.class public final synthetic Ljp0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnp0;


# direct methods
.method public synthetic constructor <init>(Lnp0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljp0;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ljp0;->B:Lnp0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Ljp0;->A:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const-string v4, "uTexture"

    .line 8
    .line 9
    const-string v5, "uOpacity"

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const-string v7, "uTexMatrix"

    .line 13
    .line 14
    sget-object v8, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    iget-object p0, p0, Ljp0;->B:Lnp0;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast p1, Luc3;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lnp0;->k:[F

    .line 27
    .line 28
    invoke-virtual {p1, v7, p0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v6, v4}, Luc3;->h(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v5, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 35
    .line 36
    .line 37
    return-object v8

    .line 38
    :pswitch_0
    check-cast p1, Luc3;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v6, v4}, Luc3;->h(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lnp0;->k:[F

    .line 47
    .line 48
    invoke-virtual {p1, v7, p0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v5, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 52
    .line 53
    .line 54
    return-object v8

    .line 55
    :pswitch_1
    check-cast p1, Luc3;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v6, v4}, Luc3;->h(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lnp0;->k:[F

    .line 64
    .line 65
    invoke-virtual {p1, v7, p0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v5, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 69
    .line 70
    .line 71
    return-object v8

    .line 72
    :pswitch_2
    check-cast p1, Luc3;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lnp0;->v()[F

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1, v7, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Luc3;->c()V

    .line 85
    .line 86
    .line 87
    const-string v0, "uDstOpaque"

    .line 88
    .line 89
    iget p0, p0, Lnp0;->E:F

    .line 90
    .line 91
    invoke-virtual {p1, v0, p0}, Luc3;->d(Ljava/lang/String;F)V

    .line 92
    .line 93
    .line 94
    return-object v8

    .line 95
    :pswitch_3
    check-cast p1, Luc3;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Luc3;->c()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lnp0;->v()[F

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p1, v7, p0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v5, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 111
    .line 112
    .line 113
    return-object v8

    .line 114
    :pswitch_4
    check-cast p1, Luc3;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lnp0;->k:[F

    .line 120
    .line 121
    invoke-virtual {p1, v7, p0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v6, v4}, Luc3;->h(ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v5, v2}, Luc3;->d(Ljava/lang/String;F)V

    .line 128
    .line 129
    .line 130
    return-object v8

    .line 131
    :pswitch_5
    check-cast p1, Lj84;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object p1, Lcom/tracket/rendering/composing/ShaderConfig;->Y1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 137
    .line 138
    invoke-virtual {p0, p1}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    new-instance v0, Ljp0;

    .line 143
    .line 144
    const/4 v2, 0x4

    .line 145
    invoke-direct {v0, p0, v2}, Ljp0;-><init>(Lnp0;B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0, v1}, Luc3;->a(Lmb4;Z)V

    .line 149
    .line 150
    .line 151
    return-object v8

    .line 152
    :pswitch_6
    check-cast p1, Luc3;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iget-object p0, p0, Lnp0;->k:[F

    .line 158
    .line 159
    invoke-virtual {p1, v7, p0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v6, v4}, Luc3;->h(ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v5, v2}, Luc3;->d(Ljava/lang/String;F)V

    .line 166
    .line 167
    .line 168
    return-object v8

    .line 169
    :pswitch_7
    check-cast p1, Lj84;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object p1, Lcom/tracket/rendering/composing/ShaderConfig;->Y1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 175
    .line 176
    invoke-virtual {p0, p1}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    new-instance v0, Ljp0;

    .line 181
    .line 182
    const/4 v2, 0x2

    .line 183
    invoke-direct {v0, p0, v2}, Ljp0;-><init>(Lnp0;B)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v0, v1}, Luc3;->a(Lmb4;Z)V

    .line 187
    .line 188
    .line 189
    return-object v8

    .line 190
    :pswitch_8
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lnp0;->j:Lj84;

    .line 196
    .line 197
    invoke-virtual {v0}, Lj84;->a()V

    .line 198
    .line 199
    .line 200
    :try_start_0
    iget v0, p0, Lnp0;->d:I

    .line 201
    .line 202
    iget p0, p0, Lnp0;->e:I

    .line 203
    .line 204
    invoke-static {v6, v6, v0, p0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 205
    .line 206
    .line 207
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    invoke-static {}, Ls38;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 211
    .line 212
    .line 213
    invoke-static {}, Lj84;->i()V

    .line 214
    .line 215
    .line 216
    return-object v8

    .line 217
    :catchall_0
    move-exception p0

    .line 218
    invoke-static {}, Lj84;->i()V

    .line 219
    .line 220
    .line 221
    throw p0

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
