.class final synthetic Lcom/google/android/gms/internal/ads/dx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/zzho;

.field private final b:Lcom/google/android/gms/internal/ads/zzhp;

.field private final c:Lcom/google/android/gms/internal/ads/zzhc;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzho;Lcom/google/android/gms/internal/ads/zzhp;Lcom/google/android/gms/internal/ads/zzhc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dx0;->a:Lcom/google/android/gms/internal/ads/zzho;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/dx0;->b:Lcom/google/android/gms/internal/ads/zzhp;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/dx0;->c:Lcom/google/android/gms/internal/ads/zzhc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dx0;->a:Lcom/google/android/gms/internal/ads/zzho;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/dx0;->b:Lcom/google/android/gms/internal/ads/zzhp;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/dx0;->c:Lcom/google/android/gms/internal/ads/zzhc;

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzho;->a:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzho;->b:Lcom/google/android/gms/internal/ads/zzhf;

    invoke-interface {v1, v3, v0, v2}, Lcom/google/android/gms/internal/ads/zzhp;->a(ILcom/google/android/gms/internal/ads/zzhf;Lcom/google/android/gms/internal/ads/zzhc;)V

    return-void
.end method
