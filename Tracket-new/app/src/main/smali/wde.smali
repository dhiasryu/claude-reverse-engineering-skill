.class public final Lwde;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljjh;


# instance fields
.field public final A:Lzde;

.field public final B:Ljjh;


# direct methods
.method public constructor <init>(Lzde;Ljjh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwde;->A:Lzde;

    .line 5
    .line 6
    iput-object p2, p0, Lwde;->B:Ljjh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final G1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwde;->B:Ljjh;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljjh;->G1()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final J0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwde;->B:Ljjh;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljjh;->J0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final L2(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwde;->B:Ljjh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljjh;->L2(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lwde;->A:Lzde;

    .line 9
    .line 10
    iget-object p0, p0, Lzde;->A:Ljee;

    .line 11
    .line 12
    iget-object p1, p0, Ljee;->p0:Lnj9;

    .line 13
    .line 14
    iget-object p1, p1, Lnj9;->D:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lsud;

    .line 17
    .line 18
    const-string v0, "aeh2"

    .line 19
    .line 20
    filled-new-array {v0}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Ljee;->n0:Lrud;

    .line 25
    .line 26
    invoke-static {p1, v1, v0}, Ldod;->d(Lsud;Lrud;[Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Ljava/util/HashMap;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Ljee;->F:Lr6c;

    .line 36
    .line 37
    const-string v1, "version"

    .line 38
    .line 39
    iget-object v0, v0, Lr6c;->A:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string v0, "onhide"

    .line 45
    .line 46
    invoke-virtual {p0, v0, p1}, Ljee;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final M0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final U3()V
    .locals 0

    .line 1
    return-void
.end method

.method public final V1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final W0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwde;->B:Ljjh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljjh;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lwde;->A:Lzde;

    .line 9
    .line 10
    invoke-virtual {p0}, Lzde;->l0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final f0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j2()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k1()V
    .locals 0

    .line 1
    return-void
.end method
