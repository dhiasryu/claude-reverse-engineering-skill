.class Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter$1;
.super Ljava/lang/Object;
.source "SigmobCustomRewardAdapter.java"

# interfaces
.implements Lcom/meishu/sdk/platform/sigmob/custom/SigmobCustomInitManager$InitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;->loadCustomAd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;

.field public final synthetic val$pid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter$1;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;

    iput-object p2, p0, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter$1;->val$pid:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter$1;->this$0:Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;

    iget-object v1, p0, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter$1;->val$pid:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;->access$000(Lcom/meishu/sdk/platform/sigmob/custom/reward/SigmobCustomRewardAdapter;Ljava/lang/String;)V

    return-void
.end method
