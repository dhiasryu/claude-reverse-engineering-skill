.class public final Lize;
.super Ls8e;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic A:Lkze;


# direct methods
.method public constructor <init>(Lkze;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lize;->A:Lkze;

    .line 2
    .line 3
    invoke-direct {p0}, Ls8e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object p0, p0, Lize;->A:Lkze;

    .line 2
    .line 3
    iget-object v0, p0, Lkze;->b:Lwle;

    .line 4
    .line 5
    iget-wide v1, p0, Lkze;->a:J

    .line 6
    .line 7
    new-instance p0, Lgne;

    .line 8
    .line 9
    const-string v3, "rewarded"

    .line 10
    .line 11
    invoke-direct {p0, v3}, Lgne;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lgne;->A:Ljava/lang/Object;

    .line 19
    .line 20
    const-string v1, "onRewardedAdLoaded"

    .line 21
    .line 22
    iput-object v1, p0, Lgne;->D:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lwle;->k(Lgne;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final s(Luxe;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lize;->A:Lkze;

    .line 2
    .line 3
    iget-object v0, p0, Lkze;->b:Lwle;

    .line 4
    .line 5
    iget-wide v1, p0, Lkze;->a:J

    .line 6
    .line 7
    iget p0, p1, Luxe;->A:I

    .line 8
    .line 9
    new-instance p1, Lgne;

    .line 10
    .line 11
    const-string v3, "rewarded"

    .line 12
    .line 13
    invoke-direct {p1, v3}, Lgne;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p1, Lgne;->A:Ljava/lang/Object;

    .line 21
    .line 22
    const-string v1, "onRewardedAdFailedToLoad"

    .line 23
    .line 24
    iput-object v1, p1, Lgne;->D:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iput-object p0, p1, Lgne;->E:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lwle;->k(Lgne;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final y(I)V
    .locals 4

    .line 1
    iget-object p0, p0, Lize;->A:Lkze;

    .line 2
    .line 3
    iget-object v0, p0, Lkze;->b:Lwle;

    .line 4
    .line 5
    iget-wide v1, p0, Lkze;->a:J

    .line 6
    .line 7
    new-instance p0, Lgne;

    .line 8
    .line 9
    const-string v3, "rewarded"

    .line 10
    .line 11
    invoke-direct {p0, v3}, Lgne;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lgne;->A:Ljava/lang/Object;

    .line 19
    .line 20
    const-string v1, "onRewardedAdFailedToLoad"

    .line 21
    .line 22
    iput-object v1, p0, Lgne;->D:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lgne;->E:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lwle;->k(Lgne;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
