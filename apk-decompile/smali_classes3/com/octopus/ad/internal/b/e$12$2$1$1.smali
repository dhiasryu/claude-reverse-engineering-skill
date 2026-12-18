.class Lcom/octopus/ad/internal/b/e$12$2$1$1;
.super Ljava/lang/Object;
.source "OctopusNativeAdResponse.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/b/e$12$2$1;->a(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Lcom/octopus/ad/internal/b/e$12$2$1;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/b/e$12$2$1;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/b/e$12$2$1$1;->b:Lcom/octopus/ad/internal/b/e$12$2$1;

    iput-object p2, p0, Lcom/octopus/ad/internal/b/e$12$2$1$1;->a:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$12$2$1$1;->a:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lcom/octopus/ad/internal/b/e$12$2$1$1;->b:Lcom/octopus/ad/internal/b/e$12$2$1;

    iget-object v1, v1, Lcom/octopus/ad/internal/b/e$12$2$1;->b:Lcom/octopus/ad/internal/b/e$12$2;

    iget-object v1, v1, Lcom/octopus/ad/internal/b/e$12$2;->a:Lcom/octopus/ad/internal/b/e$12;

    iget-object v1, v1, Lcom/octopus/ad/internal/b/e$12;->k:Lcom/octopus/ad/internal/b/e;

    invoke-static {v1}, Lcom/octopus/ad/internal/b/e;->m(Lcom/octopus/ad/internal/b/e;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/octopus/ad/internal/b/e$12$2$1$1;->a:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 3
    iget-object v1, p0, Lcom/octopus/ad/internal/b/e$12$2$1$1;->b:Lcom/octopus/ad/internal/b/e$12$2$1;

    iget-object v1, v1, Lcom/octopus/ad/internal/b/e$12$2$1;->b:Lcom/octopus/ad/internal/b/e$12$2;

    iget-object v1, v1, Lcom/octopus/ad/internal/b/e$12$2;->a:Lcom/octopus/ad/internal/b/e$12;

    iget-object v1, v1, Lcom/octopus/ad/internal/b/e$12;->i:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$12$2$1$1;->b:Lcom/octopus/ad/internal/b/e$12$2$1;

    iget-object v1, v0, Lcom/octopus/ad/internal/b/e$12$2$1;->b:Lcom/octopus/ad/internal/b/e$12$2;

    iget-object v1, v1, Lcom/octopus/ad/internal/b/e$12$2;->a:Lcom/octopus/ad/internal/b/e$12;

    iget-object v1, v1, Lcom/octopus/ad/internal/b/e$12;->i:Landroid/widget/ImageView;

    iget-object v0, v0, Lcom/octopus/ad/internal/b/e$12$2$1;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 5
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$12$2$1$1;->b:Lcom/octopus/ad/internal/b/e$12$2$1;

    iget-object v0, v0, Lcom/octopus/ad/internal/b/e$12$2$1;->b:Lcom/octopus/ad/internal/b/e$12$2;

    iget-object v0, v0, Lcom/octopus/ad/internal/b/e$12$2;->a:Lcom/octopus/ad/internal/b/e$12;

    iget-object v0, v0, Lcom/octopus/ad/internal/b/e$12;->k:Lcom/octopus/ad/internal/b/e;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/e;->d(Lcom/octopus/ad/internal/b/e;)Landroid/widget/ProgressBar;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$12$2$1$1;->b:Lcom/octopus/ad/internal/b/e$12$2$1;

    iget-object v0, v0, Lcom/octopus/ad/internal/b/e$12$2$1;->b:Lcom/octopus/ad/internal/b/e$12$2;

    iget-object v0, v0, Lcom/octopus/ad/internal/b/e$12$2;->a:Lcom/octopus/ad/internal/b/e$12;

    iget-object v0, v0, Lcom/octopus/ad/internal/b/e$12;->k:Lcom/octopus/ad/internal/b/e;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/e;->d(Lcom/octopus/ad/internal/b/e;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$12$2$1$1;->b:Lcom/octopus/ad/internal/b/e$12$2$1;

    iget-object v0, v0, Lcom/octopus/ad/internal/b/e$12$2$1;->b:Lcom/octopus/ad/internal/b/e$12$2;

    iget-object v0, v0, Lcom/octopus/ad/internal/b/e$12$2;->a:Lcom/octopus/ad/internal/b/e$12;

    iget-object v0, v0, Lcom/octopus/ad/internal/b/e$12;->k:Lcom/octopus/ad/internal/b/e;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/e;->n(Lcom/octopus/ad/internal/b/e;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 8
    iget-object v1, p0, Lcom/octopus/ad/internal/b/e$12$2$1$1;->b:Lcom/octopus/ad/internal/b/e$12$2$1;

    iget-object v1, v1, Lcom/octopus/ad/internal/b/e$12$2$1;->b:Lcom/octopus/ad/internal/b/e$12$2;

    iget-object v1, v1, Lcom/octopus/ad/internal/b/e$12$2;->a:Lcom/octopus/ad/internal/b/e$12;

    iget-object v1, v1, Lcom/octopus/ad/internal/b/e$12;->k:Lcom/octopus/ad/internal/b/e;

    invoke-static {v1}, Lcom/octopus/ad/internal/b/e;->o(Lcom/octopus/ad/internal/b/e;)Lcom/octopus/ad/internal/nativead/NativeAdEventListener;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 9
    iget-object v1, p0, Lcom/octopus/ad/internal/b/e$12$2$1$1;->b:Lcom/octopus/ad/internal/b/e$12$2$1;

    iget-object v1, v1, Lcom/octopus/ad/internal/b/e$12$2$1;->b:Lcom/octopus/ad/internal/b/e$12$2;

    iget-object v1, v1, Lcom/octopus/ad/internal/b/e$12$2;->a:Lcom/octopus/ad/internal/b/e$12;

    iget-object v1, v1, Lcom/octopus/ad/internal/b/e$12;->k:Lcom/octopus/ad/internal/b/e;

    invoke-static {v1}, Lcom/octopus/ad/internal/b/e;->o(Lcom/octopus/ad/internal/b/e;)Lcom/octopus/ad/internal/nativead/NativeAdEventListener;

    move-result-object v1

    const v2, 0x138e5

    invoke-interface {v1, v2}, Lcom/octopus/ad/internal/nativead/NativeAdEventListener;->onAdRenderFailed(I)V

    .line 10
    :cond_2
    iget-object v1, p0, Lcom/octopus/ad/internal/b/e$12$2$1$1;->b:Lcom/octopus/ad/internal/b/e$12$2$1;

    iget-object v1, v1, Lcom/octopus/ad/internal/b/e$12$2$1;->b:Lcom/octopus/ad/internal/b/e$12$2;

    iget-object v1, v1, Lcom/octopus/ad/internal/b/e$12$2;->a:Lcom/octopus/ad/internal/b/e$12;

    iget-object v1, v1, Lcom/octopus/ad/internal/b/e$12;->k:Lcom/octopus/ad/internal/b/e;

    invoke-static {v1}, Lcom/octopus/ad/internal/b/e;->p(Lcom/octopus/ad/internal/b/e;)Lcom/octopus/ad/internal/b/f;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 11
    iget-object v1, p0, Lcom/octopus/ad/internal/b/e$12$2$1$1;->b:Lcom/octopus/ad/internal/b/e$12$2$1;

    iget-object v1, v1, Lcom/octopus/ad/internal/b/e$12$2$1;->b:Lcom/octopus/ad/internal/b/e$12$2;

    iget-object v1, v1, Lcom/octopus/ad/internal/b/e$12$2;->a:Lcom/octopus/ad/internal/b/e$12;

    iget-object v1, v1, Lcom/octopus/ad/internal/b/e$12;->k:Lcom/octopus/ad/internal/b/e;

    invoke-static {v1}, Lcom/octopus/ad/internal/b/e;->p(Lcom/octopus/ad/internal/b/e;)Lcom/octopus/ad/internal/b/f;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/octopus/ad/internal/b/f;->a(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method
