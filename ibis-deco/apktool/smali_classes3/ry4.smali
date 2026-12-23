.class public final Lry4;
.super Lux4;
.source "SourceFile"


# instance fields
.field public final a:Lsy4;

.field public b:Lcom/google/android/gms/internal/ads/zzifs;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/x;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsy4;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lsy4;-><init>(Lcom/google/android/gms/internal/ads/zzifx;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lry4;->a:Lsy4;

    .line 10
    .line 11
    invoke-virtual {p0}, Lry4;->a()Ltx4;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lry4;->b:Lcom/google/android/gms/internal/ads/zzifs;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Ltx4;
    .locals 1

    .line 1
    iget-object p0, p0, Lry4;->a:Lsy4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsy4;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lsy4;->a()Lwx4;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Ltx4;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Ltx4;-><init>(Lcom/google/android/gms/internal/ads/zzifx;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final hasNext()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lry4;->b:Lcom/google/android/gms/internal/ads/zzifs;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final zza()B
    .locals 2

    .line 1
    iget-object v0, p0, Lry4;->b:Lcom/google/android/gms/internal/ads/zzifs;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzifs;->zza()B

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lry4;->b:Lcom/google/android/gms/internal/ads/zzifs;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lry4;->a()Ltx4;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lry4;->b:Lcom/google/android/gms/internal/ads/zzifs;

    .line 22
    .line 23
    :cond_0
    return v0

    .line 24
    :cond_1
    invoke-static {}, Lyg1;->l()V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0
.end method
