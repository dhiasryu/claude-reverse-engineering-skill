.class public final synthetic Llxb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lnp0;

.field public final synthetic B:F

.field public final synthetic D:I

.field public final synthetic E:Loj8;

.field public final synthetic F:I

.field public final synthetic G:Z

.field public final synthetic H:I

.field public final synthetic I:Lj84;

.field public final synthetic J:Ljp0;

.field public final synthetic K:Lj84;

.field public final synthetic L:Lj84;

.field public final synthetic M:Lj84;

.field public final synthetic N:F

.field public final synthetic O:Lw46;

.field public final synthetic P:F

.field public final synthetic Q:F

.field public final synthetic R:F

.field public final synthetic S:F

.field public final synthetic T:F


# direct methods
.method public synthetic constructor <init>(Lnp0;FILoj8;IZILj84;Ljp0;Lj84;Lj84;Lj84;FLw46;FFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llxb;->A:Lnp0;

    .line 5
    .line 6
    iput p2, p0, Llxb;->B:F

    .line 7
    .line 8
    iput p3, p0, Llxb;->D:I

    .line 9
    .line 10
    iput-object p4, p0, Llxb;->E:Loj8;

    .line 11
    .line 12
    iput p5, p0, Llxb;->F:I

    .line 13
    .line 14
    iput-boolean p6, p0, Llxb;->G:Z

    .line 15
    .line 16
    iput p7, p0, Llxb;->H:I

    .line 17
    .line 18
    iput-object p8, p0, Llxb;->I:Lj84;

    .line 19
    .line 20
    iput-object p9, p0, Llxb;->J:Ljp0;

    .line 21
    .line 22
    iput-object p10, p0, Llxb;->K:Lj84;

    .line 23
    .line 24
    iput-object p11, p0, Llxb;->L:Lj84;

    .line 25
    .line 26
    iput-object p12, p0, Llxb;->M:Lj84;

    .line 27
    .line 28
    iput p13, p0, Llxb;->N:F

    .line 29
    .line 30
    iput-object p14, p0, Llxb;->O:Lw46;

    .line 31
    .line 32
    iput p15, p0, Llxb;->P:F

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Llxb;->Q:F

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput p1, p0, Llxb;->R:F

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput p1, p0, Llxb;->S:F

    .line 45
    .line 46
    move/from16 p1, p19

    .line 47
    .line 48
    iput p1, p0, Llxb;->T:F

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    check-cast v4, Lj84;

    .line 6
    .line 7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v5, Lkxb;

    .line 11
    .line 12
    const/16 v20, 0x1

    .line 13
    .line 14
    iget-object v6, v0, Llxb;->I:Lj84;

    .line 15
    .line 16
    iget-object v3, v0, Llxb;->A:Lnp0;

    .line 17
    .line 18
    iget-object v8, v0, Llxb;->K:Lj84;

    .line 19
    .line 20
    iget-object v9, v0, Llxb;->L:Lj84;

    .line 21
    .line 22
    iget-object v10, v0, Llxb;->M:Lj84;

    .line 23
    .line 24
    iget-object v11, v0, Llxb;->E:Loj8;

    .line 25
    .line 26
    iget-boolean v12, v0, Llxb;->G:Z

    .line 27
    .line 28
    iget v13, v0, Llxb;->N:F

    .line 29
    .line 30
    iget-object v14, v0, Llxb;->O:Lw46;

    .line 31
    .line 32
    iget v15, v0, Llxb;->P:F

    .line 33
    .line 34
    iget v1, v0, Llxb;->Q:F

    .line 35
    .line 36
    iget v2, v0, Llxb;->R:F

    .line 37
    .line 38
    iget v7, v0, Llxb;->S:F

    .line 39
    .line 40
    move/from16 v16, v1

    .line 41
    .line 42
    iget v1, v0, Llxb;->T:F

    .line 43
    .line 44
    move/from16 v19, v1

    .line 45
    .line 46
    move/from16 v17, v2

    .line 47
    .line 48
    move/from16 v18, v7

    .line 49
    .line 50
    move-object v7, v3

    .line 51
    invoke-direct/range {v5 .. v20}, Lkxb;-><init>(Lj84;Lnp0;Lj84;Lj84;Lj84;Loj8;ZFLw46;FFFFFB)V

    .line 52
    .line 53
    .line 54
    move-object/from16 v24, v6

    .line 55
    .line 56
    move v6, v12

    .line 57
    move/from16 v30, v13

    .line 58
    .line 59
    invoke-static {v4, v5}, Lnp0;->B(Lj84;Lkotlin/jvm/functions/Function0;)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lvxb;->a:Ljava/util/List;

    .line 63
    .line 64
    iget v1, v0, Llxb;->D:I

    .line 65
    .line 66
    int-to-float v1, v1

    .line 67
    iget v2, v0, Llxb;->B:F

    .line 68
    .line 69
    mul-float/2addr v1, v2

    .line 70
    iget v5, v3, Lnp0;->h:I

    .line 71
    .line 72
    int-to-float v5, v5

    .line 73
    iget v7, v11, Loj8;->c:F

    .line 74
    .line 75
    iget v12, v11, Loj8;->a:F

    .line 76
    .line 77
    sub-float/2addr v7, v12

    .line 78
    mul-float/2addr v7, v5

    .line 79
    div-float/2addr v1, v7

    .line 80
    iget v5, v0, Llxb;->F:I

    .line 81
    .line 82
    int-to-float v5, v5

    .line 83
    mul-float/2addr v2, v5

    .line 84
    iget v5, v3, Lnp0;->i:I

    .line 85
    .line 86
    int-to-float v5, v5

    .line 87
    iget v7, v11, Loj8;->d:F

    .line 88
    .line 89
    iget v12, v11, Loj8;->b:F

    .line 90
    .line 91
    sub-float/2addr v7, v12

    .line 92
    mul-float/2addr v7, v5

    .line 93
    div-float/2addr v2, v7

    .line 94
    new-instance v21, Lmxb;

    .line 95
    .line 96
    iget-object v5, v0, Llxb;->J:Ljp0;

    .line 97
    .line 98
    move-object/from16 v23, v3

    .line 99
    .line 100
    move-object/from16 v22, v5

    .line 101
    .line 102
    move/from16 v29, v6

    .line 103
    .line 104
    move-object/from16 v25, v8

    .line 105
    .line 106
    move-object/from16 v26, v9

    .line 107
    .line 108
    move-object/from16 v27, v10

    .line 109
    .line 110
    move-object/from16 v28, v11

    .line 111
    .line 112
    move-object/from16 v31, v14

    .line 113
    .line 114
    move/from16 v32, v15

    .line 115
    .line 116
    move/from16 v33, v16

    .line 117
    .line 118
    move/from16 v34, v17

    .line 119
    .line 120
    move/from16 v35, v18

    .line 121
    .line 122
    move/from16 v36, v19

    .line 123
    .line 124
    invoke-direct/range {v21 .. v36}, Lmxb;-><init>(Ljp0;Lnp0;Lj84;Lj84;Lj84;Lj84;Loj8;ZFLw46;FFFFF)V

    .line 125
    .line 126
    .line 127
    iget v0, v0, Llxb;->H:I

    .line 128
    .line 129
    move v5, v2

    .line 130
    move v2, v0

    .line 131
    move v0, v1

    .line 132
    move v1, v5

    .line 133
    move-object/from16 v5, v21

    .line 134
    .line 135
    invoke-static/range {v0 .. v6}, Lvxb;->d(FFILnp0;Lj84;Lmb4;Z)V

    .line 136
    .line 137
    .line 138
    sget-object v0, Ly2c;->a:Ly2c;

    .line 139
    .line 140
    return-object v0
.end method
