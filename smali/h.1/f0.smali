.class public final synthetic Lh/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lh/h0;

.field public final synthetic d:Lh/h0;


# direct methods
.method public synthetic constructor <init>(Lh/h0;Lh/h0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lh/f0;->b:I

    iput-object p1, p0, Lh/f0;->c:Lh/h0;

    iput-object p2, p0, Lh/f0;->d:Lh/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lh/f0;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh/f0;->c:Lh/h0;

    .line 7
    .line 8
    iget-object v1, p0, Lh/f0;->d:Lh/h0;

    .line 9
    .line 10
    iget-object v2, v0, Lh/h0;->b:LA0/d;

    .line 11
    .line 12
    iget-object v3, v2, LA0/d;->I:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v3

    .line 15
    :try_start_0
    iget-object v4, v2, LA0/d;->J:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    invoke-interface {v4, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object v2, v2, LA0/d;->K:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Ljava/util/LinkedHashSet;

    .line 25
    .line 26
    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    invoke-virtual {v0, v1}, Lh/h0;->g(Lh/h0;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lh/h0;->f:Lh/S;

    .line 34
    .line 35
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lh/h0;->f:Lh/S;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lh/S;->c(Lh/h0;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw v0

    .line 47
    :pswitch_0
    iget-object v0, p0, Lh/f0;->c:Lh/h0;

    .line 48
    .line 49
    iget-object v1, v0, Lh/h0;->f:Lh/S;

    .line 50
    .line 51
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Lh/h0;->f:Lh/S;

    .line 55
    .line 56
    iget-object v1, p0, Lh/f0;->d:Lh/h0;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lh/S;->g(Lh/h0;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
