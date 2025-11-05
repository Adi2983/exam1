.class public final LN/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LN/f;


# direct methods
.method public synthetic constructor <init>(LN/f;I)V
    .locals 0

    .line 1
    iput p2, p0, LN/b;->b:I

    iput-object p1, p0, LN/b;->c:LN/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, LN/b;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LN/b;->c:LN/f;

    .line 7
    .line 8
    iget-object v1, v0, LN/f;->d:LA0/c;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v1, v0, LN/f;->d:LA0/c;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, LA0/c;

    .line 17
    .line 18
    const/4 v2, 0x7

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v1, v2, v3}, LA0/c;-><init>(IZ)V

    .line 21
    .line 22
    .line 23
    sget-object v2, LN/f;->o:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object v2, v1, LA0/c;->I:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object v2, v1, LA0/c;->J:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object v2, v1, LA0/c;->K:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object v1, v0, LN/f;->d:LA0/c;

    .line 32
    .line 33
    :cond_0
    iget-object v0, v0, LN/f;->d:LA0/c;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :pswitch_0
    iget-object v0, p0, LN/b;->c:LN/f;

    .line 40
    .line 41
    iget-object v0, v0, LN/f;->j:LN/d;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, LN/d;->onDismiss(Landroid/content/DialogInterface;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
