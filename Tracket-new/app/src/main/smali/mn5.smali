.class public final Lmn5;
.super Lfu6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final F0:Lil;


# instance fields
.field public D0:Landroidx/compose/ui/node/a;

.field public E0:Lln5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lgs0;->a()Lil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-wide v1, 0xff0000ffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {v0, v1, v2}, Lil;->g(J)V

    .line 20
    .line 21
    .line 22
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lil;->n(F)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Lil;->o(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lmn5;->F0:Lil;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/b;Landroidx/compose/ui/node/a;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lfu6;-><init>(Landroidx/compose/ui/node/b;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lmn5;->D0:Landroidx/compose/ui/node/a;

    .line 5
    .line 6
    iget-object p1, p1, Landroidx/compose/ui/node/b;->I:Landroidx/compose/ui/node/b;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lln5;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lln5;-><init>(Lmn5;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, v0

    .line 18
    :goto_0
    iput-object p1, p0, Lmn5;->E0:Lln5;

    .line 19
    .line 20
    check-cast p2, Lbi6;

    .line 21
    .line 22
    iget-object p0, p2, Lbi6;->A:Lbi6;

    .line 23
    .line 24
    iget p0, p0, Lbi6;->D:I

    .line 25
    .line 26
    and-int/lit16 p0, p0, 0x200

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {}, Ll46;->z()V

    .line 32
    .line 33
    .line 34
    throw v0
.end method


# virtual methods
.method public final G(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lmn5;->D0:Landroidx/compose/ui/node/a;

    .line 2
    .line 3
    iget-object v1, p0, Lfu6;->W:Lfu6;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Landroidx/compose/ui/node/a;->f(Ll26;Lo96;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final K0(Lt31;Lsn4;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lfu6;->W:Lfu6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lfu6;->n0(Lt31;Lsn4;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lfu6;->V:Landroidx/compose/ui/node/b;

    .line 10
    .line 11
    invoke-static {p2}, Ltn5;->a(Landroidx/compose/ui/node/b;)Loh;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Loh;->getShowLayoutBounds()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-object p2, p0, Lfu6;->W:Lfu6;

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    iget-wide v0, p0, Lrq7;->D:J

    .line 26
    .line 27
    iget-wide v2, p2, Lrq7;->D:J

    .line 28
    .line 29
    invoke-static {v0, v1, v2, v3}, Lbb5;->b(JJ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-wide v0, p2, Lfu6;->g0:J

    .line 36
    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    invoke-static {v0, v1, v2, v3}, Lta5;->b(JJ)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-nez p2, :cond_1

    .line 44
    .line 45
    :cond_0
    iget-wide v0, p0, Lrq7;->D:J

    .line 46
    .line 47
    const/16 p0, 0x20

    .line 48
    .line 49
    shr-long v2, v0, p0

    .line 50
    .line 51
    long-to-int p0, v2

    .line 52
    int-to-float p0, p0

    .line 53
    const/high16 p2, 0x3f000000    # 0.5f

    .line 54
    .line 55
    sub-float v5, p0, p2

    .line 56
    .line 57
    const-wide v2, 0xffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long/2addr v0, v2

    .line 63
    long-to-int p0, v0

    .line 64
    int-to-float p0, p0

    .line 65
    sub-float v6, p0, p2

    .line 66
    .line 67
    const/high16 v3, 0x3f000000    # 0.5f

    .line 68
    .line 69
    const/high16 v4, 0x3f000000    # 0.5f

    .line 70
    .line 71
    sget-object v7, Lmn5;->F0:Lil;

    .line 72
    .line 73
    move-object v2, p1

    .line 74
    invoke-interface/range {v2 .. v7}, Lt31;->drawRect(FFFFLw47;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public final O(FJLmb4;)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move v3, p1

    .line 4
    move-wide v1, p2

    .line 5
    move-object v4, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lfu6;->L0(JFLmb4;Lsn4;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lmn5;->X0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final P(JFLsn4;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v5, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lfu6;->L0(JFLmb4;Lsn4;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lmn5;->X0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final T(Ldc;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lmn5;->E0:Lln5;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, v0, Ln26;->a0:Lro6;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lro6;->d(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lro6;->c:[I

    .line 14
    .line 15
    aget p0, p0, p1

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    const/high16 p0, -0x80000000

    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    invoke-static {p0, p1}, Lb9g;->a(Ll26;Ldc;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final X0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ll26;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lfu6;->G0()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lfu6;->W:Lfu6;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-boolean v1, v0, Ll26;->P:Z

    .line 15
    .line 16
    iget-boolean v2, p0, Ll26;->P:Z

    .line 17
    .line 18
    iput-boolean v2, v0, Ll26;->P:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lfu6;->a0()Ls96;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Ls96;->b()V

    .line 25
    .line 26
    .line 27
    iput-boolean v1, v0, Ll26;->P:Z

    .line 28
    .line 29
    return-void
.end method

.method public final Y0(Landroidx/compose/ui/node/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmn5;->D0:Landroidx/compose/ui/node/a;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lbi6;

    .line 11
    .line 12
    iget-object v0, v0, Lbi6;->A:Lbi6;

    .line 13
    .line 14
    iget v0, v0, Lbi6;->D:I

    .line 15
    .line 16
    and-int/lit16 v0, v0, 0x200

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Ll46;->z()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iput-object p1, p0, Lmn5;->D0:Landroidx/compose/ui/node/a;

    .line 25
    .line 26
    return-void
.end method

.method public final b(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lmn5;->D0:Landroidx/compose/ui/node/a;

    .line 2
    .line 3
    iget-object v1, p0, Lfu6;->W:Lfu6;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Landroidx/compose/ui/node/a;->e(Ll26;Lo96;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final k(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lmn5;->D0:Landroidx/compose/ui/node/a;

    .line 2
    .line 3
    iget-object v1, p0, Lfu6;->W:Lfu6;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Landroidx/compose/ui/node/a;->g(Ll26;Lo96;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final n(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lmn5;->D0:Landroidx/compose/ui/node/a;

    .line 2
    .line 3
    iget-object v1, p0, Lfu6;->W:Lfu6;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Landroidx/compose/ui/node/a;->a(Ll26;Lo96;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final p0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmn5;->E0:Lln5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lln5;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lln5;-><init>(Lmn5;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lmn5;->E0:Lln5;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final r(J)Lrq7;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lrq7;->R(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmn5;->D0:Landroidx/compose/ui/node/a;

    .line 5
    .line 6
    iget-object v1, p0, Lfu6;->W:Lfu6;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p0, v1, p1, p2}, Landroidx/compose/ui/node/a;->c(Lv96;Lo96;J)Ls96;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lfu6;->O0(Ls96;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lfu6;->F0()V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public final s0()Ln26;
    .locals 0

    .line 1
    iget-object p0, p0, Lmn5;->E0:Lln5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u0()Lbi6;
    .locals 0

    .line 1
    iget-object p0, p0, Lmn5;->D0:Landroidx/compose/ui/node/a;

    .line 2
    .line 3
    check-cast p0, Lbi6;

    .line 4
    .line 5
    iget-object p0, p0, Lbi6;->A:Lbi6;

    .line 6
    .line 7
    return-object p0
.end method
