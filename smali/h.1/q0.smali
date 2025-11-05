.class public final synthetic Lh/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/j;


# instance fields
.field public final synthetic H:I

.field public final synthetic I:Lh/t0;

.field public final synthetic J:Lt/a;


# direct methods
.method public synthetic constructor <init>(Lh/t0;Lt/a;I)V
    .locals 0

    .line 1
    iput p3, p0, Lh/q0;->H:I

    iput-object p1, p0, Lh/q0;->I:Lh/t0;

    iput-object p2, p0, Lh/q0;->J:Lt/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final s(LD/i;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lh/q0;->H:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh/q0;->I:Lh/t0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lh/p0;

    .line 12
    .line 13
    iget-object v2, p0, Lh/q0;->J:Lt/a;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v0, p1, v2, v3}, Lh/p0;-><init>(Lh/t0;LD/i;Lt/a;I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, v0, Lh/t0;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lr/i;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lr/i;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    const-string p1, "setLinearZoom"

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    iget-object v0, p0, Lh/q0;->I:Lh/t0;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v1, Lh/p0;

    .line 35
    .line 36
    iget-object v2, p0, Lh/q0;->J:Lt/a;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {v1, v0, p1, v2, v3}, Lh/p0;-><init>(Lh/t0;LD/i;Lt/a;I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v0, Lh/t0;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lr/i;

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Lr/i;->execute(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    const-string p1, "setZoomRatio"

    .line 50
    .line 51
    return-object p1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
