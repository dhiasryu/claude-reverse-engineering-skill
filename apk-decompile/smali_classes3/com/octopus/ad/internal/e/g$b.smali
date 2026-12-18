.class Lcom/octopus/ad/internal/e/g$b;
.super Ljava/lang/Object;
.source "SplashAdViewImpl.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/octopus/ad/internal/e/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/octopus/ad/internal/e/g;

.field private final b:Lcom/octopus/ad/internal/e/c;

.field private final c:Lcom/octopus/ad/internal/a/b;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/e/g;Lcom/octopus/ad/internal/e/c;Lcom/octopus/ad/internal/a/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/e/g$b;->a:Lcom/octopus/ad/internal/e/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/octopus/ad/internal/e/g$b;->b:Lcom/octopus/ad/internal/e/c;

    .line 3
    iput-object p3, p0, Lcom/octopus/ad/internal/e/g$b;->c:Lcom/octopus/ad/internal/a/b;

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 2
    iget-object p1, p0, Lcom/octopus/ad/internal/e/g$b;->b:Lcom/octopus/ad/internal/e/c;

    .line 3
    iget-object v0, p0, Lcom/octopus/ad/internal/e/g$b;->c:Lcom/octopus/ad/internal/a/b;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {p1}, Lcom/octopus/ad/internal/e/c;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/octopus/ad/internal/e/g$b$1;

    invoke-direct {v2, p0, v0, p1}, Lcom/octopus/ad/internal/e/g$b$1;-><init>(Lcom/octopus/ad/internal/e/g$b;Lcom/octopus/ad/internal/a/b;Lcom/octopus/ad/internal/e/c;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
