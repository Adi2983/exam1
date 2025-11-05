.class public final synthetic Lh/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/j;
.implements Ls/a;


# instance fields
.field public final synthetic H:Lj/v;

.field public final synthetic I:Ljava/util/List;

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic K:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LB/e;Landroid/hardware/camera2/CameraDevice;Lj/v;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh/g0;->J:Ljava/lang/Object;

    iput-object p2, p0, Lh/g0;->K:Ljava/lang/Object;

    iput-object p3, p0, Lh/g0;->H:Lj/v;

    iput-object p4, p0, Lh/g0;->I:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lh/h0;Ljava/util/List;LA1/b;Lj/v;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh/g0;->J:Ljava/lang/Object;

    iput-object p2, p0, Lh/g0;->I:Ljava/util/List;

    iput-object p3, p0, Lh/g0;->K:Ljava/lang/Object;

    iput-object p4, p0, Lh/g0;->H:Lj/v;

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)LU0/a;
    .locals 3

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object p1, p0, Lh/g0;->J:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, LB/e;

    .line 6
    .line 7
    iget-object v0, p0, Lh/g0;->H:Lj/v;

    .line 8
    .line 9
    iget-object v1, p0, Lh/g0;->I:Ljava/util/List;

    .line 10
    .line 11
    iget-object p1, p1, LB/e;->I:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lh/i0;

    .line 14
    .line 15
    iget-object v2, p0, Lh/g0;->K:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Landroid/hardware/camera2/CameraDevice;

    .line 18
    .line 19
    invoke-static {p1, v2, v0, v1}, Lh/i0;->u(Lh/i0;Landroid/hardware/camera2/CameraDevice;Lj/v;Ljava/util/List;)LU0/a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
    .line 24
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

.method public s(LD/i;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lh/g0;->J:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh/h0;

    .line 4
    .line 5
    iget-object v1, p0, Lh/g0;->I:Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, p0, Lh/g0;->K:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, LA1/b;

    .line 10
    .line 11
    iget-object v3, p0, Lh/g0;->H:Lj/v;

    .line 12
    .line 13
    const-string v4, "openCaptureSession[session="

    .line 14
    .line 15
    iget-object v5, v0, Lh/h0;->a:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v5

    .line 18
    :try_start_0
    invoke-virtual {v0, v1}, Lh/h0;->l(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lh/h0;->i:LD/i;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    const-string v6, "The openCaptureSessionCompleter can only set once!"

    .line 29
    .line 30
    invoke-static {v6, v1}, LN0/i0;->e(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    iput-object p1, v0, Lh/h0;->i:LD/i;

    .line 34
    .line 35
    iget-object p1, v2, LA1/b;->I:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lh/E;

    .line 38
    .line 39
    invoke-virtual {p1, v3}, Lh/E;->f(Lj/v;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, "]"

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    monitor-exit v5

    .line 60
    return-object p1

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    throw p1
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
