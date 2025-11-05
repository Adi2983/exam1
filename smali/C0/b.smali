.class public final LC0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LC0/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/os/Looper;LA0/d;Ljava/lang/Object;Ly0/g;Ly0/h;)Ly0/c;
    .locals 8

    .line 1
    iget v0, p0, LC0/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v6, p5

    .line 7
    check-cast v6, Lz0/l;

    .line 8
    .line 9
    move-object v7, p6

    .line 10
    check-cast v7, Lz0/l;

    .line 11
    .line 12
    iget p5, p0, LC0/b;->a:I

    .line 13
    .line 14
    packed-switch p5, :pswitch_data_1

    .line 15
    .line 16
    .line 17
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 18
    .line 19
    const-string p2, "buildClient must be implemented"

    .line 20
    .line 21
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :pswitch_0
    check-cast p4, Ly0/a;

    .line 26
    .line 27
    new-instance p4, LE0/h;

    .line 28
    .line 29
    const/16 v4, 0x134

    .line 30
    .line 31
    move-object v1, p4

    .line 32
    move-object v2, p1

    .line 33
    move-object v3, p2

    .line 34
    move-object v5, p3

    .line 35
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/common/internal/a;-><init>(Landroid/content/Context;Landroid/os/Looper;ILA0/d;Ly0/g;Ly0/h;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_1
    move-object v5, p4

    .line 40
    check-cast v5, LA0/n;

    .line 41
    .line 42
    new-instance p4, LC0/d;

    .line 43
    .line 44
    move-object v1, p4

    .line 45
    move-object v2, p1

    .line 46
    move-object v3, p2

    .line 47
    move-object v4, p3

    .line 48
    invoke-direct/range {v1 .. v7}, LC0/d;-><init>(Landroid/content/Context;Landroid/os/Looper;LA0/d;LA0/n;Lz0/l;Lz0/l;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-object p4

    .line 52
    :pswitch_2
    invoke-static {p4}, LN0/V;->u(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    throw p1

    .line 57
    :pswitch_3
    check-cast p4, LQ0/a;

    .line 58
    .line 59
    new-instance p4, LR0/a;

    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v0, p3, LA0/d;->M:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ljava/lang/Integer;

    .line 67
    .line 68
    new-instance v4, Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v1, "com.google.android.gms.signin.internal.clientRequestedAccount"

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-virtual {v4, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 77
    .line 78
    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    const-string v1, "com.google.android.gms.common.internal.ClientSettings.sessionId"

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    :cond_0
    const-string v0, "com.google.android.gms.signin.internal.offlineAccessRequested"

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    const-string v0, "com.google.android.gms.signin.internal.idTokenRequested"

    .line 97
    .line 98
    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    const-string v0, "com.google.android.gms.signin.internal.serverClientId"

    .line 102
    .line 103
    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v0, "com.google.android.gms.signin.internal.usePromptModeForAuthCode"

    .line 107
    .line 108
    const/4 v3, 0x1

    .line 109
    invoke-virtual {v4, v0, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    const-string v0, "com.google.android.gms.signin.internal.forceCodeForRefreshToken"

    .line 113
    .line 114
    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    const-string v0, "com.google.android.gms.signin.internal.hostedDomain"

    .line 118
    .line 119
    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v0, "com.google.android.gms.signin.internal.logSessionId"

    .line 123
    .line 124
    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string v0, "com.google.android.gms.signin.internal.waitForAccessTokenRefresh"

    .line 128
    .line 129
    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 130
    .line 131
    .line 132
    move-object v0, p4

    .line 133
    move-object v1, p1

    .line 134
    move-object v2, p2

    .line 135
    move-object v3, p3

    .line 136
    move-object v5, p5

    .line 137
    move-object v6, p6

    .line 138
    invoke-direct/range {v0 .. v6}, LR0/a;-><init>(Landroid/content/Context;Landroid/os/Looper;LA0/d;Landroid/os/Bundle;Ly0/g;Ly0/h;)V

    .line 139
    .line 140
    .line 141
    return-object p4

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
