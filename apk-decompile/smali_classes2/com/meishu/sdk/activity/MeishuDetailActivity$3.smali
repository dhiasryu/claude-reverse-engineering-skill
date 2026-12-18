.class Lcom/meishu/sdk/activity/MeishuDetailActivity$3;
.super Lcom/meishu/sdk/core/safe/k;
.source "MeishuDetailActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/activity/MeishuDetailActivity;->safeOnCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/activity/MeishuDetailActivity;

.field public final synthetic val$textureView:Landroid/view/TextureView;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/activity/MeishuDetailActivity;Landroid/view/TextureView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity$3;->this$0:Lcom/meishu/sdk/activity/MeishuDetailActivity;

    iput-object p2, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity$3;->val$textureView:Landroid/view/TextureView;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/k;-><init>()V

    return-void
.end method


# virtual methods
.method public safeOnVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity$3;->this$0:Lcom/meishu/sdk/activity/MeishuDetailActivity;

    invoke-static {p1}, Lcom/meishu/sdk/activity/MeishuDetailActivity;->access$300(Lcom/meishu/sdk/activity/MeishuDetailActivity;)Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity$3;->val$textureView:Landroid/view/TextureView;

    iget-object p2, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity$3;->this$0:Lcom/meishu/sdk/activity/MeishuDetailActivity;

    invoke-static {p2}, Lcom/meishu/sdk/activity/MeishuDetailActivity;->access$300(Lcom/meishu/sdk/activity/MeishuDetailActivity;)Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->getMeishuVideoView()Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    move-result-object p2

    iget-object p3, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity$3;->this$0:Lcom/meishu/sdk/activity/MeishuDetailActivity;

    invoke-static {p3}, Lcom/meishu/sdk/activity/MeishuDetailActivity;->access$100(Lcom/meishu/sdk/activity/MeishuDetailActivity;)I

    move-result p3

    int-to-float p3, p3

    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity$3;->this$0:Lcom/meishu/sdk/activity/MeishuDetailActivity;

    invoke-static {v0}, Lcom/meishu/sdk/activity/MeishuDetailActivity;->access$200(Lcom/meishu/sdk/activity/MeishuDetailActivity;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2, p3, v0}, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->a(FF)Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 3
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity$3;->val$textureView:Landroid/view/TextureView;

    invoke-virtual {p1}, Landroid/view/TextureView;->postInvalidate()V

    :cond_0
    return-void
.end method
