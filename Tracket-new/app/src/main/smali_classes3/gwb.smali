.class public final synthetic Lgwb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lj84;

.field public final synthetic B:Lj84;

.field public final synthetic D:Lnp0;

.field public final synthetic E:I

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:Loj8;

.field public final synthetic I:F

.field public final synthetic J:Lw46;

.field public final synthetic K:F

.field public final synthetic L:F

.field public final synthetic M:F


# direct methods
.method public synthetic constructor <init>(FFFFFFILnp0;Lj84;Lj84;Lw46;Loj8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p9, p0, Lgwb;->A:Lj84;

    .line 5
    .line 6
    iput-object p10, p0, Lgwb;->B:Lj84;

    .line 7
    .line 8
    iput-object p8, p0, Lgwb;->D:Lnp0;

    .line 9
    .line 10
    iput p7, p0, Lgwb;->E:I

    .line 11
    .line 12
    iput p1, p0, Lgwb;->F:F

    .line 13
    .line 14
    iput p2, p0, Lgwb;->G:F

    .line 15
    .line 16
    iput-object p12, p0, Lgwb;->H:Loj8;

    .line 17
    .line 18
    iput p3, p0, Lgwb;->I:F

    .line 19
    .line 20
    iput-object p11, p0, Lgwb;->J:Lw46;

    .line 21
    .line 22
    iput p4, p0, Lgwb;->K:F

    .line 23
    .line 24
    iput p5, p0, Lgwb;->L:F

    .line 25
    .line 26
    iput p6, p0, Lgwb;->M:F

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Luc3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "uA"

    .line 7
    .line 8
    iget-object v1, p0, Lgwb;->A:Lj84;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p1, v0, v1, v2}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 12
    .line 13
    .line 14
    const-string v0, "uB"

    .line 15
    .line 16
    iget-object v3, p0, Lgwb;->B:Lj84;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-virtual {p1, v0, v3, v4}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 20
    .line 21
    .line 22
    const-string v0, "uTexMatrix"

    .line 23
    .line 24
    iget-object v5, p0, Lgwb;->D:Lnp0;

    .line 25
    .line 26
    iget-object v6, v5, Lnp0;->k:[F

    .line 27
    .line 28
    invoke-virtual {p1, v0, v6}, Luc3;->e(Ljava/lang/String;[F)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lgwb;->E:I

    .line 32
    .line 33
    int-to-float v0, v0

    .line 34
    const/4 v6, 0x4

    .line 35
    new-array v7, v6, [F

    .line 36
    .line 37
    aput v0, v7, v2

    .line 38
    .line 39
    iget v0, p0, Lgwb;->F:F

    .line 40
    .line 41
    aput v0, v7, v4

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    const/4 v8, 0x0

    .line 45
    aput v8, v7, v0

    .line 46
    .line 47
    const/4 v8, 0x3

    .line 48
    iget v9, p0, Lgwb;->G:F

    .line 49
    .line 50
    aput v9, v7, v8

    .line 51
    .line 52
    const-string v9, "uValues"

    .line 53
    .line 54
    invoke-virtual {p1, v9, v7}, Luc3;->e(Ljava/lang/String;[F)V

    .line 55
    .line 56
    .line 57
    iget-object v7, p0, Lgwb;->H:Loj8;

    .line 58
    .line 59
    iget v9, v7, Loj8;->a:F

    .line 60
    .line 61
    iget v10, v7, Loj8;->b:F

    .line 62
    .line 63
    iget v11, v7, Loj8;->c:F

    .line 64
    .line 65
    sub-float/2addr v11, v9

    .line 66
    iget v12, v7, Loj8;->d:F

    .line 67
    .line 68
    sub-float/2addr v12, v10

    .line 69
    new-array v13, v6, [F

    .line 70
    .line 71
    aput v9, v13, v2

    .line 72
    .line 73
    aput v10, v13, v4

    .line 74
    .line 75
    aput v11, v13, v0

    .line 76
    .line 77
    aput v12, v13, v8

    .line 78
    .line 79
    const-string v9, "uViewport"

    .line 80
    .line 81
    invoke-virtual {p1, v9, v13}, Luc3;->e(Ljava/lang/String;[F)V

    .line 82
    .line 83
    .line 84
    iget-object v9, p0, Lgwb;->J:Lw46;

    .line 85
    .line 86
    iget v10, v9, Lw46;->T:F

    .line 87
    .line 88
    const v11, 0x3f266666    # 0.65f

    .line 89
    .line 90
    .line 91
    invoke-static {v10, v11}, Lvxb;->B(FF)F

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    iget v11, v9, Lw46;->R:F

    .line 96
    .line 97
    const v12, 0x3eb33333    # 0.35f

    .line 98
    .line 99
    .line 100
    invoke-static {v11, v12}, Lvxb;->B(FF)F

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    new-array v6, v6, [F

    .line 105
    .line 106
    iget v12, p0, Lgwb;->I:F

    .line 107
    .line 108
    aput v12, v6, v2

    .line 109
    .line 110
    aput v10, v6, v4

    .line 111
    .line 112
    aput v11, v6, v0

    .line 113
    .line 114
    iget v0, p0, Lgwb;->K:F

    .line 115
    .line 116
    aput v0, v6, v8

    .line 117
    .line 118
    const-string v0, "uCells"

    .line 119
    .line 120
    invoke-virtual {p1, v0, v6}, Luc3;->e(Ljava/lang/String;[F)V

    .line 121
    .line 122
    .line 123
    const-string v0, "uAspect"

    .line 124
    .line 125
    iget v6, p0, Lgwb;->L:F

    .line 126
    .line 127
    iget p0, p0, Lgwb;->M:F

    .line 128
    .line 129
    invoke-virtual {p1, v0, v6, p0}, Luc3;->j(Ljava/lang/String;FF)V

    .line 130
    .line 131
    .line 132
    iget p0, v9, Lw46;->i:F

    .line 133
    .line 134
    const/high16 v0, 0x3f000000    # 0.5f

    .line 135
    .line 136
    invoke-static {p0, v0}, Lvxb;->B(FF)F

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    iget v6, v9, Lw46;->j:F

    .line 141
    .line 142
    invoke-static {v6, v0}, Lvxb;->B(FF)F

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    const-string v6, "uCenter"

    .line 147
    .line 148
    invoke-virtual {p1, v6, p0, v0}, Luc3;->j(Ljava/lang/String;FF)V

    .line 149
    .line 150
    .line 151
    iget p0, v1, Lj84;->a:I

    .line 152
    .line 153
    int-to-float v0, p0

    .line 154
    iget v1, v1, Lj84;->b:I

    .line 155
    .line 156
    int-to-float v6, v1

    .line 157
    const-string v8, "uASize"

    .line 158
    .line 159
    invoke-virtual {p1, v8, v0, v6}, Luc3;->j(Ljava/lang/String;FF)V

    .line 160
    .line 161
    .line 162
    sget-object v0, Lvxb;->a:Ljava/util/List;

    .line 163
    .line 164
    invoke-static {v7, p0, v1, v4}, Lvxb;->f(Loj8;IIZ)[F

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    const-string v0, "uBoundsA"

    .line 169
    .line 170
    invoke-virtual {p1, v0, p0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 171
    .line 172
    .line 173
    iget p0, v3, Lj84;->a:I

    .line 174
    .line 175
    iget v0, v3, Lj84;->b:I

    .line 176
    .line 177
    invoke-static {v7, p0, v0, v4}, Lvxb;->f(Loj8;IIZ)[F

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    const-string v0, "uBoundsB"

    .line 182
    .line 183
    invoke-virtual {p1, v0, p0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 184
    .line 185
    .line 186
    iget p0, v5, Lnp0;->h:I

    .line 187
    .line 188
    int-to-float p0, p0

    .line 189
    iget v0, v5, Lnp0;->i:I

    .line 190
    .line 191
    int-to-float v0, v0

    .line 192
    const-string v1, "uOutputSize"

    .line 193
    .line 194
    invoke-virtual {p1, v1, p0, v0}, Luc3;->j(Ljava/lang/String;FF)V

    .line 195
    .line 196
    .line 197
    iget p0, v5, Lnp0;->h:I

    .line 198
    .line 199
    iget v0, v5, Lnp0;->i:I

    .line 200
    .line 201
    invoke-static {v7, p0, v0, v2}, Lvxb;->f(Loj8;IIZ)[F

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    const-string v0, "uOutputBounds"

    .line 206
    .line 207
    invoke-virtual {p1, v0, p0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 208
    .line 209
    .line 210
    sget-object p0, Ly2c;->a:Ly2c;

    .line 211
    .line 212
    return-object p0
.end method
