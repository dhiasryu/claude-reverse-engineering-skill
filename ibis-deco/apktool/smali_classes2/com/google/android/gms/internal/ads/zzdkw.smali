.class public final Lcom/google/android/gms/internal/ads/zzdkw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/zzdmx;

.field private final b:Lcom/google/android/gms/internal/ads/zzbfa;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzdmx;Lcom/google/android/gms/internal/ads/zzbfa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdkw;->a:Lcom/google/android/gms/internal/ads/zzdmx;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdkw;->b:Lcom/google/android/gms/internal/ads/zzbfa;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/zzdmx;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdkw;->a:Lcom/google/android/gms/internal/ads/zzdmx;

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/internal/ads/zzbfa;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdkw;->b:Lcom/google/android/gms/internal/ads/zzbfa;

    return-object v0
.end method
