.class public final Lts5;
.super Lk3d;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final D:Z

.field public final E:Los5;

.field public final F:Lnq5;

.field public final G:Lbt5;

.field public final synthetic H:Lus5;


# direct methods
.method public constructor <init>(Lus5;ZLos5;Lnq5;Lbt5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lts5;->H:Lus5;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lk3d;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iput-boolean p2, p0, Lts5;->D:Z

    .line 8
    .line 9
    iput-object p3, p0, Lts5;->E:Los5;

    .line 10
    .line 11
    iput-object p4, p0, Lts5;->F:Lnq5;

    .line 12
    .line 13
    iput-object p5, p0, Lts5;->G:Lbt5;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final i0(IJ)Lys5;
    .locals 14

    .line 1
    iget-object v0, p0, Lts5;->E:Los5;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Los5;->b(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v0, v0, Los5;->b:Lns5;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lnig;->f(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v10

    .line 13
    iget-object v0, p0, Lts5;->G:Lbt5;

    .line 14
    .line 15
    iget-object v3, v0, Lbt5;->b:[I

    .line 16
    .line 17
    array-length v4, v3

    .line 18
    const/16 v5, 0x20

    .line 19
    .line 20
    shr-long v5, p2, v5

    .line 21
    .line 22
    long-to-int v5, v5

    .line 23
    add-int/lit8 v6, v4, -0x1

    .line 24
    .line 25
    if-gt v5, v6, :cond_0

    .line 26
    .line 27
    move v6, v5

    .line 28
    :cond_0
    const-wide v7, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long v7, p2, v7

    .line 34
    .line 35
    long-to-int v7, v7

    .line 36
    sub-int/2addr v7, v5

    .line 37
    sub-int/2addr v4, v6

    .line 38
    if-le v7, v4, :cond_1

    .line 39
    .line 40
    move v7, v4

    .line 41
    :cond_1
    const/4 v4, 0x1

    .line 42
    if-ne v7, v4, :cond_2

    .line 43
    .line 44
    aget v0, v3, v6

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object v0, v0, Lbt5;->a:[I

    .line 48
    .line 49
    aget v5, v0, v6

    .line 50
    .line 51
    add-int v8, v6, v7

    .line 52
    .line 53
    sub-int/2addr v8, v4

    .line 54
    aget v0, v0, v8

    .line 55
    .line 56
    aget v3, v3, v8

    .line 57
    .line 58
    add-int/2addr v0, v3

    .line 59
    sub-int/2addr v0, v5

    .line 60
    :goto_0
    iget-boolean v3, p0, Lts5;->D:Z

    .line 61
    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    invoke-static {v0}, Lowg;->f(I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    :goto_1
    move-wide v12, v3

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static {v0}, Lowg;->e(I)J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    goto :goto_1

    .line 75
    :goto_2
    iget-object v0, p0, Lts5;->F:Lnq5;

    .line 76
    .line 77
    invoke-virtual {p0, v0, p1, v12, v13}, Lk3d;->o(Lnq5;IJ)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    new-instance v0, Lys5;

    .line 82
    .line 83
    iget-object p0, p0, Lts5;->H:Lus5;

    .line 84
    .line 85
    iget-boolean v4, p0, Lus5;->f:Z

    .line 86
    .line 87
    iget v5, p0, Lus5;->l:I

    .line 88
    .line 89
    iget v8, p0, Lus5;->j:I

    .line 90
    .line 91
    iget v9, p0, Lus5;->k:I

    .line 92
    .line 93
    iget-object p0, p0, Lus5;->a:Ldt5;

    .line 94
    .line 95
    iget-object v11, p0, Ldt5;->r:Liq5;

    .line 96
    .line 97
    move v1, p1

    .line 98
    invoke-direct/range {v0 .. v13}, Lys5;-><init>(ILjava/lang/Object;Ljava/util/List;ZIIIIILjava/lang/Object;Liq5;J)V

    .line 99
    .line 100
    .line 101
    return-object v0
.end method

.method public final n(JIII)Loq5;
    .locals 14

    .line 1
    move/from16 v1, p3

    .line 2
    .line 3
    iget-object v0, p0, Lts5;->E:Los5;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Los5;->b(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v0, v0, Los5;->b:Lns5;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lnig;->f(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v10

    .line 15
    iget-object v0, p0, Lts5;->F:Lnq5;

    .line 16
    .line 17
    move-wide v12, p1

    .line 18
    invoke-virtual {p0, v0, v1, v12, v13}, Lk3d;->o(Lnq5;IJ)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    new-instance v0, Lys5;

    .line 23
    .line 24
    iget-object p0, p0, Lts5;->H:Lus5;

    .line 25
    .line 26
    iget-boolean v4, p0, Lus5;->f:Z

    .line 27
    .line 28
    iget v5, p0, Lus5;->l:I

    .line 29
    .line 30
    iget v8, p0, Lus5;->j:I

    .line 31
    .line 32
    iget v9, p0, Lus5;->k:I

    .line 33
    .line 34
    iget-object p0, p0, Lus5;->a:Ldt5;

    .line 35
    .line 36
    iget-object v11, p0, Ldt5;->r:Liq5;

    .line 37
    .line 38
    move/from16 v6, p4

    .line 39
    .line 40
    move/from16 v7, p5

    .line 41
    .line 42
    invoke-direct/range {v0 .. v13}, Lys5;-><init>(ILjava/lang/Object;Ljava/util/List;ZIIIIILjava/lang/Object;Liq5;J)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method
