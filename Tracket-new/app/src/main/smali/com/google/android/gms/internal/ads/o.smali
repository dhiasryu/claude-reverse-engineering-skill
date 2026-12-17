.class public final synthetic Lcom/google/android/gms/internal/ads/o;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Luwf;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/p;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/p;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o;->a:Lcom/google/android/gms/internal/ads/p;

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/ads/o;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lvsf;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/o;->a:Lcom/google/android/gms/internal/ads/p;

    .line 4
    .line 5
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/p;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lcom/google/android/gms/internal/ads/o;->b:I

    .line 10
    .line 11
    int-to-long v0, p0

    .line 12
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/p;->g:J

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/p;->e:Lvpf;

    .line 19
    .line 20
    new-instance v1, Liz0;

    .line 21
    .line 22
    const/4 v2, 0x7

    .line 23
    invoke-direct {v1, p1, p0, v2}, Liz0;-><init>(Ljava/lang/Object;IB)V

    .line 24
    .line 25
    .line 26
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/p;->h:J

    .line 27
    .line 28
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 29
    .line 30
    int-to-double p0, p0

    .line 31
    invoke-static {v4, v5, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    double-to-long p0, p0

    .line 36
    mul-long/2addr v2, p0

    .line 37
    invoke-interface {v0, v2, v3, v1}, Lvpf;->a(JLjava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/ads/zzgnt;->G:Lcom/google/android/gms/internal/ads/zzgnt;

    .line 41
    .line 42
    return-object p0
.end method
