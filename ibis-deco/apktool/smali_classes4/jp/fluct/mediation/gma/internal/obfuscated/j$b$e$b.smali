.class public Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;
.super Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

.field public b:Z

.field public c:Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;

.field public d:Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;


# direct methods
.method public constructor <init>(Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$a;Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e;-><init>(Ljp/fluct/mediation/gma/internal/obfuscated/j$a;)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;->a:Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;->a:Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public a(Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;)V
    .locals 0

    .line 5
    iput-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;->c:Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;

    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;)V
    .locals 0

    .line 6
    iput-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;->d:Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;->b:Z

    return-void
.end method

.method public b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;->c:Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->stop()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;->c:Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;->d:Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->stop()Z

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;->d:Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;

    .line 19
    .line 20
    :cond_1
    return-void
.end method
