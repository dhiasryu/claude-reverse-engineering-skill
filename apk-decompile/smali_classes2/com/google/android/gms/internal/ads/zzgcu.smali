.class public final Lcom/google/android/gms/internal/ads/zzgcu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzftk;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/zzgct;


# direct methods
.method public constructor <init>(Ljava/security/interfaces/ECPrivateKey;[BLjava/lang/String;ILcom/google/android/gms/internal/ads/zzgct;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lcom/google/android/gms/internal/ads/zzgcw;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzgcw;-><init>(Ljava/security/interfaces/ECPrivateKey;)V

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzgcu;->a:Lcom/google/android/gms/internal/ads/zzgct;

    return-void
.end method
