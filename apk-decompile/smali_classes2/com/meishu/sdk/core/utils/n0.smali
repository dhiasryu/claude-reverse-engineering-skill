.class public Lcom/meishu/sdk/core/utils/n0;
.super Lcom/meishu/sdk/core/safe/l;
.source "OpenAppDialogStateChecker.java"


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/core/utils/m0;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/utils/m0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/utils/n0;->a:Lcom/meishu/sdk/core/utils/m0;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/meishu/sdk/core/safe/l;->safeRun()V

    .line 2
    invoke-static {}, Lcom/meishu/sdk/core/service/d;->a()Z

    move-result v0

    const-string v1, "OpenAppDialogStateChecker"

    if-eqz v0, :cond_0

    const-string v0, "dialog state 3"

    .line 3
    invoke-static {v1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/n0;->a:Lcom/meishu/sdk/core/utils/m0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    iput-object v1, v0, Lcom/meishu/sdk/core/utils/m0;->f:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const-string v0, "dialog state 5"

    .line 6
    invoke-static {v1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/n0;->a:Lcom/meishu/sdk/core/utils/m0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    iput-object v1, v0, Lcom/meishu/sdk/core/utils/m0;->f:Ljava/lang/Boolean;

    .line 9
    :goto_0
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/n0;->a:Lcom/meishu/sdk/core/utils/m0;

    .line 10
    iget-object v1, v0, Lcom/meishu/sdk/core/utils/m0;->f:Ljava/lang/Boolean;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/m0;->a(Lcom/meishu/sdk/core/utils/m0;Z)V

    return-void
.end method
