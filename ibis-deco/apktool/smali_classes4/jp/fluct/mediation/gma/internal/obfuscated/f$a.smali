.class public Ljp/fluct/mediation/gma/internal/obfuscated/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/BidLiftBannerStarter$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/gma/internal/obfuscated/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/fluct/mediation/gma/internal/obfuscated/f;


# direct methods
.method public constructor <init>(Ljp/fluct/mediation/gma/internal/obfuscated/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/f$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailedToLoad(Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/f$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/f;

    .line 2
    .line 3
    invoke-static {p0}, Ljp/fluct/mediation/gma/internal/obfuscated/f;->a(Ljp/fluct/mediation/gma/internal/obfuscated/f;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "FluctErrorCode: "

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Ljp/fluct/fluctsdk/FluctErrorCode;->label:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1, v0}, Ljp/fluct/mediation/gma/internal/obfuscated/a;->a(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)Lcom/google/android/gms/ads/AdError;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->c(Lcom/google/android/gms/ads/AdError;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onLeftApplication()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/f$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/f;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/fluct/mediation/gma/internal/obfuscated/f;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onLoaded(Ljp/fluct/fluctsdk/FluctAdView;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/f$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljp/fluct/mediation/gma/internal/obfuscated/f;->a(Ljp/fluct/fluctsdk/FluctAdView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
