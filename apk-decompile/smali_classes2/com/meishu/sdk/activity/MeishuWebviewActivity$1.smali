.class Lcom/meishu/sdk/activity/MeishuWebviewActivity$1;
.super Lcom/meishu/sdk/core/safe/o;
.source "MeishuWebviewActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/activity/MeishuWebviewActivity;->safeOnCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/activity/MeishuWebviewActivity;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/activity/MeishuWebviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/activity/MeishuWebviewActivity$1;->this$0:Lcom/meishu/sdk/activity/MeishuWebviewActivity;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/o;-><init>()V

    return-void
.end method


# virtual methods
.method public safeOnClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/meishu/sdk/activity/MeishuWebviewActivity;->access$000()Lcom/meishu/sdk/core/loader/ShareInteractionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Lcom/meishu/sdk/activity/MeishuWebviewActivity;->access$000()Lcom/meishu/sdk/core/loader/ShareInteractionListener;

    move-result-object p1

    new-instance v0, Lcom/meishu/sdk/core/loader/ShareInfo;

    iget-object v1, p0, Lcom/meishu/sdk/activity/MeishuWebviewActivity$1;->this$0:Lcom/meishu/sdk/activity/MeishuWebviewActivity;

    invoke-static {v1}, Lcom/meishu/sdk/activity/MeishuWebviewActivity;->access$100(Lcom/meishu/sdk/activity/MeishuWebviewActivity;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/activity/MeishuWebviewActivity$1;->this$0:Lcom/meishu/sdk/activity/MeishuWebviewActivity;

    invoke-static {v2}, Lcom/meishu/sdk/activity/MeishuWebviewActivity;->access$200(Lcom/meishu/sdk/activity/MeishuWebviewActivity;)Landroid/webkit/WebView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/meishu/sdk/core/loader/ShareInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/meishu/sdk/core/loader/ShareInteractionListener;->onShareButtonClicked(Lcom/meishu/sdk/core/loader/ShareInfo;)V

    :cond_0
    return-void
.end method
