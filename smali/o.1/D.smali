.class public final synthetic Lo/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/j;


# instance fields
.field public final synthetic H:Lo/E;

.field public final synthetic I:Ljava/util/concurrent/Executor;

.field public final synthetic J:Lo/P;

.field public final synthetic K:Landroid/graphics/Matrix;

.field public final synthetic L:Lo/P;

.field public final synthetic M:Landroid/graphics/Rect;

.field public final synthetic N:LB/e;


# direct methods
.method public synthetic constructor <init>(Lo/E;Ljava/util/concurrent/Executor;Lo/P;Landroid/graphics/Matrix;Lo/P;Landroid/graphics/Rect;LB/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/D;->H:Lo/E;

    iput-object p2, p0, Lo/D;->I:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lo/D;->J:Lo/P;

    iput-object p4, p0, Lo/D;->K:Landroid/graphics/Matrix;

    iput-object p5, p0, Lo/D;->L:Lo/P;

    iput-object p6, p0, Lo/D;->M:Landroid/graphics/Rect;

    iput-object p7, p0, Lo/D;->N:LB/e;

    return-void
.end method


# virtual methods
.method public final s(LD/i;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v1, p0, Lo/D;->H:Lo/E;

    .line 2
    .line 3
    new-instance v8, Lo/C;

    .line 4
    .line 5
    iget-object v2, p0, Lo/D;->J:Lo/P;

    .line 6
    .line 7
    iget-object v3, p0, Lo/D;->K:Landroid/graphics/Matrix;

    .line 8
    .line 9
    iget-object v5, p0, Lo/D;->M:Landroid/graphics/Rect;

    .line 10
    .line 11
    iget-object v6, p0, Lo/D;->N:LB/e;

    .line 12
    .line 13
    iget-object v4, p0, Lo/D;->L:Lo/P;

    .line 14
    .line 15
    move-object v0, v8

    .line 16
    move-object v7, p1

    .line 17
    invoke-direct/range {v0 .. v7}, Lo/C;-><init>(Lo/E;Lo/P;Landroid/graphics/Matrix;Lo/P;Landroid/graphics/Rect;LB/e;LD/i;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lo/D;->I:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    invoke-interface {p1, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    const-string p1, "analyzeImage"

    .line 26
    .line 27
    return-object p1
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
