.class public final Lko2;
.super Lh95;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroidx/compose/ui/node/a;


# instance fields
.field public R:Lbp;

.field public S:Lar8;

.field public T:Lsnc;


# virtual methods
.method public final c(Lv96;Lo96;J)Ls96;
    .locals 8

    .line 1
    iget-object v0, p0, Lko2;->S:Lar8;

    .line 2
    .line 3
    iget-object p0, p0, Lko2;->T:Lsnc;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lsnc;->c(Lpj2;)I

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    const/4 p0, 0x7

    .line 13
    sget-object v0, Ljh3;->A:Ljh3;

    .line 14
    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    new-instance p2, Lsl2;

    .line 18
    .line 19
    invoke-direct {p2, p0}, Lsl2;-><init>(B)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    invoke-interface {p1, p0, p0, v0, p2}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    const/4 v4, 0x0

    .line 29
    const/4 v7, 0x3

    .line 30
    const/4 v3, 0x0

    .line 31
    move v6, v5

    .line 32
    move-wide v1, p3

    .line 33
    invoke-static/range {v1 .. v7}, Lnt1;->a(JIIIII)J

    .line 34
    .line 35
    .line 36
    move-result-wide p3

    .line 37
    invoke-interface {p2, p3, p4}, Lo96;->r(J)Lrq7;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget p3, p2, Lrq7;->A:I

    .line 42
    .line 43
    new-instance p4, Lg0;

    .line 44
    .line 45
    invoke-direct {p4, p2, p0}, Lg0;-><init>(Lrq7;B)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, p3, v5, v0, p4}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public final l0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lko2;->R:Lbp;

    .line 2
    .line 3
    iget-object v1, p0, Lh95;->P:Lsnc;

    .line 4
    .line 5
    new-instance v2, Lrk3;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lrk3;-><init>(Lsnc;Lsnc;)V

    .line 8
    .line 9
    .line 10
    iput-object v2, p0, Lko2;->T:Lsnc;

    .line 11
    .line 12
    invoke-super {p0}, Lh95;->l0()V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Ld9g;->e(Landroidx/compose/ui/node/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
