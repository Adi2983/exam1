.class public final LH1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA0/c;


# direct methods
.method public constructor <init>(LA1/c;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, LA0/c;

    sget-object v1, LI1/j;->a:LI1/j;

    const-string v2, "flutter/system"

    const/4 v3, 0x3

    invoke-direct {v0, p1, v2, v1, v3}, LA0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LH1/b;->a:LA0/c;

    return-void
.end method

.method public constructor <init>(LI1/f;)V
    .locals 4

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, LA0/c;

    sget-object v1, LI1/j;->a:LI1/j;

    const-string v2, "flutter/keyevent"

    const/4 v3, 0x3

    invoke-direct {v0, p1, v2, v1, v3}, LA0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LH1/b;->a:LA0/c;

    return-void
.end method
