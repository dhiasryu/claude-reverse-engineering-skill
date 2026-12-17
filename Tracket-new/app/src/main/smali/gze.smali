.class public final Lgze;
.super Lpqd;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic A:Lwle;

.field public final synthetic B:Lhze;


# direct methods
.method public constructor <init>(Lhze;Lwle;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lgze;->A:Lwle;

    .line 2
    .line 3
    iput-object p1, p0, Lgze;->B:Lhze;

    .line 4
    .line 5
    invoke-direct {p0}, Lpqd;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final C(Luxe;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lgze;->B:Lhze;

    .line 2
    .line 3
    iget-wide v0, v0, Lhze;->a:J

    .line 4
    .line 5
    iget p1, p1, Luxe;->A:I

    .line 6
    .line 7
    new-instance v2, Lgne;

    .line 8
    .line 9
    const-string v3, "interstitial"

    .line 10
    .line 11
    invoke-direct {v2, v3}, Lgne;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, v2, Lgne;->A:Ljava/lang/Object;

    .line 19
    .line 20
    const-string v0, "onAdFailedToLoad"

    .line 21
    .line 22
    iput-object v0, v2, Lgne;->D:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, v2, Lgne;->E:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object p0, p0, Lgze;->A:Lwle;

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lwle;->k(Lgne;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgze;->B:Lhze;

    .line 2
    .line 3
    iget-wide v0, v0, Lhze;->a:J

    .line 4
    .line 5
    new-instance v2, Lgne;

    .line 6
    .line 7
    const-string v3, "interstitial"

    .line 8
    .line 9
    invoke-direct {v2, v3}, Lgne;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, v2, Lgne;->A:Ljava/lang/Object;

    .line 17
    .line 18
    const-string v0, "onAdLoaded"

    .line 19
    .line 20
    iput-object v0, v2, Lgne;->D:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p0, p0, Lgze;->A:Lwle;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lwle;->k(Lgne;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgze;->B:Lhze;

    .line 2
    .line 3
    iget-wide v0, v0, Lhze;->a:J

    .line 4
    .line 5
    new-instance v2, Lgne;

    .line 6
    .line 7
    const-string v3, "interstitial"

    .line 8
    .line 9
    invoke-direct {v2, v3}, Lgne;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, v2, Lgne;->A:Ljava/lang/Object;

    .line 17
    .line 18
    const-string v0, "onAdOpened"

    .line 19
    .line 20
    iput-object v0, v2, Lgne;->D:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p0, p0, Lgze;->A:Lwle;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lwle;->k(Lgne;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgze;->B:Lhze;

    .line 2
    .line 3
    iget-wide v0, v0, Lhze;->a:J

    .line 4
    .line 5
    new-instance v2, Lgne;

    .line 6
    .line 7
    const-string v3, "interstitial"

    .line 8
    .line 9
    invoke-direct {v2, v3}, Lgne;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, v2, Lgne;->A:Ljava/lang/Object;

    .line 17
    .line 18
    const-string v0, "onAdClicked"

    .line 19
    .line 20
    iput-object v0, v2, Lgne;->D:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v2}, Lgne;->k()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p0, p0, Lgze;->A:Lwle;

    .line 27
    .line 28
    iget-object p0, p0, Lwle;->B:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lyzd;

    .line 31
    .line 32
    invoke-virtual {p0}, Lluc;->k1()Landroid/os/Parcel;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-virtual {p0, v1, v0}, Lluc;->V1(Landroid/os/Parcel;I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgze;->B:Lhze;

    .line 2
    .line 3
    iget-wide v0, v0, Lhze;->a:J

    .line 4
    .line 5
    new-instance v2, Lgne;

    .line 6
    .line 7
    const-string v3, "interstitial"

    .line 8
    .line 9
    invoke-direct {v2, v3}, Lgne;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, v2, Lgne;->A:Ljava/lang/Object;

    .line 17
    .line 18
    const-string v0, "onAdClosed"

    .line 19
    .line 20
    iput-object v0, v2, Lgne;->D:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p0, p0, Lgze;->A:Lwle;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lwle;->k(Lgne;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final r(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lgze;->B:Lhze;

    .line 2
    .line 3
    iget-wide v0, v0, Lhze;->a:J

    .line 4
    .line 5
    new-instance v2, Lgne;

    .line 6
    .line 7
    const-string v3, "interstitial"

    .line 8
    .line 9
    invoke-direct {v2, v3}, Lgne;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, v2, Lgne;->A:Ljava/lang/Object;

    .line 17
    .line 18
    const-string v0, "onAdFailedToLoad"

    .line 19
    .line 20
    iput-object v0, v2, Lgne;->D:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, v2, Lgne;->E:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object p0, p0, Lgze;->A:Lwle;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lwle;->k(Lgne;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
