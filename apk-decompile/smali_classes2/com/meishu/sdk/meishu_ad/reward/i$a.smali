.class public Lcom/meishu/sdk/meishu_ad/reward/i$a;
.super Lcom/meishu/sdk/core/safe/n;
.source "RewardH5.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/meishu_ad/reward/i;-><init>(Lcom/meishu/sdk/meishu_ad/reward/i$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/meishu_ad/reward/i;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/reward/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/reward/i$a;->a:Lcom/meishu/sdk/meishu_ad/reward/i;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/n;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z

    .line 2
    invoke-static {}, Lcom/meishu/sdk/core/utils/SdkHandler;->getInstance()Lcom/meishu/sdk/core/utils/SdkHandler;

    move-result-object v0

    new-instance v1, Lcom/meishu/sdk/meishu_ad/reward/i$a$a;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/meishu_ad/reward/i$a$a;-><init>(Lcom/meishu/sdk/meishu_ad/reward/i$a;)V

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/SdkHandler;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
