.class public final synthetic Lwwb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lnp0;

.field public final synthetic B:I

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:Lj84;

.field public final synthetic J:Lj84;

.field public final synthetic K:Loj8;

.field public final synthetic L:F

.field public final synthetic M:F

.field public final synthetic N:F

.field public final synthetic O:F

.field public final synthetic P:F

.field public final synthetic Q:F

.field public final synthetic R:F

.field public final synthetic S:[F

.field public final synthetic T:F

.field public final synthetic U:Lac4;


# direct methods
.method public synthetic constructor <init>(Lnp0;IIIFFFLj84;Lj84;Loj8;FFFFFFF[FFLac4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwwb;->A:Lnp0;

    .line 5
    .line 6
    iput p2, p0, Lwwb;->B:I

    .line 7
    .line 8
    iput p3, p0, Lwwb;->D:I

    .line 9
    .line 10
    iput p4, p0, Lwwb;->E:I

    .line 11
    .line 12
    iput p5, p0, Lwwb;->F:F

    .line 13
    .line 14
    iput p6, p0, Lwwb;->G:F

    .line 15
    .line 16
    iput p7, p0, Lwwb;->H:F

    .line 17
    .line 18
    iput-object p8, p0, Lwwb;->I:Lj84;

    .line 19
    .line 20
    iput-object p9, p0, Lwwb;->J:Lj84;

    .line 21
    .line 22
    iput-object p10, p0, Lwwb;->K:Loj8;

    .line 23
    .line 24
    iput p11, p0, Lwwb;->L:F

    .line 25
    .line 26
    iput p12, p0, Lwwb;->M:F

    .line 27
    .line 28
    iput p13, p0, Lwwb;->N:F

    .line 29
    .line 30
    iput p14, p0, Lwwb;->O:F

    .line 31
    .line 32
    iput p15, p0, Lwwb;->P:F

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lwwb;->Q:F

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput p1, p0, Lwwb;->R:F

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lwwb;->S:[F

    .line 45
    .line 46
    move/from16 p1, p19

    .line 47
    .line 48
    iput p1, p0, Lwwb;->T:F

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Lwwb;->U:Lac4;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lj84;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v3, Lyvb;

    .line 11
    .line 12
    const/16 v18, 0x1

    .line 13
    .line 14
    iget-object v4, v0, Lwwb;->I:Lj84;

    .line 15
    .line 16
    iget-object v1, v0, Lwwb;->A:Lnp0;

    .line 17
    .line 18
    iget-object v6, v0, Lwwb;->J:Lj84;

    .line 19
    .line 20
    iget-object v7, v0, Lwwb;->K:Loj8;

    .line 21
    .line 22
    iget v8, v0, Lwwb;->B:I

    .line 23
    .line 24
    iget v9, v0, Lwwb;->L:F

    .line 25
    .line 26
    iget v14, v0, Lwwb;->M:F

    .line 27
    .line 28
    iget v15, v0, Lwwb;->N:F

    .line 29
    .line 30
    iget v12, v0, Lwwb;->O:F

    .line 31
    .line 32
    iget v13, v0, Lwwb;->P:F

    .line 33
    .line 34
    move v10, v14

    .line 35
    iget v14, v0, Lwwb;->Q:F

    .line 36
    .line 37
    move v11, v15

    .line 38
    iget v15, v0, Lwwb;->R:F

    .line 39
    .line 40
    iget-object v5, v0, Lwwb;->S:[F

    .line 41
    .line 42
    move-object/from16 v16, v1

    .line 43
    .line 44
    iget v1, v0, Lwwb;->T:F

    .line 45
    .line 46
    move-object/from16 v17, v16

    .line 47
    .line 48
    move-object/from16 v16, v5

    .line 49
    .line 50
    move-object/from16 v5, v17

    .line 51
    .line 52
    move/from16 v17, v1

    .line 53
    .line 54
    invoke-direct/range {v3 .. v18}, Lyvb;-><init>(Lj84;Lnp0;Lj84;Loj8;IFFFFFFF[FFB)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v20, v16

    .line 58
    .line 59
    move/from16 v21, v17

    .line 60
    .line 61
    move-object/from16 v16, v5

    .line 62
    .line 63
    move/from16 v17, v13

    .line 64
    .line 65
    invoke-static {v2, v3}, Lnp0;->B(Lj84;Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    const/16 v1, 0x2b

    .line 69
    .line 70
    move v13, v9

    .line 71
    move-object v9, v4

    .line 72
    iget v4, v0, Lwwb;->D:I

    .line 73
    .line 74
    move/from16 v18, v14

    .line 75
    .line 76
    move v14, v10

    .line 77
    move-object v10, v6

    .line 78
    iget v6, v0, Lwwb;->E:I

    .line 79
    .line 80
    iget v3, v0, Lwwb;->F:F

    .line 81
    .line 82
    iget v5, v0, Lwwb;->G:F

    .line 83
    .line 84
    move/from16 v19, v15

    .line 85
    .line 86
    move v15, v11

    .line 87
    move-object v11, v7

    .line 88
    iget v7, v0, Lwwb;->H:F

    .line 89
    .line 90
    iget-object v0, v0, Lwwb;->U:Lac4;

    .line 91
    .line 92
    if-ne v8, v1, :cond_0

    .line 93
    .line 94
    move-object/from16 v1, v16

    .line 95
    .line 96
    move/from16 v16, v12

    .line 97
    .line 98
    move v12, v8

    .line 99
    move-object v8, v0

    .line 100
    new-instance v0, Lixb;

    .line 101
    .line 102
    invoke-direct/range {v0 .. v21}, Lixb;-><init>(Lnp0;Lj84;FIFIFLac4;Lj84;Lj84;Loj8;IFFFFFFF[FF)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v4, v6, v0}, Lnp0;->Q(IILmb4;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    move-object v8, v0

    .line 110
    move-object/from16 v1, v16

    .line 111
    .line 112
    sget-object v0, Lvxb;->a:Ljava/util/List;

    .line 113
    .line 114
    int-to-float v0, v4

    .line 115
    mul-float/2addr v0, v3

    .line 116
    div-float/2addr v0, v5

    .line 117
    int-to-float v4, v6

    .line 118
    mul-float/2addr v3, v4

    .line 119
    div-float/2addr v3, v7

    .line 120
    new-instance v5, Lcub;

    .line 121
    .line 122
    const/4 v4, 0x4

    .line 123
    invoke-direct {v5, v8, v2, v4}, Lcub;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 124
    .line 125
    .line 126
    move-object v4, v2

    .line 127
    const/4 v2, 0x0

    .line 128
    const/4 v6, 0x1

    .line 129
    move/from16 v22, v3

    .line 130
    .line 131
    move-object v3, v1

    .line 132
    move/from16 v1, v22

    .line 133
    .line 134
    invoke-static/range {v0 .. v6}, Lvxb;->d(FFILnp0;Lj84;Lmb4;Z)V

    .line 135
    .line 136
    .line 137
    :goto_0
    sget-object v0, Ly2c;->a:Ly2c;

    .line 138
    .line 139
    return-object v0
.end method
