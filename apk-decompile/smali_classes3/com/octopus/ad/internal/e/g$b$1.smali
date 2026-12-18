.class Lcom/octopus/ad/internal/e/g$b$1;
.super Ljava/lang/Object;
.source "SplashAdViewImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/e/g$b;->onAnimationEnd(Landroid/view/animation/Animation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/octopus/ad/internal/a/b;

.field public final synthetic b:Lcom/octopus/ad/internal/e/c;

.field public final synthetic c:Lcom/octopus/ad/internal/e/g$b;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/e/g$b;Lcom/octopus/ad/internal/a/b;Lcom/octopus/ad/internal/e/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/e/g$b$1;->c:Lcom/octopus/ad/internal/e/g$b;

    iput-object p2, p0, Lcom/octopus/ad/internal/e/g$b$1;->a:Lcom/octopus/ad/internal/a/b;

    iput-object p3, p0, Lcom/octopus/ad/internal/e/g$b$1;->b:Lcom/octopus/ad/internal/e/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/internal/e/g$b$1;->a:Lcom/octopus/ad/internal/a/b;

    invoke-virtual {v0}, Lcom/octopus/ad/internal/a/b;->clearAnimation()V

    .line 2
    iget-object v0, p0, Lcom/octopus/ad/internal/e/g$b$1;->b:Lcom/octopus/ad/internal/e/c;

    invoke-interface {v0}, Lcom/octopus/ad/internal/e/c;->k()V

    .line 3
    iget-object v0, p0, Lcom/octopus/ad/internal/e/g$b$1;->a:Lcom/octopus/ad/internal/a/b;

    invoke-virtual {v0}, Lcom/octopus/ad/internal/a/b;->a()V

    return-void
.end method
