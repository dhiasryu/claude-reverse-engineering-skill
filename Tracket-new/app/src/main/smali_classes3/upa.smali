.class public final synthetic Lupa;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lnp0;

.field public final synthetic B:La96;

.field public final synthetic D:La96;

.field public final synthetic E:J

.field public final synthetic F:Lvpa;

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:Z

.field public final synthetic J:F

.field public final synthetic K:Lw93;

.field public final synthetic L:F


# direct methods
.method public synthetic constructor <init>(Lnp0;La96;La96;JLvpa;FFZFLw93;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lupa;->A:Lnp0;

    .line 5
    .line 6
    iput-object p2, p0, Lupa;->B:La96;

    .line 7
    .line 8
    iput-object p3, p0, Lupa;->D:La96;

    .line 9
    .line 10
    iput-wide p4, p0, Lupa;->E:J

    .line 11
    .line 12
    iput-object p6, p0, Lupa;->F:Lvpa;

    .line 13
    .line 14
    iput p7, p0, Lupa;->G:F

    .line 15
    .line 16
    iput p8, p0, Lupa;->H:F

    .line 17
    .line 18
    iput-boolean p9, p0, Lupa;->I:Z

    .line 19
    .line 20
    iput p10, p0, Lupa;->J:F

    .line 21
    .line 22
    iput-object p11, p0, Lupa;->K:Lw93;

    .line 23
    .line 24
    iput p12, p0, Lupa;->L:F

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Luc3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "uTexMatrix"

    .line 7
    .line 8
    iget-object v1, p0, Lupa;->A:Lnp0;

    .line 9
    .line 10
    iget-object v1, v1, Lnp0;->k:[F

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Luc3;->e(Ljava/lang/String;[F)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const-string v1, "uGeometryFromDst"

    .line 17
    .line 18
    const-string v2, "uTexture"

    .line 19
    .line 20
    iget-object v3, p0, Lupa;->B:La96;

    .line 21
    .line 22
    invoke-static {p1, v2, v0, v3, v1}, Lmz1;->s(Luc3;Ljava/lang/String;ILa96;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "uDstFromGeometry"

    .line 26
    .line 27
    iget-object v1, p0, Lupa;->D:La96;

    .line 28
    .line 29
    invoke-static {v1}, Lboe;->j(La96;)[F

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p1, v0, v1}, Luc3;->e(Ljava/lang/String;[F)V

    .line 34
    .line 35
    .line 36
    iget-wide v0, p0, Lupa;->E:J

    .line 37
    .line 38
    const/16 v2, 0x20

    .line 39
    .line 40
    shr-long v3, v0, v2

    .line 41
    .line 42
    long-to-int v3, v3

    .line 43
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const-wide v4, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr v0, v4

    .line 53
    long-to-int v0, v0

    .line 54
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const-string v1, "uAspect"

    .line 59
    .line 60
    invoke-virtual {p1, v1, v3, v0}, Luc3;->j(Ljava/lang/String;FF)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lupa;->F:Lvpa;

    .line 64
    .line 65
    iget-wide v6, v0, Lvpa;->b:J

    .line 66
    .line 67
    shr-long v8, v6, v2

    .line 68
    .line 69
    long-to-int v1, v8

    .line 70
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    and-long/2addr v6, v4

    .line 75
    long-to-int v3, v6

    .line 76
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const-string v6, "uOrigin"

    .line 81
    .line 82
    invoke-virtual {p1, v6, v1, v3}, Luc3;->j(Ljava/lang/String;FF)V

    .line 83
    .line 84
    .line 85
    iget-wide v0, v0, Lvpa;->a:J

    .line 86
    .line 87
    shr-long v2, v0, v2

    .line 88
    .line 89
    long-to-int v2, v2

    .line 90
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    and-long/2addr v0, v4

    .line 95
    long-to-int v0, v0

    .line 96
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const-string v1, "uAxis"

    .line 101
    .line 102
    invoke-virtual {p1, v1, v2, v0}, Luc3;->j(Ljava/lang/String;FF)V

    .line 103
    .line 104
    .line 105
    const-string v0, "uLength"

    .line 106
    .line 107
    iget v1, p0, Lupa;->G:F

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 110
    .line 111
    .line 112
    const-string v0, "uAngle"

    .line 113
    .line 114
    iget v1, p0, Lupa;->H:F

    .line 115
    .line 116
    invoke-virtual {p1, v0, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 117
    .line 118
    .line 119
    iget-boolean v0, p0, Lupa;->I:Z

    .line 120
    .line 121
    iget-object v2, p0, Lupa;->K:Lw93;

    .line 122
    .line 123
    const/high16 v3, 0x3f800000    # 1.0f

    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    if-eqz v0, :cond_0

    .line 127
    .line 128
    move v1, v4

    .line 129
    goto :goto_0

    .line 130
    :cond_0
    sget-object v5, Loh7;->i:Loh7;

    .line 131
    .line 132
    invoke-virtual {v2, v5}, Lw93;->a(Lai7;)La5c;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Lb04;

    .line 137
    .line 138
    iget v5, v5, Lb04;->a:F

    .line 139
    .line 140
    invoke-static {v5, v4, v3}, Lanh;->h(FFF)F

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    mul-float/2addr v1, v5

    .line 149
    const v5, 0x40490fdb    # (float)Math.PI

    .line 150
    .line 151
    .line 152
    div-float/2addr v1, v5

    .line 153
    :goto_0
    const-string v5, "uFalloff"

    .line 154
    .line 155
    invoke-virtual {p1, v5, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 156
    .line 157
    .line 158
    const-string v1, "uRadius"

    .line 159
    .line 160
    iget v5, p0, Lupa;->J:F

    .line 161
    .line 162
    invoke-virtual {p1, v1, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 163
    .line 164
    .line 165
    if-eqz v0, :cond_1

    .line 166
    .line 167
    sget-object v1, Lre7;->g:Lre7;

    .line 168
    .line 169
    invoke-virtual {v2, v1}, Lw93;->a(Lai7;)La5c;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Loq0;

    .line 174
    .line 175
    iget-boolean v1, v1, Loq0;->a:Z

    .line 176
    .line 177
    if-eqz v1, :cond_1

    .line 178
    .line 179
    const/high16 v1, -0x40800000    # -1.0f

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_1
    move v1, v3

    .line 183
    :goto_1
    const-string v2, "uReverse"

    .line 184
    .line 185
    invoke-virtual {p1, v2, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 186
    .line 187
    .line 188
    const-string v1, "uMix"

    .line 189
    .line 190
    iget p0, p0, Lupa;->L:F

    .line 191
    .line 192
    invoke-virtual {p1, v1, p0}, Luc3;->d(Ljava/lang/String;F)V

    .line 193
    .line 194
    .line 195
    if-nez v0, :cond_2

    .line 196
    .line 197
    move v3, v4

    .line 198
    :cond_2
    const-string p0, "uCurl"

    .line 199
    .line 200
    invoke-virtual {p1, p0, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 201
    .line 202
    .line 203
    sget-object p0, Ly2c;->a:Ly2c;

    .line 204
    .line 205
    return-object p0
.end method
