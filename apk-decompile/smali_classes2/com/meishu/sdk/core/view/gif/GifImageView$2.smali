.class Lcom/meishu/sdk/core/view/gif/GifImageView$2;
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
    iput-object p1, p0, Lcom/meishu/sdk/core/view/gif/GifImageView$2;->this$0:Lcom/meishu/sdk/core/view/gif/GifImageView;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/view/gif/GifImageView$2;->this$0:Lcom/meishu/sdk/core/view/gif/GifImageView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/view/gif/GifImageView;->access$002(Lcom/meishu/sdk/core/view/gif/GifImageView;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/core/view/gif/GifImageView$2;->this$0:Lcom/meishu/sdk/core/view/gif/GifImageView;

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/view/gif/GifImageView;->access$102(Lcom/meishu/sdk/core/view/gif/GifImageView;Lcom/meishu/sdk/core/view/gif/GifDecoder;)Lcom/meishu/sdk/core/view/gif/GifDecoder;

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/core/view/gif/GifImageView$2;->this$0:Lcom/meishu/sdk/core/view/gif/GifImageView;

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/view/gif/GifImageView;->access$202(Lcom/meishu/sdk/core/view/gif/GifImageView;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/core/view/gif/GifImageView$2;->this$0:Lcom/meishu/sdk/core/view/gif/GifImageView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/view/gif/GifImageView;->access$302(Lcom/meishu/sdk/core/view/gif/GifImageView;Z)Z

    return-void
.end method
