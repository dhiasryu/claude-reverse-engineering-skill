.class Lcom/octopus/ad/internal/e/a$b$4;
.super Ljava/lang/Object;
.source "AdViewImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/e/a$b;->b()V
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
    iput-object p1, p0, Lcom/octopus/ad/internal/e/a$b$4;->a:Lcom/octopus/ad/internal/e/a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const-string v0, "OctopusAd"

    const-string v1, "enter Octopus ad click"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/octopus/ad/internal/e/a$b$4;->a:Lcom/octopus/ad/internal/e/a$b;

    iget-object v0, v0, Lcom/octopus/ad/internal/e/a$b;->a:Lcom/octopus/ad/internal/e/a;

    invoke-static {v0}, Lcom/octopus/ad/internal/e/a;->K(Lcom/octopus/ad/internal/e/a;)V

    .line 3
    iget-object v0, p0, Lcom/octopus/ad/internal/e/a$b$4;->a:Lcom/octopus/ad/internal/e/a$b;

    iget-object v0, v0, Lcom/octopus/ad/internal/e/a$b;->a:Lcom/octopus/ad/internal/e/a;

    iget-object v0, v0, Lcom/octopus/ad/internal/e/a;->a:Lcom/octopus/ad/internal/e/a$a;

    sget-object v1, Lcom/octopus/ad/internal/e/a$a$a;->b:Lcom/octopus/ad/internal/e/a$a$a;

    invoke-virtual {v0, v1}, Lcom/octopus/ad/internal/e/a$a;->a(Lcom/octopus/ad/internal/e/a$a$a;)V

    .line 4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/octopus/ad/internal/e/a$b$4;->a:Lcom/octopus/ad/internal/e/a$b;

    iget-object v1, v1, Lcom/octopus/ad/internal/e/a$b;->a:Lcom/octopus/ad/internal/e/a;

    invoke-static {v1}, Lcom/octopus/ad/internal/e/a;->P(Lcom/octopus/ad/internal/e/a;)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/octopus/ad/internal/e/a$b$4;->a:Lcom/octopus/ad/internal/e/a$b;

    iget-object v1, v1, Lcom/octopus/ad/internal/e/a$b;->a:Lcom/octopus/ad/internal/e/a;

    invoke-static {v1}, Lcom/octopus/ad/internal/e/a;->P(Lcom/octopus/ad/internal/e/a;)Ljava/lang/Boolean;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/octopus/ad/internal/e/a$b$4;->a:Lcom/octopus/ad/internal/e/a$b;

    iget-object v0, v0, Lcom/octopus/ad/internal/e/a$b;->a:Lcom/octopus/ad/internal/e/a;

    invoke-static {v0}, Lcom/octopus/ad/internal/e/a;->c(Lcom/octopus/ad/internal/e/a;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/octopus/ad/internal/e/a$b$4;->a:Lcom/octopus/ad/internal/e/a$b;

    iget-object v0, v0, Lcom/octopus/ad/internal/e/a$b;->a:Lcom/octopus/ad/internal/e/a;

    invoke-static {v0}, Lcom/octopus/ad/internal/e/a;->Q(Lcom/octopus/ad/internal/e/a;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/octopus/ad/internal/e/a$b$4;->a:Lcom/octopus/ad/internal/e/a$b;

    iget-object v0, v0, Lcom/octopus/ad/internal/e/a$b;->a:Lcom/octopus/ad/internal/e/a;

    invoke-static {v0}, Lcom/octopus/ad/internal/e/a;->R(Lcom/octopus/ad/internal/e/a;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v3

    .line 5
    :goto_1
    iget-object v1, p0, Lcom/octopus/ad/internal/e/a$b$4;->a:Lcom/octopus/ad/internal/e/a$b;

    iget-object v1, v1, Lcom/octopus/ad/internal/e/a$b;->a:Lcom/octopus/ad/internal/e/a;

    invoke-static {v1}, Lcom/octopus/ad/internal/e/a;->i(Lcom/octopus/ad/internal/e/a;)Lcom/octopus/ad/internal/b/f;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 6
    iget-object v1, p0, Lcom/octopus/ad/internal/e/a$b$4;->a:Lcom/octopus/ad/internal/e/a$b;

    iget-object v1, v1, Lcom/octopus/ad/internal/e/a$b;->a:Lcom/octopus/ad/internal/e/a;

    invoke-static {v1}, Lcom/octopus/ad/internal/e/a;->S(Lcom/octopus/ad/internal/e/a;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    .line 7
    iget-object v1, p0, Lcom/octopus/ad/internal/e/a$b$4;->a:Lcom/octopus/ad/internal/e/a$b;

    iget-object v1, v1, Lcom/octopus/ad/internal/e/a$b;->a:Lcom/octopus/ad/internal/e/a;

    invoke-static {v1}, Lcom/octopus/ad/internal/e/a;->i(Lcom/octopus/ad/internal/e/a;)Lcom/octopus/ad/internal/b/f;

    move-result-object v1

    iget-object v4, p0, Lcom/octopus/ad/internal/e/a$b$4;->a:Lcom/octopus/ad/internal/e/a$b;

    iget-object v4, v4, Lcom/octopus/ad/internal/e/a$b;->a:Lcom/octopus/ad/internal/e/a;

    invoke-static {v4}, Lcom/octopus/ad/internal/e/a;->T(Lcom/octopus/ad/internal/e/a;)Lcom/octopus/ad/listener/OnCpaListener;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/octopus/ad/internal/b/f;->a(Lcom/octopus/ad/listener/OnCpaListener;)V

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/octopus/ad/internal/e/a$b$4;->a:Lcom/octopus/ad/internal/e/a$b;

    iget-object v1, v1, Lcom/octopus/ad/internal/e/a$b;->a:Lcom/octopus/ad/internal/e/a;

    invoke-static {v1}, Lcom/octopus/ad/internal/e/a;->i(Lcom/octopus/ad/internal/e/a;)Lcom/octopus/ad/internal/b/f;

    move-result-object v1

    iget-object v4, p0, Lcom/octopus/ad/internal/e/a$b$4;->a:Lcom/octopus/ad/internal/e/a$b;

    iget-object v4, v4, Lcom/octopus/ad/internal/e/a$b;->a:Lcom/octopus/ad/internal/e/a;

    invoke-static {v4}, Lcom/octopus/ad/internal/e/a;->S(Lcom/octopus/ad/internal/e/a;)Z

    move-result v4

    if-eqz v4, :cond_3

    if-eqz v0, :cond_3

    move v2, v3

    :cond_3
    invoke-virtual {v1, v2}, Lcom/octopus/ad/internal/b/f;->b(Z)V

    .line 9
    :cond_4
    iget-object v1, p0, Lcom/octopus/ad/internal/e/a$b$4;->a:Lcom/octopus/ad/internal/e/a$b;

    iget-object v1, v1, Lcom/octopus/ad/internal/e/a$b;->a:Lcom/octopus/ad/internal/e/a;

    invoke-static {v1}, Lcom/octopus/ad/internal/e/a;->S(Lcom/octopus/ad/internal/e/a;)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v0, :cond_8

    .line 10
    iget-object v0, p0, Lcom/octopus/ad/internal/e/a$b$4;->a:Lcom/octopus/ad/internal/e/a$b;

    iget-object v0, v0, Lcom/octopus/ad/internal/e/a$b;->a:Lcom/octopus/ad/internal/e/a;

    invoke-static {v0}, Lcom/octopus/ad/internal/e/a;->L(Lcom/octopus/ad/internal/e/a;)Lcom/octopus/ad/SplashAdListener;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 11
    iget-object v0, p0, Lcom/octopus/ad/internal/e/a$b$4;->a:Lcom/octopus/ad/internal/e/a$b;

    iget-object v0, v0, Lcom/octopus/ad/internal/e/a$b;->a:Lcom/octopus/ad/internal/e/a;

    invoke-static {v0}, Lcom/octopus/ad/internal/e/a;->L(Lcom/octopus/ad/internal/e/a;)Lcom/octopus/ad/SplashAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/octopus/ad/SplashAdListener;->onAdClicked()V

    goto :goto_2

    .line 12
    :cond_5
    iget-object v0, p0, Lcom/octopus/ad/internal/e/a$b$4;->a:Lcom/octopus/ad/internal/e/a$b;

    iget-object v0, v0, Lcom/octopus/ad/internal/e/a$b;->a:Lcom/octopus/ad/internal/e/a;

    invoke-static {v0}, Lcom/octopus/ad/internal/e/a;->M(Lcom/octopus/ad/internal/e/a;)Lcom/octopus/ad/InterstitialAdListener;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 13
    iget-object v0, p0, Lcom/octopus/ad/internal/e/a$b$4;->a:Lcom/octopus/ad/internal/e/a$b;

    iget-object v0, v0, Lcom/octopus/ad/internal/e/a$b;->a:Lcom/octopus/ad/internal/e/a;

    invoke-static {v0}, Lcom/octopus/ad/internal/e/a;->M(Lcom/octopus/ad/internal/e/a;)Lcom/octopus/ad/InterstitialAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/octopus/ad/InterstitialAdListener;->onAdClicked()V

    goto :goto_2

    .line 14
    :cond_6
    iget-object v0, p0, Lcom/octopus/ad/internal/e/a$b$4;->a:Lcom/octopus/ad/internal/e/a$b;

    iget-object v0, v0, Lcom/octopus/ad/internal/e/a$b;->a:Lcom/octopus/ad/internal/e/a;

    invoke-static {v0}, Lcom/octopus/ad/internal/e/a;->N(Lcom/octopus/ad/internal/e/a;)Lcom/octopus/ad/FullScreenVideoAdListener;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 15
    iget-object v0, p0, Lcom/octopus/ad/internal/e/a$b$4;->a:Lcom/octopus/ad/internal/e/a$b;

    iget-object v0, v0, Lcom/octopus/ad/internal/e/a$b;->a:Lcom/octopus/ad/internal/e/a;

    invoke-static {v0}, Lcom/octopus/ad/internal/e/a;->N(Lcom/octopus/ad/internal/e/a;)Lcom/octopus/ad/FullScreenVideoAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/octopus/ad/FullScreenVideoAdListener;->onAdClicked()V

    goto :goto_2

    .line 16
    :cond_7
    iget-object v0, p0, Lcom/octopus/ad/internal/e/a$b$4;->a:Lcom/octopus/ad/internal/e/a$b;

    iget-object v0, v0, Lcom/octopus/ad/internal/e/a$b;->a:Lcom/octopus/ad/internal/e/a;

    invoke-static {v0}, Lcom/octopus/ad/internal/e/a;->O(Lcom/octopus/ad/internal/e/a;)Lcom/octopus/ad/RewardVideoAdListener;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 17
    iget-object v0, p0, Lcom/octopus/ad/internal/e/a$b$4;->a:Lcom/octopus/ad/internal/e/a$b;

    iget-object v0, v0, Lcom/octopus/ad/internal/e/a$b;->a:Lcom/octopus/ad/internal/e/a;

    invoke-static {v0}, Lcom/octopus/ad/internal/e/a;->O(Lcom/octopus/ad/internal/e/a;)Lcom/octopus/ad/RewardVideoAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/octopus/ad/RewardVideoAdListener;->onRewardVideoAdClicked()V

    :cond_8
    :goto_2
    return-void
.end method
