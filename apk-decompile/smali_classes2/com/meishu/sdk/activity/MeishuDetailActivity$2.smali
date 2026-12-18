.class Lcom/meishu/sdk/activity/MeishuDetailActivity$2;
.super Lcom/meishu/sdk/core/safe/m;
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
    iput-object p1, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity$2;->this$0:Lcom/meishu/sdk/activity/MeishuDetailActivity;

    iput-object p2, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity$2;->val$textureView:Landroid/view/TextureView;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/m;-><init>()V

    return-void
.end method


# virtual methods
.method public safeOnSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity$2;->this$0:Lcom/meishu/sdk/activity/MeishuDetailActivity;

    invoke-static {v0, p2}, Lcom/meishu/sdk/activity/MeishuDetailActivity;->access$102(Lcom/meishu/sdk/activity/MeishuDetailActivity;I)I

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity$2;->this$0:Lcom/meishu/sdk/activity/MeishuDetailActivity;

    invoke-static {v0, p3}, Lcom/meishu/sdk/activity/MeishuDetailActivity;->access$202(Lcom/meishu/sdk/activity/MeishuDetailActivity;I)I

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity$2;->this$0:Lcom/meishu/sdk/activity/MeishuDetailActivity;

    invoke-static {v0}, Lcom/meishu/sdk/activity/MeishuDetailActivity;->access$300(Lcom/meishu/sdk/activity/MeishuDetailActivity;)Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 5
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity$2;->this$0:Lcom/meishu/sdk/activity/MeishuDetailActivity;

    invoke-static {p1}, Lcom/meishu/sdk/activity/MeishuDetailActivity;->access$300(Lcom/meishu/sdk/activity/MeishuDetailActivity;)Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->getMeishuVideoView()Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    :try_start_0
    iget-object v1, p1, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->b:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_0

    .line 7
    iput-object v0, p1, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->l:Landroid/view/Surface;

    .line 8
    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity$2;->val$textureView:Landroid/view/TextureView;

    iget-object v0, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity$2;->this$0:Lcom/meishu/sdk/activity/MeishuDetailActivity;

    invoke-static {v0}, Lcom/meishu/sdk/activity/MeishuDetailActivity;->access$300(Lcom/meishu/sdk/activity/MeishuDetailActivity;)Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->getMeishuVideoView()Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    move-result-object v0

    int-to-float p2, p2

    int-to-float p3, p3

    invoke-virtual {v0, p2, p3}, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->a(FF)Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 11
    iget-object p1, p0, Lcom/meishu/sdk/activity/MeishuDetailActivity$2;->val$textureView:Landroid/view/TextureView;

    invoke-virtual {p1}, Landroid/view/TextureView;->postInvalidate()V

    :cond_1
    return-void
.end method

.method public safeOnSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public safeOnSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public safeOnSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
