.class public final Lzi1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 0

    .line 1
    iput p1, p0, Lzi1;->a:I

    iput-wide p2, p0, Lzi1;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lep0;La83;)Lzi1;
    .locals 3

    .line 1
    iget-object v0, p1, La83;->a:[B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {p0, v2, v1, v0}, Lep0;->a(II[B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v2}, La83;->E(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, La83;->f()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {p1}, La83;->j()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    new-instance p1, Lzi1;

    .line 21
    .line 22
    invoke-direct {p1, p0, v0, v1}, Lzi1;-><init>(IJ)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method public static b(Lfp0;Ls12;)Lzi1;
    .locals 3

    .line 1
    iget-object v0, p1, Ls12;->a:[B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {p0, v2, v1, v0}, Lfp0;->a(II[B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v2}, Ls12;->F(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ls12;->g()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {p1}, Ls12;->k()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    new-instance p1, Lzi1;

    .line 21
    .line 22
    invoke-direct {p1, p0, v0, v1}, Lzi1;-><init>(IJ)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method public static c(Lcom/google/android/gms/internal/ads/zzagp;Lcom/google/android/gms/internal/ads/zzey;)Lzi1;
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {p0, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzagp;->q(II[B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->a()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    new-instance p1, Lzi1;

    .line 21
    .line 22
    invoke-direct {p1, p0, v0, v1}, Lzi1;-><init>(IJ)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method
