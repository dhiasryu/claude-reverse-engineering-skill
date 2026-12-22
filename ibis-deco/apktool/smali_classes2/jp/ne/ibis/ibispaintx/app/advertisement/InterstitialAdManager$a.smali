.class Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->displayAdMobInterstitial()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager$a;->a:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager$a;->a:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->displayAdMobInterstitial()V

    return-void
.end method
