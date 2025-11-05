.class public final Lz0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final o:Lcom/google/android/gms/common/api/Status;

.field public static final p:Lcom/google/android/gms/common/api/Status;

.field public static final q:Ljava/lang/Object;

.field public static r:Lz0/c;


# instance fields
.field public a:J

.field public b:Z

.field public c:LA0/m;

.field public d:LC0/c;

.field public final e:Landroid/content/Context;

.field public final f:Lx0/e;

.field public final g:LA/h;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public final k:LC/c;

.field public final l:LC/c;

.field public final m:LK0/f;

.field public volatile n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    const-string v1, "Sign-out occurred while this API call was in progress."

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lz0/c;->o:Lcom/google/android/gms/common/api/Status;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 12
    .line 13
    const-string v1, "The user must be signed in to make this API call."

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lz0/c;->p:Lcom/google/android/gms/common/api/Status;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lz0/c;->q:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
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

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    .line 1
    sget-object v0, Lx0/e;->d:Lx0/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x2710

    .line 7
    .line 8
    iput-wide v1, p0, Lz0/c;->a:J

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lz0/c;->b:Z

    .line 12
    .line 13
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lz0/c;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lz0/c;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    const/high16 v5, 0x3f400000    # 0.75f

    .line 32
    .line 33
    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lz0/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    new-instance v2, LC/c;

    .line 39
    .line 40
    invoke-direct {v2, v1}, LC/c;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lz0/c;->k:LC/c;

    .line 44
    .line 45
    new-instance v2, LC/c;

    .line 46
    .line 47
    invoke-direct {v2, v1}, LC/c;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lz0/c;->l:LC/c;

    .line 51
    .line 52
    iput-boolean v3, p0, Lz0/c;->n:Z

    .line 53
    .line 54
    iput-object p1, p0, Lz0/c;->e:Landroid/content/Context;

    .line 55
    .line 56
    new-instance v2, LK0/f;

    .line 57
    .line 58
    invoke-direct {v2, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Lz0/c;->m:LK0/f;

    .line 62
    .line 63
    iput-object v0, p0, Lz0/c;->f:Lx0/e;

    .line 64
    .line 65
    new-instance p2, LA/h;

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    invoke-direct {p2, v0}, LA/h;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iput-object p2, p0, Lz0/c;->g:LA/h;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object p2, LN0/b0;->d:Ljava/lang/Boolean;

    .line 78
    .line 79
    if-nez p2, :cond_1

    .line 80
    .line 81
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 82
    .line 83
    const/16 v0, 0x1a

    .line 84
    .line 85
    if-lt p2, v0, :cond_0

    .line 86
    .line 87
    const-string p2, "android.hardware.type.automotive"

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_0

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    const/4 v3, 0x0

    .line 97
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    sput-object p1, LN0/b0;->d:Ljava/lang/Boolean;

    .line 102
    .line 103
    :cond_1
    sget-object p1, LN0/b0;->d:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_2

    .line 110
    .line 111
    iput-boolean v1, p0, Lz0/c;->n:Z

    .line 112
    .line 113
    :cond_2
    const/4 p1, 0x6

    .line 114
    invoke-virtual {v2, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 119
    .line 120
    .line 121
    return-void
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

.method public static c(Lz0/a;Lx0/a;)Lcom/google/android/gms/common/api/Status;
    .locals 7

    .line 1
    new-instance v6, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    iget-object p0, p0, Lz0/a;->b:Lh/E;

    .line 4
    .line 5
    iget-object p0, p0, Lh/E;->J:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "API: "

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, " is not available on this device. Connection failed with: "

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v4, p1, Lx0/a;->c:Landroid/app/PendingIntent;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    const/16 v2, 0x11

    .line 39
    .line 40
    move-object v0, v6

    .line 41
    move-object v5, p1

    .line 42
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/api/Status;-><init>(IILjava/lang/String;Landroid/app/PendingIntent;Lx0/a;)V

    .line 43
    .line 44
    .line 45
    return-object v6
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

.method public static e(Landroid/content/Context;)Lz0/c;
    .locals 4

    .line 1
    sget-object v0, Lz0/c;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lz0/c;->r:Lz0/c;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, LA0/G;->a()Landroid/os/HandlerThread;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lz0/c;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object v3, Lx0/e;->c:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v2, p0, v1}, Lz0/c;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lz0/c;->r:Lz0/c;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    sget-object p0, Lz0/c;->r:Lz0/c;

    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-object p0

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0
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
.method public final a()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lz0/c;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, LA0/k;->b()LA0/k;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, LA0/k;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, LA0/l;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-boolean v0, v0, LA0/l;->b:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return v1

    .line 23
    :cond_2
    :goto_0
    iget-object v0, p0, Lz0/c;->g:LA/h;

    .line 24
    .line 25
    iget-object v0, v0, LA/h;->I:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Landroid/util/SparseIntArray;

    .line 28
    .line 29
    const v2, 0xc1fa340

    .line 30
    .line 31
    .line 32
    const/4 v3, -0x1

    .line 33
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->get(II)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eq v0, v3, :cond_4

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    return v1

    .line 43
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 44
    return v0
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

.method public final b(Lx0/a;I)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lz0/c;->f:Lx0/e;

    .line 2
    .line 3
    iget-object v1, p0, Lz0/c;->e:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-class v2, LH0/b;

    .line 9
    .line 10
    monitor-enter v2

    .line 11
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget-object v4, LH0/b;->a:Landroid/content/Context;

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    sget-object v8, LH0/b;->b:Ljava/lang/Boolean;

    .line 23
    .line 24
    if-eqz v8, :cond_1

    .line 25
    .line 26
    if-eq v4, v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    monitor-exit v2

    .line 34
    goto :goto_3

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto/16 :goto_7

    .line 37
    .line 38
    :cond_1
    :goto_0
    :try_start_1
    sput-object v6, LH0/b;->b:Ljava/lang/Boolean;

    .line 39
    .line 40
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 v8, 0x1a

    .line 43
    .line 44
    if-lt v4, v8, :cond_2

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v4, 0x0

    .line 49
    :goto_1
    if-eqz v4, :cond_3

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v4}, LH0/a;->A(Landroid/content/pm/PackageManager;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    sput-object v4, LH0/b;->b:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    :try_start_2
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const-string v8, "com.google.android.instantapps.supervisor.InstantAppsRuntime"

    .line 71
    .line 72
    invoke-virtual {v4, v8}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    sput-object v4, LH0/b;->b:Ljava/lang/Boolean;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catch_0
    :try_start_3
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    sput-object v4, LH0/b;->b:Ljava/lang/Boolean;

    .line 83
    .line 84
    :goto_2
    sput-object v3, LH0/b;->a:Landroid/content/Context;

    .line 85
    .line 86
    sget-object v3, LH0/b;->b:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 92
    monitor-exit v2

    .line 93
    :goto_3
    if-eqz v3, :cond_5

    .line 94
    .line 95
    :cond_4
    const/4 v5, 0x0

    .line 96
    goto :goto_6

    .line 97
    :cond_5
    iget v2, p1, Lx0/a;->b:I

    .line 98
    .line 99
    const/high16 v3, 0x8000000

    .line 100
    .line 101
    if-eqz v2, :cond_6

    .line 102
    .line 103
    iget-object v4, p1, Lx0/a;->c:Landroid/app/PendingIntent;

    .line 104
    .line 105
    if-eqz v4, :cond_6

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_6
    invoke-virtual {v0, v2, v1, v6}, Lx0/f;->b(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-nez v2, :cond_7

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_7
    sget v4, LL0/b;->a:I

    .line 116
    .line 117
    or-int/2addr v4, v3

    .line 118
    invoke-static {v1, v7, v2, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    :goto_4
    move-object v4, v6

    .line 123
    :goto_5
    if-eqz v4, :cond_4

    .line 124
    .line 125
    iget p1, p1, Lx0/a;->b:I

    .line 126
    .line 127
    sget v2, Lcom/google/android/gms/common/api/GoogleApiActivity;->b:I

    .line 128
    .line 129
    new-instance v2, Landroid/content/Intent;

    .line 130
    .line 131
    const-class v6, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 132
    .line 133
    invoke-direct {v2, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 134
    .line 135
    .line 136
    const-string v6, "pending_intent"

    .line 137
    .line 138
    invoke-virtual {v2, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    const-string v4, "failing_client_id"

    .line 142
    .line 143
    invoke-virtual {v2, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    const-string p2, "notify_manager"

    .line 147
    .line 148
    invoke-virtual {v2, p2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    sget p2, LK0/e;->a:I

    .line 152
    .line 153
    or-int/2addr p2, v3

    .line 154
    invoke-static {v1, v7, v2, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {v0, v1, p1, p2}, Lx0/e;->g(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    .line 159
    .line 160
    .line 161
    :goto_6
    return v5

    .line 162
    :goto_7
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 163
    throw p1
.end method

.method public final d(Ly0/f;)Lz0/l;
    .locals 3

    .line 1
    iget-object v0, p1, Ly0/f;->e:Lz0/a;

    .line 2
    .line 3
    iget-object v1, p0, Lz0/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lz0/l;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Lz0/l;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1}, Lz0/l;-><init>(Lz0/c;Ly0/f;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, v2, Lz0/l;->b:Ly0/c;

    .line 22
    .line 23
    invoke-interface {p1}, Ly0/c;->l()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lz0/c;->l:LC/c;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, LC/c;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v2}, Lz0/l;->m()V

    .line 35
    .line 36
    .line 37
    return-object v2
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

.method public final f(Lx0/a;I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lz0/c;->b(Lx0/a;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lz0/c;->m:LK0/f;

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, p2, v2, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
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

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 11

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const-wide/32 v1, 0x493e0

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x11

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "Unknown message id: "

    .line 17
    .line 18
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, "GoogleApiManager"

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    return v5

    .line 34
    :pswitch_0
    iput-boolean v5, p0, Lz0/c;->b:Z

    .line 35
    .line 36
    goto/16 :goto_d

    .line 37
    .line 38
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lz0/q;

    .line 41
    .line 42
    iget-wide v0, p1, Lz0/q;->c:J

    .line 43
    .line 44
    const-wide/16 v7, 0x0

    .line 45
    .line 46
    cmp-long v2, v0, v7

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    new-instance v0, LA0/m;

    .line 51
    .line 52
    iget v1, p1, Lz0/q;->b:I

    .line 53
    .line 54
    iget-object p1, p1, Lz0/q;->a:LA0/j;

    .line 55
    .line 56
    new-array v2, v6, [LA0/j;

    .line 57
    .line 58
    aput-object p1, v2, v5

    .line 59
    .line 60
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {v0, v1, p1}, LA0/m;-><init>(ILjava/util/List;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lz0/c;->d:LC0/c;

    .line 68
    .line 69
    if-nez p1, :cond_0

    .line 70
    .line 71
    sget-object p1, LA0/n;->c:LA0/n;

    .line 72
    .line 73
    new-instance v1, LC0/c;

    .line 74
    .line 75
    sget-object v2, LC0/c;->i:Lh/E;

    .line 76
    .line 77
    sget-object v3, Ly0/e;->b:Ly0/e;

    .line 78
    .line 79
    iget-object v4, p0, Lz0/c;->e:Landroid/content/Context;

    .line 80
    .line 81
    invoke-direct {v1, v4, v2, p1, v3}, Ly0/f;-><init>(Landroid/content/Context;Lh/E;Ly0/b;Ly0/e;)V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lz0/c;->d:LC0/c;

    .line 85
    .line 86
    :cond_0
    iget-object p1, p0, Lz0/c;->d:LC0/c;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, LC0/c;->c(LA0/m;)LS0/j;

    .line 89
    .line 90
    .line 91
    goto/16 :goto_d

    .line 92
    .line 93
    :cond_1
    iget-object v0, p0, Lz0/c;->c:LA0/m;

    .line 94
    .line 95
    if-eqz v0, :cond_8

    .line 96
    .line 97
    iget-object v1, v0, LA0/m;->b:Ljava/util/List;

    .line 98
    .line 99
    iget v0, v0, LA0/m;->a:I

    .line 100
    .line 101
    iget v2, p1, Lz0/q;->b:I

    .line 102
    .line 103
    if-ne v0, v2, :cond_4

    .line 104
    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget v1, p1, Lz0/q;->d:I

    .line 112
    .line 113
    if-lt v0, v1, :cond_2

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    iget-object v0, p0, Lz0/c;->c:LA0/m;

    .line 117
    .line 118
    iget-object v1, p1, Lz0/q;->a:LA0/j;

    .line 119
    .line 120
    iget-object v2, v0, LA0/m;->b:Ljava/util/List;

    .line 121
    .line 122
    if-nez v2, :cond_3

    .line 123
    .line 124
    new-instance v2, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v2, v0, LA0/m;->b:Ljava/util/List;

    .line 130
    .line 131
    :cond_3
    iget-object v0, v0, LA0/m;->b:Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    :goto_0
    iget-object v0, p0, Lz0/c;->m:LK0/f;

    .line 138
    .line 139
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lz0/c;->c:LA0/m;

    .line 143
    .line 144
    if-eqz v0, :cond_8

    .line 145
    .line 146
    iget v1, v0, LA0/m;->a:I

    .line 147
    .line 148
    if-gtz v1, :cond_5

    .line 149
    .line 150
    invoke-virtual {p0}, Lz0/c;->a()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_7

    .line 155
    .line 156
    :cond_5
    iget-object v1, p0, Lz0/c;->d:LC0/c;

    .line 157
    .line 158
    if-nez v1, :cond_6

    .line 159
    .line 160
    sget-object v1, LA0/n;->c:LA0/n;

    .line 161
    .line 162
    new-instance v2, LC0/c;

    .line 163
    .line 164
    sget-object v5, Ly0/e;->b:Ly0/e;

    .line 165
    .line 166
    iget-object v7, p0, Lz0/c;->e:Landroid/content/Context;

    .line 167
    .line 168
    sget-object v8, LC0/c;->i:Lh/E;

    .line 169
    .line 170
    invoke-direct {v2, v7, v8, v1, v5}, Ly0/f;-><init>(Landroid/content/Context;Lh/E;Ly0/b;Ly0/e;)V

    .line 171
    .line 172
    .line 173
    iput-object v2, p0, Lz0/c;->d:LC0/c;

    .line 174
    .line 175
    :cond_6
    iget-object v1, p0, Lz0/c;->d:LC0/c;

    .line 176
    .line 177
    invoke-virtual {v1, v0}, LC0/c;->c(LA0/m;)LS0/j;

    .line 178
    .line 179
    .line 180
    :cond_7
    iput-object v3, p0, Lz0/c;->c:LA0/m;

    .line 181
    .line 182
    :cond_8
    :goto_1
    iget-object v0, p0, Lz0/c;->c:LA0/m;

    .line 183
    .line 184
    if-nez v0, :cond_20

    .line 185
    .line 186
    new-instance v0, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    iget-object v1, p1, Lz0/q;->a:LA0/j;

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    new-instance v1, LA0/m;

    .line 197
    .line 198
    iget v2, p1, Lz0/q;->b:I

    .line 199
    .line 200
    invoke-direct {v1, v2, v0}, LA0/m;-><init>(ILjava/util/List;)V

    .line 201
    .line 202
    .line 203
    iput-object v1, p0, Lz0/c;->c:LA0/m;

    .line 204
    .line 205
    iget-object v0, p0, Lz0/c;->m:LK0/f;

    .line 206
    .line 207
    invoke-virtual {v0, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iget-wide v2, p1, Lz0/q;->c:J

    .line 212
    .line 213
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 214
    .line 215
    .line 216
    goto/16 :goto_d

    .line 217
    .line 218
    :pswitch_2
    iget-object p1, p0, Lz0/c;->c:LA0/m;

    .line 219
    .line 220
    if-eqz p1, :cond_20

    .line 221
    .line 222
    iget v0, p1, LA0/m;->a:I

    .line 223
    .line 224
    if-gtz v0, :cond_9

    .line 225
    .line 226
    invoke-virtual {p0}, Lz0/c;->a()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_b

    .line 231
    .line 232
    :cond_9
    iget-object v0, p0, Lz0/c;->d:LC0/c;

    .line 233
    .line 234
    if-nez v0, :cond_a

    .line 235
    .line 236
    sget-object v0, LA0/n;->c:LA0/n;

    .line 237
    .line 238
    new-instance v1, LC0/c;

    .line 239
    .line 240
    sget-object v2, Ly0/e;->b:Ly0/e;

    .line 241
    .line 242
    iget-object v4, p0, Lz0/c;->e:Landroid/content/Context;

    .line 243
    .line 244
    sget-object v5, LC0/c;->i:Lh/E;

    .line 245
    .line 246
    invoke-direct {v1, v4, v5, v0, v2}, Ly0/f;-><init>(Landroid/content/Context;Lh/E;Ly0/b;Ly0/e;)V

    .line 247
    .line 248
    .line 249
    iput-object v1, p0, Lz0/c;->d:LC0/c;

    .line 250
    .line 251
    :cond_a
    iget-object v0, p0, Lz0/c;->d:LC0/c;

    .line 252
    .line 253
    invoke-virtual {v0, p1}, LC0/c;->c(LA0/m;)LS0/j;

    .line 254
    .line 255
    .line 256
    :cond_b
    iput-object v3, p0, Lz0/c;->c:LA0/m;

    .line 257
    .line 258
    goto/16 :goto_d

    .line 259
    .line 260
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast p1, Lz0/m;

    .line 263
    .line 264
    iget-object v0, p0, Lz0/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 265
    .line 266
    iget-object v1, p1, Lz0/m;->a:Lz0/a;

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_20

    .line 273
    .line 274
    iget-object v0, p0, Lz0/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 275
    .line 276
    iget-object v1, p1, Lz0/m;->a:Lz0/a;

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Lz0/l;

    .line 283
    .line 284
    iget-object v1, v0, Lz0/l;->j:Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_20

    .line 291
    .line 292
    iget-object v1, v0, Lz0/l;->m:Lz0/c;

    .line 293
    .line 294
    iget-object v2, v1, Lz0/c;->m:LK0/f;

    .line 295
    .line 296
    const/16 v3, 0xf

    .line 297
    .line 298
    invoke-virtual {v2, v3, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    iget-object v1, v1, Lz0/c;->m:LK0/f;

    .line 302
    .line 303
    const/16 v2, 0x10

    .line 304
    .line 305
    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    iget-object p1, p1, Lz0/m;->b:Lx0/c;

    .line 309
    .line 310
    new-instance v1, Ljava/util/ArrayList;

    .line 311
    .line 312
    iget-object v2, v0, Lz0/l;->a:Ljava/util/LinkedList;

    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    :cond_c
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-eqz v4, :cond_e

    .line 330
    .line 331
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    check-cast v4, Lz0/o;

    .line 336
    .line 337
    instance-of v7, v4, Lz0/o;

    .line 338
    .line 339
    if-eqz v7, :cond_c

    .line 340
    .line 341
    invoke-virtual {v4, v0}, Lz0/o;->b(Lz0/l;)[Lx0/c;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    if-eqz v7, :cond_c

    .line 346
    .line 347
    array-length v8, v7

    .line 348
    const/4 v9, 0x0

    .line 349
    :goto_3
    if-ge v9, v8, :cond_c

    .line 350
    .line 351
    aget-object v10, v7, v9

    .line 352
    .line 353
    invoke-static {v10, p1}, LA0/v;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    if-eqz v10, :cond_d

    .line 358
    .line 359
    if-ltz v9, :cond_c

    .line 360
    .line 361
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    goto :goto_2

    .line 365
    :cond_d
    add-int/2addr v9, v6

    .line 366
    goto :goto_3

    .line 367
    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    :goto_4
    if-ge v5, v0, :cond_20

    .line 372
    .line 373
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    check-cast v3, Lz0/o;

    .line 378
    .line 379
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    new-instance v4, Ly0/l;

    .line 383
    .line 384
    invoke-direct {v4, p1}, Ly0/l;-><init>(Lx0/c;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3, v4}, Lz0/o;->d(Ljava/lang/RuntimeException;)V

    .line 388
    .line 389
    .line 390
    add-int/2addr v5, v6

    .line 391
    goto :goto_4

    .line 392
    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast p1, Lz0/m;

    .line 395
    .line 396
    iget-object v0, p0, Lz0/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 397
    .line 398
    iget-object v1, p1, Lz0/m;->a:Lz0/a;

    .line 399
    .line 400
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-eqz v0, :cond_20

    .line 405
    .line 406
    iget-object v0, p0, Lz0/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 407
    .line 408
    iget-object v1, p1, Lz0/m;->a:Lz0/a;

    .line 409
    .line 410
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Lz0/l;

    .line 415
    .line 416
    iget-object v1, v0, Lz0/l;->j:Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result p1

    .line 422
    if-nez p1, :cond_f

    .line 423
    .line 424
    goto/16 :goto_d

    .line 425
    .line 426
    :cond_f
    iget-boolean p1, v0, Lz0/l;->i:Z

    .line 427
    .line 428
    if-nez p1, :cond_20

    .line 429
    .line 430
    iget-object p1, v0, Lz0/l;->b:Ly0/c;

    .line 431
    .line 432
    invoke-interface {p1}, Ly0/c;->c()Z

    .line 433
    .line 434
    .line 435
    move-result p1

    .line 436
    if-nez p1, :cond_10

    .line 437
    .line 438
    invoke-virtual {v0}, Lz0/l;->m()V

    .line 439
    .line 440
    .line 441
    goto/16 :goto_d

    .line 442
    .line 443
    :cond_10
    invoke-virtual {v0}, Lz0/l;->g()V

    .line 444
    .line 445
    .line 446
    goto/16 :goto_d

    .line 447
    .line 448
    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 449
    .line 450
    invoke-static {p1}, LN0/V;->u(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    throw p1

    .line 455
    :pswitch_6
    iget-object v0, p0, Lz0/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 456
    .line 457
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 458
    .line 459
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_20

    .line 464
    .line 465
    iget-object v0, p0, Lz0/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 466
    .line 467
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 468
    .line 469
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    check-cast p1, Lz0/l;

    .line 474
    .line 475
    iget-object v0, p1, Lz0/l;->m:Lz0/c;

    .line 476
    .line 477
    iget-object v0, v0, Lz0/c;->m:LK0/f;

    .line 478
    .line 479
    invoke-static {v0}, LA0/v;->b(Landroid/os/Handler;)V

    .line 480
    .line 481
    .line 482
    iget-object v0, p1, Lz0/l;->b:Ly0/c;

    .line 483
    .line 484
    invoke-interface {v0}, Ly0/c;->c()Z

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    if-eqz v1, :cond_20

    .line 489
    .line 490
    iget-object v1, p1, Lz0/l;->f:Ljava/util/HashMap;

    .line 491
    .line 492
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    if-nez v1, :cond_20

    .line 497
    .line 498
    iget-object v1, p1, Lz0/l;->d:Lh/E;

    .line 499
    .line 500
    iget-object v2, v1, Lh/E;->I:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v2, Ljava/util/Map;

    .line 503
    .line 504
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    if-eqz v2, :cond_12

    .line 509
    .line 510
    iget-object v1, v1, Lh/E;->J:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v1, Ljava/util/Map;

    .line 513
    .line 514
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    if-nez v1, :cond_11

    .line 519
    .line 520
    goto :goto_5

    .line 521
    :cond_11
    const-string p1, "Timing out service connection."

    .line 522
    .line 523
    invoke-interface {v0, p1}, Ly0/c;->k(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    goto/16 :goto_d

    .line 527
    .line 528
    :cond_12
    :goto_5
    invoke-virtual {p1}, Lz0/l;->j()V

    .line 529
    .line 530
    .line 531
    goto/16 :goto_d

    .line 532
    .line 533
    :pswitch_7
    iget-object v0, p0, Lz0/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 534
    .line 535
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 536
    .line 537
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    if-eqz v0, :cond_20

    .line 542
    .line 543
    iget-object v0, p0, Lz0/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 544
    .line 545
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 546
    .line 547
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    check-cast p1, Lz0/l;

    .line 552
    .line 553
    iget-object v0, p1, Lz0/l;->m:Lz0/c;

    .line 554
    .line 555
    iget-object v1, v0, Lz0/c;->m:LK0/f;

    .line 556
    .line 557
    invoke-static {v1}, LA0/v;->b(Landroid/os/Handler;)V

    .line 558
    .line 559
    .line 560
    iget-boolean v1, p1, Lz0/l;->i:Z

    .line 561
    .line 562
    if-eqz v1, :cond_20

    .line 563
    .line 564
    if-eqz v1, :cond_13

    .line 565
    .line 566
    iget-object v1, p1, Lz0/l;->m:Lz0/c;

    .line 567
    .line 568
    iget-object v2, v1, Lz0/c;->m:LK0/f;

    .line 569
    .line 570
    iget-object v3, p1, Lz0/l;->c:Lz0/a;

    .line 571
    .line 572
    const/16 v4, 0xb

    .line 573
    .line 574
    invoke-virtual {v2, v4, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    iget-object v1, v1, Lz0/c;->m:LK0/f;

    .line 578
    .line 579
    const/16 v2, 0x9

    .line 580
    .line 581
    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    iput-boolean v5, p1, Lz0/l;->i:Z

    .line 585
    .line 586
    :cond_13
    iget-object v1, v0, Lz0/c;->f:Lx0/e;

    .line 587
    .line 588
    sget v2, Lx0/f;->a:I

    .line 589
    .line 590
    iget-object v0, v0, Lz0/c;->e:Landroid/content/Context;

    .line 591
    .line 592
    invoke-virtual {v1, v0, v2}, Lx0/f;->c(Landroid/content/Context;I)I

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    const/16 v1, 0x12

    .line 597
    .line 598
    if-ne v0, v1, :cond_14

    .line 599
    .line 600
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 601
    .line 602
    const/16 v1, 0x15

    .line 603
    .line 604
    const-string v2, "Connection timed out waiting for Google Play services update to complete."

    .line 605
    .line 606
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/api/Status;-><init>(Ljava/lang/String;I)V

    .line 607
    .line 608
    .line 609
    goto :goto_6

    .line 610
    :cond_14
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 611
    .line 612
    const/16 v1, 0x16

    .line 613
    .line 614
    const-string v2, "API failed to connect while resuming due to an unknown error."

    .line 615
    .line 616
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/api/Status;-><init>(Ljava/lang/String;I)V

    .line 617
    .line 618
    .line 619
    :goto_6
    invoke-virtual {p1, v0}, Lz0/l;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 620
    .line 621
    .line 622
    iget-object p1, p1, Lz0/l;->b:Ly0/c;

    .line 623
    .line 624
    const-string v0, "Timing out connection while resuming."

    .line 625
    .line 626
    invoke-interface {p1, v0}, Ly0/c;->k(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    goto/16 :goto_d

    .line 630
    .line 631
    :pswitch_8
    iget-object p1, p0, Lz0/c;->l:LC/c;

    .line 632
    .line 633
    invoke-virtual {p1}, LC/c;->iterator()Ljava/util/Iterator;

    .line 634
    .line 635
    .line 636
    move-result-object p1

    .line 637
    :cond_15
    :goto_7
    move-object v0, p1

    .line 638
    check-cast v0, LC/e;

    .line 639
    .line 640
    invoke-virtual {v0}, LC/e;->hasNext()Z

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    if-eqz v1, :cond_16

    .line 645
    .line 646
    invoke-virtual {v0}, LC/e;->next()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    check-cast v0, Lz0/a;

    .line 651
    .line 652
    iget-object v1, p0, Lz0/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 653
    .line 654
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    check-cast v0, Lz0/l;

    .line 659
    .line 660
    if-eqz v0, :cond_15

    .line 661
    .line 662
    invoke-virtual {v0}, Lz0/l;->p()V

    .line 663
    .line 664
    .line 665
    goto :goto_7

    .line 666
    :cond_16
    iget-object p1, p0, Lz0/c;->l:LC/c;

    .line 667
    .line 668
    invoke-virtual {p1}, LC/c;->clear()V

    .line 669
    .line 670
    .line 671
    goto/16 :goto_d

    .line 672
    .line 673
    :pswitch_9
    iget-object v0, p0, Lz0/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 674
    .line 675
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 676
    .line 677
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    if-eqz v0, :cond_20

    .line 682
    .line 683
    iget-object v0, p0, Lz0/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 684
    .line 685
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 686
    .line 687
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object p1

    .line 691
    check-cast p1, Lz0/l;

    .line 692
    .line 693
    iget-object v0, p1, Lz0/l;->m:Lz0/c;

    .line 694
    .line 695
    iget-object v0, v0, Lz0/c;->m:LK0/f;

    .line 696
    .line 697
    invoke-static {v0}, LA0/v;->b(Landroid/os/Handler;)V

    .line 698
    .line 699
    .line 700
    iget-boolean v0, p1, Lz0/l;->i:Z

    .line 701
    .line 702
    if-eqz v0, :cond_20

    .line 703
    .line 704
    invoke-virtual {p1}, Lz0/l;->m()V

    .line 705
    .line 706
    .line 707
    goto/16 :goto_d

    .line 708
    .line 709
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast p1, Ly0/f;

    .line 712
    .line 713
    invoke-virtual {p0, p1}, Lz0/c;->d(Ly0/f;)Lz0/l;

    .line 714
    .line 715
    .line 716
    goto/16 :goto_d

    .line 717
    .line 718
    :pswitch_b
    iget-object p1, p0, Lz0/c;->e:Landroid/content/Context;

    .line 719
    .line 720
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 721
    .line 722
    .line 723
    move-result-object p1

    .line 724
    instance-of p1, p1, Landroid/app/Application;

    .line 725
    .line 726
    if-eqz p1, :cond_20

    .line 727
    .line 728
    iget-object p1, p0, Lz0/c;->e:Landroid/content/Context;

    .line 729
    .line 730
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 731
    .line 732
    .line 733
    move-result-object p1

    .line 734
    check-cast p1, Landroid/app/Application;

    .line 735
    .line 736
    sget-object v0, Lz0/b;->e:Lz0/b;

    .line 737
    .line 738
    monitor-enter v0

    .line 739
    :try_start_0
    iget-boolean v3, v0, Lz0/b;->d:Z

    .line 740
    .line 741
    if-nez v3, :cond_17

    .line 742
    .line 743
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 747
    .line 748
    .line 749
    iput-boolean v6, v0, Lz0/b;->d:Z

    .line 750
    .line 751
    goto :goto_8

    .line 752
    :catchall_0
    move-exception p1

    .line 753
    goto :goto_9

    .line 754
    :cond_17
    :goto_8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 755
    new-instance p1, Lz0/j;

    .line 756
    .line 757
    invoke-direct {p1, p0}, Lz0/j;-><init>(Lz0/c;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v0, p1}, Lz0/b;->a(Lz0/j;)V

    .line 761
    .line 762
    .line 763
    iget-object p1, v0, Lz0/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 764
    .line 765
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    iget-object v0, v0, Lz0/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 770
    .line 771
    if-nez v3, :cond_18

    .line 772
    .line 773
    new-instance v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 774
    .line 775
    invoke-direct {v3}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 776
    .line 777
    .line 778
    invoke-static {v3}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {p1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 782
    .line 783
    .line 784
    move-result p1

    .line 785
    if-nez p1, :cond_18

    .line 786
    .line 787
    iget p1, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 788
    .line 789
    const/16 v3, 0x64

    .line 790
    .line 791
    if-le p1, v3, :cond_18

    .line 792
    .line 793
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 794
    .line 795
    .line 796
    :cond_18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 797
    .line 798
    .line 799
    move-result p1

    .line 800
    if-nez p1, :cond_20

    .line 801
    .line 802
    iput-wide v1, p0, Lz0/c;->a:J

    .line 803
    .line 804
    goto/16 :goto_d

    .line 805
    .line 806
    :goto_9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 807
    throw p1

    .line 808
    :pswitch_c
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 809
    .line 810
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast p1, Lx0/a;

    .line 813
    .line 814
    iget-object v1, p0, Lz0/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 815
    .line 816
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 825
    .line 826
    .line 827
    move-result v2

    .line 828
    if-eqz v2, :cond_1a

    .line 829
    .line 830
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    check-cast v2, Lz0/l;

    .line 835
    .line 836
    iget v5, v2, Lz0/l;->g:I

    .line 837
    .line 838
    if-ne v5, v0, :cond_19

    .line 839
    .line 840
    move-object v3, v2

    .line 841
    :cond_1a
    if-eqz v3, :cond_1c

    .line 842
    .line 843
    iget v0, p1, Lx0/a;->b:I

    .line 844
    .line 845
    const/16 v1, 0xd

    .line 846
    .line 847
    if-ne v0, v1, :cond_1b

    .line 848
    .line 849
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 850
    .line 851
    iget-object v2, p0, Lz0/c;->f:Lx0/e;

    .line 852
    .line 853
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    sget v2, Lx0/g;->c:I

    .line 857
    .line 858
    invoke-static {v0}, Lx0/a;->a(I)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    iget-object p1, p1, Lx0/a;->d:Ljava/lang/String;

    .line 863
    .line 864
    new-instance v2, Ljava/lang/StringBuilder;

    .line 865
    .line 866
    const-string v5, "Error resolution was canceled by the user, original error message: "

    .line 867
    .line 868
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 872
    .line 873
    .line 874
    const-string v0, ": "

    .line 875
    .line 876
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 877
    .line 878
    .line 879
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 880
    .line 881
    .line 882
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object p1

    .line 886
    invoke-direct {v1, p1, v4}, Lcom/google/android/gms/common/api/Status;-><init>(Ljava/lang/String;I)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v3, v1}, Lz0/l;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 890
    .line 891
    .line 892
    goto/16 :goto_d

    .line 893
    .line 894
    :cond_1b
    iget-object v0, v3, Lz0/l;->c:Lz0/a;

    .line 895
    .line 896
    invoke-static {v0, p1}, Lz0/c;->c(Lz0/a;Lx0/a;)Lcom/google/android/gms/common/api/Status;

    .line 897
    .line 898
    .line 899
    move-result-object p1

    .line 900
    invoke-virtual {v3, p1}, Lz0/l;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 901
    .line 902
    .line 903
    goto/16 :goto_d

    .line 904
    .line 905
    :cond_1c
    new-instance p1, Ljava/lang/StringBuilder;

    .line 906
    .line 907
    const-string v1, "Could not find API instance "

    .line 908
    .line 909
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 913
    .line 914
    .line 915
    const-string v0, " while trying to fail enqueued calls."

    .line 916
    .line 917
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 918
    .line 919
    .line 920
    new-instance v0, Ljava/lang/Exception;

    .line 921
    .line 922
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 923
    .line 924
    .line 925
    const-string v1, "GoogleApiManager"

    .line 926
    .line 927
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object p1

    .line 931
    invoke-static {v1, p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 932
    .line 933
    .line 934
    goto/16 :goto_d

    .line 935
    .line 936
    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast p1, Lz0/r;

    .line 939
    .line 940
    iget-object v0, p0, Lz0/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 941
    .line 942
    iget-object v1, p1, Lz0/r;->c:Ly0/f;

    .line 943
    .line 944
    iget-object v1, v1, Ly0/f;->e:Lz0/a;

    .line 945
    .line 946
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    check-cast v0, Lz0/l;

    .line 951
    .line 952
    if-nez v0, :cond_1d

    .line 953
    .line 954
    iget-object v0, p1, Lz0/r;->c:Ly0/f;

    .line 955
    .line 956
    invoke-virtual {p0, v0}, Lz0/c;->d(Ly0/f;)Lz0/l;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    :cond_1d
    iget-object v1, v0, Lz0/l;->b:Ly0/c;

    .line 961
    .line 962
    invoke-interface {v1}, Ly0/c;->l()Z

    .line 963
    .line 964
    .line 965
    move-result v1

    .line 966
    if-eqz v1, :cond_1e

    .line 967
    .line 968
    iget-object v1, p0, Lz0/c;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 969
    .line 970
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 971
    .line 972
    .line 973
    move-result v1

    .line 974
    iget v2, p1, Lz0/r;->b:I

    .line 975
    .line 976
    if-eq v1, v2, :cond_1e

    .line 977
    .line 978
    iget-object p1, p1, Lz0/r;->a:Lz0/o;

    .line 979
    .line 980
    sget-object v1, Lz0/c;->o:Lcom/google/android/gms/common/api/Status;

    .line 981
    .line 982
    invoke-virtual {p1, v1}, Lz0/o;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v0}, Lz0/l;->p()V

    .line 986
    .line 987
    .line 988
    goto :goto_d

    .line 989
    :cond_1e
    iget-object p1, p1, Lz0/r;->a:Lz0/o;

    .line 990
    .line 991
    invoke-virtual {v0, p1}, Lz0/l;->n(Lz0/o;)V

    .line 992
    .line 993
    .line 994
    goto :goto_d

    .line 995
    :pswitch_e
    iget-object p1, p0, Lz0/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 996
    .line 997
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 998
    .line 999
    .line 1000
    move-result-object p1

    .line 1001
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1002
    .line 1003
    .line 1004
    move-result-object p1

    .line 1005
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1006
    .line 1007
    .line 1008
    move-result v0

    .line 1009
    if-eqz v0, :cond_20

    .line 1010
    .line 1011
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    check-cast v0, Lz0/l;

    .line 1016
    .line 1017
    iget-object v1, v0, Lz0/l;->m:Lz0/c;

    .line 1018
    .line 1019
    iget-object v1, v1, Lz0/c;->m:LK0/f;

    .line 1020
    .line 1021
    invoke-static {v1}, LA0/v;->b(Landroid/os/Handler;)V

    .line 1022
    .line 1023
    .line 1024
    iput-object v3, v0, Lz0/l;->k:Lx0/a;

    .line 1025
    .line 1026
    invoke-virtual {v0}, Lz0/l;->m()V

    .line 1027
    .line 1028
    .line 1029
    goto :goto_a

    .line 1030
    :pswitch_f
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1031
    .line 1032
    invoke-static {p1}, LN0/V;->u(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 1033
    .line 1034
    .line 1035
    move-result-object p1

    .line 1036
    throw p1

    .line 1037
    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast p1, Ljava/lang/Boolean;

    .line 1040
    .line 1041
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1042
    .line 1043
    .line 1044
    move-result p1

    .line 1045
    if-eq v6, p1, :cond_1f

    .line 1046
    .line 1047
    goto :goto_b

    .line 1048
    :cond_1f
    const-wide/16 v1, 0x2710

    .line 1049
    .line 1050
    :goto_b
    iput-wide v1, p0, Lz0/c;->a:J

    .line 1051
    .line 1052
    iget-object p1, p0, Lz0/c;->m:LK0/f;

    .line 1053
    .line 1054
    const/16 v0, 0xc

    .line 1055
    .line 1056
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 1057
    .line 1058
    .line 1059
    iget-object p1, p0, Lz0/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1060
    .line 1061
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 1062
    .line 1063
    .line 1064
    move-result-object p1

    .line 1065
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1066
    .line 1067
    .line 1068
    move-result-object p1

    .line 1069
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1070
    .line 1071
    .line 1072
    move-result v1

    .line 1073
    if-eqz v1, :cond_20

    .line 1074
    .line 1075
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    check-cast v1, Lz0/a;

    .line 1080
    .line 1081
    iget-object v2, p0, Lz0/c;->m:LK0/f;

    .line 1082
    .line 1083
    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    iget-wide v3, p0, Lz0/c;->a:J

    .line 1088
    .line 1089
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 1090
    .line 1091
    .line 1092
    goto :goto_c

    .line 1093
    :cond_20
    :goto_d
    return v6

    .line 1094
    nop

    .line 1095
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
.end method
