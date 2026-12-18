.class Lcom/octopus/ad/internal/e/b$2;
.super Ljava/lang/Object;
.source "AdWebView.java"

# interfaces
.implements Lcom/octopus/ad/internal/utilities/ImageManager$BitmapLoadedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/e/b;->b(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;

.field public final synthetic b:Lcom/octopus/ad/internal/e/b;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/e/b;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/e/b$2;->b:Lcom/octopus/ad/internal/e/b;

    iput-object p2, p0, Lcom/octopus/ad/internal/e/b$2;->a:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBitmapLoadFailed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/internal/e/b$2;->b:Lcom/octopus/ad/internal/e/b;

    iget-object v0, v0, Lcom/octopus/ad/internal/e/b;->a:Lcom/octopus/ad/internal/e/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lcom/octopus/ad/internal/e/a;->b(Z)V

    .line 3
    iget-object v0, p0, Lcom/octopus/ad/internal/e/b$2;->b:Lcom/octopus/ad/internal/e/b;

    iget-object v0, v0, Lcom/octopus/ad/internal/e/b;->a:Lcom/octopus/ad/internal/e/a;

    invoke-virtual {v0}, Lcom/octopus/ad/internal/e/a;->o()V

    :cond_0
    return-void
.end method

.method public onBitmapLoaded(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/internal/e/b$2;->b:Lcom/octopus/ad/internal/e/b;

    invoke-static {v0}, Lcom/octopus/ad/internal/e/b;->b(Lcom/octopus/ad/internal/e/b;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/octopus/ad/internal/e/b$2$1;

    invoke-direct {v1, p0, p1}, Lcom/octopus/ad/internal/e/b$2$1;-><init>(Lcom/octopus/ad/internal/e/b$2;Landroid/graphics/Bitmap;)V

    invoke-static {v0, p1, v1}, Lcom/octopus/ad/d/d;->a(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/octopus/ad/d/d$a;)V

    return-void
.end method
