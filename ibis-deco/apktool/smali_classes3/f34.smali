.class public final Lf34;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzahl;

.field public final b:J

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzahl;JJ[JLcom/google/android/gms/internal/ads/zzalk;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p4, Lcom/google/android/gms/internal/ads/zzahl;

    .line 5
    .line 6
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iget p5, p1, Lcom/google/android/gms/internal/ads/zzahl;->a:I

    .line 10
    .line 11
    iput p5, p4, Lcom/google/android/gms/internal/ads/zzahl;->a:I

    .line 12
    .line 13
    iget-object p5, p1, Lcom/google/android/gms/internal/ads/zzahl;->b:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p4, Lcom/google/android/gms/internal/ads/zzahl;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget p5, p1, Lcom/google/android/gms/internal/ads/zzahl;->c:I

    .line 18
    .line 19
    iput p5, p4, Lcom/google/android/gms/internal/ads/zzahl;->c:I

    .line 20
    .line 21
    iget p5, p1, Lcom/google/android/gms/internal/ads/zzahl;->d:I

    .line 22
    .line 23
    iput p5, p4, Lcom/google/android/gms/internal/ads/zzahl;->d:I

    .line 24
    .line 25
    iget p5, p1, Lcom/google/android/gms/internal/ads/zzahl;->e:I

    .line 26
    .line 27
    iput p5, p4, Lcom/google/android/gms/internal/ads/zzahl;->e:I

    .line 28
    .line 29
    iget p5, p1, Lcom/google/android/gms/internal/ads/zzahl;->f:I

    .line 30
    .line 31
    iput p5, p4, Lcom/google/android/gms/internal/ads/zzahl;->f:I

    .line 32
    .line 33
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzahl;->g:I

    .line 34
    .line 35
    iput p1, p4, Lcom/google/android/gms/internal/ads/zzahl;->g:I

    .line 36
    .line 37
    iput-object p4, p0, Lf34;->a:Lcom/google/android/gms/internal/ads/zzahl;

    .line 38
    .line 39
    iput-wide p2, p0, Lf34;->b:J

    .line 40
    .line 41
    iput p8, p0, Lf34;->c:I

    .line 42
    .line 43
    iput p9, p0, Lf34;->d:I

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 9

    .line 1
    iget-wide v0, p0, Lf34;->b:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_2

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v6, v0, v4

    .line 12
    .line 13
    if-nez v6, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v6, p0, Lf34;->a:Lcom/google/android/gms/internal/ads/zzahl;

    .line 17
    .line 18
    iget v7, v6, Lcom/google/android/gms/internal/ads/zzahl;->g:I

    .line 19
    .line 20
    int-to-long v7, v7

    .line 21
    mul-long/2addr v0, v7

    .line 22
    const/4 v7, -0x1

    .line 23
    iget v8, p0, Lf34;->c:I

    .line 24
    .line 25
    if-eq v8, v7, :cond_1

    .line 26
    .line 27
    iget p0, p0, Lf34;->d:I

    .line 28
    .line 29
    if-eq p0, v7, :cond_1

    .line 30
    .line 31
    add-int/2addr v8, p0

    .line 32
    int-to-long v7, v8

    .line 33
    sub-long/2addr v0, v7

    .line 34
    :cond_1
    cmp-long p0, v0, v4

    .line 35
    .line 36
    if-lez p0, :cond_2

    .line 37
    .line 38
    add-long/2addr v0, v2

    .line 39
    iget p0, v6, Lcom/google/android/gms/internal/ads/zzahl;->d:I

    .line 40
    .line 41
    invoke-static {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzfq;->v(IJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    return-wide v0

    .line 46
    :cond_2
    :goto_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    return-wide v0
.end method
