.class public final synthetic Lt88;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lnp0;

.field public final synthetic B:Lj84;

.field public final synthetic D:La96;

.field public final synthetic E:La96;

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:Z

.field public final synthetic J:Lw93;

.field public final synthetic K:D

.field public final synthetic L:F

.field public final synthetic M:F


# direct methods
.method public synthetic constructor <init>(Lnp0;Lj84;La96;La96;FFFZLw93;DFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt88;->A:Lnp0;

    .line 5
    .line 6
    iput-object p2, p0, Lt88;->B:Lj84;

    .line 7
    .line 8
    iput-object p3, p0, Lt88;->D:La96;

    .line 9
    .line 10
    iput-object p4, p0, Lt88;->E:La96;

    .line 11
    .line 12
    iput p5, p0, Lt88;->F:F

    .line 13
    .line 14
    iput p6, p0, Lt88;->G:F

    .line 15
    .line 16
    iput p7, p0, Lt88;->H:F

    .line 17
    .line 18
    iput-boolean p8, p0, Lt88;->I:Z

    .line 19
    .line 20
    iput-object p9, p0, Lt88;->J:Lw93;

    .line 21
    .line 22
    iput-wide p10, p0, Lt88;->K:D

    .line 23
    .line 24
    iput p12, p0, Lt88;->L:F

    .line 25
    .line 26
    iput p13, p0, Lt88;->M:F

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    iget-object v1, p0, Lt88;->A:Lnp0;

    .line 9
    .line 10
    iget-object v1, v1, Lnp0;->k:[F

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Luc3;->e(Ljava/lang/String;[F)V

    .line 13
    .line 14
    .line 15
    const-string v0, "uTexture"

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, v1, v0}, Luc3;->h(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lt88;->B:Lj84;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    const-string v2, "uBlurred"

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, v1, v2}, Luc3;->h(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p1, v2, v0, v1}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    const-string v0, "uGeometryFromDst"

    .line 36
    .line 37
    iget-object v1, p0, Lt88;->D:La96;

    .line 38
    .line 39
    invoke-static {v1}, Lboe;->j(La96;)[F

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p1, v0, v1}, Luc3;->e(Ljava/lang/String;[F)V

    .line 44
    .line 45
    .line 46
    const-string v0, "uDstFromGeometry"

    .line 47
    .line 48
    iget-object v1, p0, Lt88;->E:La96;

    .line 49
    .line 50
    invoke-static {v1}, Lboe;->j(La96;)[F

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1, v0, v1}, Luc3;->e(Ljava/lang/String;[F)V

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lt88;->F:F

    .line 58
    .line 59
    iget v1, p0, Lt88;->G:F

    .line 60
    .line 61
    div-float/2addr v0, v1

    .line 62
    iget v2, p0, Lt88;->H:F

    .line 63
    .line 64
    div-float/2addr v2, v1

    .line 65
    const-string v1, "uAspect"

    .line 66
    .line 67
    invoke-virtual {p1, v1, v0, v2}, Luc3;->j(Ljava/lang/String;FF)V

    .line 68
    .line 69
    .line 70
    iget-boolean v0, p0, Lt88;->I:Z

    .line 71
    .line 72
    iget-object v1, p0, Lt88;->J:Lw93;

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    sget-object v2, Lj77;->i:Lj77;

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lw93;->a(Lai7;)La5c;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lb04;

    .line 83
    .line 84
    iget v2, v2, Lb04;->a:F

    .line 85
    .line 86
    sget-object v3, Lk77;->i:Lk77;

    .line 87
    .line 88
    invoke-virtual {v1, v3}, Lw93;->a(Lai7;)La5c;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lb04;

    .line 93
    .line 94
    iget v3, v3, Lb04;->a:F

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    const/high16 v2, 0x3f000000    # 0.5f

    .line 98
    .line 99
    move v3, v2

    .line 100
    :goto_1
    const-string v4, "uCenter"

    .line 101
    .line 102
    invoke-virtual {p1, v4, v2, v3}, Luc3;->j(Ljava/lang/String;FF)V

    .line 103
    .line 104
    .line 105
    iget-wide v2, p0, Lt88;->K:D

    .line 106
    .line 107
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    double-to-float v4, v4

    .line 112
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    double-to-float v2, v2

    .line 117
    const-string v3, "uAxis"

    .line 118
    .line 119
    invoke-virtual {p1, v3, v4, v2}, Luc3;->j(Ljava/lang/String;FF)V

    .line 120
    .line 121
    .line 122
    const-string v2, "uLength"

    .line 123
    .line 124
    iget v3, p0, Lt88;->L:F

    .line 125
    .line 126
    invoke-virtual {p1, v2, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 127
    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    sget-object v3, Lma7;->i:Lma7;

    .line 133
    .line 134
    invoke-static {v1, v3}, Lukh;->k(Lw93;Lga7;)F

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    goto :goto_2

    .line 139
    :cond_2
    move v3, v2

    .line 140
    :goto_2
    const-string v4, "uSpread"

    .line 141
    .line 142
    invoke-virtual {p1, v4, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 143
    .line 144
    .line 145
    sget-object v3, Lxb7;->i:Lxb7;

    .line 146
    .line 147
    invoke-static {v1, v3}, Lukh;->k(Lw93;Lga7;)F

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    const/high16 v4, 0x40800000    # 4.0f

    .line 152
    .line 153
    mul-float/2addr v3, v4

    .line 154
    const-string v4, "uDecay"

    .line 155
    .line 156
    invoke-virtual {p1, v4, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 157
    .line 158
    .line 159
    sget-object v3, Lc97;->f:Lc97;

    .line 160
    .line 161
    invoke-virtual {v1, v3}, Lw93;->a(Lai7;)La5c;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Lwj1;

    .line 166
    .line 167
    iget v1, v1, Lwj1;->a:I

    .line 168
    .line 169
    const/high16 v3, -0x1000000

    .line 170
    .line 171
    or-int/2addr v1, v3

    .line 172
    const-string v3, "uColor"

    .line 173
    .line 174
    invoke-virtual {p1, v1, v3}, Luc3;->b(ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string v1, "uOpacity"

    .line 178
    .line 179
    iget p0, p0, Lt88;->M:F

    .line 180
    .line 181
    invoke-virtual {p1, v1, p0}, Luc3;->d(Ljava/lang/String;F)V

    .line 182
    .line 183
    .line 184
    if-eqz v0, :cond_3

    .line 185
    .line 186
    const/high16 v2, 0x3f800000    # 1.0f

    .line 187
    .line 188
    :cond_3
    const-string p0, "uRadial"

    .line 189
    .line 190
    invoke-virtual {p1, p0, v2}, Luc3;->d(Ljava/lang/String;F)V

    .line 191
    .line 192
    .line 193
    sget-object p0, Ly2c;->a:Ly2c;

    .line 194
    .line 195
    return-object p0
.end method
