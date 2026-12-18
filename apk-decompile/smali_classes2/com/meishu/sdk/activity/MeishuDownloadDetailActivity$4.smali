.class Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity$4;
.super Lcom/meishu/sdk/core/safe/o;
.source "MeishuDownloadDetailActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;

.field public final synthetic val$app_private_agreement:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity$4;->this$0:Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;

    iput-object p2, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity$4;->val$app_private_agreement:Ljava/lang/String;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/o;-><init>()V

    return-void
.end method


# virtual methods
.method public safeOnClick(Landroid/view/View;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity$4;->this$0:Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;

    const-class v1, Lcom/meishu/sdk/activity/MeishuWebviewActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "EXTRA_AD_DURL_KEY"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    .line 2
    iget-object v3, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity$4;->val$app_private_agreement:Ljava/lang/String;

    aput-object v3, v1, v2

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity$4;->this$0:Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
