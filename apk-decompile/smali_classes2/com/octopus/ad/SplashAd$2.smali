.class Lcom/octopus/ad/SplashAd$2;
.super Ljava/lang/Object;
.source "SplashAd.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/SplashAd;->showAd(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Lcom/octopus/ad/SplashAd;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/SplashAd;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/SplashAd$2;->b:Lcom/octopus/ad/SplashAd;

    iput-object p2, p0, Lcom/octopus/ad/SplashAd$2;->a:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/SplashAd$2;->b:Lcom/octopus/ad/SplashAd;

    invoke-static {v0}, Lcom/octopus/ad/SplashAd;->a(Lcom/octopus/ad/SplashAd;)Lcom/octopus/ad/internal/e/g;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/octopus/ad/SplashAd$2;->a:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/octopus/ad/SplashAd$2;->b:Lcom/octopus/ad/SplashAd;

    invoke-static {v0}, Lcom/octopus/ad/SplashAd;->a(Lcom/octopus/ad/SplashAd;)Lcom/octopus/ad/internal/e/g;

    move-result-object v0

    iget-object v1, p0, Lcom/octopus/ad/SplashAd$2;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Lcom/octopus/ad/internal/e/a;->a(Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method
