.class Lcom/octopus/ad/internal/e/b$2$1$1;
.super Ljava/lang/Object;
.source "AdWebView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/e/b$2$1;->a(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Lcom/octopus/ad/internal/e/b$2$1;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/e/b$2$1;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/e/b$2$1$1;->b:Lcom/octopus/ad/internal/e/b$2$1;

    iput-object p2, p0, Lcom/octopus/ad/internal/e/b$2$1$1;->a:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/octopus/ad/internal/e/b$2$1$1;->a:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lcom/octopus/ad/internal/e/b$2$1$1;->b:Lcom/octopus/ad/internal/e/b$2$1;

    iget-object v1, v1, Lcom/octopus/ad/internal/e/b$2$1;->b:Lcom/octopus/ad/internal/e/b$2;

    iget-object v1, v1, Lcom/octopus/ad/internal/e/b$2;->b:Lcom/octopus/ad/internal/e/b;

    invoke-static {v1}, Lcom/octopus/ad/internal/e/b;->b(Lcom/octopus/ad/internal/e/b;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/octopus/ad/internal/e/b$2$1$1;->a:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 3
    iget-object v1, p0, Lcom/octopus/ad/internal/e/b$2$1$1;->b:Lcom/octopus/ad/internal/e/b$2$1;

    iget-object v1, v1, Lcom/octopus/ad/internal/e/b$2$1;->b:Lcom/octopus/ad/internal/e/b$2;

    iget-object v1, v1, Lcom/octopus/ad/internal/e/b$2;->a:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/octopus/ad/internal/e/b$2$1$1;->b:Lcom/octopus/ad/internal/e/b$2$1;

    iget-object v1, v0, Lcom/octopus/ad/internal/e/b$2$1;->b:Lcom/octopus/ad/internal/e/b$2;

    iget-object v1, v1, Lcom/octopus/ad/internal/e/b$2;->a:Landroid/widget/ImageView;

    iget-object v0, v0, Lcom/octopus/ad/internal/e/b$2$1;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 5
    iget-object v0, p0, Lcom/octopus/ad/internal/e/b$2$1$1;->b:Lcom/octopus/ad/internal/e/b$2$1;

    iget-object v0, v0, Lcom/octopus/ad/internal/e/b$2$1;->b:Lcom/octopus/ad/internal/e/b$2;

    iget-object v0, v0, Lcom/octopus/ad/internal/e/b$2;->b:Lcom/octopus/ad/internal/e/b;

    iget-object v0, v0, Lcom/octopus/ad/internal/e/b;->a:Lcom/octopus/ad/internal/e/a;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/octopus/ad/internal/e/a;->b(Z)V

    .line 7
    iget-object v0, p0, Lcom/octopus/ad/internal/e/b$2$1$1;->b:Lcom/octopus/ad/internal/e/b$2$1;

    iget-object v0, v0, Lcom/octopus/ad/internal/e/b$2$1;->b:Lcom/octopus/ad/internal/e/b$2;

    iget-object v0, v0, Lcom/octopus/ad/internal/e/b$2;->b:Lcom/octopus/ad/internal/e/b;

    iget-object v0, v0, Lcom/octopus/ad/internal/e/b;->a:Lcom/octopus/ad/internal/e/a;

    invoke-virtual {v0}, Lcom/octopus/ad/internal/e/a;->o()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 8
    :catch_0
    iget-object v0, p0, Lcom/octopus/ad/internal/e/b$2$1$1;->b:Lcom/octopus/ad/internal/e/b$2$1;

    iget-object v0, v0, Lcom/octopus/ad/internal/e/b$2$1;->b:Lcom/octopus/ad/internal/e/b$2;

    iget-object v0, v0, Lcom/octopus/ad/internal/e/b$2;->b:Lcom/octopus/ad/internal/e/b;

    iget-object v0, v0, Lcom/octopus/ad/internal/e/b;->a:Lcom/octopus/ad/internal/e/a;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/octopus/ad/internal/e/a;->b(Z)V

    .line 10
    iget-object v0, p0, Lcom/octopus/ad/internal/e/b$2$1$1;->b:Lcom/octopus/ad/internal/e/b$2$1;

    iget-object v0, v0, Lcom/octopus/ad/internal/e/b$2$1;->b:Lcom/octopus/ad/internal/e/b$2;

    iget-object v0, v0, Lcom/octopus/ad/internal/e/b$2;->b:Lcom/octopus/ad/internal/e/b;

    iget-object v0, v0, Lcom/octopus/ad/internal/e/b;->a:Lcom/octopus/ad/internal/e/a;

    invoke-virtual {v0}, Lcom/octopus/ad/internal/e/a;->o()V

    :cond_1
    :goto_0
    return-void
.end method
