.class public final synthetic Lio/flutter/plugin/platform/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lio/flutter/plugin/platform/f;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lio/flutter/plugin/platform/f;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/flutter/plugin/platform/e;->b:Lio/flutter/plugin/platform/f;

    iput p2, p0, Lio/flutter/plugin/platform/e;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget v2, p0, Lio/flutter/plugin/platform/e;->c:I

    .line 4
    .line 5
    and-int/lit8 v2, v2, 0x4

    .line 6
    .line 7
    iget-object v3, p0, Lio/flutter/plugin/platform/e;->b:Lio/flutter/plugin/platform/f;

    .line 8
    .line 9
    iget-object v3, v3, Lio/flutter/plugin/platform/f;->b:LV0/a;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const-string v5, "SystemChrome.systemUIChange"

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget-object v2, v3, LV0/a;->K:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, LA/h;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-array v1, v1, [Ljava/lang/Boolean;

    .line 24
    .line 25
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    aput-object v3, v1, v0

    .line 28
    .line 29
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, v2, LA/h;->I:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, LA0/c;

    .line 36
    .line 37
    invoke-virtual {v1, v5, v0, v4}, LA0/c;->p(Ljava/lang/String;Ljava/lang/Object;LH1/s;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v2, v3, LV0/a;->K:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, LA/h;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-array v1, v1, [Ljava/lang/Boolean;

    .line 49
    .line 50
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    aput-object v3, v1, v0

    .line 53
    .line 54
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, v2, LA/h;->I:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, LA0/c;

    .line 61
    .line 62
    invoke-virtual {v1, v5, v0, v4}, LA0/c;->p(Ljava/lang/String;Ljava/lang/Object;LH1/s;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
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
