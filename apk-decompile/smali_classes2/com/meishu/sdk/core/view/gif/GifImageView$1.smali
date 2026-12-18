.class Lcom/meishu/sdk/core/view/gif/GifImageView$1;
.super Lcom/meishu/sdk/core/safe/l;
.source "GifImageView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/meishu/sdk/core/view/gif/GifImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/core/view/gif/GifImageView;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/view/gif/GifImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/view/gif/GifImageView$1;->this$0:Lcom/meishu/sdk/core/view/gif/GifImageView;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/view/gif/GifImageView$1;->this$0:Lcom/meishu/sdk/core/view/gif/GifImageView;

    invoke-static {v0}, Lcom/meishu/sdk/core/view/gif/GifImageView;->access$000(Lcom/meishu/sdk/core/view/gif/GifImageView;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meishu/sdk/core/view/gif/GifImageView$1;->this$0:Lcom/meishu/sdk/core/view/gif/GifImageView;

    invoke-static {v0}, Lcom/meishu/sdk/core/view/gif/GifImageView;->access$000(Lcom/meishu/sdk/core/view/gif/GifImageView;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/core/view/gif/GifImageView$1;->this$0:Lcom/meishu/sdk/core/view/gif/GifImageView;

    invoke-static {v0}, Lcom/meishu/sdk/core/view/gif/GifImageView;->access$000(Lcom/meishu/sdk/core/view/gif/GifImageView;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method
