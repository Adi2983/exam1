.class public final synthetic Ly/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls/a;


# instance fields
.field public final synthetic H:Ly/l;

.field public final synthetic I:Ly/k;

.field public final synthetic J:I

.field public final synthetic K:Landroid/util/Size;

.field public final synthetic L:Landroid/graphics/Rect;

.field public final synthetic M:I

.field public final synthetic N:Z

.field public final synthetic O:Landroidx/camera/core/impl/s;


# direct methods
.method public synthetic constructor <init>(Ly/l;Ly/k;ILandroid/util/Size;Landroid/graphics/Rect;IZLandroidx/camera/core/impl/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/j;->H:Ly/l;

    iput-object p2, p0, Ly/j;->I:Ly/k;

    iput p3, p0, Ly/j;->J:I

    iput-object p4, p0, Ly/j;->K:Landroid/util/Size;

    iput-object p5, p0, Ly/j;->L:Landroid/graphics/Rect;

    iput p6, p0, Ly/j;->M:I

    iput-boolean p7, p0, Ly/j;->N:Z

    iput-object p8, p0, Ly/j;->O:Landroidx/camera/core/impl/s;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)LU0/a;
    .locals 11

    .line 1
    iget-object v0, p0, Ly/j;->I:Ly/k;

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    check-cast v2, Landroid/view/Surface;

    .line 5
    .line 6
    iget-object p1, p0, Ly/j;->H:Ly/l;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v0}, Landroidx/camera/core/impl/C;->d()V
    :try_end_0
    .catch Landroidx/camera/core/impl/B; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    new-instance v10, Ly/m;

    .line 15
    .line 16
    iget-object v1, p1, Ly/l;->f:Landroidx/camera/core/impl/f;

    .line 17
    .line 18
    iget-object v4, v1, Landroidx/camera/core/impl/f;->a:Landroid/util/Size;

    .line 19
    .line 20
    iget-boolean v8, p0, Ly/j;->N:Z

    .line 21
    .line 22
    iget-object v9, p0, Ly/j;->O:Landroidx/camera/core/impl/s;

    .line 23
    .line 24
    iget v3, p0, Ly/j;->J:I

    .line 25
    .line 26
    iget-object v5, p0, Ly/j;->K:Landroid/util/Size;

    .line 27
    .line 28
    iget-object v6, p0, Ly/j;->L:Landroid/graphics/Rect;

    .line 29
    .line 30
    iget v7, p0, Ly/j;->M:I

    .line 31
    .line 32
    move-object v1, v10

    .line 33
    invoke-direct/range {v1 .. v9}, Ly/m;-><init>(Landroid/view/Surface;ILandroid/util/Size;Landroid/util/Size;Landroid/graphics/Rect;IZLandroidx/camera/core/impl/s;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, LC1/b;

    .line 37
    .line 38
    const/16 v2, 0x16

    .line 39
    .line 40
    invoke-direct {v1, v2, v0}, LC1/b;-><init>(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, LN0/U4;->a()Lr/a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v2, v10, Ly/m;->k:LD/l;

    .line 48
    .line 49
    iget-object v2, v2, LD/l;->c:LD/k;

    .line 50
    .line 51
    invoke-virtual {v2, v1, v0}, LD/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 52
    .line 53
    .line 54
    iput-object v10, p1, Ly/l;->i:Ly/m;

    .line 55
    .line 56
    invoke-static {v10}, Ls/f;->c(Ljava/lang/Object;)Ls/h;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception p1

    .line 62
    new-instance v0, Ls/h;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-direct {v0, v1, p1}, Ls/h;-><init>(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object p1, v0

    .line 69
    :goto_0
    return-object p1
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
