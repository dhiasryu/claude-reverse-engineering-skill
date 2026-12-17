.class public final synthetic Lewb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lj84;

.field public final synthetic D:Ljp0;

.field public final synthetic E:Lj84;

.field public final synthetic F:Lnp0;

.field public final synthetic G:Loj8;

.field public final synthetic H:I

.field public final synthetic I:F

.field public final synthetic J:F

.field public final synthetic K:F

.field public final synthetic L:F

.field public final synthetic M:Lw46;

.field public final synthetic N:[F

.field public final synthetic O:F

.field public final synthetic P:I

.field public final synthetic Q:I

.field public final synthetic R:F

.field public final synthetic S:F

.field public final synthetic T:F


# direct methods
.method public synthetic constructor <init>(Lj84;Ljp0;Lj84;Lnp0;Loj8;IFFFFLw46;[FFIIFFFB)V
    .locals 1

    .line 1
    move/from16 v0, p19

    .line 2
    .line 3
    iput-byte v0, p0, Lewb;->A:B

    .line 4
    .line 5
    iput-object p1, p0, Lewb;->B:Lj84;

    .line 6
    .line 7
    iput-object p2, p0, Lewb;->D:Ljp0;

    .line 8
    .line 9
    iput-object p3, p0, Lewb;->E:Lj84;

    .line 10
    .line 11
    iput-object p4, p0, Lewb;->F:Lnp0;

    .line 12
    .line 13
    iput-object p5, p0, Lewb;->G:Loj8;

    .line 14
    .line 15
    iput p6, p0, Lewb;->H:I

    .line 16
    .line 17
    iput p7, p0, Lewb;->I:F

    .line 18
    .line 19
    iput p8, p0, Lewb;->J:F

    .line 20
    .line 21
    iput p9, p0, Lewb;->K:F

    .line 22
    .line 23
    iput p10, p0, Lewb;->L:F

    .line 24
    .line 25
    iput-object p11, p0, Lewb;->M:Lw46;

    .line 26
    .line 27
    iput-object p12, p0, Lewb;->N:[F

    .line 28
    .line 29
    iput p13, p0, Lewb;->O:F

    .line 30
    .line 31
    iput p14, p0, Lewb;->P:I

    .line 32
    .line 33
    move/from16 p1, p15

    .line 34
    .line 35
    iput p1, p0, Lewb;->Q:I

    .line 36
    .line 37
    move/from16 p1, p16

    .line 38
    .line 39
    iput p1, p0, Lewb;->R:F

    .line 40
    .line 41
    move/from16 p1, p17

    .line 42
    .line 43
    iput p1, p0, Lewb;->S:F

    .line 44
    .line 45
    move/from16 p1, p18

    .line 46
    .line 47
    iput p1, p0, Lewb;->T:F

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lewb;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v6, p1

    .line 11
    .line 12
    check-cast v6, Lj84;

    .line 13
    .line 14
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v3, Llwb;

    .line 18
    .line 19
    const/16 v18, 0x0

    .line 20
    .line 21
    iget-object v4, v0, Lewb;->D:Ljp0;

    .line 22
    .line 23
    iget-object v5, v0, Lewb;->E:Lj84;

    .line 24
    .line 25
    iget-object v7, v0, Lewb;->F:Lnp0;

    .line 26
    .line 27
    iget-object v15, v0, Lewb;->B:Lj84;

    .line 28
    .line 29
    iget-object v9, v0, Lewb;->G:Loj8;

    .line 30
    .line 31
    iget v10, v0, Lewb;->H:I

    .line 32
    .line 33
    iget v11, v0, Lewb;->I:F

    .line 34
    .line 35
    iget v12, v0, Lewb;->J:F

    .line 36
    .line 37
    iget v13, v0, Lewb;->K:F

    .line 38
    .line 39
    iget v14, v0, Lewb;->L:F

    .line 40
    .line 41
    move-object v8, v15

    .line 42
    iget-object v15, v0, Lewb;->M:Lw46;

    .line 43
    .line 44
    iget-object v1, v0, Lewb;->N:[F

    .line 45
    .line 46
    move-object/from16 v16, v1

    .line 47
    .line 48
    iget v1, v0, Lewb;->O:F

    .line 49
    .line 50
    move/from16 v17, v1

    .line 51
    .line 52
    invoke-direct/range {v3 .. v18}, Llwb;-><init>(Ljp0;Lj84;Lj84;Lnp0;Lj84;Loj8;IFFFFLw46;[FFB)V

    .line 53
    .line 54
    .line 55
    move/from16 v18, v10

    .line 56
    .line 57
    move/from16 v19, v11

    .line 58
    .line 59
    move/from16 v20, v12

    .line 60
    .line 61
    move/from16 v21, v13

    .line 62
    .line 63
    move/from16 v25, v17

    .line 64
    .line 65
    move-object/from16 v17, v9

    .line 66
    .line 67
    new-instance v1, Lpwb;

    .line 68
    .line 69
    const/16 v26, 0x0

    .line 70
    .line 71
    iget v9, v0, Lewb;->P:I

    .line 72
    .line 73
    iget v10, v0, Lewb;->Q:I

    .line 74
    .line 75
    iget v12, v0, Lewb;->R:F

    .line 76
    .line 77
    iget v13, v0, Lewb;->S:F

    .line 78
    .line 79
    move/from16 v22, v14

    .line 80
    .line 81
    iget v14, v0, Lewb;->T:F

    .line 82
    .line 83
    move-object/from16 v24, v16

    .line 84
    .line 85
    move-object/from16 v16, v8

    .line 86
    .line 87
    move-object v11, v3

    .line 88
    move-object/from16 v23, v15

    .line 89
    .line 90
    move-object v15, v8

    .line 91
    move-object v8, v7

    .line 92
    move-object v7, v1

    .line 93
    invoke-direct/range {v7 .. v26}, Lpwb;-><init>(Lnp0;IILmb4;FFFLj84;Lj84;Loj8;IFFFFLw46;[FFB)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8, v9, v10, v7}, Lnp0;->Q(IILmb4;)V

    .line 97
    .line 98
    .line 99
    return-object v2

    .line 100
    :pswitch_0
    move-object/from16 v14, p1

    .line 101
    .line 102
    check-cast v14, Lj84;

    .line 103
    .line 104
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v19, Llwb;

    .line 108
    .line 109
    const/16 v26, 0x1

    .line 110
    .line 111
    iget-object v12, v0, Lewb;->D:Ljp0;

    .line 112
    .line 113
    iget-object v13, v0, Lewb;->E:Lj84;

    .line 114
    .line 115
    iget-object v15, v0, Lewb;->F:Lnp0;

    .line 116
    .line 117
    iget-object v1, v0, Lewb;->B:Lj84;

    .line 118
    .line 119
    iget-object v3, v0, Lewb;->G:Loj8;

    .line 120
    .line 121
    iget v4, v0, Lewb;->H:I

    .line 122
    .line 123
    iget v5, v0, Lewb;->I:F

    .line 124
    .line 125
    iget v6, v0, Lewb;->J:F

    .line 126
    .line 127
    iget v7, v0, Lewb;->K:F

    .line 128
    .line 129
    iget v8, v0, Lewb;->L:F

    .line 130
    .line 131
    iget-object v9, v0, Lewb;->M:Lw46;

    .line 132
    .line 133
    iget-object v10, v0, Lewb;->N:[F

    .line 134
    .line 135
    iget v11, v0, Lewb;->O:F

    .line 136
    .line 137
    move-object/from16 v16, v1

    .line 138
    .line 139
    move-object/from16 v17, v3

    .line 140
    .line 141
    move/from16 v18, v4

    .line 142
    .line 143
    move/from16 v20, v6

    .line 144
    .line 145
    move/from16 v21, v7

    .line 146
    .line 147
    move/from16 v22, v8

    .line 148
    .line 149
    move-object/from16 v23, v9

    .line 150
    .line 151
    move-object/from16 v24, v10

    .line 152
    .line 153
    move/from16 v25, v11

    .line 154
    .line 155
    move-object/from16 v11, v19

    .line 156
    .line 157
    move/from16 v19, v5

    .line 158
    .line 159
    invoke-direct/range {v11 .. v26}, Llwb;-><init>(Ljp0;Lj84;Lj84;Lnp0;Lj84;Loj8;IFFFFLw46;[FFB)V

    .line 160
    .line 161
    .line 162
    move/from16 v27, v19

    .line 163
    .line 164
    move/from16 v30, v22

    .line 165
    .line 166
    move-object/from16 v31, v23

    .line 167
    .line 168
    move-object/from16 v32, v24

    .line 169
    .line 170
    move/from16 v33, v25

    .line 171
    .line 172
    move-object/from16 v19, v11

    .line 173
    .line 174
    new-instance v1, Lpwb;

    .line 175
    .line 176
    const/16 v34, 0x1

    .line 177
    .line 178
    iget v3, v0, Lewb;->P:I

    .line 179
    .line 180
    iget v4, v0, Lewb;->Q:I

    .line 181
    .line 182
    iget v5, v0, Lewb;->R:F

    .line 183
    .line 184
    iget v6, v0, Lewb;->S:F

    .line 185
    .line 186
    iget v0, v0, Lewb;->T:F

    .line 187
    .line 188
    move-object/from16 v24, v16

    .line 189
    .line 190
    move/from16 v22, v0

    .line 191
    .line 192
    move-object/from16 v23, v16

    .line 193
    .line 194
    move-object/from16 v25, v17

    .line 195
    .line 196
    move/from16 v26, v18

    .line 197
    .line 198
    move/from16 v28, v20

    .line 199
    .line 200
    move/from16 v29, v21

    .line 201
    .line 202
    move/from16 v17, v3

    .line 203
    .line 204
    move/from16 v18, v4

    .line 205
    .line 206
    move/from16 v20, v5

    .line 207
    .line 208
    move/from16 v21, v6

    .line 209
    .line 210
    move-object/from16 v16, v15

    .line 211
    .line 212
    move-object v15, v1

    .line 213
    invoke-direct/range {v15 .. v34}, Lpwb;-><init>(Lnp0;IILmb4;FFFLj84;Lj84;Loj8;IFFFFLw46;[FFB)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v0, v16

    .line 217
    .line 218
    move/from16 v1, v17

    .line 219
    .line 220
    move/from16 v3, v18

    .line 221
    .line 222
    invoke-virtual {v0, v1, v3, v15}, Lnp0;->Q(IILmb4;)V

    .line 223
    .line 224
    .line 225
    return-object v2

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
