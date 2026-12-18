.class Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity$3;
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


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity$3;->this$0:Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/o;-><init>()V

    return-void
.end method


# virtual methods
.method public safeOnClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity$3;->this$0:Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;

    invoke-static {p1}, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->access$100(Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 2
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 3
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity$3;->this$0:Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
