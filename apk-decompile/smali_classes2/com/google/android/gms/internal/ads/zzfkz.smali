.class public final Lcom/google/android/gms/internal/ads/zzfkz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lcom/google/android/gms/internal/ads/zzfkw;

.field private static volatile b:Lcom/google/android/gms/internal/ads/zzfkw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/di0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/di0;-><init>(Lcom/google/android/gms/internal/ads/ei0;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfkz;->a:Lcom/google/android/gms/internal/ads/zzfkw;

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfkz;->b:Lcom/google/android/gms/internal/ads/zzfkw;

    return-void
.end method

.method public static a()Lcom/google/android/gms/internal/ads/zzfkw;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfkz;->b:Lcom/google/android/gms/internal/ads/zzfkw;

    return-object v0
.end method
