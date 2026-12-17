.class public final Luo5;
.super Lk3d;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final D:Lro5;

.field public final E:Lnq5;

.field public final F:I

.field public final synthetic G:Lnq5;

.field public final synthetic H:Lkp5;

.field public final synthetic I:I

.field public final synthetic J:I

.field public final synthetic K:J


# direct methods
.method public constructor <init>(Lro5;Lnq5;ILkp5;IIJ)V
    .locals 0

    .line 1
    iput-object p2, p0, Luo5;->G:Lnq5;

    .line 2
    .line 3
    iput-object p4, p0, Luo5;->H:Lkp5;

    .line 4
    .line 5
    iput p5, p0, Luo5;->I:I

    .line 6
    .line 7
    iput p6, p0, Luo5;->J:I

    .line 8
    .line 9
    iput-wide p7, p0, Luo5;->K:J

    .line 10
    .line 11
    const/4 p4, 0x3

    .line 12
    invoke-direct {p0, p4}, Lk3d;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Luo5;->D:Lro5;

    .line 16
    .line 17
    iput-object p2, p0, Luo5;->E:Lnq5;

    .line 18
    .line 19
    iput p3, p0, Luo5;->F:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final i0(IIIIJ)Lzo5;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Luo5;->D:Lro5;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lro5;->b(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v2, v2, Lro5;->b:Lqo5;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Lnig;->f(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v11

    .line 17
    iget-object v2, v0, Luo5;->E:Lnq5;

    .line 18
    .line 19
    move-wide/from16 v13, p5

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1, v13, v14}, Lk3d;->o(Lnq5;IJ)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    invoke-static {v13, v14}, Lnt1;->f(J)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-static {v13, v14}, Lnt1;->j(J)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v13, v14}, Lnt1;->e(J)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    const-string v2, "does not have fixed height"

    .line 43
    .line 44
    invoke-static {v2}, Lp85;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-static {v13, v14}, Lnt1;->i(J)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :goto_0
    iget-object v4, v0, Luo5;->G:Lnq5;

    .line 52
    .line 53
    iget-object v4, v4, Lnq5;->B:Lyqa;

    .line 54
    .line 55
    invoke-interface {v4}, Lbe5;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    iget-object v4, v0, Luo5;->H:Lkp5;

    .line 60
    .line 61
    iget-object v12, v4, Lkp5;->l:Liq5;

    .line 62
    .line 63
    new-instance v4, Lzo5;

    .line 64
    .line 65
    iget v7, v0, Luo5;->J:I

    .line 66
    .line 67
    iget-wide v9, v0, Luo5;->K:J

    .line 68
    .line 69
    iget v6, v0, Luo5;->I:I

    .line 70
    .line 71
    move-object v0, v3

    .line 72
    move v3, v2

    .line 73
    move-object v2, v0

    .line 74
    move/from16 v15, p2

    .line 75
    .line 76
    move/from16 v16, p3

    .line 77
    .line 78
    move-object v0, v4

    .line 79
    move/from16 v4, p4

    .line 80
    .line 81
    invoke-direct/range {v0 .. v16}, Lzo5;-><init>(ILjava/lang/Object;IILandroidx/compose/ui/unit/LayoutDirection;IILjava/util/List;JLjava/lang/Object;Liq5;JII)V

    .line 82
    .line 83
    .line 84
    return-object v0
.end method

.method public final n(JIII)Loq5;
    .locals 7

    .line 1
    iget v4, p0, Luo5;->F:I

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v5, p1

    .line 5
    move v1, p3

    .line 6
    move v2, p4

    .line 7
    move v3, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Luo5;->i0(IIIIJ)Lzo5;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
