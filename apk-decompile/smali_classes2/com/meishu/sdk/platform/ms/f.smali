.class public Lcom/meishu/sdk/platform/ms/f;
.super Lcom/meishu/sdk/core/b;
.source "MeishuAdConfig.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/core/b;-><init>()V

    return-void
.end method

.method public static a()Lcom/meishu/sdk/platform/ms/f;
    .locals 1

    const-string v0, "MS"

    .line 1
    invoke-static {v0}, Lcom/meishu/sdk/core/a;->a(Ljava/lang/String;)Lcom/meishu/sdk/core/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/e;->config()Lcom/meishu/sdk/core/d;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/platform/ms/f;

    return-object v0
.end method
