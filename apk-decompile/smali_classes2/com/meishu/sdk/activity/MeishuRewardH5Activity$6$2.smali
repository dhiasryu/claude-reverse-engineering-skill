.class Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6$2;
.super Lcom/meishu/sdk/core/safe/l;
.source "MeishuRewardH5Activity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6;->safeRun()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6;

.field public final synthetic val$leftMillisecond:I


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6$2;->this$1:Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6;

    iput p2, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6$2;->val$leftMillisecond:I

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/meishu/sdk/core/safe/l;->safeRun()V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6$2;->this$1:Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6;

    iget-object v0, v0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6;->this$0:Lcom/meishu/sdk/activity/MeishuRewardH5Activity;

    iget v1, p0, Lcom/meishu/sdk/activity/MeishuRewardH5Activity$6$2;->val$leftMillisecond:I

    add-int/lit16 v1, v1, 0x3e7

    div-int/lit16 v1, v1, 0x3e8

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->access$1400(Lcom/meishu/sdk/activity/MeishuRewardH5Activity;I)V

    return-void
.end method
