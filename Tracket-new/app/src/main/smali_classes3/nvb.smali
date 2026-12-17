.class public final synthetic Lnvb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:Lnp0;

.field public final synthetic B:Lj84;

.field public final synthetic D:Loj8;

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:Ljp0;

.field public final synthetic I:Lj84;

.field public final synthetic J:I

.field public final synthetic K:Lw46;

.field public final synthetic L:F

.field public final synthetic M:F

.field public final synthetic N:F

.field public final synthetic O:F


# direct methods
.method public synthetic constructor <init>(Lnp0;Lj84;Loj8;FFFLjp0;Lj84;ILw46;FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnvb;->A:Lnp0;

    .line 5
    .line 6
    iput-object p2, p0, Lnvb;->B:Lj84;

    .line 7
    .line 8
    iput-object p3, p0, Lnvb;->D:Loj8;

    .line 9
    .line 10
    iput p4, p0, Lnvb;->E:F

    .line 11
    .line 12
    iput p5, p0, Lnvb;->F:F

    .line 13
    .line 14
    iput p6, p0, Lnvb;->G:F

    .line 15
    .line 16
    iput-object p7, p0, Lnvb;->H:Ljp0;

    .line 17
    .line 18
    iput-object p8, p0, Lnvb;->I:Lj84;

    .line 19
    .line 20
    iput p9, p0, Lnvb;->J:I

    .line 21
    .line 22
    iput-object p10, p0, Lnvb;->K:Lw46;

    .line 23
    .line 24
    iput p11, p0, Lnvb;->L:F

    .line 25
    .line 26
    iput p12, p0, Lnvb;->M:F

    .line 27
    .line 28
    iput p13, p0, Lnvb;->N:F

    .line 29
    .line 30
    iput p14, p0, Lnvb;->O:F

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Lj84;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v12

    .line 15
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v1, Lvxb;->a:Ljava/util/List;

    .line 19
    .line 20
    const/high16 v1, 0x3f000000    # 0.5f

    .line 21
    .line 22
    iget v8, v0, Lnvb;->F:F

    .line 23
    .line 24
    mul-float/2addr v1, v8

    .line 25
    iget v7, v0, Lnvb;->E:F

    .line 26
    .line 27
    add-float/2addr v1, v7

    .line 28
    const v2, 0x3ec28f5c    # 0.38f

    .line 29
    .line 30
    .line 31
    cmpl-float v1, v1, v2

    .line 32
    .line 33
    iget v2, v0, Lnvb;->G:F

    .line 34
    .line 35
    if-lez v1, :cond_0

    .line 36
    .line 37
    move/from16 v17, v2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    move/from16 v17, v1

    .line 42
    .line 43
    :goto_0
    new-instance v18, Lkwb;

    .line 44
    .line 45
    iget-object v1, v0, Lnvb;->H:Ljp0;

    .line 46
    .line 47
    iget-object v13, v0, Lnvb;->A:Lnp0;

    .line 48
    .line 49
    iget-object v3, v0, Lnvb;->I:Lj84;

    .line 50
    .line 51
    iget-object v14, v0, Lnvb;->B:Lj84;

    .line 52
    .line 53
    iget v6, v0, Lnvb;->J:I

    .line 54
    .line 55
    iget-object v9, v0, Lnvb;->K:Lw46;

    .line 56
    .line 57
    iget-object v15, v0, Lnvb;->D:Loj8;

    .line 58
    .line 59
    iget v11, v0, Lnvb;->L:F

    .line 60
    .line 61
    move/from16 v16, v2

    .line 62
    .line 63
    move-object v2, v13

    .line 64
    iget v13, v0, Lnvb;->M:F

    .line 65
    .line 66
    move-object v4, v14

    .line 67
    iget v14, v0, Lnvb;->N:F

    .line 68
    .line 69
    iget v0, v0, Lnvb;->O:F

    .line 70
    .line 71
    move-object v10, v15

    .line 72
    move v15, v0

    .line 73
    move-object/from16 v0, v18

    .line 74
    .line 75
    invoke-direct/range {v0 .. v16}, Lkwb;-><init>(Ljp0;Lnp0;Lj84;Lj84;Lj84;IFFLw46;Loj8;FFFFFF)V

    .line 76
    .line 77
    .line 78
    move-object v13, v2

    .line 79
    move-object v14, v4

    .line 80
    move-object v15, v10

    .line 81
    move/from16 v16, v17

    .line 82
    .line 83
    move/from16 v17, v7

    .line 84
    .line 85
    invoke-static/range {v13 .. v18}, Lvxb;->a(Lnp0;Lj84;Loj8;FFLac4;)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Ly2c;->a:Ly2c;

    .line 89
    .line 90
    return-object v0
.end method
