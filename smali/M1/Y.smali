.class public final synthetic LM1/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroid/webkit/WebView;

.field public final synthetic d:Landroid/webkit/HttpAuthHandler;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/webkit/WebViewClient;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/WebViewClient;Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p6, p0, LM1/Y;->b:I

    iput-object p1, p0, LM1/Y;->g:Landroid/webkit/WebViewClient;

    iput-object p2, p0, LM1/Y;->c:Landroid/webkit/WebView;

    iput-object p3, p0, LM1/Y;->d:Landroid/webkit/HttpAuthHandler;

    iput-object p4, p0, LM1/Y;->e:Ljava/lang/String;

    iput-object p5, p0, LM1/Y;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, LM1/Y;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v7, LM1/q;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-direct {v7, v0}, LM1/q;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LM1/Y;->g:Landroid/webkit/WebViewClient;

    .line 13
    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, LM1/c0;

    .line 16
    .line 17
    iget-object v1, v2, LM1/c0;->a:LM1/s;

    .line 18
    .line 19
    iget-object v3, p0, LM1/Y;->c:Landroid/webkit/WebView;

    .line 20
    .line 21
    iget-object v4, p0, LM1/Y;->d:Landroid/webkit/HttpAuthHandler;

    .line 22
    .line 23
    iget-object v5, p0, LM1/Y;->e:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v6, p0, LM1/Y;->f:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual/range {v1 .. v7}, LM1/s;->e(Landroid/webkit/WebViewClient;Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;La2/l;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    new-instance v14, LM1/q;

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    invoke-direct {v14, v0}, LM1/q;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LM1/Y;->g:Landroid/webkit/WebViewClient;

    .line 38
    .line 39
    move-object v9, v0

    .line 40
    check-cast v9, LM1/a0;

    .line 41
    .line 42
    iget-object v8, v9, LM1/a0;->b:LM1/s;

    .line 43
    .line 44
    iget-object v10, p0, LM1/Y;->c:Landroid/webkit/WebView;

    .line 45
    .line 46
    iget-object v11, p0, LM1/Y;->d:Landroid/webkit/HttpAuthHandler;

    .line 47
    .line 48
    iget-object v12, p0, LM1/Y;->e:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v13, p0, LM1/Y;->f:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual/range {v8 .. v14}, LM1/s;->e(Landroid/webkit/WebViewClient;Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;La2/l;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
