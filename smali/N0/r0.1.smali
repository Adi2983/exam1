.class public abstract LN0/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LI1/f;LM1/n;)V
    .locals 5

    .line 1
    const-string v0, "binaryMessenger"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lb2/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, LM1/n;->a:LB/d;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, LB/d;->e()LI1/l;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, LM1/b;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, v1}, LM1/b;-><init>(I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    new-instance v1, LA0/c;

    .line 24
    .line 25
    const-string v2, "dev.flutter.pigeon.webview_flutter_android.CookieManager.instance"

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    invoke-direct {v1, p0, v2, v0, v3}, LA0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    new-instance v3, LM1/A;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-direct {v3, p1, v4}, LM1/A;-><init>(LM1/n;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, LA0/c;->v(LI1/b;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v1, v2}, LA0/c;->v(LI1/b;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    new-instance v1, LA0/c;

    .line 48
    .line 49
    const-string v3, "dev.flutter.pigeon.webview_flutter_android.CookieManager.setCookie"

    .line 50
    .line 51
    const/4 v4, 0x3

    .line 52
    invoke-direct {v1, p0, v3, v0, v4}, LA0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    new-instance v3, LM1/A;

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    invoke-direct {v3, p1, v4}, LM1/A;-><init>(LM1/n;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v3}, LA0/c;->v(LI1/b;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual {v1, v2}, LA0/c;->v(LI1/b;)V

    .line 68
    .line 69
    .line 70
    :goto_2
    new-instance v1, LA0/c;

    .line 71
    .line 72
    const-string v3, "dev.flutter.pigeon.webview_flutter_android.CookieManager.removeAllCookies"

    .line 73
    .line 74
    const/4 v4, 0x3

    .line 75
    invoke-direct {v1, p0, v3, v0, v4}, LA0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    new-instance v3, LM1/A;

    .line 81
    .line 82
    const/4 v4, 0x2

    .line 83
    invoke-direct {v3, p1, v4}, LM1/A;-><init>(LM1/n;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3}, LA0/c;->v(LI1/b;)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    invoke-virtual {v1, v2}, LA0/c;->v(LI1/b;)V

    .line 91
    .line 92
    .line 93
    :goto_3
    new-instance v1, LA0/c;

    .line 94
    .line 95
    const-string v3, "dev.flutter.pigeon.webview_flutter_android.CookieManager.setAcceptThirdPartyCookies"

    .line 96
    .line 97
    const/4 v4, 0x3

    .line 98
    invoke-direct {v1, p0, v3, v0, v4}, LA0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    new-instance p0, LM1/A;

    .line 104
    .line 105
    const/4 v0, 0x3

    .line 106
    invoke-direct {p0, p1, v0}, LM1/A;-><init>(LM1/n;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p0}, LA0/c;->v(LI1/b;)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    invoke-virtual {v1, v2}, LA0/c;->v(LI1/b;)V

    .line 114
    .line 115
    .line 116
    :goto_4
    return-void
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
