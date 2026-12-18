.class Lcom/meishu/sdk/activity/MeishuDetailActivity$4;
.super Lcom/meishu/sdk/core/safe/g;
.source "MeishuDetailActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/meishu/sdk/activity/MeishuDetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/activity/MeishuDetailActivity;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/activity/MeishuDetailActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity$4;->this$0:Lcom/meishu/sdk/activity/MeishuDetailActivity;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/g;-><init>()V

    return-void
.end method


# virtual methods
.method public safeOnInfo(Landroid/media/MediaPlayer;II)Z
    .locals 0

    const/16 p1, 0x2bd

    if-eq p2, p1, :cond_1

    const/16 p1, 0x2be

    if-eq p2, p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity$4;->this$0:Lcom/meishu/sdk/activity/MeishuDetailActivity;

    invoke-static {p1}, Lcom/meishu/sdk/activity/MeishuDetailActivity;->access$400(Lcom/meishu/sdk/activity/MeishuDetailActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity$4;->this$0:Lcom/meishu/sdk/activity/MeishuDetailActivity;

    invoke-static {p1}, Lcom/meishu/sdk/activity/MeishuDetailActivity;->access$400(Lcom/meishu/sdk/activity/MeishuDetailActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method
