.class public Lz1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI1/d;
.implements Lz0/h;
.implements LI1/m;
.implements LQ/f;
.implements LS0/e;
.implements LV0/c;
.implements LW/m;
.implements Ln2/c;
.implements Landroidx/camera/core/impl/n;
.implements Ls/c;


# static fields
.field public static volatile J:Lz1/g;


# instance fields
.field public final synthetic H:I

.field public I:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lz1/g;->H:I

    sparse-switch p1, :sswitch_data_0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lz1/g;->I:Ljava/lang/Object;

    return-void

    .line 21
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance p1, Landroidx/lifecycle/z;

    invoke-direct {p1}, Landroidx/lifecycle/z;-><init>()V

    iput-object p1, p0, Lz1/g;->I:Ljava/lang/Object;

    .line 23
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    return-void

    .line 24
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Landroidx/camera/core/impl/d;

    invoke-direct {v0, p1}, Landroidx/camera/core/impl/d;-><init>(Ljava/lang/Object;)V

    .line 27
    iput-object v0, p0, Lz1/g;->I:Ljava/lang/Object;

    return-void

    .line 28
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance p1, LS0/j;

    invoke-direct {p1}, LS0/j;-><init>()V

    iput-object p1, p0, Lz1/g;->I:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_2
        0x14 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lz1/g;->H:I

    iput-object p2, p0, Lz1/g;->I:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LA1/c;I)V
    .locals 4

    iput p2, p0, Lz1/g;->H:I

    packed-switch p2, :pswitch_data_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p2, Lh1/a;

    .line 5
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, LA0/c;

    const-string v1, "flutter/backgesture"

    sget-object v2, LI1/q;->a:LI1/q;

    const/4 v3, 0x6

    invoke-direct {v0, p1, v1, v2, v3}, LA0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, Lz1/g;->I:Ljava/lang/Object;

    .line 7
    invoke-virtual {v0, p2}, LA0/c;->w(LI1/m;)V

    return-void

    .line 8
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p2, LA1/b;

    const/4 v0, 0x6

    invoke-direct {p2, v0, p0}, LA1/b;-><init>(ILjava/lang/Object;)V

    .line 10
    new-instance v0, LA0/c;

    const-string v1, "flutter/mousecursor"

    sget-object v2, LI1/q;->a:LI1/q;

    const/4 v3, 0x6

    invoke-direct {v0, p1, v1, v2, v3}, LA0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    invoke-virtual {v0, p2}, LA0/c;->w(LI1/m;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(LE0/g;LE0/a;)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, Lz1/g;->H:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lz1/g;->I:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/hardware/camera2/CameraCaptureSession;Landroid/os/Handler;)V
    .locals 3

    const/16 v0, 0x1a

    iput v0, p0, Lz1/g;->H:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    .line 14
    new-instance p2, Li/l;

    const/4 v0, 0x0

    .line 15
    invoke-direct {p2, p1, v0}, Lh/E;-><init>(Landroid/hardware/camera2/CameraCaptureSession;LA1/b;)V

    .line 16
    iput-object p2, p0, Lz1/g;->I:Ljava/lang/Object;

    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Lh/E;

    new-instance v1, LA1/b;

    const/16 v2, 0x19

    invoke-direct {v1, v2, p2}, LA1/b;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, p1, v1}, Lh/E;-><init>(Landroid/hardware/camera2/CameraCaptureSession;LA1/b;)V

    .line 18
    iput-object v0, p0, Lz1/g;->I:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public static A(Landroid/window/BackEvent;)Ljava/util/HashMap;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, LH1/a;->a(Landroid/window/BackEvent;)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {p0}, LH1/a;->d(Landroid/window/BackEvent;)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x2

    .line 37
    new-array v3, v3, [Ljava/lang/Float;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    aput-object v1, v3, v4

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    aput-object v2, v3, v1

    .line 44
    .line 45
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 51
    :goto_1
    const-string v2, "touchOffset"

    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, LH1/a;->e(Landroid/window/BackEvent;)F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, "progress"

    .line 65
    .line 66
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, LH1/a;->b(Landroid/window/BackEvent;)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-string v1, "swipeEdge"

    .line 78
    .line 79
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    return-object v0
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

.method public static C(Li/n;)Lz1/g;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x21

    .line 5
    .line 6
    if-lt v0, v2, :cond_2

    .line 7
    .line 8
    invoke-static {}, LL1/a;->p()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {p0, v3}, Li/n;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, LL1/a;->d(Ljava/lang/Object;)Landroid/hardware/camera2/params/DynamicRangeProfiles;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    if-lt v0, v2, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    const-string v1, "DynamicRangeProfiles can only be converted to DynamicRangesCompat on API 33 or higher."

    .line 29
    .line 30
    invoke-static {v1, v0}, LN0/i0;->e(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lz1/g;

    .line 34
    .line 35
    new-instance v0, Lj/c;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lj/c;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/16 p0, 0x1d

    .line 41
    .line 42
    invoke-direct {v1, p0, v0}, Lz1/g;-><init>(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_1
    if-nez v1, :cond_3

    .line 46
    .line 47
    sget-object v1, Lj/d;->a:Lz1/g;

    .line 48
    .line 49
    :cond_3
    return-object v1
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

.method public static H(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    if-gt v0, p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x39

    .line 6
    .line 7
    if-le p0, v0, :cond_2

    .line 8
    .line 9
    :cond_0
    const/16 v0, 0x23

    .line 10
    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/16 v0, 0x2a

    .line 14
    .line 15
    if-ne p0, v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 21
    :goto_1
    return p0
    .line 22
    .line 23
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

.method private final M(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    const-string v0, "Opening session with fail "

    .line 2
    .line 3
    iget-object v1, p0, Lz1/g;->I:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lh/T;

    .line 6
    .line 7
    iget-object v1, v1, Lh/T;->a:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Lz1/g;->I:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lh/T;

    .line 13
    .line 14
    iget-object v2, v2, Lh/T;->e:LA1/b;

    .line 15
    .line 16
    iget-object v2, v2, LA1/b;->I:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lh/h0;

    .line 19
    .line 20
    invoke-virtual {v2}, Lh/h0;->r()Z

    .line 21
    .line 22
    .line 23
    sget-object v2, Lh/P;->a:[I

    .line 24
    .line 25
    iget-object v3, p0, Lz1/g;->I:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lh/T;

    .line 28
    .line 29
    iget-object v3, v3, Lh/T;->l:Lh/Q;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    aget v2, v2, v3

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    if-eq v2, v3, :cond_0

    .line 39
    .line 40
    const/4 v3, 0x6

    .line 41
    if-eq v2, v3, :cond_0

    .line 42
    .line 43
    const/4 v3, 0x7

    .line 44
    if-eq v2, v3, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    instance-of v2, p1, Ljava/util/concurrent/CancellationException;

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    const-string v2, "CaptureSession"

    .line 52
    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lz1/g;->I:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lh/T;

    .line 61
    .line 62
    iget-object v0, v0, Lh/T;->l:Lh/Q;

    .line 63
    .line 64
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v2, v0, p1}, LN0/E4;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lz1/g;->I:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Lh/T;

    .line 77
    .line 78
    invoke-virtual {p1}, Lh/T;->b()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    :goto_0
    monitor-exit v1

    .line 85
    return-void

    .line 86
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    throw p1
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
.method public synthetic B(Landroidx/camera/core/impl/c;Landroidx/camera/core/impl/y;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, LN0/V;->q(Landroidx/camera/core/impl/V;Landroidx/camera/core/impl/c;Landroidx/camera/core/impl/y;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lz1/g;->I:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LJ1/a;

    .line 4
    .line 5
    iget-object v1, v0, LJ1/a;->b:Ly1/d;

    .line 6
    .line 7
    iget-object v0, v0, LJ1/a;->b:Ly1/d;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-static {p2}, LJ1/a;->a(Ljava/lang/String;)Ljava/util/Locale;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    new-instance v1, Landroid/content/res/Configuration;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v1, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p2}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v2, "string"

    .line 44
    .line 45
    invoke-virtual {v0, p1, v2, p2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 p1, 0x0

    .line 61
    :goto_0
    return-object p1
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

.method public synthetic E(Landroidx/camera/core/impl/c;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LN0/V;->g(Landroidx/camera/core/impl/V;Landroidx/camera/core/impl/c;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public synthetic P(LB/f;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LN0/V;->b(Landroidx/camera/core/impl/V;LB/f;)V

    return-void
.end method

.method public S()Landroidx/camera/core/impl/z;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/core/impl/S;->J:Landroidx/camera/core/impl/S;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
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
.end method

.method public X(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget v0, p0, Lz1/g;->H:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lz1/g;->I:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lh/h0;

    .line 9
    .line 10
    invoke-virtual {p1}, Lh/h0;->o()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lh/h0;->b:LA0/d;

    .line 14
    .line 15
    invoke-virtual {v0}, LA0/d;->f()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lh/h0;

    .line 34
    .line 35
    if-ne v2, p1, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {v2}, Lh/h0;->o()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :goto_1
    iget-object v1, v0, LA0/d;->I:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter v1

    .line 45
    :try_start_0
    iget-object v0, v0, LA0/d;->L:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 48
    .line 49
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    monitor-exit v1

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw p1

    .line 57
    :pswitch_0
    invoke-direct {p0, p1}, Lz1/g;->M(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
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

.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lz1/g;->H:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Void;

    .line 7
    .line 8
    return-void

    .line 9
    :sswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 10
    .line 11
    return-void

    .line 12
    :sswitch_1
    check-cast p1, Ljava/lang/Void;

    .line 13
    .line 14
    iget-object p1, p0, Lz1/g;->I:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, LA1/b;

    .line 17
    .line 18
    iget-object p1, p1, LA1/b;->I:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, LS0/g;

    .line 21
    .line 22
    iget-object p1, p1, LS0/g;->a:LS0/j;

    .line 23
    .line 24
    invoke-virtual {p1}, LS0/j;->i()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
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

.method public c()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/g;->I:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    .line 4
    .line 5
    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getSupportedFeatures()[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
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
.end method

.method public d(ILjava/io/Serializable;)V
    .locals 3

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const-string v0, ""

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    .line 35
    .line 36
    :goto_0
    const/4 v1, 0x6

    .line 37
    const-string v2, "ProfileInstaller"

    .line 38
    .line 39
    if-eq p1, v1, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x7

    .line 42
    if-eq p1, v1, :cond_0

    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    if-eq p1, v1, :cond_0

    .line 47
    .line 48
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    .line 53
    .line 54
    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    :goto_1
    iget-object p2, p0, Lz1/g;->I:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, Landroidx/profileinstaller/ProfileInstallReceiver;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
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

.method public synthetic d0(Landroidx/camera/core/impl/c;)Landroidx/camera/core/impl/y;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LN0/V;->f(Landroidx/camera/core/impl/V;Landroidx/camera/core/impl/c;)Landroidx/camera/core/impl/y;

    move-result-object p1

    return-object p1
.end method

.method public synthetic e(Landroidx/camera/core/impl/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LN0/V;->o(Landroidx/camera/core/impl/V;Landroidx/camera/core/impl/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f()V
    .locals 2

    .line 1
    const-string v0, "ProfileInstaller"

    .line 2
    .line 3
    const-string v1, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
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
.end method

.method public synthetic f0(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, LN0/V;->p(Landroidx/camera/core/impl/V;Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public g(Ljava/nio/ByteBuffer;LA1/g;)V
    .locals 0

    .line 1
    sget-object p2, LI1/r;->b:LI1/r;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, LI1/r;->c(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lz1/g;->I:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, LA1/c;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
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

.method public getStatics()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;
    .locals 2

    .line 1
    iget-object v0, p0, Lz1/g;->I:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    .line 4
    .line 5
    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getStatics()Ljava/lang/reflect/InvocationHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lr2/a;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    .line 16
    .line 17
    return-object v0
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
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
.end method

.method public getWebkitToCompatConverter()Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;
    .locals 2

    .line 1
    iget-object v0, p0, Lz1/g;->I:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    .line 4
    .line 5
    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getWebkitToCompatConverter()Ljava/lang/reflect/InvocationHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lr2/a;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    .line 16
    .line 17
    return-object v0
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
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
.end method

.method public k(Ljava/lang/Object;LU1/b;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p2, p0, Lz1/g;->I:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lb0/i;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lb0/i;->accept(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, LQ1/h;->a:LQ1/h;

    .line 9
    .line 10
    return-object p1
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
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

.method public m(LA/h;LH1/s;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v6, 0x2

    .line 11
    const-string v7, "error"

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x1

    .line 16
    iget v11, v1, Lz1/g;->H:I

    .line 17
    .line 18
    packed-switch v11, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    :pswitch_0
    iget-object v3, v1, Lz1/g;->I:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, LA1/b;

    .line 24
    .line 25
    iget-object v4, v3, LA1/b;->I:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Lio/flutter/plugin/editing/f;

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v4, v0, LA/h;->I:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, v0, LA/h;->J:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-string v5, "SpellCheck.initiateSpellCheck"

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    invoke-virtual/range {p2 .. p2}, LH1/s;->b()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    :try_start_0
    check-cast v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v3, v3, LA1/b;->I:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lio/flutter/plugin/editing/f;

    .line 70
    .line 71
    invoke-virtual {v3, v4, v0, v2}, Lio/flutter/plugin/editing/f;->a(Ljava/lang/String;Ljava/lang/String;LH1/s;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v2, v7, v0, v8}, LH1/s;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void

    .line 84
    :pswitch_1
    iget-object v3, v1, Lz1/g;->I:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v3, LA1/b;

    .line 87
    .line 88
    iget-object v4, v3, LA1/b;->I:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v4, Lh/E;

    .line 91
    .line 92
    if-nez v4, :cond_2

    .line 93
    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :cond_2
    iget-object v0, v0, LA/h;->I:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    const/16 v4, 0x22

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    sparse-switch v11, :sswitch_data_0

    .line 110
    .line 111
    .line 112
    :goto_1
    const/4 v5, -0x1

    .line 113
    goto :goto_2

    .line 114
    :sswitch_0
    const-string v11, "Scribe.isStylusHandwritingAvailable"

    .line 115
    .line 116
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_3

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    const/4 v5, 0x2

    .line 124
    goto :goto_2

    .line 125
    :sswitch_1
    const-string v6, "Scribe.startStylusHandwriting"

    .line 126
    .line 127
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_4

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    const/4 v5, 0x1

    .line 135
    goto :goto_2

    .line 136
    :sswitch_2
    const-string v6, "Scribe.isFeatureAvailable"

    .line 137
    .line 138
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_5

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    const/4 v5, 0x0

    .line 146
    :goto_2
    packed-switch v5, :pswitch_data_1

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {p2 .. p2}, LH1/s;->b()V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_4

    .line 153
    .line 154
    :pswitch_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 155
    .line 156
    if-ge v0, v4, :cond_6

    .line 157
    .line 158
    const-string v0, "Requires API level 34 or higher."

    .line 159
    .line 160
    invoke-virtual {v2, v7, v0, v8}, LH1/s;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_4

    .line 164
    .line 165
    :cond_6
    :try_start_1
    iget-object v0, v3, LA1/b;->I:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lh/E;

    .line 168
    .line 169
    iget-object v0, v0, Lh/E;->I:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 172
    .line 173
    invoke-static {v0}, LH1/a;->c(Landroid/view/inputmethod/InputMethodManager;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v2, v0}, LH1/s;->c(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :catch_1
    move-exception v0

    .line 186
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v2, v7, v0, v8}, LH1/s;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :pswitch_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 195
    .line 196
    const/16 v4, 0x21

    .line 197
    .line 198
    if-ge v0, v4, :cond_7

    .line 199
    .line 200
    const-string v0, "Requires API level 33 or higher."

    .line 201
    .line 202
    invoke-virtual {v2, v7, v0, v8}, LH1/s;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_7
    :try_start_2
    iget-object v0, v3, LA1/b;->I:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Lh/E;

    .line 209
    .line 210
    iget-object v3, v0, Lh/E;->I:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    .line 213
    .line 214
    iget-object v0, v0, Lh/E;->J:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Landroid/view/View;

    .line 217
    .line 218
    invoke-static {v3, v0}, LL1/a;->n(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v8}, LH1/s;->c(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :catch_2
    move-exception v0

    .line 226
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v2, v7, v0, v8}, LH1/s;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :pswitch_4
    :try_start_3
    iget-object v0, v3, LA1/b;->I:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Lh/E;

    .line 237
    .line 238
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 239
    .line 240
    if-lt v3, v4, :cond_8

    .line 241
    .line 242
    iget-object v0, v0, Lh/E;->I:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 245
    .line 246
    invoke-static {v0}, LH1/a;->c(Landroid/view/inputmethod/InputMethodManager;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_9

    .line 251
    .line 252
    const/4 v9, 0x1

    .line 253
    goto :goto_3

    .line 254
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    :cond_9
    :goto_3
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v2, v0}, LH1/s;->c(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :catch_3
    move-exception v0

    .line 266
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v2, v7, v0, v8}, LH1/s;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :goto_4
    return-void

    .line 274
    :pswitch_5
    iget-object v3, v1, Lz1/g;->I:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v3, LA/h;

    .line 277
    .line 278
    iget-object v4, v3, LA/h;->J:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v4, LL1/b;

    .line 281
    .line 282
    if-nez v4, :cond_a

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_a
    iget-object v4, v0, LA/h;->I:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v4, Ljava/lang/String;

    .line 288
    .line 289
    iget-object v0, v0, LA/h;->J:Ljava/lang/Object;

    .line 290
    .line 291
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    const-string v5, "ProcessText.processTextAction"

    .line 295
    .line 296
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-nez v5, :cond_c

    .line 301
    .line 302
    const-string v0, "ProcessText.queryTextActions"

    .line 303
    .line 304
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-nez v0, :cond_b

    .line 309
    .line 310
    invoke-virtual/range {p2 .. p2}, LH1/s;->b()V

    .line 311
    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_b
    :try_start_4
    iget-object v0, v3, LA/h;->J:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, LL1/b;

    .line 317
    .line 318
    invoke-virtual {v0}, LL1/b;->h()Ljava/util/HashMap;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v2, v0}, LH1/s;->c(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4

    .line 323
    .line 324
    .line 325
    goto :goto_5

    .line 326
    :catch_4
    move-exception v0

    .line 327
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v2, v7, v0, v8}, LH1/s;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_c
    :try_start_5
    check-cast v0, Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    check-cast v4, Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    check-cast v5, Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Ljava/lang/Boolean;

    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    iget-object v3, v3, LA/h;->J:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v3, LL1/b;

    .line 362
    .line 363
    invoke-virtual {v3, v4, v5, v0, v2}, LL1/b;->g(Ljava/lang/String;Ljava/lang/String;ZLH1/s;)V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_5

    .line 364
    .line 365
    .line 366
    goto :goto_5

    .line 367
    :catch_5
    move-exception v0

    .line 368
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v2, v7, v0, v8}, LH1/s;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :goto_5
    return-void

    .line 376
    :pswitch_6
    const-string v11, "No such clipboard content format: "

    .line 377
    .line 378
    iget-object v12, v1, Lz1/g;->I:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v12, LA/h;

    .line 381
    .line 382
    iget-object v13, v12, LA/h;->J:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v13, Lio/flutter/plugin/platform/n;

    .line 385
    .line 386
    if-nez v13, :cond_d

    .line 387
    .line 388
    goto/16 :goto_15

    .line 389
    .line 390
    :cond_d
    iget-object v13, v0, LA/h;->I:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v13, Ljava/lang/String;

    .line 393
    .line 394
    :try_start_6
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 395
    .line 396
    .line 397
    move-result v14

    .line 398
    const/16 v16, 0xc

    .line 399
    .line 400
    const/4 v5, 0x3

    .line 401
    const/16 v17, 0xd

    .line 402
    .line 403
    const/16 v18, 0xb

    .line 404
    .line 405
    sparse-switch v14, :sswitch_data_1

    .line 406
    .line 407
    .line 408
    goto/16 :goto_6

    .line 409
    .line 410
    :sswitch_3
    const-string v14, "SystemChrome.setPreferredOrientations"

    .line 411
    .line 412
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v13

    .line 416
    if-eqz v13, :cond_e

    .line 417
    .line 418
    const/4 v13, 0x2

    .line 419
    goto/16 :goto_7

    .line 420
    .line 421
    :catch_6
    move-exception v0

    .line 422
    goto/16 :goto_14

    .line 423
    .line 424
    :sswitch_4
    const-string v14, "SystemChrome.setEnabledSystemUIOverlays"

    .line 425
    .line 426
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v13

    .line 430
    if-eqz v13, :cond_e

    .line 431
    .line 432
    const/4 v13, 0x4

    .line 433
    goto/16 :goto_7

    .line 434
    .line 435
    :sswitch_5
    const-string v14, "Clipboard.getData"

    .line 436
    .line 437
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v13

    .line 441
    if-eqz v13, :cond_e

    .line 442
    .line 443
    const/16 v13, 0xb

    .line 444
    .line 445
    goto/16 :goto_7

    .line 446
    .line 447
    :sswitch_6
    const-string v14, "SystemChrome.setSystemUIOverlayStyle"

    .line 448
    .line 449
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v13

    .line 453
    if-eqz v13, :cond_e

    .line 454
    .line 455
    const/16 v13, 0x8

    .line 456
    .line 457
    goto/16 :goto_7

    .line 458
    .line 459
    :sswitch_7
    const-string v14, "SystemChrome.setEnabledSystemUIMode"

    .line 460
    .line 461
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v13

    .line 465
    if-eqz v13, :cond_e

    .line 466
    .line 467
    const/4 v13, 0x5

    .line 468
    goto/16 :goto_7

    .line 469
    .line 470
    :sswitch_8
    const-string v14, "Clipboard.hasStrings"

    .line 471
    .line 472
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v13

    .line 476
    if-eqz v13, :cond_e

    .line 477
    .line 478
    const/16 v13, 0xd

    .line 479
    .line 480
    goto :goto_7

    .line 481
    :sswitch_9
    const-string v14, "SystemChrome.restoreSystemUIOverlays"

    .line 482
    .line 483
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v13

    .line 487
    if-eqz v13, :cond_e

    .line 488
    .line 489
    const/4 v13, 0x7

    .line 490
    goto :goto_7

    .line 491
    :sswitch_a
    const-string v14, "SystemSound.play"

    .line 492
    .line 493
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v13

    .line 497
    if-eqz v13, :cond_e

    .line 498
    .line 499
    const/4 v13, 0x0

    .line 500
    goto :goto_7

    .line 501
    :sswitch_b
    const-string v14, "HapticFeedback.vibrate"

    .line 502
    .line 503
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v13

    .line 507
    if-eqz v13, :cond_e

    .line 508
    .line 509
    const/4 v13, 0x1

    .line 510
    goto :goto_7

    .line 511
    :sswitch_c
    const-string v14, "SystemChrome.setApplicationSwitcherDescription"

    .line 512
    .line 513
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v13

    .line 517
    if-eqz v13, :cond_e

    .line 518
    .line 519
    const/4 v13, 0x3

    .line 520
    goto :goto_7

    .line 521
    :sswitch_d
    const-string v14, "SystemChrome.setSystemUIChangeListener"

    .line 522
    .line 523
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v13

    .line 527
    if-eqz v13, :cond_e

    .line 528
    .line 529
    const/4 v13, 0x6

    .line 530
    goto :goto_7

    .line 531
    :sswitch_e
    const-string v14, "Clipboard.setData"

    .line 532
    .line 533
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v13

    .line 537
    if-eqz v13, :cond_e

    .line 538
    .line 539
    const/16 v13, 0xc

    .line 540
    .line 541
    goto :goto_7

    .line 542
    :sswitch_f
    const-string v14, "SystemNavigator.pop"

    .line 543
    .line 544
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v13

    .line 548
    if-eqz v13, :cond_e

    .line 549
    .line 550
    const/16 v13, 0xa

    .line 551
    .line 552
    goto :goto_7

    .line 553
    :sswitch_10
    const-string v14, "Share.invoke"

    .line 554
    .line 555
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v13

    .line 559
    if-eqz v13, :cond_e

    .line 560
    .line 561
    const/16 v13, 0xe

    .line 562
    .line 563
    goto :goto_7

    .line 564
    :sswitch_11
    const-string v14, "SystemNavigator.setFrameworkHandlesBack"

    .line 565
    .line 566
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v13
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_6

    .line 570
    if-eqz v13, :cond_e

    .line 571
    .line 572
    const/16 v13, 0x9

    .line 573
    .line 574
    goto :goto_7

    .line 575
    :cond_e
    :goto_6
    const/4 v13, -0x1

    .line 576
    :goto_7
    const-string v14, "text"

    .line 577
    .line 578
    const-string v15, "clipboard"

    .line 579
    .line 580
    iget-object v0, v0, LA/h;->J:Ljava/lang/Object;

    .line 581
    .line 582
    packed-switch v13, :pswitch_data_2

    .line 583
    .line 584
    .line 585
    :try_start_7
    invoke-virtual/range {p2 .. p2}, LH1/s;->b()V

    .line 586
    .line 587
    .line 588
    goto/16 :goto_15

    .line 589
    .line 590
    :pswitch_7
    check-cast v0, Ljava/lang/String;

    .line 591
    .line 592
    iget-object v3, v12, LA/h;->J:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v3, Lio/flutter/plugin/platform/n;

    .line 595
    .line 596
    iget-object v3, v3, Lio/flutter/plugin/platform/n;->a:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v3, LV0/a;

    .line 599
    .line 600
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    new-instance v4, Landroid/content/Intent;

    .line 604
    .line 605
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 606
    .line 607
    .line 608
    const-string v5, "android.intent.action.SEND"

    .line 609
    .line 610
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 611
    .line 612
    .line 613
    const-string v5, "text/plain"

    .line 614
    .line 615
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 616
    .line 617
    .line 618
    const-string v5, "android.intent.extra.TEXT"

    .line 619
    .line 620
    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 621
    .line 622
    .line 623
    invoke-static {v4, v8}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    iget-object v3, v3, LV0/a;->J:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v3, Ly1/d;

    .line 630
    .line 631
    invoke-virtual {v3, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v2, v8}, LH1/s;->c(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    goto/16 :goto_15

    .line 638
    .line 639
    :pswitch_8
    iget-object v0, v12, LA/h;->J:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v0, Lio/flutter/plugin/platform/n;

    .line 642
    .line 643
    iget-object v0, v0, Lio/flutter/plugin/platform/n;->a:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v0, LV0/a;

    .line 646
    .line 647
    iget-object v0, v0, LV0/a;->J:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v0, Ly1/d;

    .line 650
    .line 651
    invoke-virtual {v0, v15}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    check-cast v0, Landroid/content/ClipboardManager;

    .line 656
    .line 657
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    if-nez v3, :cond_f

    .line 662
    .line 663
    goto :goto_8

    .line 664
    :cond_f
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    if-nez v0, :cond_10

    .line 669
    .line 670
    goto :goto_8

    .line 671
    :cond_10
    const-string v3, "text/*"

    .line 672
    .line 673
    invoke-virtual {v0, v3}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 674
    .line 675
    .line 676
    move-result v9

    .line 677
    :goto_8
    new-instance v0, Lorg/json/JSONObject;

    .line 678
    .line 679
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 680
    .line 681
    .line 682
    const-string v3, "value"

    .line 683
    .line 684
    invoke-virtual {v0, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v2, v0}, LH1/s;->c(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    goto/16 :goto_15

    .line 691
    .line 692
    :pswitch_9
    check-cast v0, Lorg/json/JSONObject;

    .line 693
    .line 694
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    iget-object v3, v12, LA/h;->J:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v3, Lio/flutter/plugin/platform/n;

    .line 701
    .line 702
    iget-object v3, v3, Lio/flutter/plugin/platform/n;->a:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v3, LV0/a;

    .line 705
    .line 706
    iget-object v3, v3, LV0/a;->J:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v3, Ly1/d;

    .line 709
    .line 710
    invoke-virtual {v3, v15}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    check-cast v3, Landroid/content/ClipboardManager;

    .line 715
    .line 716
    const-string v4, "text label?"

    .line 717
    .line 718
    invoke-static {v4, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-virtual {v3, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v2, v8}, LH1/s;->c(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    goto/16 :goto_15

    .line 729
    .line 730
    :pswitch_a
    check-cast v0, Ljava/lang/String;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_6

    .line 731
    .line 732
    if-eqz v0, :cond_11

    .line 733
    .line 734
    :try_start_8
    invoke-static {v0}, LH1/h;->a(Ljava/lang/String;)LH1/h;

    .line 735
    .line 736
    .line 737
    move-result-object v0
    :try_end_8
    .catch Ljava/lang/NoSuchFieldException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_6

    .line 738
    goto :goto_9

    .line 739
    :catch_7
    :try_start_9
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-virtual {v2, v7, v0, v8}, LH1/s;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    :cond_11
    move-object v0, v8

    .line 747
    :goto_9
    iget-object v3, v12, LA/h;->J:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v3, Lio/flutter/plugin/platform/n;

    .line 750
    .line 751
    invoke-virtual {v3, v0}, Lio/flutter/plugin/platform/n;->f(LH1/h;)Ljava/lang/CharSequence;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    if-eqz v0, :cond_12

    .line 756
    .line 757
    new-instance v3, Lorg/json/JSONObject;

    .line 758
    .line 759
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v3, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v2, v3}, LH1/s;->c(Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    goto/16 :goto_15

    .line 769
    .line 770
    :cond_12
    invoke-virtual {v2, v8}, LH1/s;->c(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    goto/16 :goto_15

    .line 774
    .line 775
    :pswitch_b
    iget-object v0, v12, LA/h;->J:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v0, Lio/flutter/plugin/platform/n;

    .line 778
    .line 779
    iget-object v0, v0, Lio/flutter/plugin/platform/n;->a:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v0, LV0/a;

    .line 782
    .line 783
    iget-object v3, v0, LV0/a;->L:Ljava/lang/Object;

    .line 784
    .line 785
    iget-object v0, v0, LV0/a;->J:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v0, Ly1/d;

    .line 788
    .line 789
    instance-of v3, v0, Lb/b;

    .line 790
    .line 791
    if-nez v3, :cond_13

    .line 792
    .line 793
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v2, v8}, LH1/s;->c(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    goto/16 :goto_15

    .line 800
    .line 801
    :cond_13
    check-cast v0, Lb/b;

    .line 802
    .line 803
    check-cast v0, Lb/a;

    .line 804
    .line 805
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_6

    .line 806
    .line 807
    .line 808
    throw v8

    .line 809
    :pswitch_c
    :try_start_a
    check-cast v0, Ljava/lang/Boolean;

    .line 810
    .line 811
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 812
    .line 813
    .line 814
    move-result v0

    .line 815
    iget-object v3, v12, LA/h;->J:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v3, Lio/flutter/plugin/platform/n;

    .line 818
    .line 819
    iget-object v3, v3, Lio/flutter/plugin/platform/n;->a:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v3, LV0/a;

    .line 822
    .line 823
    iget-object v3, v3, LV0/a;->L:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v3, Ly1/d;

    .line 826
    .line 827
    if-eqz v3, :cond_14

    .line 828
    .line 829
    invoke-virtual {v3, v0}, Ly1/d;->i(Z)V

    .line 830
    .line 831
    .line 832
    :cond_14
    invoke-virtual {v2, v8}, LH1/s;->c(Ljava/lang/Object;)V
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_6

    .line 833
    .line 834
    .line 835
    goto/16 :goto_15

    .line 836
    .line 837
    :pswitch_d
    :try_start_b
    check-cast v0, Lorg/json/JSONObject;

    .line 838
    .line 839
    invoke-static {v12, v0}, LA/h;->d(LA/h;Lorg/json/JSONObject;)LH1/l;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    iget-object v3, v12, LA/h;->J:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v3, Lio/flutter/plugin/platform/n;

    .line 846
    .line 847
    iget-object v3, v3, Lio/flutter/plugin/platform/n;->a:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v3, LV0/a;

    .line 850
    .line 851
    invoke-virtual {v3, v0}, LV0/a;->f(LH1/l;)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v2, v8}, LH1/s;->c(Ljava/lang/Object;)V
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_9
    .catch Ljava/lang/NoSuchFieldException; {:try_start_b .. :try_end_b} :catch_8

    .line 855
    .line 856
    .line 857
    goto/16 :goto_15

    .line 858
    .line 859
    :catch_8
    move-exception v0

    .line 860
    goto :goto_a

    .line 861
    :catch_9
    move-exception v0

    .line 862
    :goto_a
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    invoke-virtual {v2, v7, v0, v8}, LH1/s;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    goto/16 :goto_15

    .line 870
    .line 871
    :pswitch_e
    iget-object v0, v12, LA/h;->J:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v0, Lio/flutter/plugin/platform/n;

    .line 874
    .line 875
    iget-object v0, v0, Lio/flutter/plugin/platform/n;->a:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v0, LV0/a;

    .line 878
    .line 879
    invoke-virtual {v0}, LV0/a;->h()V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v2, v8}, LH1/s;->c(Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    goto/16 :goto_15

    .line 886
    .line 887
    :pswitch_f
    iget-object v0, v12, LA/h;->J:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v0, Lio/flutter/plugin/platform/n;

    .line 890
    .line 891
    iget-object v0, v0, Lio/flutter/plugin/platform/n;->a:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v0, LV0/a;

    .line 894
    .line 895
    iget-object v3, v0, LV0/a;->J:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v3, Ly1/d;

    .line 898
    .line 899
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 904
    .line 905
    .line 906
    move-result-object v3

    .line 907
    new-instance v4, Lio/flutter/plugin/platform/f;

    .line 908
    .line 909
    invoke-direct {v4, v0, v3}, Lio/flutter/plugin/platform/f;-><init>(LV0/a;Landroid/view/View;)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v2, v8}, LH1/s;->c(Ljava/lang/Object;)V
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_6

    .line 916
    .line 917
    .line 918
    goto/16 :goto_15

    .line 919
    .line 920
    :pswitch_10
    :try_start_d
    check-cast v0, Ljava/lang/String;

    .line 921
    .line 922
    invoke-static {v12, v0}, LA/h;->c(LA/h;Ljava/lang/String;)LH1/m;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    iget-object v3, v12, LA/h;->J:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v3, Lio/flutter/plugin/platform/n;

    .line 929
    .line 930
    invoke-virtual {v3, v0}, Lio/flutter/plugin/platform/n;->l(LH1/m;)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v2, v8}, LH1/s;->c(Ljava/lang/Object;)V
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_b
    .catch Ljava/lang/NoSuchFieldException; {:try_start_d .. :try_end_d} :catch_a

    .line 934
    .line 935
    .line 936
    goto/16 :goto_15

    .line 937
    .line 938
    :catch_a
    move-exception v0

    .line 939
    goto :goto_b

    .line 940
    :catch_b
    move-exception v0

    .line 941
    :goto_b
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    invoke-virtual {v2, v7, v0, v8}, LH1/s;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_6

    .line 946
    .line 947
    .line 948
    goto/16 :goto_15

    .line 949
    .line 950
    :pswitch_11
    :try_start_f
    check-cast v0, Lorg/json/JSONArray;

    .line 951
    .line 952
    invoke-static {v12, v0}, LA/h;->b(LA/h;Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    iget-object v3, v12, LA/h;->J:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v3, Lio/flutter/plugin/platform/n;

    .line 959
    .line 960
    invoke-virtual {v3, v0}, Lio/flutter/plugin/platform/n;->k(Ljava/util/ArrayList;)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v2, v8}, LH1/s;->c(Ljava/lang/Object;)V
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_d
    .catch Ljava/lang/NoSuchFieldException; {:try_start_f .. :try_end_f} :catch_c

    .line 964
    .line 965
    .line 966
    goto/16 :goto_15

    .line 967
    .line 968
    :catch_c
    move-exception v0

    .line 969
    goto :goto_c

    .line 970
    :catch_d
    move-exception v0

    .line 971
    :goto_c
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    invoke-virtual {v2, v7, v0, v8}, LH1/s;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_6

    .line 976
    .line 977
    .line 978
    goto/16 :goto_15

    .line 979
    .line 980
    :pswitch_12
    :try_start_11
    check-cast v0, Lorg/json/JSONObject;

    .line 981
    .line 982
    const-string v3, "primaryColor"

    .line 983
    .line 984
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 985
    .line 986
    .line 987
    move-result v3

    .line 988
    if-eqz v3, :cond_15

    .line 989
    .line 990
    const/high16 v4, -0x1000000

    .line 991
    .line 992
    or-int/2addr v3, v4

    .line 993
    :cond_15
    const-string v4, "label"

    .line 994
    .line 995
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    iget-object v4, v12, LA/h;->J:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast v4, Lio/flutter/plugin/platform/n;

    .line 1002
    .line 1003
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1004
    .line 1005
    iget-object v4, v4, Lio/flutter/plugin/platform/n;->a:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast v4, LV0/a;

    .line 1008
    .line 1009
    iget-object v4, v4, LV0/a;->J:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast v4, Ly1/d;

    .line 1012
    .line 1013
    const/16 v6, 0x1c

    .line 1014
    .line 1015
    if-ge v5, v6, :cond_16

    .line 1016
    .line 1017
    new-instance v5, Landroid/app/ActivityManager$TaskDescription;

    .line 1018
    .line 1019
    invoke-direct {v5, v0, v8, v3}, Landroid/app/ActivityManager$TaskDescription;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v4, v5}, Landroid/app/Activity;->setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V

    .line 1023
    .line 1024
    .line 1025
    goto :goto_d

    .line 1026
    :cond_16
    new-instance v5, Landroid/app/ActivityManager$TaskDescription;

    .line 1027
    .line 1028
    invoke-static {v0, v3}, LK/a;->d(Ljava/lang/String;I)Landroid/app/ActivityManager$TaskDescription;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    invoke-virtual {v4, v0}, Landroid/app/Activity;->setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V

    .line 1033
    .line 1034
    .line 1035
    :goto_d
    invoke-virtual {v2, v8}, LH1/s;->c(Ljava/lang/Object;)V
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_e

    .line 1036
    .line 1037
    .line 1038
    goto/16 :goto_15

    .line 1039
    .line 1040
    :catch_e
    move-exception v0

    .line 1041
    :try_start_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    invoke-virtual {v2, v7, v0, v8}, LH1/s;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_6

    .line 1046
    .line 1047
    .line 1048
    goto/16 :goto_15

    .line 1049
    .line 1050
    :pswitch_13
    :try_start_13
    check-cast v0, Lorg/json/JSONArray;

    .line 1051
    .line 1052
    const/4 v11, 0x0

    .line 1053
    const/4 v13, 0x0

    .line 1054
    const/4 v14, 0x0

    .line 1055
    :goto_e
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1056
    .line 1057
    .line 1058
    move-result v15

    .line 1059
    if-ge v11, v15, :cond_1c

    .line 1060
    .line 1061
    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v15

    .line 1065
    invoke-static {v15}, LH1/i;->a(Ljava/lang/String;)LH1/i;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v15

    .line 1069
    sget-object v19, LH1/f;->a:[I

    .line 1070
    .line 1071
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 1072
    .line 1073
    .line 1074
    move-result v15

    .line 1075
    aget v15, v19, v15

    .line 1076
    .line 1077
    if-eq v15, v10, :cond_1a

    .line 1078
    .line 1079
    if-eq v15, v6, :cond_19

    .line 1080
    .line 1081
    if-eq v15, v5, :cond_18

    .line 1082
    .line 1083
    if-eq v15, v4, :cond_17

    .line 1084
    .line 1085
    goto :goto_f

    .line 1086
    :cond_17
    or-int/2addr v13, v3

    .line 1087
    goto :goto_f

    .line 1088
    :cond_18
    or-int/2addr v13, v6

    .line 1089
    goto :goto_f

    .line 1090
    :cond_19
    or-int/2addr v13, v4

    .line 1091
    goto :goto_f

    .line 1092
    :cond_1a
    or-int/2addr v13, v10

    .line 1093
    :goto_f
    if-nez v14, :cond_1b

    .line 1094
    .line 1095
    move v14, v13

    .line 1096
    :cond_1b
    add-int/2addr v11, v10

    .line 1097
    goto :goto_e

    .line 1098
    :cond_1c
    if-eqz v13, :cond_1f

    .line 1099
    .line 1100
    packed-switch v13, :pswitch_data_3

    .line 1101
    .line 1102
    .line 1103
    goto :goto_10

    .line 1104
    :pswitch_14
    const/16 v3, 0xd

    .line 1105
    .line 1106
    goto :goto_11

    .line 1107
    :pswitch_15
    const/4 v3, 0x2

    .line 1108
    goto :goto_11

    .line 1109
    :pswitch_16
    const/16 v3, 0xb

    .line 1110
    .line 1111
    goto :goto_11

    .line 1112
    :pswitch_17
    const/16 v3, 0xc

    .line 1113
    .line 1114
    goto :goto_11

    .line 1115
    :cond_1d
    :pswitch_18
    const/16 v3, 0x9

    .line 1116
    .line 1117
    goto :goto_11

    .line 1118
    :pswitch_19
    if-eq v14, v6, :cond_1e

    .line 1119
    .line 1120
    if-eq v14, v4, :cond_1d

    .line 1121
    .line 1122
    if-eq v14, v3, :cond_20

    .line 1123
    .line 1124
    :goto_10
    const/4 v3, 0x1

    .line 1125
    goto :goto_11

    .line 1126
    :cond_1e
    :pswitch_1a
    const/4 v3, 0x0

    .line 1127
    goto :goto_11

    .line 1128
    :cond_1f
    const/4 v3, -0x1

    .line 1129
    :cond_20
    :goto_11
    :pswitch_1b
    iget-object v0, v12, LA/h;->J:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v0, Lio/flutter/plugin/platform/n;

    .line 1132
    .line 1133
    iget-object v0, v0, Lio/flutter/plugin/platform/n;->a:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast v0, LV0/a;

    .line 1136
    .line 1137
    iget-object v0, v0, LV0/a;->J:Ljava/lang/Object;

    .line 1138
    .line 1139
    check-cast v0, Ly1/d;

    .line 1140
    .line 1141
    invoke-virtual {v0, v3}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v2, v8}, LH1/s;->c(Ljava/lang/Object;)V
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_10
    .catch Ljava/lang/NoSuchFieldException; {:try_start_13 .. :try_end_13} :catch_f

    .line 1145
    .line 1146
    .line 1147
    goto :goto_15

    .line 1148
    :catch_f
    move-exception v0

    .line 1149
    goto :goto_12

    .line 1150
    :catch_10
    move-exception v0

    .line 1151
    :goto_12
    :try_start_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    invoke-virtual {v2, v7, v0, v8}, LH1/s;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_6

    .line 1156
    .line 1157
    .line 1158
    goto :goto_15

    .line 1159
    :pswitch_1c
    :try_start_15
    check-cast v0, Ljava/lang/String;

    .line 1160
    .line 1161
    invoke-static {v0}, LH1/j;->a(Ljava/lang/String;)LH1/j;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    iget-object v3, v12, LA/h;->J:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast v3, Lio/flutter/plugin/platform/n;

    .line 1168
    .line 1169
    invoke-virtual {v3, v0}, Lio/flutter/plugin/platform/n;->m(LH1/j;)V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v2, v8}, LH1/s;->c(Ljava/lang/Object;)V
    :try_end_15
    .catch Ljava/lang/NoSuchFieldException; {:try_start_15 .. :try_end_15} :catch_11
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_6

    .line 1173
    .line 1174
    .line 1175
    goto :goto_15

    .line 1176
    :catch_11
    move-exception v0

    .line 1177
    :try_start_16
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    invoke-virtual {v2, v7, v0, v8}, LH1/s;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_6

    .line 1182
    .line 1183
    .line 1184
    goto :goto_15

    .line 1185
    :pswitch_1d
    :try_start_17
    check-cast v0, Ljava/lang/String;

    .line 1186
    .line 1187
    invoke-static {v0}, LH1/k;->a(Ljava/lang/String;)LH1/k;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    iget-object v3, v12, LA/h;->J:Ljava/lang/Object;

    .line 1192
    .line 1193
    check-cast v3, Lio/flutter/plugin/platform/n;

    .line 1194
    .line 1195
    sget-object v4, LH1/k;->CLICK:LH1/k;

    .line 1196
    .line 1197
    iget-object v3, v3, Lio/flutter/plugin/platform/n;->a:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v3, LV0/a;

    .line 1200
    .line 1201
    if-ne v0, v4, :cond_21

    .line 1202
    .line 1203
    iget-object v0, v3, LV0/a;->J:Ljava/lang/Object;

    .line 1204
    .line 1205
    check-cast v0, Ly1/d;

    .line 1206
    .line 1207
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    invoke-virtual {v0, v9}, Landroid/view/View;->playSoundEffect(I)V

    .line 1216
    .line 1217
    .line 1218
    goto :goto_13

    .line 1219
    :cond_21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1220
    .line 1221
    .line 1222
    :goto_13
    invoke-virtual {v2, v8}, LH1/s;->c(Ljava/lang/Object;)V
    :try_end_17
    .catch Ljava/lang/NoSuchFieldException; {:try_start_17 .. :try_end_17} :catch_12
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_6

    .line 1223
    .line 1224
    .line 1225
    goto :goto_15

    .line 1226
    :catch_12
    move-exception v0

    .line 1227
    :try_start_18
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    invoke-virtual {v2, v7, v0, v8}, LH1/s;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_18
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_18} :catch_6

    .line 1232
    .line 1233
    .line 1234
    goto :goto_15

    .line 1235
    :goto_14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1236
    .line 1237
    const-string v4, "JSON error: "

    .line 1238
    .line 1239
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    invoke-virtual {v2, v7, v0, v8}, LH1/s;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1254
    .line 1255
    .line 1256
    :goto_15
    return-void

    .line 1257
    :pswitch_1e
    const-string v3, "locale"

    .line 1258
    .line 1259
    iget-object v4, v1, Lz1/g;->I:Ljava/lang/Object;

    .line 1260
    .line 1261
    check-cast v4, LA/h;

    .line 1262
    .line 1263
    iget-object v5, v4, LA/h;->J:Ljava/lang/Object;

    .line 1264
    .line 1265
    check-cast v5, Lz1/g;

    .line 1266
    .line 1267
    if-nez v5, :cond_22

    .line 1268
    .line 1269
    goto :goto_18

    .line 1270
    :cond_22
    iget-object v5, v0, LA/h;->I:Ljava/lang/Object;

    .line 1271
    .line 1272
    check-cast v5, Ljava/lang/String;

    .line 1273
    .line 1274
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1275
    .line 1276
    .line 1277
    const-string v6, "Localization.getStringResource"

    .line 1278
    .line 1279
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1280
    .line 1281
    .line 1282
    move-result v5

    .line 1283
    if-nez v5, :cond_23

    .line 1284
    .line 1285
    invoke-virtual/range {p2 .. p2}, LH1/s;->b()V

    .line 1286
    .line 1287
    .line 1288
    goto :goto_18

    .line 1289
    :cond_23
    iget-object v0, v0, LA/h;->J:Ljava/lang/Object;

    .line 1290
    .line 1291
    check-cast v0, Lorg/json/JSONObject;

    .line 1292
    .line 1293
    :try_start_19
    const-string v5, "key"

    .line 1294
    .line 1295
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v5

    .line 1299
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v6

    .line 1303
    if-eqz v6, :cond_24

    .line 1304
    .line 1305
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0

    .line 1309
    goto :goto_16

    .line 1310
    :catch_13
    move-exception v0

    .line 1311
    goto :goto_17

    .line 1312
    :cond_24
    move-object v0, v8

    .line 1313
    :goto_16
    iget-object v3, v4, LA/h;->J:Ljava/lang/Object;

    .line 1314
    .line 1315
    check-cast v3, Lz1/g;

    .line 1316
    .line 1317
    invoke-virtual {v3, v5, v0}, Lz1/g;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    invoke-virtual {v2, v0}, LH1/s;->c(Ljava/lang/Object;)V
    :try_end_19
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_19} :catch_13

    .line 1322
    .line 1323
    .line 1324
    goto :goto_18

    .line 1325
    :goto_17
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    invoke-virtual {v2, v7, v0, v8}, LH1/s;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1330
    .line 1331
    .line 1332
    :goto_18
    return-void

    .line 1333
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1e
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_1
    .end packed-switch

    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    :sswitch_data_0
    .sparse-switch
        -0x2a11fcff -> :sswitch_2
        0x68dc8e5d -> :sswitch_1
        0x7e58a2bc -> :sswitch_0
    .end sparse-switch

    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    :sswitch_data_1
    .sparse-switch
        -0x59804db0 -> :sswitch_11
        -0x3789da79 -> :sswitch_10
        -0x2dad73d5 -> :sswitch_f
        -0x2af4a94c -> :sswitch_e
        -0x2267c49c -> :sswitch_d
        -0x20b0f718 -> :sswitch_c
        -0xebc6f23 -> :sswitch_b
        -0xcd4cf9e -> :sswitch_a
        0xe6a45af -> :sswitch_9
        0x3436a200 -> :sswitch_8
        0x4341194a -> :sswitch_7
        0x52e10221 -> :sswitch_6
        0x5a408fa8 -> :sswitch_5
        0x63cbfa4a -> :sswitch_4
        0x7e576127 -> :sswitch_3
    .end sparse-switch

    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_19
        :pswitch_19
        :pswitch_1b
        :pswitch_19
        :pswitch_16
        :pswitch_15
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_14
    .end packed-switch
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
.end method

.method public synthetic n()Ljava/util/Set;
    .locals 1

    .line 1
    invoke-static {p0}, LN0/V;->n(Landroidx/camera/core/impl/V;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public synthetic p(Landroidx/camera/core/impl/c;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, LN0/V;->a(Landroidx/camera/core/impl/V;Landroidx/camera/core/impl/c;)Z

    move-result p1

    return p1
.end method

.method public q(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, LE0/h;

    .line 2
    .line 3
    check-cast p2, LS0/g;

    .line 4
    .line 5
    new-instance v0, LE0/f;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p2, v1}, LE0/f;-><init>(LS0/g;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->q()Landroid/os/IInterface;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, LE0/e;

    .line 16
    .line 17
    iget-object p2, p0, Lz1/g;->I:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p2, LE0/a;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p1, LK0/a;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, LK0/c;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p2}, LK0/c;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 34
    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 38
    .line 39
    .line 40
    const/4 p2, 0x2

    .line 41
    invoke-virtual {p1, v1, p2}, LK0/a;->b(Landroid/os/Parcel;I)V

    .line 42
    .line 43
    .line 44
    return-void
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

.method public s(LV0/s;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lz1/g;->I:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p1
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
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
