.class public final Lh/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/lang/String;

.field public final h:Le1/a;

.field public final i:Li/n;

.field public final j:Lk1/b;

.field public final k:I

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public q:Landroidx/camera/core/impl/h;

.field public final r:Ljava/util/ArrayList;

.field public final s:Lh/U;

.field public final t:Lh1/a;

.field public final u:Ll/a;

.field public final v:LR/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Li/v;Le1/a;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const/4 v2, 0x1

    const/4 v3, 0x2

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lh/d0;->a:Ljava/util/ArrayList;

    .line 3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lh/d0;->b:Ljava/util/ArrayList;

    .line 4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lh/d0;->c:Ljava/util/ArrayList;

    .line 5
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v1, Lh/d0;->d:Ljava/util/HashMap;

    .line 6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lh/d0;->e:Ljava/util/ArrayList;

    .line 7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lh/d0;->f:Ljava/util/ArrayList;

    const/4 v4, 0x0

    .line 8
    iput-boolean v4, v1, Lh/d0;->l:Z

    .line 9
    iput-boolean v4, v1, Lh/d0;->m:Z

    .line 10
    iput-boolean v4, v1, Lh/d0;->n:Z

    .line 11
    iput-boolean v4, v1, Lh/d0;->o:Z

    .line 12
    iput-boolean v4, v1, Lh/d0;->p:Z

    .line 13
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v1, Lh/d0;->r:Ljava/util/ArrayList;

    .line 14
    new-instance v5, Lh1/a;

    .line 15
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object v5, v1, Lh/d0;->t:Lh1/a;

    .line 17
    new-instance v5, Ll/a;

    invoke-direct {v5, v3}, Ll/a;-><init>(I)V

    iput-object v5, v1, Lh/d0;->u:Ll/a;

    .line 18
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iput-object v0, v1, Lh/d0;->g:Ljava/lang/String;

    .line 20
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p4

    .line 21
    iput-object v5, v1, Lh/d0;->h:Le1/a;

    .line 22
    new-instance v5, Lk1/b;

    invoke-direct {v5, v3}, Lk1/b;-><init>(I)V

    iput-object v5, v1, Lh/d0;->j:Lk1/b;

    .line 23
    invoke-static/range {p1 .. p1}, Lh/U;->b(Landroid/content/Context;)Lh/U;

    move-result-object v5

    iput-object v5, v1, Lh/d0;->s:Lh/U;

    move-object/from16 v5, p3

    .line 24
    :try_start_0
    invoke-virtual {v5, v0}, Li/v;->b(Ljava/lang/String;)Li/n;

    move-result-object v0

    iput-object v0, v1, Lh/d0;->i:Li/n;

    .line 25
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v5}, Li/n;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_0

    .line 26
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_a

    .line 27
    :cond_0
    :goto_0
    iput v3, v1, Lh/d0;->k:I
    :try_end_0
    .catch Li/f; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 29
    invoke-virtual {v0, v3}, Li/n;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const/4 v3, 0x3

    if-eqz v0, :cond_4

    .line 30
    array-length v5, v0

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_4

    aget v7, v0, v6

    if-ne v7, v3, :cond_1

    .line 31
    iput-boolean v2, v1, Lh/d0;->l:Z

    goto :goto_2

    :cond_1
    const/4 v8, 0x6

    if-ne v7, v8, :cond_2

    .line 32
    iput-boolean v2, v1, Lh/d0;->m:Z

    goto :goto_2

    .line 33
    :cond_2
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1f

    if-lt v8, v9, :cond_3

    const/16 v8, 0x10

    if-ne v7, v8, :cond_3

    .line 34
    iput-boolean v2, v1, Lh/d0;->p:Z

    :cond_3
    :goto_2
    add-int/2addr v6, v2

    goto :goto_1

    .line 35
    :cond_4
    new-instance v0, LR/e;

    iget-object v5, v1, Lh/d0;->i:Li/n;

    invoke-direct {v0, v5}, LR/e;-><init>(Li/n;)V

    iput-object v0, v1, Lh/d0;->v:LR/e;

    .line 36
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 37
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 38
    new-instance v7, Landroidx/camera/core/impl/e0;

    invoke-direct {v7}, Landroidx/camera/core/impl/e0;-><init>()V

    .line 39
    sget-object v8, Landroidx/camera/core/impl/g0;->PRIV:Landroidx/camera/core/impl/g0;

    sget-object v9, Landroidx/camera/core/impl/f0;->MAXIMUM:Landroidx/camera/core/impl/f0;

    .line 40
    invoke-static {v8, v9}, Landroidx/camera/core/impl/g;->a(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;)Landroidx/camera/core/impl/g;

    move-result-object v10

    .line 41
    invoke-virtual {v7, v10}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 42
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    new-instance v7, Landroidx/camera/core/impl/e0;

    invoke-direct {v7}, Landroidx/camera/core/impl/e0;-><init>()V

    .line 44
    sget-object v10, Landroidx/camera/core/impl/g0;->JPEG:Landroidx/camera/core/impl/g0;

    .line 45
    invoke-static {v10, v9}, Landroidx/camera/core/impl/g;->a(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;)Landroidx/camera/core/impl/g;

    move-result-object v11

    .line 46
    invoke-virtual {v7, v11}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 47
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    new-instance v7, Landroidx/camera/core/impl/e0;

    invoke-direct {v7}, Landroidx/camera/core/impl/e0;-><init>()V

    .line 49
    sget-object v11, Landroidx/camera/core/impl/g0;->YUV:Landroidx/camera/core/impl/g0;

    .line 50
    invoke-static {v11, v9}, Landroidx/camera/core/impl/g;->a(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;)Landroidx/camera/core/impl/g;

    move-result-object v12

    .line 51
    invoke-virtual {v7, v12}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 52
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    new-instance v7, Landroidx/camera/core/impl/e0;

    invoke-direct {v7}, Landroidx/camera/core/impl/e0;-><init>()V

    .line 54
    sget-object v12, Landroidx/camera/core/impl/f0;->PREVIEW:Landroidx/camera/core/impl/f0;

    .line 55
    new-instance v13, Landroidx/camera/core/impl/g;

    const-wide/16 v14, 0x0

    invoke-direct {v13, v8, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 56
    invoke-virtual {v7, v13}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 57
    invoke-static {v10, v9, v14, v15, v7}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v6, v7}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v7

    .line 58
    new-instance v13, Landroidx/camera/core/impl/g;

    invoke-direct {v13, v11, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 59
    invoke-virtual {v7, v13}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 60
    invoke-static {v10, v9, v14, v15, v7}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v6, v7}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v7

    .line 61
    new-instance v13, Landroidx/camera/core/impl/g;

    invoke-direct {v13, v8, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 62
    invoke-virtual {v7, v13}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 63
    invoke-static {v8, v12, v14, v15, v7}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v6, v7}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v7

    .line 64
    new-instance v13, Landroidx/camera/core/impl/g;

    invoke-direct {v13, v8, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 65
    invoke-virtual {v7, v13}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 66
    invoke-static {v11, v12, v14, v15, v7}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v6, v7}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v7

    .line 67
    new-instance v13, Landroidx/camera/core/impl/g;

    invoke-direct {v13, v8, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 68
    invoke-virtual {v7, v13}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 69
    new-instance v13, Landroidx/camera/core/impl/g;

    invoke-direct {v13, v11, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 70
    invoke-virtual {v7, v13}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 71
    invoke-static {v10, v9, v14, v15, v7}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    .line 72
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 74
    iget v6, v1, Lh/d0;->k:I

    if-eqz v6, :cond_5

    if-eq v6, v2, :cond_5

    if-ne v6, v3, :cond_6

    .line 75
    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 76
    new-instance v13, Landroidx/camera/core/impl/e0;

    invoke-direct {v13}, Landroidx/camera/core/impl/e0;-><init>()V

    .line 77
    invoke-static {v8, v12, v14, v15, v13}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    .line 78
    sget-object v4, Landroidx/camera/core/impl/f0;->RECORD:Landroidx/camera/core/impl/f0;

    .line 79
    invoke-static {v8, v4, v14, v15, v13}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v7, v13}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v13

    .line 80
    new-instance v3, Landroidx/camera/core/impl/g;

    invoke-direct {v3, v8, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 81
    invoke-virtual {v13, v3}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 82
    invoke-static {v11, v4, v14, v15, v13}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v7, v13}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v3

    .line 83
    new-instance v13, Landroidx/camera/core/impl/g;

    invoke-direct {v13, v11, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 84
    invoke-virtual {v3, v13}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 85
    invoke-static {v11, v4, v14, v15, v3}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v7, v3}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v3

    .line 86
    new-instance v13, Landroidx/camera/core/impl/g;

    invoke-direct {v13, v8, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 87
    invoke-virtual {v3, v13}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 88
    new-instance v13, Landroidx/camera/core/impl/g;

    invoke-direct {v13, v8, v4, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 89
    invoke-virtual {v3, v13}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 90
    invoke-static {v10, v4, v14, v15, v3}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v7, v3}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v3

    .line 91
    new-instance v13, Landroidx/camera/core/impl/g;

    invoke-direct {v13, v8, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 92
    invoke-virtual {v3, v13}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 93
    new-instance v13, Landroidx/camera/core/impl/g;

    invoke-direct {v13, v11, v4, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 94
    invoke-virtual {v3, v13}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 95
    invoke-static {v10, v4, v14, v15, v3}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v7, v3}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v3

    .line 96
    new-instance v4, Landroidx/camera/core/impl/g;

    invoke-direct {v4, v11, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 97
    invoke-virtual {v3, v4}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 98
    new-instance v4, Landroidx/camera/core/impl/g;

    invoke-direct {v4, v11, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 99
    invoke-virtual {v3, v4}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 100
    invoke-static {v10, v9, v14, v15, v3}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    .line 101
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    if-eq v6, v2, :cond_7

    const/4 v3, 0x3

    if-ne v6, v3, :cond_8

    .line 103
    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 104
    new-instance v4, Landroidx/camera/core/impl/e0;

    invoke-direct {v4}, Landroidx/camera/core/impl/e0;-><init>()V

    .line 105
    new-instance v7, Landroidx/camera/core/impl/g;

    invoke-direct {v7, v8, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 106
    invoke-virtual {v4, v7}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 107
    invoke-static {v8, v9, v14, v15, v4}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v3, v4}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v4

    .line 108
    new-instance v7, Landroidx/camera/core/impl/g;

    invoke-direct {v7, v8, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 109
    invoke-virtual {v4, v7}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 110
    invoke-static {v11, v9, v14, v15, v4}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v3, v4}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v4

    .line 111
    new-instance v7, Landroidx/camera/core/impl/g;

    invoke-direct {v7, v11, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 112
    invoke-virtual {v4, v7}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 113
    invoke-static {v11, v9, v14, v15, v4}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v3, v4}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v4

    .line 114
    new-instance v7, Landroidx/camera/core/impl/g;

    invoke-direct {v7, v8, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 115
    invoke-virtual {v4, v7}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 116
    new-instance v7, Landroidx/camera/core/impl/g;

    invoke-direct {v7, v8, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 117
    invoke-virtual {v4, v7}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 118
    invoke-static {v10, v9, v14, v15, v4}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v3, v4}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v4

    .line 119
    sget-object v7, Landroidx/camera/core/impl/f0;->VGA:Landroidx/camera/core/impl/f0;

    .line 120
    new-instance v13, Landroidx/camera/core/impl/g;

    invoke-direct {v13, v11, v7, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 121
    invoke-virtual {v4, v13}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 122
    new-instance v13, Landroidx/camera/core/impl/g;

    invoke-direct {v13, v8, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 123
    invoke-virtual {v4, v13}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 124
    invoke-static {v11, v9, v14, v15, v4}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v3, v4}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v4

    .line 125
    new-instance v13, Landroidx/camera/core/impl/g;

    invoke-direct {v13, v11, v7, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 126
    invoke-virtual {v4, v13}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 127
    new-instance v7, Landroidx/camera/core/impl/g;

    invoke-direct {v7, v11, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 128
    invoke-virtual {v4, v7}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 129
    invoke-static {v11, v9, v14, v15, v4}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    .line 130
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 132
    :cond_8
    iget-boolean v3, v1, Lh/d0;->l:Z

    if-eqz v3, :cond_9

    .line 133
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 134
    new-instance v4, Landroidx/camera/core/impl/e0;

    invoke-direct {v4}, Landroidx/camera/core/impl/e0;-><init>()V

    .line 135
    sget-object v7, Landroidx/camera/core/impl/g0;->RAW:Landroidx/camera/core/impl/g0;

    .line 136
    invoke-static {v7, v9}, Landroidx/camera/core/impl/g;->a(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;)Landroidx/camera/core/impl/g;

    move-result-object v13

    .line 137
    invoke-virtual {v4, v13}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 138
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    new-instance v4, Landroidx/camera/core/impl/e0;

    invoke-direct {v4}, Landroidx/camera/core/impl/e0;-><init>()V

    .line 140
    new-instance v13, Landroidx/camera/core/impl/g;

    invoke-direct {v13, v8, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 141
    invoke-virtual {v4, v13}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 142
    invoke-static {v7, v9, v14, v15, v4}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v3, v4}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v4

    .line 143
    new-instance v13, Landroidx/camera/core/impl/g;

    invoke-direct {v13, v11, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 144
    invoke-virtual {v4, v13}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 145
    invoke-static {v7, v9, v14, v15, v4}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v3, v4}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v4

    .line 146
    new-instance v13, Landroidx/camera/core/impl/g;

    invoke-direct {v13, v8, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 147
    invoke-virtual {v4, v13}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 148
    new-instance v13, Landroidx/camera/core/impl/g;

    invoke-direct {v13, v8, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 149
    invoke-virtual {v4, v13}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 150
    invoke-static {v7, v9, v14, v15, v4}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v3, v4}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v4

    .line 151
    new-instance v13, Landroidx/camera/core/impl/g;

    invoke-direct {v13, v8, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 152
    invoke-virtual {v4, v13}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 153
    new-instance v13, Landroidx/camera/core/impl/g;

    invoke-direct {v13, v11, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 154
    invoke-virtual {v4, v13}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 155
    invoke-static {v7, v9, v14, v15, v4}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v3, v4}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v4

    .line 156
    new-instance v13, Landroidx/camera/core/impl/g;

    invoke-direct {v13, v11, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 157
    invoke-virtual {v4, v13}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 158
    new-instance v13, Landroidx/camera/core/impl/g;

    invoke-direct {v13, v11, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 159
    invoke-virtual {v4, v13}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 160
    invoke-static {v7, v9, v14, v15, v4}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v3, v4}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v4

    .line 161
    new-instance v13, Landroidx/camera/core/impl/g;

    invoke-direct {v13, v8, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 162
    invoke-virtual {v4, v13}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 163
    new-instance v13, Landroidx/camera/core/impl/g;

    invoke-direct {v13, v10, v9, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 164
    invoke-virtual {v4, v13}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 165
    invoke-static {v7, v9, v14, v15, v4}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v3, v4}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v4

    .line 166
    new-instance v13, Landroidx/camera/core/impl/g;

    invoke-direct {v13, v11, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 167
    invoke-virtual {v4, v13}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 168
    new-instance v13, Landroidx/camera/core/impl/g;

    invoke-direct {v13, v10, v9, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 169
    invoke-virtual {v4, v13}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 170
    invoke-static {v7, v9, v14, v15, v4}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    .line 171
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 173
    :cond_9
    iget-boolean v3, v1, Lh/d0;->m:Z

    if-eqz v3, :cond_a

    if-nez v6, :cond_a

    .line 174
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 175
    new-instance v4, Landroidx/camera/core/impl/e0;

    invoke-direct {v4}, Landroidx/camera/core/impl/e0;-><init>()V

    .line 176
    new-instance v7, Landroidx/camera/core/impl/g;

    invoke-direct {v7, v8, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 177
    invoke-virtual {v4, v7}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 178
    invoke-static {v8, v9, v14, v15, v4}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v3, v4}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v4

    .line 179
    new-instance v7, Landroidx/camera/core/impl/g;

    invoke-direct {v7, v8, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 180
    invoke-virtual {v4, v7}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 181
    invoke-static {v11, v9, v14, v15, v4}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v3, v4}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v4

    .line 182
    new-instance v7, Landroidx/camera/core/impl/g;

    invoke-direct {v7, v11, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 183
    invoke-virtual {v4, v7}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 184
    invoke-static {v11, v9, v14, v15, v4}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    .line 185
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_a
    const/4 v3, 0x3

    if-ne v6, v3, :cond_b

    .line 187
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 188
    new-instance v4, Landroidx/camera/core/impl/e0;

    invoke-direct {v4}, Landroidx/camera/core/impl/e0;-><init>()V

    .line 189
    invoke-static {v8, v12, v14, v15, v4}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    .line 190
    sget-object v7, Landroidx/camera/core/impl/f0;->VGA:Landroidx/camera/core/impl/f0;

    .line 191
    new-instance v13, Landroidx/camera/core/impl/g;

    invoke-direct {v13, v8, v7, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 192
    invoke-virtual {v4, v13}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 193
    invoke-static {v11, v9, v14, v15, v4}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    .line 194
    sget-object v13, Landroidx/camera/core/impl/g0;->RAW:Landroidx/camera/core/impl/g0;

    .line 195
    invoke-static {v13, v9}, Landroidx/camera/core/impl/g;->a(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;)Landroidx/camera/core/impl/g;

    move-result-object v2

    .line 196
    invoke-virtual {v4, v2}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 197
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    new-instance v2, Landroidx/camera/core/impl/e0;

    invoke-direct {v2}, Landroidx/camera/core/impl/e0;-><init>()V

    .line 199
    new-instance v4, Landroidx/camera/core/impl/g;

    invoke-direct {v4, v8, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 200
    invoke-virtual {v2, v4}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 201
    new-instance v4, Landroidx/camera/core/impl/g;

    invoke-direct {v4, v8, v7, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 202
    invoke-virtual {v2, v4}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 203
    new-instance v4, Landroidx/camera/core/impl/g;

    invoke-direct {v4, v10, v9, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 204
    invoke-virtual {v2, v4}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 205
    invoke-static {v13, v9, v14, v15, v2}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    .line 206
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 208
    :cond_b
    iget-object v2, v1, Lh/d0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 209
    iget-object v3, v1, Lh/d0;->j:Lk1/b;

    iget-object v3, v3, Lk1/b;->I:Ljava/lang/Object;

    check-cast v3, Lk/o;

    if-nez v3, :cond_c

    .line 210
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_7

    .line 211
    :cond_c
    sget-object v3, Lk/o;->a:Landroidx/camera/core/impl/e0;

    .line 212
    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v4, "heroqltevzw"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_e

    const-string v4, "heroqltetmo"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_3

    :cond_d
    const/4 v3, 0x0

    goto :goto_4

    :cond_e
    :goto_3
    const/4 v3, 0x1

    .line 213
    :goto_4
    sget-object v4, Lk/o;->a:Landroidx/camera/core/impl/e0;

    if-eqz v3, :cond_f

    .line 214
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 215
    const-string v5, "1"

    iget-object v6, v1, Lh/d0;->g:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    .line 216
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 217
    :cond_f
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v5, "samsung"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_10

    const/4 v5, 0x0

    goto :goto_5

    .line 218
    :cond_10
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v5, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    .line 219
    sget-object v7, Lk/o;->d:Ljava/util/HashSet;

    invoke-virtual {v7, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    :goto_5
    if-eqz v5, :cond_11

    .line 220
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-nez v6, :cond_14

    .line 221
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    sget-object v4, Lk/o;->b:Landroidx/camera/core/impl/e0;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 223
    :cond_11
    const-string v4, "google"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_12

    const/4 v3, 0x0

    goto :goto_6

    .line 224
    :cond_12
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    .line 225
    sget-object v4, Lk/o;->e:Ljava/util/HashSet;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    :goto_6
    if-eqz v3, :cond_13

    .line 226
    sget-object v3, Lk/o;->c:Landroidx/camera/core/impl/e0;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_7

    .line 227
    :cond_13
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    .line 228
    :cond_14
    :goto_7
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 229
    iget-boolean v2, v1, Lh/d0;->p:Z

    if-eqz v2, :cond_15

    .line 230
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 231
    new-instance v3, Landroidx/camera/core/impl/e0;

    invoke-direct {v3}, Landroidx/camera/core/impl/e0;-><init>()V

    .line 232
    sget-object v4, Landroidx/camera/core/impl/f0;->ULTRA_MAXIMUM:Landroidx/camera/core/impl/f0;

    .line 233
    new-instance v5, Landroidx/camera/core/impl/g;

    invoke-direct {v5, v11, v4, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 234
    invoke-virtual {v3, v5}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 235
    invoke-static {v8, v12, v14, v15, v3}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    .line 236
    sget-object v5, Landroidx/camera/core/impl/f0;->RECORD:Landroidx/camera/core/impl/f0;

    .line 237
    invoke-static {v8, v5, v14, v15, v3}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v2, v3}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v3

    .line 238
    new-instance v6, Landroidx/camera/core/impl/g;

    invoke-direct {v6, v10, v4, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 239
    invoke-virtual {v3, v6}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 240
    new-instance v6, Landroidx/camera/core/impl/g;

    invoke-direct {v6, v8, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 241
    invoke-virtual {v3, v6}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 242
    invoke-static {v8, v5, v14, v15, v3}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v2, v3}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v3

    .line 243
    sget-object v6, Landroidx/camera/core/impl/g0;->RAW:Landroidx/camera/core/impl/g0;

    .line 244
    invoke-static {v6, v4}, Landroidx/camera/core/impl/g;->a(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;)Landroidx/camera/core/impl/g;

    move-result-object v7

    .line 245
    invoke-virtual {v3, v7}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 246
    new-instance v7, Landroidx/camera/core/impl/g;

    invoke-direct {v7, v8, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 247
    invoke-virtual {v3, v7}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 248
    invoke-static {v8, v5, v14, v15, v3}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v2, v3}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v3

    .line 249
    new-instance v5, Landroidx/camera/core/impl/g;

    invoke-direct {v5, v11, v4, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 250
    invoke-virtual {v3, v5}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 251
    new-instance v5, Landroidx/camera/core/impl/g;

    invoke-direct {v5, v8, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 252
    invoke-virtual {v3, v5}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 253
    invoke-static {v10, v9, v14, v15, v3}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v2, v3}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v3

    .line 254
    new-instance v5, Landroidx/camera/core/impl/g;

    invoke-direct {v5, v10, v4, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 255
    invoke-virtual {v3, v5}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 256
    new-instance v5, Landroidx/camera/core/impl/g;

    invoke-direct {v5, v8, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 257
    invoke-virtual {v3, v5}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 258
    invoke-static {v10, v9, v14, v15, v3}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v2, v3}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v3

    .line 259
    new-instance v5, Landroidx/camera/core/impl/g;

    invoke-direct {v5, v6, v4, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 260
    invoke-virtual {v3, v5}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 261
    new-instance v5, Landroidx/camera/core/impl/g;

    invoke-direct {v5, v8, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 262
    invoke-virtual {v3, v5}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 263
    invoke-static {v10, v9, v14, v15, v3}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v2, v3}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v3

    .line 264
    new-instance v5, Landroidx/camera/core/impl/g;

    invoke-direct {v5, v11, v4, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 265
    invoke-virtual {v3, v5}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 266
    new-instance v5, Landroidx/camera/core/impl/g;

    invoke-direct {v5, v8, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 267
    invoke-virtual {v3, v5}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 268
    invoke-static {v11, v9, v14, v15, v3}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v2, v3}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v3

    .line 269
    new-instance v5, Landroidx/camera/core/impl/g;

    invoke-direct {v5, v10, v4, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 270
    invoke-virtual {v3, v5}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 271
    new-instance v5, Landroidx/camera/core/impl/g;

    invoke-direct {v5, v8, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 272
    invoke-virtual {v3, v5}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 273
    invoke-static {v11, v9, v14, v15, v3}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v2, v3}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v3

    .line 274
    new-instance v5, Landroidx/camera/core/impl/g;

    invoke-direct {v5, v6, v4, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 275
    invoke-virtual {v3, v5}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 276
    new-instance v5, Landroidx/camera/core/impl/g;

    invoke-direct {v5, v8, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 277
    invoke-virtual {v3, v5}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 278
    invoke-static {v11, v9, v14, v15, v3}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v2, v3}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v3

    .line 279
    new-instance v5, Landroidx/camera/core/impl/g;

    invoke-direct {v5, v11, v4, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 280
    invoke-virtual {v3, v5}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 281
    new-instance v5, Landroidx/camera/core/impl/g;

    invoke-direct {v5, v8, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 282
    invoke-virtual {v3, v5}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 283
    invoke-static {v6, v9, v14, v15, v3}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v2, v3}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v3

    .line 284
    new-instance v5, Landroidx/camera/core/impl/g;

    invoke-direct {v5, v10, v4, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 285
    invoke-virtual {v3, v5}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 286
    new-instance v5, Landroidx/camera/core/impl/g;

    invoke-direct {v5, v8, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 287
    invoke-virtual {v3, v5}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 288
    invoke-static {v6, v9, v14, v15, v3}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v2, v3}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v3

    .line 289
    new-instance v5, Landroidx/camera/core/impl/g;

    invoke-direct {v5, v6, v4, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 290
    invoke-virtual {v3, v5}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 291
    new-instance v4, Landroidx/camera/core/impl/g;

    invoke-direct {v4, v8, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 292
    invoke-virtual {v3, v4}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 293
    invoke-static {v6, v9, v14, v15, v3}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    .line 294
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    iget-object v3, v1, Lh/d0;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 296
    :cond_15
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v3, "android.hardware.camera.concurrent"

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lh/d0;->n:Z

    if-eqz v2, :cond_16

    .line 297
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 298
    new-instance v3, Landroidx/camera/core/impl/e0;

    invoke-direct {v3}, Landroidx/camera/core/impl/e0;-><init>()V

    .line 299
    sget-object v4, Landroidx/camera/core/impl/f0;->s1440p:Landroidx/camera/core/impl/f0;

    .line 300
    invoke-static {v11, v4, v14, v15, v3}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v2, v3}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v3

    invoke-static {v8, v4, v14, v15, v3}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v2, v3}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v3

    invoke-static {v10, v4, v14, v15, v3}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v2, v3}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v3

    .line 301
    sget-object v5, Landroidx/camera/core/impl/f0;->s720p:Landroidx/camera/core/impl/f0;

    .line 302
    new-instance v6, Landroidx/camera/core/impl/g;

    invoke-direct {v6, v11, v5, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 303
    invoke-virtual {v3, v6}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 304
    invoke-static {v10, v4, v14, v15, v3}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v2, v3}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v3

    .line 305
    new-instance v6, Landroidx/camera/core/impl/g;

    invoke-direct {v6, v8, v5, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 306
    invoke-virtual {v3, v6}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 307
    invoke-static {v10, v4, v14, v15, v3}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v2, v3}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v3

    .line 308
    new-instance v6, Landroidx/camera/core/impl/g;

    invoke-direct {v6, v11, v5, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 309
    invoke-virtual {v3, v6}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 310
    invoke-static {v11, v4, v14, v15, v3}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v2, v3}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v3

    .line 311
    new-instance v6, Landroidx/camera/core/impl/g;

    invoke-direct {v6, v11, v5, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 312
    invoke-virtual {v3, v6}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 313
    invoke-static {v8, v4, v14, v15, v3}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v2, v3}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v3

    .line 314
    new-instance v6, Landroidx/camera/core/impl/g;

    invoke-direct {v6, v8, v5, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 315
    invoke-virtual {v3, v6}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 316
    invoke-static {v11, v4, v14, v15, v3}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v2, v3}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v3

    .line 317
    new-instance v6, Landroidx/camera/core/impl/g;

    invoke-direct {v6, v8, v5, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 318
    invoke-virtual {v3, v6}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 319
    invoke-static {v8, v4, v14, v15, v3}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    .line 320
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    iget-object v3, v1, Lh/d0;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 322
    :cond_16
    iget-boolean v0, v0, LR/e;->I:Z

    if-eqz v0, :cond_17

    .line 323
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 324
    new-instance v2, Landroidx/camera/core/impl/e0;

    invoke-direct {v2}, Landroidx/camera/core/impl/e0;-><init>()V

    .line 325
    invoke-static {v8, v9, v14, v15, v2}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v0, v2}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v2

    invoke-static {v11, v9, v14, v15, v2}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v0, v2}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v2

    .line 326
    new-instance v3, Landroidx/camera/core/impl/g;

    invoke-direct {v3, v8, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 327
    invoke-virtual {v2, v3}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 328
    invoke-static {v10, v9, v14, v15, v2}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v0, v2}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v2

    .line 329
    new-instance v3, Landroidx/camera/core/impl/g;

    invoke-direct {v3, v8, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 330
    invoke-virtual {v2, v3}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 331
    invoke-static {v11, v9, v14, v15, v2}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v0, v2}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v2

    .line 332
    new-instance v3, Landroidx/camera/core/impl/g;

    invoke-direct {v3, v11, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 333
    invoke-virtual {v2, v3}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 334
    invoke-static {v11, v9, v14, v15, v2}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v0, v2}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v2

    invoke-static {v8, v12, v14, v15, v2}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    .line 335
    sget-object v3, Landroidx/camera/core/impl/f0;->RECORD:Landroidx/camera/core/impl/f0;

    .line 336
    invoke-static {v8, v3, v14, v15, v2}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v0, v2}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v2

    .line 337
    new-instance v4, Landroidx/camera/core/impl/g;

    invoke-direct {v4, v8, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 338
    invoke-virtual {v2, v4}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 339
    new-instance v4, Landroidx/camera/core/impl/g;

    invoke-direct {v4, v8, v3, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 340
    invoke-virtual {v2, v4}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 341
    invoke-static {v11, v3, v14, v15, v2}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v0, v2}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v2

    .line 342
    new-instance v4, Landroidx/camera/core/impl/g;

    invoke-direct {v4, v8, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 343
    invoke-virtual {v2, v4}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 344
    new-instance v4, Landroidx/camera/core/impl/g;

    invoke-direct {v4, v8, v3, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 345
    invoke-virtual {v2, v4}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 346
    invoke-static {v10, v3, v14, v15, v2}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    .line 347
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    iget-object v2, v1, Lh/d0;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 349
    :cond_17
    iget-object v0, v1, Lh/d0;->i:Li/n;

    sget-object v2, Lh/b0;->a:Landroidx/camera/core/impl/c;

    .line 350
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-ge v2, v3, :cond_19

    :cond_18
    :goto_8
    const/4 v0, 0x0

    goto :goto_9

    .line 351
    :cond_19
    invoke-static {}, LL1/a;->c()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v4

    invoke-virtual {v0, v4}, Li/n;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    if-eqz v0, :cond_18

    .line 352
    array-length v0, v0

    if-nez v0, :cond_1a

    goto :goto_8

    :cond_1a
    const/4 v0, 0x1

    .line 353
    :goto_9
    iput-boolean v0, v1, Lh/d0;->o:Z

    if-eqz v0, :cond_1b

    if-lt v2, v3, :cond_1b

    .line 354
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 355
    new-instance v2, Landroidx/camera/core/impl/e0;

    invoke-direct {v2}, Landroidx/camera/core/impl/e0;-><init>()V

    .line 356
    sget-object v3, Landroidx/camera/core/impl/f0;->s1440p:Landroidx/camera/core/impl/f0;

    const-wide/16 v4, 0x4

    .line 357
    invoke-static {v8, v3, v4, v5, v2}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v0, v2}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v2

    invoke-static {v11, v3, v4, v5, v2}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v0, v2}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v2

    .line 358
    sget-object v3, Landroidx/camera/core/impl/f0;->RECORD:Landroidx/camera/core/impl/f0;

    const-wide/16 v4, 0x3

    .line 359
    invoke-static {v8, v3, v4, v5, v2}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v0, v2}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v2

    invoke-static {v11, v3, v4, v5, v2}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v0, v2}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v2

    const-wide/16 v6, 0x2

    invoke-static {v10, v9, v6, v7, v2}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v0, v2}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v2

    invoke-static {v11, v9, v6, v7, v2}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v0, v2}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v2

    .line 360
    new-instance v13, Landroidx/camera/core/impl/g;

    const-wide/16 v14, 0x1

    invoke-direct {v13, v8, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 361
    invoke-virtual {v2, v13}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 362
    invoke-static {v10, v9, v6, v7, v2}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v0, v2}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v2

    .line 363
    new-instance v13, Landroidx/camera/core/impl/g;

    invoke-direct {v13, v8, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 364
    invoke-virtual {v2, v13}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 365
    invoke-static {v11, v9, v6, v7, v2}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v0, v2}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v2

    .line 366
    new-instance v13, Landroidx/camera/core/impl/g;

    invoke-direct {v13, v8, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 367
    invoke-virtual {v2, v13}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 368
    invoke-static {v8, v3, v4, v5, v2}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v0, v2}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v2

    .line 369
    new-instance v13, Landroidx/camera/core/impl/g;

    invoke-direct {v13, v8, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 370
    invoke-virtual {v2, v13}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 371
    invoke-static {v11, v3, v4, v5, v2}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v0, v2}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v2

    .line 372
    new-instance v13, Landroidx/camera/core/impl/g;

    invoke-direct {v13, v8, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 373
    invoke-virtual {v2, v13}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 374
    invoke-static {v11, v12, v14, v15, v2}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v0, v2}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v2

    .line 375
    new-instance v13, Landroidx/camera/core/impl/g;

    invoke-direct {v13, v8, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 376
    invoke-virtual {v2, v13}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 377
    new-instance v13, Landroidx/camera/core/impl/g;

    invoke-direct {v13, v8, v3, v4, v5}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 378
    invoke-virtual {v2, v13}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 379
    invoke-static {v10, v3, v6, v7, v2}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v0, v2}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v2

    .line 380
    new-instance v13, Landroidx/camera/core/impl/g;

    invoke-direct {v13, v8, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 381
    invoke-virtual {v2, v13}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 382
    new-instance v13, Landroidx/camera/core/impl/g;

    invoke-direct {v13, v11, v3, v4, v5}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 383
    invoke-virtual {v2, v13}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 384
    invoke-static {v10, v3, v6, v7, v2}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    invoke-static {v0, v2}, LN0/V;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/e0;

    move-result-object v2

    .line 385
    new-instance v3, Landroidx/camera/core/impl/g;

    invoke-direct {v3, v8, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 386
    invoke-virtual {v2, v3}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 387
    new-instance v3, Landroidx/camera/core/impl/g;

    invoke-direct {v3, v11, v12, v14, v15}, Landroidx/camera/core/impl/g;-><init>(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;J)V

    .line 388
    invoke-virtual {v2, v3}, Landroidx/camera/core/impl/e0;->a(Landroidx/camera/core/impl/g;)V

    .line 389
    invoke-static {v10, v9, v6, v7, v2}, LN0/V;->B(Landroidx/camera/core/impl/g0;Landroidx/camera/core/impl/f0;JLandroidx/camera/core/impl/e0;)V

    .line 390
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    iget-object v2, v1, Lh/d0;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 392
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lh/d0;->b()V

    return-void

    .line 393
    :goto_a
    new-instance v2, Lo/p;

    .line 394
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 395
    throw v2
.end method

.method public static c(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x22

    .line 3
    .line 4
    if-ne p1, v1, :cond_0

    .line 5
    .line 6
    const-class v1, Landroid/graphics/SurfaceTexture;

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    if-eqz v1, :cond_3

    .line 18
    .line 19
    array-length v2, v1

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    new-instance v2, Lq/c;

    .line 24
    .line 25
    invoke-direct {v2, v0}, Lq/c;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1, v2}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/util/Size;

    .line 37
    .line 38
    sget-object v3, Lx/a;->a:Landroid/util/Size;

    .line 39
    .line 40
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 v5, 0x17

    .line 43
    .line 44
    if-lt v4, v5, :cond_2

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    invoke-static {p0, p1}, Lh/c0;->a(Landroid/hardware/camera2/params/StreamConfigurationMap;I)[Landroid/util/Size;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    array-length p1, p0

    .line 55
    if-lez p1, :cond_2

    .line 56
    .line 57
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0, v2}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    move-object v3, p0

    .line 66
    check-cast v3, Landroid/util/Size;

    .line 67
    .line 68
    :cond_2
    const/4 p0, 0x2

    .line 69
    new-array p0, p0, [Landroid/util/Size;

    .line 70
    .line 71
    aput-object v1, p0, v0

    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    aput-object v3, p0, p1

    .line 75
    .line 76
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0, v2}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Landroid/util/Size;

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 88
    return-object p0
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
.end method

.method public static e(Landroid/util/Range;Landroid/util/Range;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    const-string v1, "Ranges must not intersect"

    .line 29
    .line 30
    invoke-static {v1, v0}, LN0/i0;->e(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-le v0, v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    sub-int/2addr p0, p1

    .line 76
    return p0

    .line 77
    :cond_1
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    sub-int/2addr p1, p0

    .line 98
    return p1
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
.end method

.method public static f(Landroid/util/Range;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    sub-int/2addr v0, p0

    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    return v0
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
.end method


# virtual methods
.method public final a(Lh/c;Ljava/util/List;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lh/d0;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/util/List;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iget v3, p1, Lh/c;->b:I

    .line 23
    .line 24
    const/16 v4, 0x8

    .line 25
    .line 26
    iget v5, p1, Lh/c;->a:I

    .line 27
    .line 28
    if-ne v3, v4, :cond_3

    .line 29
    .line 30
    if-eq v5, v2, :cond_2

    .line 31
    .line 32
    iget-object v3, p0, Lh/d0;->a:Ljava/util/ArrayList;

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    if-eq v5, v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v4, p0, Lh/d0;->b:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object v1, p0, Lh/d0;->c:Ljava/util/ArrayList;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const/16 v4, 0xa

    .line 54
    .line 55
    if-ne v3, v4, :cond_4

    .line 56
    .line 57
    if-nez v5, :cond_4

    .line 58
    .line 59
    iget-object v3, p0, Lh/d0;->e:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-object p1, v1

    .line 68
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/4 v0, 0x0

    .line 73
    const/4 v1, 0x0

    .line 74
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_7

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Landroidx/camera/core/impl/e0;

    .line 85
    .line 86
    invoke-virtual {v1, p2}, Landroidx/camera/core/impl/e0;->c(Ljava/util/List;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_6

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    goto :goto_2

    .line 94
    :cond_6
    const/4 v1, 0x0

    .line 95
    :goto_2
    if-eqz v1, :cond_5

    .line 96
    .line 97
    :cond_7
    return v1
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
.end method

.method public final b()V
    .locals 9

    .line 1
    iget-object v0, p0, Lh/d0;->s:Lh/U;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh/U;->e()Landroid/util/Size;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    const/4 v0, 0x1

    .line 8
    :try_start_0
    iget-object v1, p0, Lh/d0;->g:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    iget-object v2, p0, Lh/d0;->h:Le1/a;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-static {v1, v0}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v0, v3

    .line 32
    :goto_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance v1, Landroid/util/Size;

    .line 35
    .line 36
    iget v2, v0, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    .line 37
    .line 38
    iget v0, v0, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    .line 39
    .line 40
    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    .line 41
    .line 42
    .line 43
    move-object v6, v1

    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_1
    sget-object v0, Lx/a;->c:Landroid/util/Size;

    .line 47
    .line 48
    const/16 v2, 0xa

    .line 49
    .line 50
    invoke-static {v1, v2}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    invoke-static {v1, v2}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/16 v2, 0x8

    .line 62
    .line 63
    invoke-static {v1, v2}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    invoke-static {v1, v2}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const/16 v2, 0xc

    .line 75
    .line 76
    invoke-static {v1, v2}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_4

    .line 81
    .line 82
    invoke-static {v1, v2}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    const/4 v2, 0x6

    .line 88
    invoke-static {v1, v2}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_5

    .line 93
    .line 94
    invoke-static {v1, v2}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    goto :goto_1

    .line 99
    :cond_5
    const/4 v2, 0x5

    .line 100
    invoke-static {v1, v2}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_6

    .line 105
    .line 106
    invoke-static {v1, v2}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    goto :goto_1

    .line 111
    :cond_6
    const/4 v2, 0x4

    .line 112
    invoke-static {v1, v2}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_7

    .line 117
    .line 118
    invoke-static {v1, v2}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    :cond_7
    :goto_1
    if-eqz v3, :cond_8

    .line 123
    .line 124
    new-instance v0, Landroid/util/Size;

    .line 125
    .line 126
    iget v1, v3, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    .line 127
    .line 128
    iget v2, v3, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    .line 129
    .line 130
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 131
    .line 132
    .line 133
    :cond_8
    :goto_2
    move-object v6, v0

    .line 134
    goto :goto_4

    .line 135
    :catch_0
    iget-object v1, p0, Lh/d0;->i:Li/n;

    .line 136
    .line 137
    invoke-virtual {v1}, Li/n;->b()LA0/c;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iget-object v1, v1, LA0/c;->I:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, LA1/b;

    .line 144
    .line 145
    iget-object v1, v1, LA1/b;->I:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 148
    .line 149
    const-class v2, Landroid/media/MediaRecorder;

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-nez v1, :cond_9

    .line 156
    .line 157
    sget-object v0, Lx/a;->c:Landroid/util/Size;

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_9
    new-instance v2, Lq/c;

    .line 161
    .line 162
    invoke-direct {v2, v0}, Lq/c;-><init>(Z)V

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 166
    .line 167
    .line 168
    array-length v0, v1

    .line 169
    const/4 v2, 0x0

    .line 170
    :goto_3
    if-ge v2, v0, :cond_b

    .line 171
    .line 172
    aget-object v3, v1, v2

    .line 173
    .line 174
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    sget-object v6, Lx/a;->e:Landroid/util/Size;

    .line 179
    .line 180
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-gt v5, v7, :cond_a

    .line 185
    .line 186
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-gt v5, v6, :cond_a

    .line 195
    .line 196
    move-object v0, v3

    .line 197
    goto :goto_2

    .line 198
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_b
    sget-object v0, Lx/a;->c:Landroid/util/Size;

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :goto_4
    sget-object v2, Lx/a;->b:Landroid/util/Size;

    .line 205
    .line 206
    new-instance v3, Ljava/util/HashMap;

    .line 207
    .line 208
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 209
    .line 210
    .line 211
    new-instance v5, Ljava/util/HashMap;

    .line 212
    .line 213
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 214
    .line 215
    .line 216
    new-instance v7, Ljava/util/HashMap;

    .line 217
    .line 218
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 219
    .line 220
    .line 221
    new-instance v8, Ljava/util/HashMap;

    .line 222
    .line 223
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 224
    .line 225
    .line 226
    new-instance v0, Landroidx/camera/core/impl/h;

    .line 227
    .line 228
    move-object v1, v0

    .line 229
    invoke-direct/range {v1 .. v8}, Landroidx/camera/core/impl/h;-><init>(Landroid/util/Size;Ljava/util/HashMap;Landroid/util/Size;Ljava/util/HashMap;Landroid/util/Size;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 230
    .line 231
    .line 232
    iput-object v0, p0, Lh/d0;->q:Landroidx/camera/core/impl/h;

    .line 233
    .line 234
    return-void
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
.end method

.method public final d(Lh/c;Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 1
    sget-object v0, Lh/b0;->a:Landroidx/camera/core/impl/c;

    .line 2
    .line 3
    iget v0, p1, Lh/c;->a:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    iget p1, p1, Lh/c;->b:I

    .line 11
    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lh/d0;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroidx/camera/core/impl/e0;

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Landroidx/camera/core/impl/e0;->c(Ljava/util/List;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    return-object v1
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
.end method

.method public final g(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/HashMap;Ljava/util/HashMap;)Landroid/util/Pair;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroidx/camera/core/impl/a;

    .line 21
    .line 22
    iget-object v2, v1, Landroidx/camera/core/impl/a;->a:Landroidx/camera/core/impl/g;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    if-eqz p7, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/lit8 v2, v2, -0x1

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p7, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p2, 0x0

    .line 44
    const/4 p7, 0x0

    .line 45
    :goto_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-ge p7, v1, :cond_3

    .line 50
    .line 51
    invoke-interface {p3, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Landroid/util/Size;

    .line 56
    .line 57
    invoke-virtual {p5, p7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Landroidx/camera/core/impl/k0;

    .line 72
    .line 73
    invoke-interface {v2}, Landroidx/camera/core/impl/G;->W()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {p0, v3}, Lh/d0;->h(I)Landroidx/camera/core/impl/h;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {p1, v3, v1, v4}, Landroidx/camera/core/impl/g;->b(IILandroid/util/Size;Landroidx/camera/core/impl/h;)Landroidx/camera/core/impl/g;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    if-eqz p8, :cond_2

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    add-int/lit8 v3, v3, -0x1

    .line 95
    .line 96
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {p8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-interface {v2}, Landroidx/camera/core/impl/G;->W()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    iget-object v3, p0, Lh/d0;->i:Li/n;

    .line 108
    .line 109
    :try_start_0
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 110
    .line 111
    invoke-virtual {v3, v4}, Li/n;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 116
    .line 117
    invoke-virtual {v3, v2, v1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(ILandroid/util/Size;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    long-to-double v1, v1

    .line 122
    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    div-double/2addr v3, v1

    .line 128
    double-to-int v1, v3

    .line 129
    goto :goto_2

    .line 130
    :catch_0
    const/4 v1, 0x0

    .line 131
    :goto_2
    invoke-static {p6, v1}, Ljava/lang/Math;->min(II)I

    .line 132
    .line 133
    .line 134
    move-result p6

    .line 135
    add-int/lit8 p7, p7, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    new-instance p1, Landroid/util/Pair;

    .line 139
    .line 140
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-direct {p1, v0, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-object p1
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
.end method

.method public final h(I)Landroidx/camera/core/impl/h;
    .locals 6

    .line 1
    iget-object v0, p0, Lh/d0;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_4

    .line 12
    .line 13
    iget-object v1, p0, Lh/d0;->q:Landroidx/camera/core/impl/h;

    .line 14
    .line 15
    iget-object v1, v1, Landroidx/camera/core/impl/h;->b:Ljava/util/HashMap;

    .line 16
    .line 17
    sget-object v2, Lx/a;->d:Landroid/util/Size;

    .line 18
    .line 19
    invoke-virtual {p0, v1, v2, p1}, Lh/d0;->i(Ljava/util/HashMap;Landroid/util/Size;I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lh/d0;->q:Landroidx/camera/core/impl/h;

    .line 23
    .line 24
    iget-object v1, v1, Landroidx/camera/core/impl/h;->d:Ljava/util/HashMap;

    .line 25
    .line 26
    sget-object v2, Lx/a;->f:Landroid/util/Size;

    .line 27
    .line 28
    invoke-virtual {p0, v1, v2, p1}, Lh/d0;->i(Ljava/util/HashMap;Landroid/util/Size;I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lh/d0;->q:Landroidx/camera/core/impl/h;

    .line 32
    .line 33
    iget-object v1, v1, Landroidx/camera/core/impl/h;->f:Ljava/util/HashMap;

    .line 34
    .line 35
    iget-object v2, p0, Lh/d0;->i:Li/n;

    .line 36
    .line 37
    invoke-virtual {v2}, Li/n;->b()LA0/c;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v3, v3, LA0/c;->I:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, LA1/b;

    .line 44
    .line 45
    iget-object v3, v3, LA1/b;->I:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-static {v3, p1, v4}, Lh/d0;->c(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v1, p0, Lh/d0;->q:Landroidx/camera/core/impl/h;

    .line 64
    .line 65
    iget-object v1, v1, Landroidx/camera/core/impl/h;->g:Ljava/util/HashMap;

    .line 66
    .line 67
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    .line 69
    const/16 v5, 0x1f

    .line 70
    .line 71
    if-lt v3, v5, :cond_3

    .line 72
    .line 73
    iget-boolean v3, p0, Lh/d0;->p:Z

    .line 74
    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-static {}, LA0/D;->b()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v2, v3}, Li/n;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 87
    .line 88
    if-nez v2, :cond_2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v2, p1, v4}, Lh/d0;->c(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_4
    iget-object p1, p0, Lh/d0;->q:Landroidx/camera/core/impl/h;

    .line 110
    .line 111
    return-object p1
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
.end method

.method public final i(Ljava/util/HashMap;Landroid/util/Size;I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-boolean v1, p0, Lh/d0;->n:Z

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v1, p0, Lh/d0;->i:Li/n;

    .line 8
    .line 9
    invoke-virtual {v1}, Li/n;->b()LA0/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, LA0/c;->I:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, LA1/b;

    .line 16
    .line 17
    iget-object v1, v1, LA1/b;->I:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 20
    .line 21
    invoke-static {v1, p3, v0}, Lh/d0;->c(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v2, 0x2

    .line 33
    new-array v2, v2, [Landroid/util/Size;

    .line 34
    .line 35
    aput-object p2, v2, v0

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    aput-object v1, v2, p2

    .line 39
    .line 40
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    new-instance v1, Lq/c;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Lq/c;-><init>(Z)V

    .line 47
    .line 48
    .line 49
    invoke-static {p2, v1}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Landroid/util/Size;

    .line 54
    .line 55
    :goto_0
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
.end method
