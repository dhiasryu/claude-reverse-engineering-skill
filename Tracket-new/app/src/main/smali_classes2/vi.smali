.class public final synthetic Lvi;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:I

.field public final synthetic D:B

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lvi;->A:B

    .line 2
    .line 3
    iput-object p4, p0, Lvi;->E:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p5, p0, Lvi;->F:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p6, p0, Lvi;->G:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lvi;->B:I

    .line 10
    .line 11
    iput-byte p3, p0, Lvi;->D:B

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvi;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Lvi;->B:I

    .line 8
    .line 9
    iget-object v4, v0, Lvi;->G:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lvi;->F:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lvi;->E:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Lo33;

    .line 20
    .line 21
    move-object v8, v5

    .line 22
    check-cast v8, Ljava/lang/Boolean;

    .line 23
    .line 24
    move-object v9, v4

    .line 25
    check-cast v9, Lmb4;

    .line 26
    .line 27
    move-object/from16 v10, p1

    .line 28
    .line 29
    check-cast v10, Leg4;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    or-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    invoke-static {v3}, Lknh;->i(I)I

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    iget-byte v12, v0, Lvi;->D:B

    .line 45
    .line 46
    invoke-static/range {v7 .. v12}, Lbih;->a(Lo33;Ljava/lang/Boolean;Lmb4;Leg4;II)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_0
    move-object v13, v6

    .line 51
    check-cast v13, Le3a;

    .line 52
    .line 53
    move-object v14, v5

    .line 54
    check-cast v14, Lci6;

    .line 55
    .line 56
    move-object v15, v4

    .line 57
    check-cast v15, Lnp6;

    .line 58
    .line 59
    move-object/from16 v16, p1

    .line 60
    .line 61
    check-cast v16, Leg4;

    .line 62
    .line 63
    move-object/from16 v1, p2

    .line 64
    .line 65
    check-cast v1, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    or-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    invoke-static {v3}, Lknh;->i(I)I

    .line 73
    .line 74
    .line 75
    move-result v17

    .line 76
    iget-byte v0, v0, Lvi;->D:B

    .line 77
    .line 78
    move/from16 v18, v0

    .line 79
    .line 80
    invoke-static/range {v13 .. v18}, Lm8h;->b(Le3a;Lci6;Lnp6;Leg4;II)V

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    :pswitch_1
    check-cast v6, Le3a;

    .line 85
    .line 86
    check-cast v5, Lci6;

    .line 87
    .line 88
    check-cast v4, Lv2c;

    .line 89
    .line 90
    move v1, v3

    .line 91
    move-object v3, v6

    .line 92
    move-object/from16 v6, p1

    .line 93
    .line 94
    check-cast v6, Leg4;

    .line 95
    .line 96
    move-object/from16 v7, p2

    .line 97
    .line 98
    check-cast v7, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    or-int/lit8 v1, v1, 0x1

    .line 104
    .line 105
    invoke-static {v1}, Lknh;->i(I)I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    iget-byte v8, v0, Lvi;->D:B

    .line 110
    .line 111
    move-object/from16 v19, v5

    .line 112
    .line 113
    move-object v5, v4

    .line 114
    move-object/from16 v4, v19

    .line 115
    .line 116
    invoke-static/range {v3 .. v8}, Lm8h;->d(Le3a;Lci6;Lv2c;Leg4;II)V

    .line 117
    .line 118
    .line 119
    return-object v2

    .line 120
    :pswitch_2
    move v1, v3

    .line 121
    move-object v9, v6

    .line 122
    check-cast v9, Lsc6;

    .line 123
    .line 124
    move-object v10, v5

    .line 125
    check-cast v10, Lci6;

    .line 126
    .line 127
    move-object v11, v4

    .line 128
    check-cast v11, Ljava/lang/Float;

    .line 129
    .line 130
    move-object/from16 v12, p1

    .line 131
    .line 132
    check-cast v12, Leg4;

    .line 133
    .line 134
    move-object/from16 v3, p2

    .line 135
    .line 136
    check-cast v3, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    or-int/lit8 v3, v1, 0x1

    .line 142
    .line 143
    invoke-static {v3}, Lknh;->i(I)I

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    iget-byte v14, v0, Lvi;->D:B

    .line 148
    .line 149
    invoke-static/range {v9 .. v14}, Lxee;->k(Lsc6;Lci6;Ljava/lang/Float;Leg4;II)V

    .line 150
    .line 151
    .line 152
    return-object v2

    .line 153
    :pswitch_3
    move v1, v3

    .line 154
    move-object v3, v6

    .line 155
    check-cast v3, Lci6;

    .line 156
    .line 157
    check-cast v5, Lcn0;

    .line 158
    .line 159
    check-cast v4, Lpn1;

    .line 160
    .line 161
    move-object/from16 v6, p1

    .line 162
    .line 163
    check-cast v6, Leg4;

    .line 164
    .line 165
    move-object/from16 v7, p2

    .line 166
    .line 167
    check-cast v7, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    or-int/lit8 v1, v1, 0x1

    .line 173
    .line 174
    invoke-static {v1}, Lknh;->i(I)I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    iget-byte v8, v0, Lvi;->D:B

    .line 179
    .line 180
    move-object/from16 v19, v5

    .line 181
    .line 182
    move-object v5, v4

    .line 183
    move-object/from16 v4, v19

    .line 184
    .line 185
    invoke-static/range {v3 .. v8}, Lgee;->a(Lci6;Lcn0;Lpn1;Leg4;II)V

    .line 186
    .line 187
    .line 188
    return-object v2

    .line 189
    :pswitch_4
    move v1, v3

    .line 190
    move-object v9, v6

    .line 191
    check-cast v9, Lmb4;

    .line 192
    .line 193
    move-object v10, v5

    .line 194
    check-cast v10, Lci6;

    .line 195
    .line 196
    move-object v11, v4

    .line 197
    check-cast v11, Lmb4;

    .line 198
    .line 199
    move-object/from16 v12, p1

    .line 200
    .line 201
    check-cast v12, Leg4;

    .line 202
    .line 203
    move-object/from16 v3, p2

    .line 204
    .line 205
    check-cast v3, Ljava/lang/Integer;

    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    or-int/lit8 v3, v1, 0x1

    .line 211
    .line 212
    invoke-static {v3}, Lknh;->i(I)I

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    iget-byte v14, v0, Lvi;->D:B

    .line 217
    .line 218
    invoke-static/range {v9 .. v14}, Lk82;->b(Lmb4;Lci6;Lmb4;Leg4;II)V

    .line 219
    .line 220
    .line 221
    return-object v2

    .line 222
    :pswitch_5
    move v1, v3

    .line 223
    move-object v3, v6

    .line 224
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 225
    .line 226
    check-cast v5, Lrp2;

    .line 227
    .line 228
    check-cast v4, Lpn1;

    .line 229
    .line 230
    move-object/from16 v6, p1

    .line 231
    .line 232
    check-cast v6, Leg4;

    .line 233
    .line 234
    move-object/from16 v7, p2

    .line 235
    .line 236
    check-cast v7, Ljava/lang/Integer;

    .line 237
    .line 238
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    or-int/lit8 v1, v1, 0x1

    .line 242
    .line 243
    invoke-static {v1}, Lknh;->i(I)I

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    iget-byte v8, v0, Lvi;->D:B

    .line 248
    .line 249
    move-object/from16 v19, v5

    .line 250
    .line 251
    move-object v5, v4

    .line 252
    move-object/from16 v4, v19

    .line 253
    .line 254
    invoke-static/range {v3 .. v8}, Lfnh;->a(Lkotlin/jvm/functions/Function0;Lrp2;Lpn1;Leg4;II)V

    .line 255
    .line 256
    .line 257
    return-object v2

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
