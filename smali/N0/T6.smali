.class public final LN0/T6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN0/J6;


# instance fields
.field public final a:LV0/n;

.field public final b:LV0/n;

.field public final c:LN0/I6;


# direct methods
.method public constructor <init>(Landroid/content/Context;LN0/I6;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LN0/T6;->c:LN0/I6;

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
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, v1, p1}, LN0/S6;-><init>(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p2, v0}, LV0/n;-><init>(Lb1/a;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, LN0/T6;->a:LV0/n;

    .line 46
    .line 47
    :cond_0
    new-instance p2, LV0/n;

    .line 48
    .line 49
    new-instance v0, LN0/S6;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-direct {v0, v1, p1}, LN0/S6;-><init>(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p2, v0}, LV0/n;-><init>(Lb1/a;)V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, LN0/T6;->b:LV0/n;

    .line 59
    .line 60
    return-void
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
.method public final a(LM0/f;)V
    .locals 3

    .line 1
    iget-object v0, p0, LN0/T6;->c:LN0/I6;

    .line 2
    .line 3
    iget v0, v0, LN0/I6;->b:I

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, LN0/T6;->a:LV0/n;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, LV0/n;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ll0/h;

    .line 16
    .line 17
    iget v2, p1, LM0/f;->H:I

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, v0}, LM0/f;->b(I)[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Li0/a;

    .line 26
    .line 27
    sget-object v2, Li0/c;->DEFAULT:Li0/c;

    .line 28
    .line 29
    invoke-direct {v0, p1, v2}, Li0/a;-><init>(Ljava/lang/Object;Li0/c;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1, v0}, LM0/f;->b(I)[B

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Li0/a;

    .line 38
    .line 39
    sget-object v2, Li0/c;->VERY_LOW:Li0/c;

    .line 40
    .line 41
    invoke-direct {v0, p1, v2}, Li0/a;-><init>(Ljava/lang/Object;Li0/c;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {v1, v0}, Ll0/h;->a(Li0/a;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    :cond_2
    iget-object v1, p0, LN0/T6;->b:LV0/n;

    .line 49
    .line 50
    invoke-virtual {v1}, LV0/n;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ll0/h;

    .line 55
    .line 56
    iget v2, p1, LM0/f;->H:I

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1, v0}, LM0/f;->b(I)[B

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v0, Li0/a;

    .line 65
    .line 66
    sget-object v2, Li0/c;->DEFAULT:Li0/c;

    .line 67
    .line 68
    invoke-direct {v0, p1, v2}, Li0/a;-><init>(Ljava/lang/Object;Li0/c;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-virtual {p1, v0}, LM0/f;->b(I)[B

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v0, Li0/a;

    .line 77
    .line 78
    sget-object v2, Li0/c;->VERY_LOW:Li0/c;

    .line 79
    .line 80
    invoke-direct {v0, p1, v2}, Li0/a;-><init>(Ljava/lang/Object;Li0/c;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    invoke-virtual {v1, v0}, Ll0/h;->a(Li0/a;)V

    .line 84
    .line 85
    .line 86
    return-void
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
