.class final Lcom/google/android/gms/internal/ads/t7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzatb;


# instance fields
.field private final a:I

.field final synthetic b:Lcom/google/android/gms/internal/ads/u7;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/u7;I)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t7;->b:Lcom/google/android/gms/internal/ads/u7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/google/android/gms/internal/ads/t7;->a:I

    return-void
.end method

.method static synthetic c(Lcom/google/android/gms/internal/ads/t7;)I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/t7;->a:I

    return p0
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t7;->b:Lcom/google/android/gms/internal/ads/u7;

    iget v1, p0, Lcom/google/android/gms/internal/ads/t7;->a:I

    invoke-virtual {v0, v1, p1, p2}, Lcom/google/android/gms/internal/ads/u7;->F(IJ)V

    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzann;Lcom/google/android/gms/internal/ads/zzapg;Z)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t7;->b:Lcom/google/android/gms/internal/ads/u7;

    iget v1, p0, Lcom/google/android/gms/internal/ads/t7;->a:I

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/google/android/gms/internal/ads/u7;->E(ILcom/google/android/gms/internal/ads/zzann;Lcom/google/android/gms/internal/ads/zzapg;Z)I

    move-result p1

    return p1
.end method

.method public final zzb()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t7;->b:Lcom/google/android/gms/internal/ads/u7;

    iget v1, p0, Lcom/google/android/gms/internal/ads/t7;->a:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/u7;->C(I)Z

    move-result v0

    return v0
.end method

.method public final zzc()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t7;->b:Lcom/google/android/gms/internal/ads/u7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/u7;->D()V

    return-void
.end method
