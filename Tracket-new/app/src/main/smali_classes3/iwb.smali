.class public final synthetic Liwb;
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

.field public final synthetic G:Lw46;

.field public final synthetic H:F

.field public final synthetic I:Loj8;

.field public final synthetic J:[F


# direct methods
.method public synthetic constructor <init>(FFILnp0;Lj84;Lj84;Lw46;Loj8;[F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Liwb;->A:Lj84;

    .line 5
    .line 6
    iput-object p6, p0, Liwb;->B:Lj84;

    .line 7
    .line 8
    iput-object p4, p0, Liwb;->D:Lnp0;

    .line 9
    .line 10
    iput p3, p0, Liwb;->E:I

    .line 11
    .line 12
    iput p1, p0, Liwb;->F:F

    .line 13
    .line 14
    iput-object p7, p0, Liwb;->G:Lw46;

    .line 15
    .line 16
    iput p2, p0, Liwb;->H:F

    .line 17
    .line 18
    iput-object p8, p0, Liwb;->I:Loj8;

    .line 19
    .line 20
    iput-object p9, p0, Liwb;->J:[F

    .line 21
    .line 22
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
    iget-object v1, p0, Liwb;->A:Lj84;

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
    iget-object v3, p0, Liwb;->B:Lj84;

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
    iget-object v5, p0, Liwb;->D:Lnp0;

    .line 25
    .line 26
    iget-object v6, v5, Lnp0;->k:[F

    .line 27
    .line 28
    invoke-virtual {p1, v0, v6}, Luc3;->e(Ljava/lang/String;[F)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Liwb;->E:I

    .line 32
    .line 33
    int-to-float v0, v0

    .line 34
    iget-object v6, p0, Liwb;->G:Lw46;

    .line 35
    .line 36
    iget v7, v6, Lw46;->H:F

    .line 37
    .line 38
    const v8, 0x3f266666    # 0.65f

    .line 39
    .line 40
    .line 41
    invoke-static {v7, v8}, Lvxb;->v(FF)F

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const/4 v8, 0x4

    .line 46
    new-array v9, v8, [F

    .line 47
    .line 48
    aput v0, v9, v2

    .line 49
    .line 50
    iget v0, p0, Liwb;->F:F

    .line 51
    .line 52
    aput v0, v9, v4

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    aput v7, v9, v0

    .line 56
    .line 57
    const/4 v7, 0x3

    .line 58
    iget v10, p0, Liwb;->H:F

    .line 59
    .line 60
    aput v10, v9, v7

    .line 61
    .line 62
    const-string v10, "uValues"

    .line 63
    .line 64
    invoke-virtual {p1, v10, v9}, Luc3;->e(Ljava/lang/String;[F)V

    .line 65
    .line 66
    .line 67
    iget-object v9, p0, Liwb;->I:Loj8;

    .line 68
    .line 69
    iget v10, v9, Loj8;->a:F

    .line 70
    .line 71
    iget v11, v9, Loj8;->b:F

    .line 72
    .line 73
    iget v12, v9, Loj8;->c:F

    .line 74
    .line 75
    sub-float/2addr v12, v10

    .line 76
    iget v13, v9, Loj8;->d:F

    .line 77
    .line 78
    sub-float/2addr v13, v11

    .line 79
    new-array v8, v8, [F

    .line 80
    .line 81
    aput v10, v8, v2

    .line 82
    .line 83
    aput v11, v8, v4

    .line 84
    .line 85
    aput v12, v8, v0

    .line 86
    .line 87
    aput v13, v8, v7

    .line 88
    .line 89
    const-string v0, "uViewport"

    .line 90
    .line 91
    invoke-virtual {p1, v0, v8}, Luc3;->e(Ljava/lang/String;[F)V

    .line 92
    .line 93
    .line 94
    iget v0, v6, Lw46;->y:F

    .line 95
    .line 96
    const v7, 0x3eb33333    # 0.35f

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v7}, Lvxb;->v(FF)F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const-string v7, "uRecoil"

    .line 104
    .line 105
    invoke-virtual {p1, v7, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 106
    .line 107
    .line 108
    const-string v0, "uDirection"

    .line 109
    .line 110
    iget-object p0, p0, Liwb;->J:[F

    .line 111
    .line 112
    invoke-virtual {p1, v0, p0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 113
    .line 114
    .line 115
    iget p0, v6, Lw46;->i:F

    .line 116
    .line 117
    const/high16 v0, 0x3f000000    # 0.5f

    .line 118
    .line 119
    invoke-static {p0, v0}, Lvxb;->v(FF)F

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    iget v6, v6, Lw46;->j:F

    .line 124
    .line 125
    invoke-static {v6, v0}, Lvxb;->v(FF)F

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    const-string v6, "uCenter"

    .line 130
    .line 131
    invoke-virtual {p1, v6, p0, v0}, Luc3;->j(Ljava/lang/String;FF)V

    .line 132
    .line 133
    .line 134
    iget p0, v1, Lj84;->a:I

    .line 135
    .line 136
    int-to-float v0, p0

    .line 137
    iget v1, v1, Lj84;->b:I

    .line 138
    .line 139
    int-to-float v6, v1

    .line 140
    const-string v7, "uASize"

    .line 141
    .line 142
    invoke-virtual {p1, v7, v0, v6}, Luc3;->j(Ljava/lang/String;FF)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Lvxb;->a:Ljava/util/List;

    .line 146
    .line 147
    invoke-static {v9, p0, v1, v4}, Lvxb;->f(Loj8;IIZ)[F

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    const-string v0, "uBoundsA"

    .line 152
    .line 153
    invoke-virtual {p1, v0, p0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 154
    .line 155
    .line 156
    iget p0, v3, Lj84;->a:I

    .line 157
    .line 158
    iget v0, v3, Lj84;->b:I

    .line 159
    .line 160
    invoke-static {v9, p0, v0, v4}, Lvxb;->f(Loj8;IIZ)[F

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    const-string v0, "uBoundsB"

    .line 165
    .line 166
    invoke-virtual {p1, v0, p0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 167
    .line 168
    .line 169
    iget p0, v5, Lnp0;->h:I

    .line 170
    .line 171
    int-to-float p0, p0

    .line 172
    iget v0, v5, Lnp0;->i:I

    .line 173
    .line 174
    int-to-float v0, v0

    .line 175
    const-string v1, "uOutputSize"

    .line 176
    .line 177
    invoke-virtual {p1, v1, p0, v0}, Luc3;->j(Ljava/lang/String;FF)V

    .line 178
    .line 179
    .line 180
    iget p0, v5, Lnp0;->h:I

    .line 181
    .line 182
    iget v0, v5, Lnp0;->i:I

    .line 183
    .line 184
    invoke-static {v9, p0, v0, v2}, Lvxb;->f(Loj8;IIZ)[F

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    const-string v0, "uOutputBounds"

    .line 189
    .line 190
    invoke-virtual {p1, v0, p0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 191
    .line 192
    .line 193
    sget-object p0, Ly2c;->a:Ly2c;

    .line 194
    .line 195
    return-object p0
.end method
