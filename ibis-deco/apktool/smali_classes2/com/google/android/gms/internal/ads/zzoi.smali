.class public Lcom/google/android/gms/internal/ads/zzoi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zznv;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/zznv;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zznv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzoi;->a:Lcom/google/android/gms/internal/ads/zznv;

    return-void
.end method


# virtual methods
.method public final N(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzoi;->a:Lcom/google/android/gms/internal/ads/zznv;

    check-cast v0, Lcom/google/android/gms/internal/ads/zznp;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zznp;->m(IZ)Z

    return-void
.end method

.method public final b([BII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzoi;->a:Lcom/google/android/gms/internal/ads/zznv;

    check-cast v0, Lcom/google/android/gms/internal/ads/zznp;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/google/android/gms/internal/ads/zznp;->i([BIIZ)Z

    return-void
.end method

.method public final c([BII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzoi;->a:Lcom/google/android/gms/internal/ads/zznv;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zznv;->c([BII)I

    move-result p1

    return p1
.end method

.method public final g(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzoi;->a:Lcom/google/android/gms/internal/ads/zznv;

    check-cast v0, Lcom/google/android/gms/internal/ads/zznp;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zznp;->l(IZ)Z

    return-void
.end method

.method public final h([BII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzoi;->a:Lcom/google/android/gms/internal/ads/zznv;

    check-cast v0, Lcom/google/android/gms/internal/ads/zznp;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/google/android/gms/internal/ads/zznp;->j([BIIZ)Z

    return-void
.end method

.method public final i([BIIZ)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzoi;->a:Lcom/google/android/gms/internal/ads/zznv;

    const/4 p3, 0x0

    const/16 p4, 0x8

    const/4 v0, 0x1

    invoke-interface {p2, p1, p3, p4, v0}, Lcom/google/android/gms/internal/ads/zznv;->i([BIIZ)Z

    move-result p1

    return p1
.end method

.method public final j([BIIZ)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzoi;->a:Lcom/google/android/gms/internal/ads/zznv;

    const/4 p3, 0x0

    const/16 p4, 0x8

    const/4 v0, 0x1

    invoke-interface {p2, p1, p3, p4, v0}, Lcom/google/android/gms/internal/ads/zznv;->j([BIIZ)Z

    move-result p1

    return p1
.end method

.method public final k([BII)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p1, 0x0

    throw p1
.end method

.method public final p(I)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p1, 0x0

    throw p1
.end method

.method public v()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzoi;->a:Lcom/google/android/gms/internal/ads/zznv;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zznv;->v()J

    move-result-wide v0

    return-wide v0
.end method

.method public w()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzoi;->a:Lcom/google/android/gms/internal/ads/zznv;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zznv;->w()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzl()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzoi;->a:Lcom/google/android/gms/internal/ads/zznv;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zznv;->zzl()V

    return-void
.end method

.method public zzm()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzoi;->a:Lcom/google/android/gms/internal/ads/zznv;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zznv;->zzm()J

    move-result-wide v0

    return-wide v0
.end method
