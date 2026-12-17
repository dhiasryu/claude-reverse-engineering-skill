.class public final synthetic Ldwb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lj84;

.field public final synthetic D:Lnp0;

.field public final synthetic E:Lj84;

.field public final synthetic F:Loj8;

.field public final synthetic G:I

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:F

.field public final synthetic K:F

.field public final synthetic L:Lw46;

.field public final synthetic M:[F

.field public final synthetic N:F


# direct methods
.method public synthetic constructor <init>(Lj84;Lnp0;Lj84;Loj8;IFFFFLw46;[FFB)V
    .locals 0

    .line 1
    iput-byte p13, p0, Ldwb;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ldwb;->B:Lj84;

    .line 4
    .line 5
    iput-object p2, p0, Ldwb;->D:Lnp0;

    .line 6
    .line 7
    iput-object p3, p0, Ldwb;->E:Lj84;

    .line 8
    .line 9
    iput-object p4, p0, Ldwb;->F:Loj8;

    .line 10
    .line 11
    iput p5, p0, Ldwb;->G:I

    .line 12
    .line 13
    iput p6, p0, Ldwb;->H:F

    .line 14
    .line 15
    iput p7, p0, Ldwb;->I:F

    .line 16
    .line 17
    iput p8, p0, Ldwb;->J:F

    .line 18
    .line 19
    iput p9, p0, Ldwb;->K:F

    .line 20
    .line 21
    iput-object p10, p0, Ldwb;->L:Lw46;

    .line 22
    .line 23
    iput-object p11, p0, Ldwb;->M:[F

    .line 24
    .line 25
    iput p12, p0, Ldwb;->N:F

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldwb;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget v13, v0, Ldwb;->N:F

    .line 11
    .line 12
    const/high16 v14, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iget-object v3, v0, Ldwb;->D:Lnp0;

    .line 15
    .line 16
    iget-object v4, v0, Ldwb;->E:Lj84;

    .line 17
    .line 18
    iget-object v5, v0, Ldwb;->F:Loj8;

    .line 19
    .line 20
    iget v6, v0, Ldwb;->G:I

    .line 21
    .line 22
    iget v7, v0, Ldwb;->H:F

    .line 23
    .line 24
    iget v8, v0, Ldwb;->I:F

    .line 25
    .line 26
    iget v9, v0, Ldwb;->J:F

    .line 27
    .line 28
    iget v10, v0, Ldwb;->K:F

    .line 29
    .line 30
    iget-object v11, v0, Ldwb;->L:Lw46;

    .line 31
    .line 32
    iget-object v12, v0, Ldwb;->M:[F

    .line 33
    .line 34
    iget-object v15, v0, Ldwb;->B:Lj84;

    .line 35
    .line 36
    move-object/from16 v16, v15

    .line 37
    .line 38
    move-object/from16 v17, v15

    .line 39
    .line 40
    invoke-static/range {v3 .. v17}, Lvxb;->D(Lnp0;Lj84;Loj8;IFFFFLw46;[FFFLj84;Lj84;Lj84;)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_0
    iget v1, v0, Ldwb;->N:F

    .line 45
    .line 46
    const/high16 v29, 0x3f800000    # 1.0f

    .line 47
    .line 48
    iget-object v3, v0, Ldwb;->D:Lnp0;

    .line 49
    .line 50
    iget-object v4, v0, Ldwb;->E:Lj84;

    .line 51
    .line 52
    iget-object v5, v0, Ldwb;->F:Loj8;

    .line 53
    .line 54
    iget v6, v0, Ldwb;->G:I

    .line 55
    .line 56
    iget v7, v0, Ldwb;->H:F

    .line 57
    .line 58
    iget v8, v0, Ldwb;->I:F

    .line 59
    .line 60
    iget v9, v0, Ldwb;->J:F

    .line 61
    .line 62
    iget v10, v0, Ldwb;->K:F

    .line 63
    .line 64
    iget-object v11, v0, Ldwb;->L:Lw46;

    .line 65
    .line 66
    iget-object v12, v0, Ldwb;->M:[F

    .line 67
    .line 68
    iget-object v0, v0, Ldwb;->B:Lj84;

    .line 69
    .line 70
    move-object/from16 v31, v0

    .line 71
    .line 72
    move-object/from16 v32, v0

    .line 73
    .line 74
    move-object/from16 v30, v0

    .line 75
    .line 76
    move/from16 v28, v1

    .line 77
    .line 78
    move-object/from16 v18, v3

    .line 79
    .line 80
    move-object/from16 v19, v4

    .line 81
    .line 82
    move-object/from16 v20, v5

    .line 83
    .line 84
    move/from16 v21, v6

    .line 85
    .line 86
    move/from16 v22, v7

    .line 87
    .line 88
    move/from16 v23, v8

    .line 89
    .line 90
    move/from16 v24, v9

    .line 91
    .line 92
    move/from16 v25, v10

    .line 93
    .line 94
    move-object/from16 v26, v11

    .line 95
    .line 96
    move-object/from16 v27, v12

    .line 97
    .line 98
    invoke-static/range {v18 .. v32}, Lvxb;->p(Lnp0;Lj84;Loj8;IFFFFLw46;[FFFLj84;Lj84;Lj84;)V

    .line 99
    .line 100
    .line 101
    return-object v2

    .line 102
    :pswitch_1
    iget v1, v0, Ldwb;->N:F

    .line 103
    .line 104
    const/16 v24, 0x0

    .line 105
    .line 106
    iget-object v13, v0, Ldwb;->D:Lnp0;

    .line 107
    .line 108
    iget-object v14, v0, Ldwb;->E:Lj84;

    .line 109
    .line 110
    iget-object v15, v0, Ldwb;->F:Loj8;

    .line 111
    .line 112
    iget v3, v0, Ldwb;->G:I

    .line 113
    .line 114
    iget v4, v0, Ldwb;->H:F

    .line 115
    .line 116
    iget v5, v0, Ldwb;->I:F

    .line 117
    .line 118
    iget v6, v0, Ldwb;->J:F

    .line 119
    .line 120
    iget v7, v0, Ldwb;->K:F

    .line 121
    .line 122
    iget-object v8, v0, Ldwb;->L:Lw46;

    .line 123
    .line 124
    iget-object v9, v0, Ldwb;->M:[F

    .line 125
    .line 126
    iget-object v0, v0, Ldwb;->B:Lj84;

    .line 127
    .line 128
    move-object/from16 v26, v0

    .line 129
    .line 130
    move-object/from16 v27, v0

    .line 131
    .line 132
    move-object/from16 v25, v0

    .line 133
    .line 134
    move/from16 v23, v1

    .line 135
    .line 136
    move/from16 v16, v3

    .line 137
    .line 138
    move/from16 v17, v4

    .line 139
    .line 140
    move/from16 v18, v5

    .line 141
    .line 142
    move/from16 v19, v6

    .line 143
    .line 144
    move/from16 v20, v7

    .line 145
    .line 146
    move-object/from16 v21, v8

    .line 147
    .line 148
    move-object/from16 v22, v9

    .line 149
    .line 150
    invoke-static/range {v13 .. v27}, Lvxb;->p(Lnp0;Lj84;Loj8;IFFFFLw46;[FFFLj84;Lj84;Lj84;)V

    .line 151
    .line 152
    .line 153
    return-object v2

    .line 154
    :pswitch_2
    iget v1, v0, Ldwb;->N:F

    .line 155
    .line 156
    const/16 v39, 0x0

    .line 157
    .line 158
    iget-object v3, v0, Ldwb;->D:Lnp0;

    .line 159
    .line 160
    iget-object v4, v0, Ldwb;->E:Lj84;

    .line 161
    .line 162
    iget-object v5, v0, Ldwb;->F:Loj8;

    .line 163
    .line 164
    iget v6, v0, Ldwb;->G:I

    .line 165
    .line 166
    iget v7, v0, Ldwb;->H:F

    .line 167
    .line 168
    iget v8, v0, Ldwb;->I:F

    .line 169
    .line 170
    iget v9, v0, Ldwb;->J:F

    .line 171
    .line 172
    iget v10, v0, Ldwb;->K:F

    .line 173
    .line 174
    iget-object v11, v0, Ldwb;->L:Lw46;

    .line 175
    .line 176
    iget-object v12, v0, Ldwb;->M:[F

    .line 177
    .line 178
    iget-object v0, v0, Ldwb;->B:Lj84;

    .line 179
    .line 180
    move-object/from16 v41, v0

    .line 181
    .line 182
    move-object/from16 v42, v0

    .line 183
    .line 184
    move-object/from16 v40, v0

    .line 185
    .line 186
    move/from16 v38, v1

    .line 187
    .line 188
    move-object/from16 v28, v3

    .line 189
    .line 190
    move-object/from16 v29, v4

    .line 191
    .line 192
    move-object/from16 v30, v5

    .line 193
    .line 194
    move/from16 v31, v6

    .line 195
    .line 196
    move/from16 v32, v7

    .line 197
    .line 198
    move/from16 v33, v8

    .line 199
    .line 200
    move/from16 v34, v9

    .line 201
    .line 202
    move/from16 v35, v10

    .line 203
    .line 204
    move-object/from16 v36, v11

    .line 205
    .line 206
    move-object/from16 v37, v12

    .line 207
    .line 208
    invoke-static/range {v28 .. v42}, Lvxb;->D(Lnp0;Lj84;Loj8;IFFFFLw46;[FFFLj84;Lj84;Lj84;)V

    .line 209
    .line 210
    .line 211
    return-object v2

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
