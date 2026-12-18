.class Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity$1;
.super Lcom/meishu/sdk/core/safe/l;
.source "MeishuOpenDeepLinkActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;->safeOnActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity$1;->this$0:Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public notifyRunnableCatch(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/meishu/sdk/core/safe/l;->notifyRunnableCatch(Ljava/lang/Throwable;)V

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity$1;->this$0:Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;

    invoke-static {p1}, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;->access$400(Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;)V

    return-void
.end method

.method public safeRun()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity$1;->this$0:Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;

    invoke-static {v0}, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;->access$000(Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity$1;->this$0:Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;->access$102(Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity$1;->this$0:Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;

    invoke-static {v0}, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;->access$200(Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;->access$102(Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity$1;->this$0:Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;

    invoke-static {v0}, Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;->access$300(Lcom/meishu/sdk/activity/MeishuOpenDeepLinkActivity;)V

    return-void
.end method
