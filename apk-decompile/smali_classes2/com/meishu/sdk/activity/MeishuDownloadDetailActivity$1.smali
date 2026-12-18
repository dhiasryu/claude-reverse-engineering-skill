.class Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity$1;
.super Lcom/meishu/sdk/core/safe/o;
.source "MeishuDownloadDetailActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;->initView()V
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
    iput-object p1, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity$1;->this$0:Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/o;-><init>()V

    return-void
.end method


# virtual methods
.method public safeOnClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity$1;->this$0:Lcom/meishu/sdk/activity/MeishuDownloadDetailActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
