.class Lcom/octopus/ad/internal/e/b$3;
.super Ljava/lang/Object;
.source "AdWebView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/e/b;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/octopus/ad/internal/e/b;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/e/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/e/b$3;->a:Lcom/octopus/ad/internal/e/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/internal/e/b$3;->a:Lcom/octopus/ad/internal/e/b;

    iget-object v1, v0, Lcom/octopus/ad/internal/e/b;->c:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/octopus/ad/internal/e/b;->a:Lcom/octopus/ad/internal/e/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/octopus/ad/internal/a;->getMediaType()Lcom/octopus/ad/internal/p;

    move-result-object v0

    sget-object v1, Lcom/octopus/ad/internal/p;->a:Lcom/octopus/ad/internal/p;

    if-eq v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/octopus/ad/internal/e/b$3;->a:Lcom/octopus/ad/internal/e/b;

    iget-object v0, v0, Lcom/octopus/ad/internal/e/b;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 3
    iget-object v0, p0, Lcom/octopus/ad/internal/e/b$3;->a:Lcom/octopus/ad/internal/e/b;

    iget-object v0, v0, Lcom/octopus/ad/internal/e/b;->c:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/octopus/ad/internal/utilities/ViewUtil;->removeChildFromParent(Landroid/view/View;)V

    :cond_0
    return-void
.end method
