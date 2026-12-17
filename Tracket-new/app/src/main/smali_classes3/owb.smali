.class public final synthetic Lowb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:F

.field public final synthetic D:Ljp0;

.field public final synthetic E:Lnp0;

.field public final synthetic F:I

.field public final synthetic G:I

.field public final synthetic H:Lj84;

.field public final synthetic I:Lj84;

.field public final synthetic J:Lj84;

.field public final synthetic K:Loj8;

.field public final synthetic L:Z

.field public final synthetic M:Lw46;

.field public final synthetic N:F

.field public final synthetic O:F

.field public final synthetic P:F

.field public final synthetic Q:F

.field public final synthetic R:I


# direct methods
.method public synthetic constructor <init>(FFLjp0;Lnp0;IILj84;Lj84;Lj84;Loj8;ZLw46;FFFFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lowb;->A:F

    .line 5
    .line 6
    iput p2, p0, Lowb;->B:F

    .line 7
    .line 8
    iput-object p3, p0, Lowb;->D:Ljp0;

    .line 9
    .line 10
    iput-object p4, p0, Lowb;->E:Lnp0;

    .line 11
    .line 12
    iput p5, p0, Lowb;->F:I

    .line 13
    .line 14
    iput p6, p0, Lowb;->G:I

    .line 15
    .line 16
    iput-object p7, p0, Lowb;->H:Lj84;

    .line 17
    .line 18
    iput-object p8, p0, Lowb;->I:Lj84;

    .line 19
    .line 20
    iput-object p9, p0, Lowb;->J:Lj84;

    .line 21
    .line 22
    iput-object p10, p0, Lowb;->K:Loj8;

    .line 23
    .line 24
    iput-boolean p11, p0, Lowb;->L:Z

    .line 25
    .line 26
    iput-object p12, p0, Lowb;->M:Lw46;

    .line 27
    .line 28
    iput p13, p0, Lowb;->N:F

    .line 29
    .line 30
    iput p14, p0, Lowb;->O:F

    .line 31
    .line 32
    iput p15, p0, Lowb;->P:F

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lowb;->Q:F

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput p1, p0, Lowb;->R:I

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    move-result v17

    .line 15
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const v1, 0x358637bd    # 1.0E-6f

    .line 19
    .line 20
    .line 21
    iget v13, v0, Lowb;->A:F

    .line 22
    .line 23
    cmpg-float v1, v13, v1

    .line 24
    .line 25
    iget v8, v0, Lowb;->B:F

    .line 26
    .line 27
    iget-object v9, v0, Lowb;->D:Ljp0;

    .line 28
    .line 29
    iget-object v2, v0, Lowb;->E:Lnp0;

    .line 30
    .line 31
    move/from16 v18, v13

    .line 32
    .line 33
    move v13, v8

    .line 34
    iget-object v8, v0, Lowb;->H:Lj84;

    .line 35
    .line 36
    iget-object v3, v0, Lowb;->I:Lj84;

    .line 37
    .line 38
    iget-object v4, v0, Lowb;->J:Lj84;

    .line 39
    .line 40
    iget-object v6, v0, Lowb;->K:Loj8;

    .line 41
    .line 42
    iget-boolean v7, v0, Lowb;->L:Z

    .line 43
    .line 44
    iget-object v14, v0, Lowb;->M:Lw46;

    .line 45
    .line 46
    iget v15, v0, Lowb;->N:F

    .line 47
    .line 48
    iget v11, v0, Lowb;->O:F

    .line 49
    .line 50
    iget v10, v0, Lowb;->P:F

    .line 51
    .line 52
    if-lez v1, :cond_0

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    cmpg-float v1, v13, v1

    .line 56
    .line 57
    if-lez v1, :cond_0

    .line 58
    .line 59
    const/high16 v1, 0x3f800000    # 1.0f

    .line 60
    .line 61
    cmpl-float v1, v13, v1

    .line 62
    .line 63
    if-gez v1, :cond_0

    .line 64
    .line 65
    new-instance v1, Llxb;

    .line 66
    .line 67
    move-object v12, v1

    .line 68
    move-object v1, v2

    .line 69
    iget v2, v0, Lowb;->Q:F

    .line 70
    .line 71
    move/from16 v19, v10

    .line 72
    .line 73
    move-object v10, v3

    .line 74
    iget v3, v0, Lowb;->F:I

    .line 75
    .line 76
    move-object/from16 v16, v12

    .line 77
    .line 78
    move-object v12, v5

    .line 79
    iget v5, v0, Lowb;->G:I

    .line 80
    .line 81
    iget v0, v0, Lowb;->R:I

    .line 82
    .line 83
    move/from16 v21, v7

    .line 84
    .line 85
    move v7, v0

    .line 86
    move-object/from16 v0, v16

    .line 87
    .line 88
    move/from16 v16, v11

    .line 89
    .line 90
    move-object v11, v4

    .line 91
    move-object v4, v6

    .line 92
    move/from16 v6, v21

    .line 93
    .line 94
    invoke-direct/range {v0 .. v19}, Llxb;-><init>(Lnp0;FILoj8;IZILj84;Ljp0;Lj84;Lj84;Lj84;FLw46;FFFFF)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v3, v5, v0}, Lnp0;->Q(IILmb4;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    move-object v1, v2

    .line 102
    move-object v12, v5

    .line 103
    move/from16 v19, v10

    .line 104
    .line 105
    move/from16 v16, v11

    .line 106
    .line 107
    move-object v10, v3

    .line 108
    new-instance v0, Lkxb;

    .line 109
    .line 110
    move-object v3, v10

    .line 111
    move v10, v15

    .line 112
    const/4 v15, 0x0

    .line 113
    move-object v2, v1

    .line 114
    move-object v1, v8

    .line 115
    move-object/from16 v20, v9

    .line 116
    .line 117
    move-object v5, v12

    .line 118
    move v8, v13

    .line 119
    move-object v9, v14

    .line 120
    move/from16 v11, v16

    .line 121
    .line 122
    move/from16 v12, v17

    .line 123
    .line 124
    move/from16 v13, v18

    .line 125
    .line 126
    move/from16 v14, v19

    .line 127
    .line 128
    invoke-direct/range {v0 .. v15}, Lkxb;-><init>(Lj84;Lnp0;Lj84;Lj84;Lj84;Loj8;ZFLw46;FFFFFB)V

    .line 129
    .line 130
    .line 131
    move-object/from16 v9, v20

    .line 132
    .line 133
    invoke-virtual {v9, v0}, Ljp0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :goto_0
    sget-object v0, Ly2c;->a:Ly2c;

    .line 137
    .line 138
    return-object v0
.end method
