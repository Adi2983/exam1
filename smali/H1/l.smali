.class public final LH1/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/io/Serializable;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/camera/core/impl/b;Lo/n;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LH1/l;->g:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, LH1/l;->b:Ljava/lang/Object;

    .line 5
    iget-object p2, p2, Landroidx/camera/core/impl/b;->b:Landroid/os/Handler;

    invoke-static {p1, p2}, Li/v;->a(Landroid/content/Context;Landroid/os/Handler;)Li/v;

    move-result-object p2

    iput-object p2, p0, LH1/l;->d:Ljava/lang/Object;

    .line 6
    invoke-static {p1}, Lh/U;->b(Landroid/content/Context;)Lh/U;

    move-result-object p1

    iput-object p1, p0, LH1/l;->f:Ljava/lang/Object;

    .line 7
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    iget-object v0, p2, Li/v;->a:Lh/E;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Li/f; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lo/p; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :try_start_1
    iget-object v0, v0, Lh/E;->I:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Li/f; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lo/p; {:try_start_1 .. :try_end_1} :catch_0

    .line 11
    :try_start_2
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez p3, :cond_0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 13
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Li/f; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lo/p; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_8

    :catch_1
    move-exception p1

    goto/16 :goto_9

    .line 14
    :cond_0
    :try_start_3
    invoke-virtual {p3}, Lo/n;->c()Ljava/lang/Integer;

    move-result-object v1

    .line 15
    invoke-static {p2, v1, v0}, LN0/u4;->a(Li/v;Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/String;

    move-result-object p2
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Li/f; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lo/p; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catch_2
    const/4 p2, 0x0

    .line 16
    :goto_1
    :try_start_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 18
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    .line 19
    :cond_1
    invoke-virtual {p0, v2}, LH1/l;->b(Ljava/lang/String;)Lh/y;

    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 21
    :cond_2
    invoke-virtual {p3, v1}, Lo/n;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p2

    .line 22
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/camera/core/impl/q;

    .line 23
    invoke-interface {p3}, Landroidx/camera/core/impl/q;->e()Ljava/lang/String;

    move-result-object p3

    .line 24
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Li/f; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lo/p; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_3

    .line 25
    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 27
    const-string v0, "0"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "1"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_7

    .line 28
    :cond_4
    const-string v0, "robolectric"

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_6

    .line 29
    :cond_5
    :try_start_5
    iget-object v0, p0, LH1/l;->d:Ljava/lang/Object;

    check-cast v0, Li/v;

    invoke-virtual {v0, p3}, Li/v;->b(Ljava/lang/String;)Li/n;

    move-result-object v0

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Li/n;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I
    :try_end_5
    .catch Li/f; {:try_start_5 .. :try_end_5} :catch_3

    if-eqz v0, :cond_7

    .line 30
    array-length v1, v0

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v1, :cond_7

    aget v3, v0, v2

    if-nez v3, :cond_6

    .line 31
    :goto_6
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 32
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Camera "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " is filtered out because its capabilities do not contain REQUEST_AVAILABLE_CAPABILITIES_BACKWARD_COMPATIBLE."

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "Camera2CameraFactory"

    invoke-static {v0, p3}, LN0/E4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :catch_3
    move-exception p1

    .line 33
    new-instance p2, Lo/S;

    .line 34
    new-instance p3, Lo/p;

    .line 35
    invoke-direct {p3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 36
    invoke-direct {p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 37
    throw p2

    .line 38
    :cond_8
    :goto_7
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 39
    :cond_9
    iput-object p2, p0, LH1/l;->e:Ljava/io/Serializable;

    .line 40
    new-instance p1, LV0/a;

    iget-object p2, p0, LH1/l;->d:Ljava/lang/Object;

    check-cast p2, Li/v;

    invoke-direct {p1, p2}, LV0/a;-><init>(Li/v;)V

    iput-object p1, p0, LH1/l;->a:Ljava/lang/Object;

    .line 41
    new-instance p2, Landroidx/camera/core/impl/u;

    invoke-direct {p2, p1}, Landroidx/camera/core/impl/u;-><init>(LV0/a;)V

    iput-object p2, p0, LH1/l;->c:Ljava/lang/Object;

    .line 42
    iget-object p1, p1, LV0/a;->J:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :catch_4
    move-exception p1

    .line 43
    :try_start_6
    new-instance p2, Li/f;

    invoke-direct {p2, p1}, Li/f;-><init>(Landroid/hardware/camera2/CameraAccessException;)V

    .line 44
    throw p2
    :try_end_6
    .catch Li/f; {:try_start_6 .. :try_end_6} :catch_1
    .catch Lo/p; {:try_start_6 .. :try_end_6} :catch_0

    .line 45
    :goto_8
    new-instance p2, Lo/S;

    .line 46
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 47
    throw p2

    .line 48
    :goto_9
    new-instance p2, Lo/S;

    .line 49
    new-instance p3, Lo/p;

    .line 50
    invoke-direct {p3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 51
    invoke-direct {p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 52
    throw p2
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LH1/l;->a:Ljava/lang/Object;

    iput-object p2, p0, LH1/l;->b:Ljava/lang/Object;

    iput-object p3, p0, LH1/l;->c:Ljava/lang/Object;

    iput-object p4, p0, LH1/l;->d:Ljava/lang/Object;

    iput-object p5, p0, LH1/l;->e:Ljava/io/Serializable;

    iput-object p6, p0, LH1/l;->f:Ljava/lang/Object;

    iput-object p7, p0, LH1/l;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lh/v;
    .locals 10

    .line 1
    iget-object v0, p0, LH1/l;->e:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lh/v;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, LH1/l;->b(Ljava/lang/String;)Lh/y;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v1, p0, LH1/l;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Landroidx/camera/core/impl/b;

    .line 20
    .line 21
    iget-object v7, v1, Landroidx/camera/core/impl/b;->a:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    iget-object v2, p0, LH1/l;->a:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, v2

    .line 26
    check-cast v5, LV0/a;

    .line 27
    .line 28
    iget-object v2, p0, LH1/l;->c:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v6, v2

    .line 31
    check-cast v6, Landroidx/camera/core/impl/u;

    .line 32
    .line 33
    iget-object v2, p0, LH1/l;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Li/v;

    .line 36
    .line 37
    iget-object v8, v1, Landroidx/camera/core/impl/b;->b:Landroid/os/Handler;

    .line 38
    .line 39
    iget-object v1, p0, LH1/l;->f:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v9, v1

    .line 42
    check-cast v9, Lh/U;

    .line 43
    .line 44
    move-object v1, v0

    .line 45
    move-object v3, p1

    .line 46
    invoke-direct/range {v1 .. v9}, Lh/v;-><init>(Li/v;Ljava/lang/String;Lh/y;LV0/a;Landroidx/camera/core/impl/u;Ljava/util/concurrent/Executor;Landroid/os/Handler;Lh/U;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    const-string v0, "The given camera id is not on the available camera id list."

    .line 53
    .line 54
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1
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

.method public b(Ljava/lang/String;)Lh/y;
    .locals 3

    .line 1
    iget-object v0, p0, LH1/l;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lh/y;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lh/y;

    .line 14
    .line 15
    iget-object v2, p0, LH1/l;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Li/v;

    .line 18
    .line 19
    invoke-direct {v1, p1, v2}, Lh/y;-><init>(Ljava/lang/String;Li/v;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Li/f; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    return-object v1

    .line 29
    :goto_1
    new-instance v0, Lo/p;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw v0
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
