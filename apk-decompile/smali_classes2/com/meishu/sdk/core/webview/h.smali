.class public Lcom/meishu/sdk/core/webview/h;
.super Ljava/lang/Object;
.source "H5ReadyChecker.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meishu/sdk/core/webview/h$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lcom/meishu/sdk/core/webview/h$a;

.field public volatile c:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/webview/h$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meishu/sdk/core/webview/h;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/meishu/sdk/core/webview/h;->c:Ljava/lang/Boolean;

    .line 4
    iput-object p1, p0, Lcom/meishu/sdk/core/webview/h;->b:Lcom/meishu/sdk/core/webview/h$a;

    return-void
.end method
