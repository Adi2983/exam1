.class public final synthetic Ln/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/j;


# instance fields
.field public final synthetic H:I

.field public final synthetic I:Ln/c;


# direct methods
.method public synthetic constructor <init>(Ln/c;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln/b;->H:I

    iput-object p1, p0, Ln/b;->I:Ln/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final s(LD/i;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ln/b;->H:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln/b;->I:Ln/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Ln/a;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v0, p1, v2}, Ln/a;-><init>(Ln/c;LD/i;I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, v0, Ln/c;->d:Lr/i;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lr/i;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "clearCaptureRequestOptions"

    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_0
    iget-object v0, p0, Ln/b;->I:Ln/c;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v1, Ln/a;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, v0, p1, v2}, Ln/a;-><init>(Ln/c;LD/i;I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v0, Ln/c;->d:Lr/i;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lr/i;->execute(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    const-string p1, "addCaptureRequestOptions"

    .line 42
    .line 43
    return-object p1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
