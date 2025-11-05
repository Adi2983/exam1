.class public final synthetic LM1/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LM1/c0;

.field public final synthetic d:Landroid/webkit/WebView;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LM1/c0;Landroid/webkit/WebView;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, LM1/b0;->b:I

    iput-object p1, p0, LM1/b0;->c:LM1/c0;

    iput-object p2, p0, LM1/b0;->d:Landroid/webkit/WebView;

    iput-object p3, p0, LM1/b0;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, LM1/b0;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LM1/q;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-direct {v0, v1}, LM1/q;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, LM1/b0;->c:LM1/c0;

    .line 13
    .line 14
    iget-object v2, v1, LM1/c0;->a:LM1/s;

    .line 15
    .line 16
    iget-object v3, p0, LM1/b0;->d:Landroid/webkit/WebView;

    .line 17
    .line 18
    iget-object v4, p0, LM1/b0;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v2, v1, v3, v4, v0}, LM1/s;->h(Landroid/webkit/WebViewClient;Landroid/webkit/WebView;Ljava/lang/String;La2/l;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    new-instance v0, LM1/q;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-direct {v0, v1}, LM1/q;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, LM1/b0;->c:LM1/c0;

    .line 31
    .line 32
    iget-object v2, v1, LM1/c0;->a:LM1/s;

    .line 33
    .line 34
    iget-object v3, p0, LM1/b0;->d:Landroid/webkit/WebView;

    .line 35
    .line 36
    iget-object v4, p0, LM1/b0;->e:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v1, v3, v4, v0}, LM1/s;->b(Landroid/webkit/WebViewClient;Landroid/webkit/WebView;Ljava/lang/String;La2/l;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    new-instance v0, LM1/q;

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    invoke-direct {v0, v1}, LM1/q;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, LM1/b0;->c:LM1/c0;

    .line 49
    .line 50
    iget-object v2, v1, LM1/c0;->a:LM1/s;

    .line 51
    .line 52
    iget-object v3, p0, LM1/b0;->d:Landroid/webkit/WebView;

    .line 53
    .line 54
    iget-object v4, p0, LM1/b0;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2, v1, v3, v4, v0}, LM1/s;->c(Landroid/webkit/WebViewClient;Landroid/webkit/WebView;Ljava/lang/String;La2/l;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
