.class final synthetic Lcom/google/android/gms/internal/ads/hc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfmj;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/zzbjj;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzbjj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hc;->a:Lcom/google/android/gms/internal/ads/zzbjj;

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hc;->a:Lcom/google/android/gms/internal/ads/zzbjj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbjj;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
