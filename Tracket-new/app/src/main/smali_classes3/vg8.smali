.class public final synthetic Lvg8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnp0;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:I

.field public final synthetic F:F


# direct methods
.method public synthetic constructor <init>(Lnp0;Ljava/lang/Object;IFB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lvg8;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lvg8;->B:Lnp0;

    .line 4
    .line 5
    iput-object p2, p0, Lvg8;->D:Ljava/lang/Object;

    .line 6
    .line 7
    iput p3, p0, Lvg8;->E:I

    .line 8
    .line 9
    iput p4, p0, Lvg8;->F:F

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvg8;->A:B

    .line 4
    .line 5
    const-string v2, "uStrength"

    .line 6
    .line 7
    const-string v3, "uSamples"

    .line 8
    .line 9
    const/high16 v6, 0x3f000000    # 0.5f

    .line 10
    .line 11
    const/16 v7, 0x20

    .line 12
    .line 13
    const-string v8, "uCenterOffset"

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const-string v10, "uTexture"

    .line 17
    .line 18
    const-string v11, "uTexMatrix"

    .line 19
    .line 20
    iget v12, v0, Lvg8;->F:F

    .line 21
    .line 22
    iget v13, v0, Lvg8;->E:I

    .line 23
    .line 24
    iget-object v14, v0, Lvg8;->B:Lnp0;

    .line 25
    .line 26
    sget-object v15, Ly2c;->a:Ly2c;

    .line 27
    .line 28
    const-wide v16, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iget-object v4, v0, Lvg8;->D:Ljava/lang/Object;

    .line 34
    .line 35
    packed-switch v1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    move-object/from16 v19, v4

    .line 39
    .line 40
    check-cast v19, Luc3;

    .line 41
    .line 42
    move-object/from16 v21, p1

    .line 43
    .line 44
    check-cast v21, Lj84;

    .line 45
    .line 46
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v18, Lug8;

    .line 50
    .line 51
    const/16 v24, 0x2

    .line 52
    .line 53
    iget-object v1, v0, Lvg8;->B:Lnp0;

    .line 54
    .line 55
    iget v2, v0, Lvg8;->E:I

    .line 56
    .line 57
    iget v0, v0, Lvg8;->F:F

    .line 58
    .line 59
    move/from16 v23, v0

    .line 60
    .line 61
    move-object/from16 v20, v1

    .line 62
    .line 63
    move/from16 v22, v2

    .line 64
    .line 65
    invoke-direct/range {v18 .. v24}, Lug8;-><init>(Luc3;Lnp0;Ljava/lang/Object;IFB)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v0, v18

    .line 69
    .line 70
    const/4 v2, 0x7

    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-static {v1, v3, v4, v0, v2}, Lcfh;->d(Lnp0;FLcom/tracket/editor/dto/BlendMode;Lmb4;I)V

    .line 74
    .line 75
    .line 76
    return-object v15

    .line 77
    :pswitch_0
    check-cast v4, Lw93;

    .line 78
    .line 79
    move-object/from16 v0, p1

    .line 80
    .line 81
    check-cast v0, Luc3;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object v1, v14, Lnp0;->k:[F

    .line 87
    .line 88
    invoke-virtual {v0, v11, v1}, Luc3;->e(Ljava/lang/String;[F)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v9, v10}, Luc3;->h(ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object v1, Lj77;->i:Lj77;

    .line 95
    .line 96
    invoke-virtual {v4, v1}, Lw93;->a(Lai7;)La5c;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lb04;

    .line 101
    .line 102
    iget v1, v1, Lb04;->a:F

    .line 103
    .line 104
    sget-object v5, Lk77;->i:Lk77;

    .line 105
    .line 106
    invoke-virtual {v4, v5}, Lw93;->a(Lai7;)La5c;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Lb04;

    .line 111
    .line 112
    iget v5, v5, Lb04;->a:F

    .line 113
    .line 114
    invoke-static {v14, v1, v5, v4}, Lcfh;->g(Lnp0;FFLw93;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    shr-long v9, v4, v7

    .line 119
    .line 120
    long-to-int v1, v9

    .line 121
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    sub-float/2addr v1, v6

    .line 126
    and-long v4, v4, v16

    .line 127
    .line 128
    long-to-int v4, v4

    .line 129
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    sub-float/2addr v4, v6

    .line 134
    invoke-virtual {v0, v8, v1, v4}, Luc3;->j(Ljava/lang/String;FF)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v13, v3}, Luc3;->f(ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2, v12}, Luc3;->d(Ljava/lang/String;F)V

    .line 141
    .line 142
    .line 143
    return-object v15

    .line 144
    :pswitch_1
    check-cast v4, Lw93;

    .line 145
    .line 146
    move-object/from16 v0, p1

    .line 147
    .line 148
    check-cast v0, Luc3;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iget-object v1, v14, Lnp0;->k:[F

    .line 154
    .line 155
    invoke-virtual {v0, v11, v1}, Luc3;->e(Ljava/lang/String;[F)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v9, v10}, Luc3;->h(ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sget-object v1, Lj77;->i:Lj77;

    .line 162
    .line 163
    invoke-virtual {v4, v1}, Lw93;->a(Lai7;)La5c;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Lb04;

    .line 168
    .line 169
    iget v1, v1, Lb04;->a:F

    .line 170
    .line 171
    sget-object v5, Lk77;->i:Lk77;

    .line 172
    .line 173
    invoke-virtual {v4, v5}, Lw93;->a(Lai7;)La5c;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Lb04;

    .line 178
    .line 179
    iget v5, v5, Lb04;->a:F

    .line 180
    .line 181
    invoke-static {v14, v1, v5, v4}, Lcfh;->g(Lnp0;FFLw93;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v4

    .line 185
    shr-long v9, v4, v7

    .line 186
    .line 187
    long-to-int v1, v9

    .line 188
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    sub-float/2addr v1, v6

    .line 193
    and-long v4, v4, v16

    .line 194
    .line 195
    long-to-int v4, v4

    .line 196
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    sub-float/2addr v4, v6

    .line 201
    invoke-virtual {v0, v8, v1, v4}, Luc3;->j(Ljava/lang/String;FF)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v13, v3}, Luc3;->f(ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v2, v12}, Luc3;->d(Ljava/lang/String;F)V

    .line 208
    .line 209
    .line 210
    return-object v15

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
