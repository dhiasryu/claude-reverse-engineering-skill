.class public final synthetic Lcl4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhdo;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzfto;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzfto;IJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcl4;->a:Lcom/google/android/gms/internal/ads/zzfto;

    .line 5
    .line 6
    iput p2, p0, Lcl4;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lcl4;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lcl4;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    check-cast p1, Lcom/google/android/gms/ads/internal/util/client/zzt;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/ads/internal/util/client/zzt;->c:Lcom/google/android/gms/ads/internal/util/client/zzt;

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzheh;->a(Ljava/lang/Object;)Lzu4;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p1, p0, Lcl4;->a:Lcom/google/android/gms/internal/ads/zzfto;

    .line 13
    .line 14
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfto;->a:Lk25;

    .line 15
    .line 16
    iget v1, v0, Lk25;->b:I

    .line 17
    .line 18
    int-to-long v1, v1

    .line 19
    iget v3, p0, Lcl4;->b:I

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    if-eq v3, v4, :cond_1

    .line 23
    .line 24
    iget-wide v1, p0, Lcl4;->c:J

    .line 25
    .line 26
    long-to-double v1, v1

    .line 27
    iget-wide v5, v0, Lk25;->c:D

    .line 28
    .line 29
    mul-double/2addr v5, v1

    .line 30
    double-to-long v1, v5

    .line 31
    :cond_1
    add-int/2addr v3, v4

    .line 32
    iget-object p0, p0, Lcl4;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v3, v1, v2, p0}, Lcom/google/android/gms/internal/ads/zzfto;->b(IJLjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
