.class Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper$3;
.super Lcom/meishu/sdk/core/safe/l;
.source "GDTPasterAdWrapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;->initAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;

.field public final synthetic val$imagePoster:Landroid/widget/ImageView;

.field public final synthetic val$mediaView:Lcom/qq/e/ads/nativ/MediaView;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;Landroid/widget/ImageView;Lcom/qq/e/ads/nativ/MediaView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper$3;->this$0:Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper;

    iput-object p2, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper$3;->val$imagePoster:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper$3;->val$mediaView:Lcom/qq/e/ads/nativ/MediaView;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper$3;->val$imagePoster:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/paster/GDTPasterAdWrapper$3;->val$mediaView:Lcom/qq/e/ads/nativ/MediaView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
