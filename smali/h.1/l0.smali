.class public final synthetic Lh/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lh/o0;

.field public final synthetic c:LD/i;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lh/o0;LD/i;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh/l0;->b:Lh/o0;

    iput-object p2, p0, Lh/l0;->c:LD/i;

    iput-boolean p3, p0, Lh/l0;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lh/l0;->b:Lh/o0;

    .line 2
    .line 3
    iget-object v1, p0, Lh/l0;->c:LD/i;

    .line 4
    .line 5
    iget-boolean v2, p0, Lh/l0;->d:Z

    .line 6
    .line 7
    iget-boolean v3, v0, Lh/o0;->c:Z

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v2, "No flash unit"

    .line 16
    .line 17
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, LD/i;->b(Ljava/lang/Throwable;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-boolean v3, v0, Lh/o0;->e:Z

    .line 25
    .line 26
    iget-object v4, v0, Lh/o0;->b:Landroidx/lifecycle/z;

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v4, v0}, Lh/o0;->a(Landroidx/lifecycle/z;Ljava/lang/Integer;)V

    .line 36
    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    new-instance v0, LY/m;

    .line 41
    .line 42
    const-string v2, "Camera is not active."

    .line 43
    .line 44
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, LD/i;->b(Ljava/lang/Throwable;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iput-boolean v2, v0, Lh/o0;->g:Z

    .line 52
    .line 53
    iget-object v3, v0, Lh/o0;->a:Lh/k;

    .line 54
    .line 55
    invoke-virtual {v3, v2}, Lh/k;->l(Z)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v4, v2}, Lh/o0;->a(Landroidx/lifecycle/z;Ljava/lang/Integer;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Lh/o0;->f:LD/i;

    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    new-instance v3, LY/m;

    .line 70
    .line 71
    const-string v4, "There is a new enableTorch being set"

    .line 72
    .line 73
    invoke-direct {v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, LD/i;->b(Ljava/lang/Throwable;)Z

    .line 77
    .line 78
    .line 79
    :cond_2
    iput-object v1, v0, Lh/o0;->f:LD/i;

    .line 80
    .line 81
    :cond_3
    :goto_0
    return-void
    .line 82
    .line 83
.end method
