.class public final synthetic Ltvb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnp0;

.field public final synthetic D:F

.field public final synthetic E:I

.field public final synthetic F:F

.field public final synthetic G:I

.field public final synthetic H:F

.field public final synthetic I:Lj84;

.field public final synthetic J:Lj84;

.field public final synthetic K:Loj8;

.field public final synthetic L:I

.field public final synthetic M:F

.field public final synthetic N:Lw46;

.field public final synthetic O:F

.field public final synthetic P:F

.field public final synthetic Q:[F

.field public final synthetic R:F

.field public final synthetic S:Lmb4;


# direct methods
.method public synthetic constructor <init>(Lj84;Ljp0;Lj84;Lnp0;Loj8;IFLw46;FF[FFIIFFF)V
    .locals 1

    .line 48
    const/4 v0, 0x0

    iput-byte v0, p0, Ltvb;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltvb;->I:Lj84;

    iput-object p2, p0, Ltvb;->S:Lmb4;

    iput-object p3, p0, Ltvb;->J:Lj84;

    iput-object p4, p0, Ltvb;->B:Lnp0;

    iput-object p5, p0, Ltvb;->K:Loj8;

    iput p6, p0, Ltvb;->E:I

    iput p7, p0, Ltvb;->D:F

    iput-object p8, p0, Ltvb;->N:Lw46;

    iput p9, p0, Ltvb;->F:F

    iput p10, p0, Ltvb;->H:F

    iput-object p11, p0, Ltvb;->Q:[F

    iput p12, p0, Ltvb;->M:F

    iput p13, p0, Ltvb;->G:I

    iput p14, p0, Ltvb;->L:I

    move/from16 p1, p15

    iput p1, p0, Ltvb;->O:F

    move/from16 p1, p16

    iput p1, p0, Ltvb;->P:F

    move/from16 p1, p17

    iput p1, p0, Ltvb;->R:F

    return-void
.end method

.method public synthetic constructor <init>(Lnp0;FIFIFLmb4;Lj84;Lj84;Loj8;IFLw46;FF[FF)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ltvb;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltvb;->B:Lnp0;

    .line 8
    .line 9
    iput p2, p0, Ltvb;->D:F

    .line 10
    .line 11
    iput p3, p0, Ltvb;->E:I

    .line 12
    .line 13
    iput p4, p0, Ltvb;->F:F

    .line 14
    .line 15
    iput p5, p0, Ltvb;->G:I

    .line 16
    .line 17
    iput p6, p0, Ltvb;->H:F

    .line 18
    .line 19
    iput-object p7, p0, Ltvb;->S:Lmb4;

    .line 20
    .line 21
    iput-object p8, p0, Ltvb;->I:Lj84;

    .line 22
    .line 23
    iput-object p9, p0, Ltvb;->J:Lj84;

    .line 24
    .line 25
    iput-object p10, p0, Ltvb;->K:Loj8;

    .line 26
    .line 27
    iput p11, p0, Ltvb;->L:I

    .line 28
    .line 29
    iput p12, p0, Ltvb;->M:F

    .line 30
    .line 31
    iput-object p13, p0, Ltvb;->N:Lw46;

    .line 32
    .line 33
    iput p14, p0, Ltvb;->O:F

    .line 34
    .line 35
    move/from16 p1, p15

    .line 36
    .line 37
    iput p1, p0, Ltvb;->P:F

    .line 38
    .line 39
    move-object/from16 p1, p16

    .line 40
    .line 41
    iput-object p1, p0, Ltvb;->Q:[F

    .line 42
    .line 43
    move/from16 p1, p17

    .line 44
    .line 45
    iput p1, p0, Ltvb;->R:F

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltvb;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v7, p1

    .line 11
    .line 12
    check-cast v7, Lj84;

    .line 13
    .line 14
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v8, Lrvb;

    .line 18
    .line 19
    const/16 v20, 0x1

    .line 20
    .line 21
    iget-object v9, v0, Ltvb;->I:Lj84;

    .line 22
    .line 23
    iget-object v6, v0, Ltvb;->B:Lnp0;

    .line 24
    .line 25
    iget-object v11, v0, Ltvb;->J:Lj84;

    .line 26
    .line 27
    iget-object v12, v0, Ltvb;->K:Loj8;

    .line 28
    .line 29
    iget v13, v0, Ltvb;->L:I

    .line 30
    .line 31
    iget v14, v0, Ltvb;->M:F

    .line 32
    .line 33
    iget-object v15, v0, Ltvb;->N:Lw46;

    .line 34
    .line 35
    iget v1, v0, Ltvb;->O:F

    .line 36
    .line 37
    iget v3, v0, Ltvb;->P:F

    .line 38
    .line 39
    iget-object v4, v0, Ltvb;->Q:[F

    .line 40
    .line 41
    iget v5, v0, Ltvb;->R:F

    .line 42
    .line 43
    move/from16 v16, v1

    .line 44
    .line 45
    move/from16 v17, v3

    .line 46
    .line 47
    move-object/from16 v18, v4

    .line 48
    .line 49
    move/from16 v19, v5

    .line 50
    .line 51
    move-object v10, v6

    .line 52
    invoke-direct/range {v8 .. v20}, Lrvb;-><init>(Lj84;Lnp0;Lj84;Loj8;IFLw46;FF[FFB)V

    .line 53
    .line 54
    .line 55
    invoke-static {v7, v8}, Lnp0;->B(Lj84;Lkotlin/jvm/functions/Function0;)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lvxb;->a:Ljava/util/List;

    .line 59
    .line 60
    iget v1, v0, Ltvb;->E:I

    .line 61
    .line 62
    int-to-float v1, v1

    .line 63
    iget v3, v0, Ltvb;->D:F

    .line 64
    .line 65
    mul-float/2addr v1, v3

    .line 66
    iget v4, v0, Ltvb;->F:F

    .line 67
    .line 68
    div-float/2addr v1, v4

    .line 69
    iget v4, v0, Ltvb;->G:I

    .line 70
    .line 71
    int-to-float v4, v4

    .line 72
    mul-float/2addr v3, v4

    .line 73
    iget v4, v0, Ltvb;->H:F

    .line 74
    .line 75
    div-float v4, v3, v4

    .line 76
    .line 77
    const/4 v9, 0x1

    .line 78
    const/4 v5, 0x0

    .line 79
    iget-object v8, v0, Ltvb;->S:Lmb4;

    .line 80
    .line 81
    move v3, v1

    .line 82
    invoke-static/range {v3 .. v9}, Lvxb;->d(FFILnp0;Lj84;Lmb4;Z)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    :pswitch_0
    iget-object v1, v0, Ltvb;->S:Lmb4;

    .line 87
    .line 88
    move-object v9, v1

    .line 89
    check-cast v9, Ljp0;

    .line 90
    .line 91
    move-object/from16 v12, p1

    .line 92
    .line 93
    check-cast v12, Lj84;

    .line 94
    .line 95
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-instance v3, Lfsb;

    .line 99
    .line 100
    iget v4, v0, Ltvb;->D:F

    .line 101
    .line 102
    iget v5, v0, Ltvb;->F:F

    .line 103
    .line 104
    iget v6, v0, Ltvb;->H:F

    .line 105
    .line 106
    iget v7, v0, Ltvb;->M:F

    .line 107
    .line 108
    iget v8, v0, Ltvb;->E:I

    .line 109
    .line 110
    iget-object v14, v0, Ltvb;->B:Lnp0;

    .line 111
    .line 112
    iget-object v11, v0, Ltvb;->J:Lj84;

    .line 113
    .line 114
    iget-object v13, v0, Ltvb;->I:Lj84;

    .line 115
    .line 116
    move-object v10, v14

    .line 117
    iget-object v14, v0, Ltvb;->N:Lw46;

    .line 118
    .line 119
    iget-object v15, v0, Ltvb;->K:Loj8;

    .line 120
    .line 121
    iget-object v1, v0, Ltvb;->Q:[F

    .line 122
    .line 123
    move-object/from16 v16, v1

    .line 124
    .line 125
    invoke-direct/range {v3 .. v16}, Lfsb;-><init>(FFFFILjp0;Lnp0;Lj84;Lj84;Lj84;Lw46;Loj8;[F)V

    .line 126
    .line 127
    .line 128
    move/from16 v30, v7

    .line 129
    .line 130
    move-object/from16 v21, v13

    .line 131
    .line 132
    new-instance v13, Ltvb;

    .line 133
    .line 134
    move-object/from16 v23, v15

    .line 135
    .line 136
    iget v15, v0, Ltvb;->O:F

    .line 137
    .line 138
    iget v1, v0, Ltvb;->G:I

    .line 139
    .line 140
    iget v7, v0, Ltvb;->P:F

    .line 141
    .line 142
    iget v9, v0, Ltvb;->L:I

    .line 143
    .line 144
    iget v0, v0, Ltvb;->R:F

    .line 145
    .line 146
    move-object/from16 v22, v21

    .line 147
    .line 148
    move/from16 v19, v0

    .line 149
    .line 150
    move-object/from16 v20, v3

    .line 151
    .line 152
    move/from16 v25, v4

    .line 153
    .line 154
    move/from16 v27, v5

    .line 155
    .line 156
    move/from16 v28, v6

    .line 157
    .line 158
    move/from16 v17, v7

    .line 159
    .line 160
    move/from16 v24, v8

    .line 161
    .line 162
    move/from16 v18, v9

    .line 163
    .line 164
    move-object/from16 v26, v14

    .line 165
    .line 166
    move-object/from16 v29, v16

    .line 167
    .line 168
    move/from16 v16, v1

    .line 169
    .line 170
    move-object v14, v10

    .line 171
    invoke-direct/range {v13 .. v30}, Ltvb;-><init>(Lnp0;FIFIFLmb4;Lj84;Lj84;Loj8;IFLw46;FF[FF)V

    .line 172
    .line 173
    .line 174
    move/from16 v0, v16

    .line 175
    .line 176
    move/from16 v1, v18

    .line 177
    .line 178
    invoke-virtual {v10, v0, v1, v13}, Lnp0;->Q(IILmb4;)V

    .line 179
    .line 180
    .line 181
    return-object v2

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
