.class Lcom/octopus/ad/SplashAd$1;
.super Ljava/lang/Object;
.source "SplashAd.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/SplashAd;->showAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/octopus/ad/SplashAd;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/SplashAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/SplashAd$1;->a:Lcom/octopus/ad/SplashAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/SplashAd$1;->a:Lcom/octopus/ad/SplashAd;

    invoke-static {v0}, Lcom/octopus/ad/SplashAd;->a(Lcom/octopus/ad/SplashAd;)Lcom/octopus/ad/internal/e/g;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/octopus/ad/SplashAd$1;->a:Lcom/octopus/ad/SplashAd;

    invoke-static {v0}, Lcom/octopus/ad/SplashAd;->a(Lcom/octopus/ad/SplashAd;)Lcom/octopus/ad/internal/e/g;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/octopus/ad/internal/e/a;->a(Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method
