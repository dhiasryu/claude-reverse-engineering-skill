.class public final Lcom/google/android/gms/internal/ads/zzhsu;
.super Lcom/google/android/gms/internal/ads/zzhsx;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzhsv;

.field public final b:Lcom/google/android/gms/internal/ads/zzidz;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzhsv;Lcom/google/android/gms/internal/ads/zzidz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhsu;->a:Lcom/google/android/gms/internal/ads/zzhsv;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzhsu;->b:Lcom/google/android/gms/internal/ads/zzidz;

    .line 7
    .line 8
    return-void
.end method

.method public static c(Lcom/google/android/gms/internal/ads/zzhsv;Lcom/google/android/gms/internal/ads/zzidz;)Lcom/google/android/gms/internal/ads/zzhsu;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzhsv;->a:I

    .line 2
    .line 3
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzidz;->a:Lcom/google/android/gms/internal/ads/zzidx;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzidx;->a:[B

    .line 6
    .line 7
    array-length v1, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhsu;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzhsu;-><init>(Lcom/google/android/gms/internal/ads/zzhsv;Lcom/google/android/gms/internal/ads/zzidz;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const-string p0, "Key size mismatch"

    .line 17
    .line 18
    invoke-static {p0}, Lyp3;->o(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method


# virtual methods
.method public final synthetic a()Lcom/google/android/gms/internal/ads/zzhgt;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhsu;->a:Lcom/google/android/gms/internal/ads/zzhsv;

    return-object p0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    return-object p0
.end method
