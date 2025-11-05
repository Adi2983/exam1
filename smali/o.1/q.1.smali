.class public final synthetic Lo/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lo/q;->b:I

    iput-object p1, p0, Lo/q;->d:Ljava/lang/Object;

    iput-object p2, p0, Lo/q;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lo/q;->c:J

    iput-object p5, p0, Lo/q;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lo/q;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo/q;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ly1/B;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lo/q;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ly1/E;

    .line 17
    .line 18
    iget-wide v2, v0, Ly1/E;->b:J

    .line 19
    .line 20
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-wide v4, p0, Lo/q;->c:J

    .line 25
    .line 26
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget-object v0, p0, Lo/q;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Landroid/view/KeyEvent;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getEventTime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual/range {v1 .. v6}, Ly1/B;->c(ZLjava/lang/Long;Ljava/lang/Long;J)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_0
    iget-object v0, p0, Lo/q;->d:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v2, v0

    .line 46
    check-cast v2, Lo/s;

    .line 47
    .line 48
    iget-object v3, v2, Lo/s;->i:Landroid/content/Context;

    .line 49
    .line 50
    iget-object v0, p0, Lo/q;->f:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v5, v0

    .line 53
    check-cast v5, LD/i;

    .line 54
    .line 55
    new-instance v0, Li/i;

    .line 56
    .line 57
    iget-object v1, p0, Lo/q;->e:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v9, v1

    .line 60
    check-cast v9, Ljava/util/concurrent/Executor;

    .line 61
    .line 62
    iget-wide v6, p0, Lo/q;->c:J

    .line 63
    .line 64
    const/4 v8, 0x1

    .line 65
    move-object v1, v0

    .line 66
    move-object v4, v9

    .line 67
    invoke-direct/range {v1 .. v8}, Li/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v9, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method
