.class Lcom/octopus/ad/internal/e/a$b$3;
.super Ljava/lang/Object;
.source "AdViewImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/e/a$b;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/octopus/ad/internal/e/a$b;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/e/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/e/a$b$3;->a:Lcom/octopus/ad/internal/e/a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/internal/e/a$b$3;->a:Lcom/octopus/ad/internal/e/a$b;

    iget-object v0, v0, Lcom/octopus/ad/internal/e/a$b;->a:Lcom/octopus/ad/internal/e/a;

    invoke-static {v0}, Lcom/octopus/ad/internal/e/a;->L(Lcom/octopus/ad/internal/e/a;)Lcom/octopus/ad/SplashAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/octopus/ad/internal/e/a$b$3;->a:Lcom/octopus/ad/internal/e/a$b;

    iget-object v0, v0, Lcom/octopus/ad/internal/e/a$b;->a:Lcom/octopus/ad/internal/e/a;

    invoke-static {v0}, Lcom/octopus/ad/internal/e/a;->L(Lcom/octopus/ad/internal/e/a;)Lcom/octopus/ad/SplashAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/octopus/ad/SplashAdListener;->onAdClosed()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/octopus/ad/internal/e/a$b$3;->a:Lcom/octopus/ad/internal/e/a$b;

    iget-object v0, v0, Lcom/octopus/ad/internal/e/a$b;->a:Lcom/octopus/ad/internal/e/a;

    invoke-static {v0}, Lcom/octopus/ad/internal/e/a;->M(Lcom/octopus/ad/internal/e/a;)Lcom/octopus/ad/InterstitialAdListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/octopus/ad/internal/e/a$b$3;->a:Lcom/octopus/ad/internal/e/a$b;

    iget-object v0, v0, Lcom/octopus/ad/internal/e/a$b;->a:Lcom/octopus/ad/internal/e/a;

    invoke-static {v0}, Lcom/octopus/ad/internal/e/a;->M(Lcom/octopus/ad/internal/e/a;)Lcom/octopus/ad/InterstitialAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/octopus/ad/InterstitialAdListener;->onAdClosed()V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/octopus/ad/internal/e/a$b$3;->a:Lcom/octopus/ad/internal/e/a$b;

    iget-object v0, v0, Lcom/octopus/ad/internal/e/a$b;->a:Lcom/octopus/ad/internal/e/a;

    invoke-static {v0}, Lcom/octopus/ad/internal/e/a;->N(Lcom/octopus/ad/internal/e/a;)Lcom/octopus/ad/FullScreenVideoAdListener;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/octopus/ad/internal/e/a$b$3;->a:Lcom/octopus/ad/internal/e/a$b;

    iget-object v0, v0, Lcom/octopus/ad/internal/e/a$b;->a:Lcom/octopus/ad/internal/e/a;

    invoke-static {v0}, Lcom/octopus/ad/internal/e/a;->N(Lcom/octopus/ad/internal/e/a;)Lcom/octopus/ad/FullScreenVideoAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/octopus/ad/FullScreenVideoAdListener;->onAdClosed()V

    goto :goto_0

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/octopus/ad/internal/e/a$b$3;->a:Lcom/octopus/ad/internal/e/a$b;

    iget-object v0, v0, Lcom/octopus/ad/internal/e/a$b;->a:Lcom/octopus/ad/internal/e/a;

    invoke-static {v0}, Lcom/octopus/ad/internal/e/a;->O(Lcom/octopus/ad/internal/e/a;)Lcom/octopus/ad/RewardVideoAdListener;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 8
    iget-object v0, p0, Lcom/octopus/ad/internal/e/a$b$3;->a:Lcom/octopus/ad/internal/e/a$b;

    iget-object v0, v0, Lcom/octopus/ad/internal/e/a$b;->a:Lcom/octopus/ad/internal/e/a;

    invoke-static {v0}, Lcom/octopus/ad/internal/e/a;->O(Lcom/octopus/ad/internal/e/a;)Lcom/octopus/ad/RewardVideoAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/octopus/ad/RewardVideoAdListener;->onRewardVideoAdClosed()V

    .line 9
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/octopus/ad/internal/e/a$b$3;->a:Lcom/octopus/ad/internal/e/a$b;

    iget-object v0, v0, Lcom/octopus/ad/internal/e/a$b;->a:Lcom/octopus/ad/internal/e/a;

    iget-object v0, v0, Lcom/octopus/ad/internal/e/a;->a:Lcom/octopus/ad/internal/e/a$a;

    invoke-virtual {v0}, Lcom/octopus/ad/internal/e/a$a;->b()V

    return-void
.end method
