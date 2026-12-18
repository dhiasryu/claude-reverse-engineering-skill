.class Lcom/octopus/ad/internal/b/e$8$1$1;
.super Ljava/lang/Object;
.source "OctopusNativeAdResponse.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/b/e$8$1;->a(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Lcom/octopus/ad/internal/b/e$8$1;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/b/e$8$1;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/b/e$8$1$1;->b:Lcom/octopus/ad/internal/b/e$8$1;

    iput-object p2, p0, Lcom/octopus/ad/internal/b/e$8$1$1;->a:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$8$1$1;->a:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lcom/octopus/ad/internal/b/e$8$1$1;->b:Lcom/octopus/ad/internal/b/e$8$1;

    iget-object v1, v1, Lcom/octopus/ad/internal/b/e$8$1;->b:Lcom/octopus/ad/internal/b/e$8;

    iget-object v1, v1, Lcom/octopus/ad/internal/b/e$8;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/octopus/ad/internal/b/e$8$1$1;->a:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 3
    iget-object v1, p0, Lcom/octopus/ad/internal/b/e$8$1$1;->b:Lcom/octopus/ad/internal/b/e$8$1;

    iget-object v1, v1, Lcom/octopus/ad/internal/b/e$8$1;->b:Lcom/octopus/ad/internal/b/e$8;

    iget-object v1, v1, Lcom/octopus/ad/internal/b/e$8;->b:Lcom/octopus/ad/internal/b/e;

    invoke-static {v1}, Lcom/octopus/ad/internal/b/e;->C(Lcom/octopus/ad/internal/b/e;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/octopus/ad/internal/b/e$8$1$1;->b:Lcom/octopus/ad/internal/b/e$8$1;

    iget-object v0, v0, Lcom/octopus/ad/internal/b/e$8$1;->b:Lcom/octopus/ad/internal/b/e$8;

    iget-object v0, v0, Lcom/octopus/ad/internal/b/e$8;->b:Lcom/octopus/ad/internal/b/e;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/e;->C(Lcom/octopus/ad/internal/b/e;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/octopus/ad/internal/b/e$8$1$1;->b:Lcom/octopus/ad/internal/b/e$8$1;

    iget-object v1, v1, Lcom/octopus/ad/internal/b/e$8$1;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "OctopusAd"

    const-string v2, "An Exception Caught"

    .line 5
    invoke-static {v1, v2, v0}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
