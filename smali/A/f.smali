.class public final LA/f;
.super Landroidx/camera/core/impl/i;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA/f;->a:I

    iput-object p2, p0, LA/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(LA/h;)V
    .locals 7

    .line 1
    iget v0, p0, LA/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LA/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lo/T;

    .line 9
    .line 10
    iget-object v1, v0, Lo/T;->H:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-boolean v2, v0, Lo/T;->L:Z

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    monitor-exit v1

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v2, v0, Lo/T;->P:Landroid/util/LongSparseArray;

    .line 22
    .line 23
    invoke-virtual {p1}, LA/h;->t()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    new-instance v5, Lt/b;

    .line 28
    .line 29
    invoke-direct {v5, p1}, Lt/b;-><init>(LA/h;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3, v4, v5}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lo/T;->e()V

    .line 36
    .line 37
    .line 38
    monitor-exit v1

    .line 39
    :goto_0
    return-void

    .line 40
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p1

    .line 42
    :pswitch_0
    iget-object v0, p0, LA/f;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, LA/g;

    .line 45
    .line 46
    iget-object v0, v0, LA/g;->b:Ljava/util/HashSet;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lo/i0;

    .line 63
    .line 64
    iget-object v1, v1, Lo/i0;->l:Landroidx/camera/core/impl/c0;

    .line 65
    .line 66
    iget-object v2, v1, Landroidx/camera/core/impl/c0;->f:Landroidx/camera/core/impl/x;

    .line 67
    .line 68
    iget-object v2, v2, Landroidx/camera/core/impl/x;->e:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Landroidx/camera/core/impl/i;

    .line 85
    .line 86
    new-instance v4, LA/h;

    .line 87
    .line 88
    iget-object v5, v1, Landroidx/camera/core/impl/c0;->f:Landroidx/camera/core/impl/x;

    .line 89
    .line 90
    iget-object v5, v5, Landroidx/camera/core/impl/x;->g:Landroidx/camera/core/impl/h0;

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    invoke-direct {v4, v6, p1, v5}, LA/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Landroidx/camera/core/impl/i;->b(LA/h;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
