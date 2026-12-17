.class public final Lnr5;
.super Lk3d;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final D:Llr5;

.field public final E:Lnq5;

.field public final F:J

.field public final synthetic G:Z

.field public final synthetic H:Lnq5;

.field public final synthetic I:I

.field public final synthetic J:I

.field public final synthetic K:Lan0;

.field public final synthetic L:Lbn0;

.field public final synthetic M:Z

.field public final synthetic N:I

.field public final synthetic O:I

.field public final synthetic P:J

.field public final synthetic Q:Lzr5;


# direct methods
.method public constructor <init>(JZLlr5;Lnq5;IILan0;Lbn0;ZIIJLzr5;)V
    .locals 0

    .line 1
    iput-boolean p3, p0, Lnr5;->G:Z

    .line 2
    .line 3
    iput-object p5, p0, Lnr5;->H:Lnq5;

    .line 4
    .line 5
    iput p6, p0, Lnr5;->I:I

    .line 6
    .line 7
    iput p7, p0, Lnr5;->J:I

    .line 8
    .line 9
    iput-object p8, p0, Lnr5;->K:Lan0;

    .line 10
    .line 11
    iput-object p9, p0, Lnr5;->L:Lbn0;

    .line 12
    .line 13
    iput-boolean p10, p0, Lnr5;->M:Z

    .line 14
    .line 15
    iput p11, p0, Lnr5;->N:I

    .line 16
    .line 17
    iput p12, p0, Lnr5;->O:I

    .line 18
    .line 19
    iput-wide p13, p0, Lnr5;->P:J

    .line 20
    .line 21
    iput-object p15, p0, Lnr5;->Q:Lzr5;

    .line 22
    .line 23
    const/4 p6, 0x3

    .line 24
    invoke-direct {p0, p6}, Lk3d;-><init>(B)V

    .line 25
    .line 26
    .line 27
    iput-object p4, p0, Lnr5;->D:Llr5;

    .line 28
    .line 29
    iput-object p5, p0, Lnr5;->E:Lnq5;

    .line 30
    .line 31
    const p4, 0x7fffffff

    .line 32
    .line 33
    .line 34
    if-eqz p3, :cond_0

    .line 35
    .line 36
    invoke-static {p1, p2}, Lnt1;->h(J)I

    .line 37
    .line 38
    .line 39
    move-result p5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move p5, p4

    .line 42
    :goto_0
    if-nez p3, :cond_1

    .line 43
    .line 44
    invoke-static {p1, p2}, Lnt1;->g(J)I

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    :cond_1
    const/4 p1, 0x5

    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-static {p2, p5, p2, p4, p1}, Lpt1;->b(IIIII)J

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    iput-wide p1, p0, Lnr5;->F:J

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final i0(IJ)Lqr5;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lnr5;->D:Llr5;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Llr5;->b(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v13

    .line 11
    iget-object v2, v2, Llr5;->b:Lkr5;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Lnig;->f(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v14

    .line 17
    iget-object v2, v0, Lnr5;->E:Lnq5;

    .line 18
    .line 19
    move-wide/from16 v3, p2

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1, v3, v4}, Lk3d;->o(Lnq5;IJ)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget v5, v0, Lnr5;->I:I

    .line 26
    .line 27
    add-int/lit8 v5, v5, -0x1

    .line 28
    .line 29
    if-ne v1, v5, :cond_0

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    :goto_0
    move v10, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget v5, v0, Lnr5;->J:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    new-instance v5, Lqr5;

    .line 38
    .line 39
    iget-object v6, v0, Lnr5;->H:Lnq5;

    .line 40
    .line 41
    iget-object v6, v6, Lnq5;->B:Lyqa;

    .line 42
    .line 43
    invoke-interface {v6}, Lbe5;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iget-object v7, v0, Lnr5;->Q:Lzr5;

    .line 48
    .line 49
    iget-object v15, v7, Lzr5;->n:Liq5;

    .line 50
    .line 51
    iget-boolean v3, v0, Lnr5;->G:Z

    .line 52
    .line 53
    iget-object v4, v0, Lnr5;->K:Lan0;

    .line 54
    .line 55
    move-object v7, v5

    .line 56
    iget-object v5, v0, Lnr5;->L:Lbn0;

    .line 57
    .line 58
    move-object v8, v7

    .line 59
    iget-boolean v7, v0, Lnr5;->M:Z

    .line 60
    .line 61
    move-object v9, v8

    .line 62
    iget v8, v0, Lnr5;->N:I

    .line 63
    .line 64
    move-object v11, v9

    .line 65
    iget v9, v0, Lnr5;->O:I

    .line 66
    .line 67
    iget-wide v0, v0, Lnr5;->P:J

    .line 68
    .line 69
    move-wide/from16 v16, v0

    .line 70
    .line 71
    move-object v0, v11

    .line 72
    move-wide/from16 v11, v16

    .line 73
    .line 74
    move/from16 v1, p1

    .line 75
    .line 76
    move-wide/from16 v16, p2

    .line 77
    .line 78
    invoke-direct/range {v0 .. v17}, Lqr5;-><init>(ILjava/util/List;ZLan0;Lbn0;Landroidx/compose/ui/unit/LayoutDirection;ZIIIJLjava/lang/Object;Ljava/lang/Object;Liq5;J)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method

.method public final n(JIII)Loq5;
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1, p2}, Lnr5;->i0(IJ)Lqr5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
