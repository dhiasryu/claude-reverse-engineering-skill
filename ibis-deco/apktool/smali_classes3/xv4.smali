.class public final Lxv4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf94;

.field public final b:[J


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lf94;

    .line 10
    .line 11
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhny;->b:Lxv4;

    .line 12
    .line 13
    iget-object v2, v1, Lxv4;->a:Lf94;

    .line 14
    .line 15
    invoke-direct {p1, v2}, Lf94;-><init>(Lf94;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lxv4;->a:Lf94;

    .line 19
    .line 20
    iget-object p1, v1, Lxv4;->b:[J

    .line 21
    .line 22
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lxv4;->b:[J

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    new-instance p1, Lf94;

    .line 30
    .line 31
    const/16 v1, 0xb

    .line 32
    .line 33
    invoke-direct {p1, v1}, Lf94;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-array v0, v0, [J

    .line 37
    .line 38
    invoke-direct {p0, p1, v0}, Lxv4;-><init>(Lf94;[J)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Lf94;[J)V
    .locals 0

    .line 43
    iput-object p1, p0, Lxv4;->a:Lf94;

    iput-object p2, p0, Lxv4;->b:[J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lxv4;)V
    .locals 1

    const/4 v0, 0x1

    .line 44
    invoke-direct {p0, v0}, Lxv4;-><init>(I)V

    .line 45
    invoke-static {p0, p1}, Lxv4;->a(Lxv4;Lxv4;)V

    return-void
.end method

.method public static a(Lxv4;Lxv4;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lxv4;->a:Lf94;

    .line 2
    .line 3
    iget-object v1, p0, Lxv4;->a:Lf94;

    .line 4
    .line 5
    iget-object v2, v1, Lf94;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, [J

    .line 8
    .line 9
    iget-object v3, v0, Lf94;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, [J

    .line 12
    .line 13
    iget-object p1, p1, Lxv4;->b:[J

    .line 14
    .line 15
    invoke-static {v2, v3, p1}, Lcom/google/android/gms/internal/ads/zzhof;->e([J[J[J)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v1, Lf94;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, [J

    .line 21
    .line 22
    iget-object v4, v0, Lf94;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, [J

    .line 25
    .line 26
    iget-object v0, v0, Lf94;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, [J

    .line 29
    .line 30
    invoke-static {v2, v4, v0}, Lcom/google/android/gms/internal/ads/zzhof;->e([J[J[J)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v1, Lf94;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, [J

    .line 36
    .line 37
    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzhof;->e([J[J[J)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lxv4;->b:[J

    .line 41
    .line 42
    invoke-static {p0, v3, v4}, Lcom/google/android/gms/internal/ads/zzhof;->e([J[J[J)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
