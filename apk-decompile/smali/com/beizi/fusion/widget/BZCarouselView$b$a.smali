.class Lcom/beizi/fusion/widget/BZCarouselView$b$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/widget/BZCarouselView$b;->a(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Lcom/beizi/fusion/widget/BZCarouselView$b;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/widget/BZCarouselView$b;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/widget/BZCarouselView$b$a;->b:Lcom/beizi/fusion/widget/BZCarouselView$b;

    iput-object p2, p0, Lcom/beizi/fusion/widget/BZCarouselView$b$a;->a:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZCarouselView$b$a;->a:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZCarouselView$b$a;->b:Lcom/beizi/fusion/widget/BZCarouselView$b;

    iget-object v0, v0, Lcom/beizi/fusion/widget/BZCarouselView$b;->d:Lcom/beizi/fusion/widget/BZCarouselView;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/widget/BZCarouselView$b$a;->a:Landroid/graphics/Bitmap;

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v0, v1, v2}, Lcom/beizi/fusion/tf;->a(Landroid/content/Context;Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 4
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZCarouselView$b$a;->b:Lcom/beizi/fusion/widget/BZCarouselView$b;

    iget-object v0, v0, Lcom/beizi/fusion/widget/BZCarouselView$b;->d:Lcom/beizi/fusion/widget/BZCarouselView;

    invoke-static {v0}, Lcom/beizi/fusion/widget/BZCarouselView;->b(Lcom/beizi/fusion/widget/BZCarouselView;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZCarouselView$b$a;->b:Lcom/beizi/fusion/widget/BZCarouselView$b;

    iget-object v0, v0, Lcom/beizi/fusion/widget/BZCarouselView$b;->d:Lcom/beizi/fusion/widget/BZCarouselView;

    invoke-static {v0}, Lcom/beizi/fusion/widget/BZCarouselView;->b(Lcom/beizi/fusion/widget/BZCarouselView;)Landroid/os/Handler;

    move-result-object v0

    new-instance v2, Lcom/beizi/fusion/widget/BZCarouselView$b$a$a;

    invoke-direct {v2, p0, v1}, Lcom/beizi/fusion/widget/BZCarouselView$b$a$a;-><init>(Lcom/beizi/fusion/widget/BZCarouselView$b$a;Landroid/graphics/drawable/BitmapDrawable;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
