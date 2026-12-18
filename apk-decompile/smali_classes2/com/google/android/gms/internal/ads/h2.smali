.class final synthetic Lcom/google/android/gms/internal/ads/h2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/i2;

.field private final b:Lcom/google/android/gms/internal/ads/zzfog;

.field private final c:Lcom/google/android/gms/internal/ads/zzhf;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/i2;Lcom/google/android/gms/internal/ads/zzfog;Lcom/google/android/gms/internal/ads/zzhf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/h2;->a:Lcom/google/android/gms/internal/ads/i2;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/h2;->b:Lcom/google/android/gms/internal/ads/zzfog;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/h2;->c:Lcom/google/android/gms/internal/ads/zzhf;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h2;->a:Lcom/google/android/gms/internal/ads/i2;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/h2;->b:Lcom/google/android/gms/internal/ads/zzfog;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/h2;->c:Lcom/google/android/gms/internal/ads/zzhf;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/i2;->t(Lcom/google/android/gms/internal/ads/zzfog;Lcom/google/android/gms/internal/ads/zzhf;)V

    return-void
.end method
