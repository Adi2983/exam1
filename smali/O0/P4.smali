.class public final LO0/P4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO0/M4;


# instance fields
.field public final a:LV0/n;

.field public final b:LO0/L4;


# direct methods
.method public constructor <init>(Landroid/content/Context;LO0/L4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LO0/P4;->b:LO0/L4;

    .line 5
    .line 6
    sget-object p2, Lj0/a;->e:Lj0/a;

    .line 7
    .line 8
    invoke-static {p1}, Ll0/i;->b(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ll0/i;->a()Ll0/i;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p2}, Ll0/i;->c(Lj0/a;)LA0/c;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Lj0/a;->d:Ljava/util/Set;

    .line 20
    .line 21
    new-instance v0, Li0/b;

    .line 22
    .line 23
    const-string v1, "json"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Li0/b;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    new-instance p2, LV0/n;

    .line 35
    .line 36
    new-instance v0, LN0/S6;

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-direct {v0, v1, p1}, LN0/S6;-><init>(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p2, v0}, LV0/n;-><init>(Lb1/a;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    new-instance p2, LV0/n;

    .line 46
    .line 47
    new-instance v0, LN0/S6;

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    invoke-direct {v0, v1, p1}, LN0/S6;-><init>(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p2, v0}, LV0/n;-><init>(Lb1/a;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, LO0/P4;->a:LV0/n;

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
.end method


# virtual methods
.method public final a(LA/h;)V
    .locals 6

    .line 1
    iget-object v0, p0, LO0/P4;->a:LV0/n;

    .line 2
    .line 3
    invoke-virtual {v0}, LV0/n;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ll0/h;

    .line 8
    .line 9
    iget-object v1, p1, LA/h;->J:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, LN0/k6;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, v1, LN0/k6;->h:Ljava/lang/Boolean;

    .line 19
    .line 20
    iget-object v1, p1, LA/h;->J:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, LN0/k6;

    .line 23
    .line 24
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    iput-object v2, v1, LN0/k6;->f:Ljava/lang/Boolean;

    .line 27
    .line 28
    new-instance v2, LO0/o4;

    .line 29
    .line 30
    invoke-direct {v2, v1}, LO0/o4;-><init>(LN0/k6;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, LA/h;->I:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, LA0/c;

    .line 36
    .line 37
    iput-object v2, p1, LA0/c;->I:Ljava/lang/Object;

    .line 38
    .line 39
    :try_start_0
    invoke-static {}, LO0/S4;->b()V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    sget-object v1, LO0/S4;->c:LO0/S4;

    .line 43
    .line 44
    :try_start_1
    new-instance v2, LO0/n3;

    .line 45
    .line 46
    invoke-direct {v2, p1}, LO0/n3;-><init>(LA0/c;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, LO0/g;

    .line 50
    .line 51
    invoke-direct {p1}, LO0/g;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, LO0/S4;->a(LY0/a;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, LO0/g;

    .line 58
    .line 59
    new-instance v3, Ljava/util/HashMap;

    .line 60
    .line 61
    iget-object v4, p1, LO0/g;->a:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    new-instance v4, Ljava/util/HashMap;

    .line 67
    .line 68
    iget-object v5, p1, LO0/g;->b:Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p1, LO0/g;->c:LO0/e;

    .line 74
    .line 75
    invoke-direct {v1, v3, v4, p1}, LO0/g;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;LO0/e;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, LO0/g;->b(LO0/n3;)[B

    .line 79
    .line 80
    .line 81
    move-result-object p1
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    .line 82
    new-instance v1, Li0/a;

    .line 83
    .line 84
    sget-object v2, Li0/c;->VERY_LOW:Li0/c;

    .line 85
    .line 86
    invoke-direct {v1, p1, v2}, Li0/a;-><init>(Ljava/lang/Object;Li0/c;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ll0/h;->a(Li0/a;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catch_0
    move-exception p1

    .line 94
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 95
    .line 96
    const-string v1, "Failed to covert logging to UTF-8 byte array"

    .line 97
    .line 98
    invoke-direct {v0, v1, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    throw v0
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
