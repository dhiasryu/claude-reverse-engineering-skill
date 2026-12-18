.class public Lcom/meishu/sdk/core/loader/c$g$a;
.super Lcom/meishu/sdk/core/safe/l;
.source "AdLoader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/core/loader/c$g;->safeRun()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/core/loader/c$g;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/loader/c$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/loader/c$g$a;->a:Lcom/meishu/sdk/core/loader/c$g;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/c$g$a;->a:Lcom/meishu/sdk/core/loader/c$g;

    iget-object v0, v0, Lcom/meishu/sdk/core/loader/c$g;->a:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getDefImage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    invoke-static {v0, v1, v2}, Lcom/meishu/sdk/core/utils/f0;->a(Ljava/lang/String;ZLcom/meishu/sdk/core/utils/f0$b;)V

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/c$g$a;->a:Lcom/meishu/sdk/core/loader/c$g;

    iget-object v0, v0, Lcom/meishu/sdk/core/loader/c$g;->a:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getReward_tmp_url()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/meishu/sdk/core/utils/d1;->b(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/c$g$a;->a:Lcom/meishu/sdk/core/loader/c$g;

    iget-object v0, v0, Lcom/meishu/sdk/core/loader/c$g;->a:Lcom/meishu/sdk/core/domain/MeishuAdInfo;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/MeishuAdInfo;->getWebTempUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/meishu/sdk/core/utils/d1;->b(Ljava/lang/String;)V

    return-void
.end method
