.class public final Lnud;
.super Lqhd;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final N:Lyae;

.field public final O:Lx0h;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyae;)V
    .locals 7

    .line 1
    new-instance v0, Lbud;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lbud;-><init>(Lyae;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, v1, p1, v0}, Lqhd;-><init>(ILjava/lang/String;Lrhd;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lnud;->N:Lyae;

    .line 11
    .line 12
    new-instance p2, Lx0h;

    .line 13
    .line 14
    invoke-direct {p2}, Lx0h;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lnud;->O:Lx0h;

    .line 18
    .line 19
    invoke-static {}, Lx0h;->c()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v0, Lb2e;

    .line 27
    .line 28
    const/16 v1, 0x10

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const-string v3, "GET"

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    move-object v5, v4

    .line 35
    move-object v2, p1

    .line 36
    invoke-direct/range {v0 .. v6}, Lb2e;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 37
    .line 38
    .line 39
    const-string p0, "onNetworkRequest"

    .line 40
    .line 41
    invoke-virtual {p2, p0, v0}, Lx0h;->e(Ljava/lang/String;Lhwg;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lhhd;

    .line 2
    .line 3
    iget-object v0, p1, Lhhd;->c:Ljava/util/Map;

    .line 4
    .line 5
    iget v1, p1, Lhhd;->a:I

    .line 6
    .line 7
    invoke-static {}, Lx0h;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/16 v3, 0xf

    .line 12
    .line 13
    iget-object v4, p0, Lnud;->O:Lx0h;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    new-instance v2, Lfm1;

    .line 18
    .line 19
    invoke-direct {v2, v1, v0, v3}, Lfm1;-><init>(ILjava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    const-string v0, "onNetworkResponse"

    .line 23
    .line 24
    invoke-virtual {v4, v0, v2}, Lx0h;->e(Ljava/lang/String;Lhwg;)V

    .line 25
    .line 26
    .line 27
    const/16 v0, 0xc8

    .line 28
    .line 29
    if-lt v1, v0, :cond_0

    .line 30
    .line 31
    const/16 v0, 0x12c

    .line 32
    .line 33
    if-lt v1, v0, :cond_1

    .line 34
    .line 35
    :cond_0
    new-instance v0, Lj5g;

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v0, v2, v1}, Lj5g;-><init>(Ljava/lang/String;B)V

    .line 40
    .line 41
    .line 42
    const-string v1, "onNetworkRequestError"

    .line 43
    .line 44
    invoke-virtual {v4, v1, v0}, Lx0h;->e(Ljava/lang/String;Lhwg;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p1, Lhhd;->b:[B

    .line 48
    .line 49
    invoke-static {}, Lx0h;->c()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    new-instance v1, Lfde;

    .line 58
    .line 59
    invoke-direct {v1, v0, v3}, Lfde;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    const-string v0, "onNetworkResponseBody"

    .line 63
    .line 64
    invoke-virtual {v4, v0, v1}, Lx0h;->e(Ljava/lang/String;Lhwg;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object p0, p0, Lnud;->N:Lyae;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lyae;->b(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    return-void
.end method
