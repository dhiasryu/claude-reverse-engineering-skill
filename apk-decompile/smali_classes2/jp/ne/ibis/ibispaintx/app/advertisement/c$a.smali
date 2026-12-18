.class Ljp/ne/ibis/ibispaintx/app/advertisement/c$a;
.super Lcom/google/android/gms/ads/AdListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/advertisement/c;->f(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/ne/ibis/ibispaintx/app/advertisement/c;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/advertisement/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/c$a;->a:Ljp/ne/ibis/ibispaintx/app/advertisement/c;

    invoke-direct {p0}, Lcom/google/android/gms/ads/AdListener;-><init>()V

    return-void
.end method


# virtual methods
.method public f(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAdFailedToLoad:activity: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/c$a;->a:Ljp/ne/ibis/ibispaintx/app/advertisement/c;

    iget-object v1, v1, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->e:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/ads/LoadAdError;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AdMobAdBannerView"

    .line 3
    invoke-static {v0, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/c$a;->a:Ljp/ne/ibis/ibispaintx/app/advertisement/c;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/advertisement/c;->y(Ljp/ne/ibis/ibispaintx/app/advertisement/c;)Lcom/google/android/gms/ads/AdView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/c$a;->a:Ljp/ne/ibis/ibispaintx/app/advertisement/c;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/advertisement/c;->y(Ljp/ne/ibis/ibispaintx/app/advertisement/c;)Lcom/google/android/gms/ads/AdView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/c$a;->a:Ljp/ne/ibis/ibispaintx/app/advertisement/c;

    const/4 v0, 0x0

    iput-boolean v0, p1, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->i:Z

    .line 7
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->x()V

    :cond_0
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/c$a;->a:Ljp/ne/ibis/ibispaintx/app/advertisement/c;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->n()V

    return-void
.end method
