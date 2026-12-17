.class public abstract Ljw4;
.super Lbi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lsyb;
.implements Ljx7;
.implements Lgq1;


# instance fields
.field public P:Lus2;

.field public Q:Lxl;

.field public R:Z


# direct methods
.method public constructor <init>(Lxl;Lus2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbi6;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ljw4;->P:Lus2;

    .line 5
    .line 6
    iput-object p1, p0, Ljw4;->Q:Lxl;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljw4;->o0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final k0()V
    .locals 3

    .line 1
    new-instance v0, Lak8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lpn4;

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    invoke-direct {v1, v0, v2}, Lpn4;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1}, Lpdh;->o(Lsyb;Lmb4;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lak8;->A:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljw4;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Ljw4;->Q:Lxl;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Ljw4;->Q:Lxl;

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0, v0}, Ljw4;->l0(Lxl;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public l0(Lxl;)V
    .locals 1

    .line 1
    sget-object v0, Ljq1;->r:Lnq1;

    .line 2
    .line 3
    invoke-static {p0, v0}, Ldvg;->h(Lgq1;Lrd8;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lex7;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lkh;

    .line 12
    .line 13
    iput-object p1, p0, Lkh;->a:Lxl;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final m0()V
    .locals 3

    .line 1
    new-instance v0, Lvj8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lvj8;->A:Z

    .line 8
    .line 9
    new-instance v1, Lws2;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v1, v0, v2}, Lws2;-><init>(Lvj8;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v1}, Lpdh;->q(Lsyb;Lmb4;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, v0, Lvj8;->A:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Ljw4;->k0()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final n()J
    .locals 4

    .line 1
    iget-object v0, p0, Ljw4;->P:Lus2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Landroidx/compose/ui/node/b;->Z:Lpj2;

    .line 10
    .line 11
    const/high16 v0, 0x41200000    # 10.0f

    .line 12
    .line 13
    invoke-interface {p0, v0}, Lpj2;->roundToPx-0680j_4(F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/high16 v2, 0x42200000    # 40.0f

    .line 18
    .line 19
    invoke-interface {p0, v2}, Lpj2;->roundToPx-0680j_4(F)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-interface {p0, v0}, Lpj2;->roundToPx-0680j_4(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-interface {p0, v2}, Lpj2;->roundToPx-0680j_4(F)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {v1, v3, v0, p0}, Lu7h;->c(IIII)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    invoke-static {p0, p0, p0, p0}, Lu7h;->c(IIII)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    return-wide v0
.end method

.method public n0(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    if-eq p1, p0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x4

    .line 5
    if-ne p1, p0, :cond_1

    .line 6
    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_1
    const/4 p0, 0x1

    .line 10
    return p0
.end method

.method public final o0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ljw4;->R:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ljw4;->R:Z

    .line 7
    .line 8
    iget-boolean v0, p0, Lbi6;->O:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lak8;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lyg;

    .line 18
    .line 19
    const/4 v2, 0x5

    .line 20
    invoke-direct {v1, v0, v2}, Lyg;-><init>(Lak8;B)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v1}, Lpdh;->o(Lsyb;Lmb4;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lak8;->A:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljw4;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Ljw4;->k0()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v0}, Ljw4;->l0(Lxl;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final t(Lax7;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 1

    .line 1
    sget-object p3, Landroidx/compose/ui/input/pointer/PointerEventPass;->B:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 2
    .line 3
    if-ne p2, p3, :cond_2

    .line 4
    .line 5
    iget-object p2, p1, Lax7;->a:Ljava/util/List;

    .line 6
    .line 7
    move-object p3, p2

    .line 8
    check-cast p3, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    const/4 p4, 0x0

    .line 15
    :goto_0
    if-ge p4, p3, :cond_2

    .line 16
    .line 17
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lgx7;

    .line 22
    .line 23
    iget-byte v0, v0, Lgx7;->i:B

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljw4;->n0(I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-byte p1, p1, Lax7;->f:B

    .line 32
    .line 33
    const/4 p2, 0x4

    .line 34
    if-ne p1, p2, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Ljw4;->R:Z

    .line 38
    .line 39
    invoke-virtual {p0}, Ljw4;->m0()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const/4 p2, 0x5

    .line 44
    if-ne p1, p2, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Ljw4;->o0()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    add-int/lit8 p4, p4, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-void
.end method

.method public final y()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljw4;->o0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
