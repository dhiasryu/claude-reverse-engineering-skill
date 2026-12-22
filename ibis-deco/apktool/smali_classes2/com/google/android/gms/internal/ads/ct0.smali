.class final Lcom/google/android/gms/internal/ads/ct0;
.super Lcom/google/android/gms/internal/ads/et0;
.source "SourceFile"


# instance fields
.field private a:I

.field private final b:I

.field final synthetic c:Lcom/google/android/gms/internal/ads/zzgex;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzgex;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ct0;->c:Lcom/google/android/gms/internal/ads/zzgex;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/et0;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/ct0;->a:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgex;->n()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/ct0;->b:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/ct0;->a:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/ct0;->b:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final zza()B
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/ct0;->a:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/ct0;->b:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/google/android/gms/internal/ads/ct0;->a:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ct0;->c:Lcom/google/android/gms/internal/ads/zzgex;

    .line 2
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzgex;->m(I)B

    move-result v0

    return v0

    .line 3
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
