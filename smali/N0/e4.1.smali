.class public abstract LN0/e4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LS1/d;)LS1/d;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lb2/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, LU1/b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    check-cast v0, LU1/b;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object p0, v0, LU1/b;->d:LS1/d;

    .line 18
    .line 19
    if-nez p0, :cond_2

    .line 20
    .line 21
    iget-object p0, v0, LU1/b;->c:LS1/i;

    .line 22
    .line 23
    invoke-static {p0}, Lb2/g;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, LS1/e;->b:LS1/e;

    .line 27
    .line 28
    invoke-interface {p0, v1}, LS1/i;->f(LS1/h;)LS1/g;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, LS1/f;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    check-cast p0, Lk2/p;

    .line 37
    .line 38
    new-instance v1, Lp2/h;

    .line 39
    .line 40
    invoke-direct {v1, p0, v0}, Lp2/h;-><init>(Lk2/p;LU1/b;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v1, v0

    .line 45
    :goto_1
    iput-object v1, v0, LU1/b;->d:LS1/d;

    .line 46
    .line 47
    move-object p0, v1

    .line 48
    :cond_2
    return-object p0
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
