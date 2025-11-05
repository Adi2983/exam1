.class public final Lq1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE1/a;
.implements LI1/m;


# instance fields
.field public H:Landroid/content/Context;

.field public I:Lk1/b;

.field public J:LA0/c;

.field public K:LA0/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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


# virtual methods
.method public final a(LB/d;)V
    .locals 1

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lb2/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lq1/b;->J:LA0/c;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1, v0}, LA0/c;->w(LI1/m;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lq1/b;->K:LA0/c;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v0}, LA0/c;->x(LI1/h;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p1, "volumeListenerEventChannel"

    .line 23
    .line 24
    invoke-static {p1}, Lb2/g;->g(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    const-string p1, "methodChannel"

    .line 29
    .line 30
    invoke-static {p1}, Lb2/g;->g(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0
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

.method public final f(LB/d;)V
    .locals 4

    .line 1
    const-string v0, "flutterPluginBinding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lb2/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, LB/d;->H:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/content/Context;

    .line 9
    .line 10
    const-string v1, "flutterPluginBinding.applicationContext"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lb2/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lq1/b;->H:Landroid/content/Context;

    .line 16
    .line 17
    new-instance v1, Lk1/b;

    .line 18
    .line 19
    const/16 v2, 0xc

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v1, v2, v3}, Lk1/b;-><init>(IZ)V

    .line 23
    .line 24
    .line 25
    const-string v2, "audio"

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v2, "null cannot be cast to non-null type android.media.AudioManager"

    .line 32
    .line 33
    invoke-static {v0, v2}, Lb2/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v0, Landroid/media/AudioManager;

    .line 37
    .line 38
    iput-object v0, v1, Lk1/b;->I:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v1, p0, Lq1/b;->I:Lk1/b;

    .line 41
    .line 42
    new-instance v0, LA0/c;

    .line 43
    .line 44
    iget-object p1, p1, LB/d;->I:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, LI1/f;

    .line 47
    .line 48
    const-string v1, "com.kurenai7968.volume_controller.volume_listener_event"

    .line 49
    .line 50
    const/4 v2, 0x5

    .line 51
    invoke-direct {v0, p1, v1, v2}, LA0/c;-><init>(LI1/f;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lq1/b;->K:LA0/c;

    .line 55
    .line 56
    new-instance v0, LH1/x;

    .line 57
    .line 58
    iget-object v1, p0, Lq1/b;->H:Landroid/content/Context;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    const-string v3, "context"

    .line 64
    .line 65
    invoke-static {v1, v3}, Lb2/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v1, v0, LH1/x;->H:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object v1, p0, Lq1/b;->K:LA0/c;

    .line 74
    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    invoke-virtual {v1, v0}, LA0/c;->x(LI1/h;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, LA0/c;

    .line 81
    .line 82
    const-string v1, "com.kurenai7968.volume_controller.method"

    .line 83
    .line 84
    const/4 v2, 0x6

    .line 85
    invoke-direct {v0, p1, v1, v2}, LA0/c;-><init>(LI1/f;Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lq1/b;->J:LA0/c;

    .line 89
    .line 90
    invoke-virtual {v0, p0}, LA0/c;->w(LI1/m;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_0
    const-string p1, "volumeListenerEventChannel"

    .line 95
    .line 96
    invoke-static {p1}, Lb2/g;->g(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v2

    .line 100
    :cond_1
    const-string p1, "context"

    .line 101
    .line 102
    invoke-static {p1}, Lb2/g;->g(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v2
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

.method public final m(LA/h;LH1/s;)V
    .locals 8

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lb2/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, LA/h;->I:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "setVolume"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lb2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x3

    .line 18
    const-string v4, "volumeObserver"

    .line 19
    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    const-string p2, "volume"

    .line 23
    .line 24
    invoke-virtual {p1, p2}, LA/h;->h(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p2}, Lb2/g;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    check-cast p2, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const-string p2, "showSystemUI"

    .line 38
    .line 39
    invoke-virtual {p1, p2}, LA/h;->h(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lb2/g;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    check-cast p1, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget-object p2, p0, Lq1/b;->I:Lk1/b;

    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 57
    .line 58
    cmpl-double v2, v0, v4

    .line 59
    .line 60
    if-lez v2, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-wide v4, v0

    .line 64
    :goto_0
    const-wide/16 v6, 0x0

    .line 65
    .line 66
    cmpg-double v2, v0, v6

    .line 67
    .line 68
    if-gez v2, :cond_1

    .line 69
    .line 70
    move-wide v4, v6

    .line 71
    :cond_1
    iget-object p2, p2, Lk1/b;->I:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p2, Landroid/media/AudioManager;

    .line 74
    .line 75
    invoke-virtual {p2, v3}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    int-to-double v0, v0

    .line 80
    mul-double v4, v4, v0

    .line 81
    .line 82
    invoke-static {v4, v5}, Ljava/lang/Math;->rint(D)D

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    double-to-int v0, v0

    .line 87
    invoke-virtual {p2, v3, v0, p1}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-static {v4}, Lb2/g;->g(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v2

    .line 95
    :cond_3
    const-string p1, "getVolume"

    .line 96
    .line 97
    invoke-static {v0, p1}, Lb2/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    iget-object p1, p0, Lq1/b;->I:Lk1/b;

    .line 104
    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    iget-object p1, p1, Lk1/b;->I:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p1, Landroid/media/AudioManager;

    .line 110
    .line 111
    invoke-virtual {p1, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {p1, v3}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    int-to-double v0, v0

    .line 120
    int-to-double v2, p1

    .line 121
    div-double/2addr v0, v2

    .line 122
    const/16 p1, 0x2710

    .line 123
    .line 124
    int-to-double v2, p1

    .line 125
    mul-double v0, v0, v2

    .line 126
    .line 127
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    div-double/2addr v0, v2

    .line 132
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p2, p1}, LH1/s;->c(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    invoke-static {v4}, Lb2/g;->g(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v2

    .line 144
    :cond_5
    :goto_1
    return-void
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
