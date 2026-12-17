.class public final synthetic Ltl7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lnp0;

.field public final synthetic B:Lw93;

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:D

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:F

.field public final synthetic K:B


# direct methods
.method public synthetic constructor <init>(Lnp0;Lw93;FFFDFFFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltl7;->A:Lnp0;

    .line 5
    .line 6
    iput-object p2, p0, Ltl7;->B:Lw93;

    .line 7
    .line 8
    iput p3, p0, Ltl7;->D:F

    .line 9
    .line 10
    iput p4, p0, Ltl7;->E:F

    .line 11
    .line 12
    iput p5, p0, Ltl7;->F:F

    .line 13
    .line 14
    iput-wide p6, p0, Ltl7;->G:D

    .line 15
    .line 16
    iput p8, p0, Ltl7;->H:F

    .line 17
    .line 18
    iput p9, p0, Ltl7;->I:F

    .line 19
    .line 20
    iput p10, p0, Ltl7;->J:F

    .line 21
    .line 22
    iput-byte p11, p0, Ltl7;->K:B

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    iget-object v1, p0, Ltl7;->A:Lnp0;

    .line 9
    .line 10
    iget-object v2, v1, Lnp0;->k:[F

    .line 11
    .line 12
    invoke-virtual {p1, v0, v2}, Luc3;->e(Ljava/lang/String;[F)V

    .line 13
    .line 14
    .line 15
    const-string v0, "uGeometryFromDst"

    .line 16
    .line 17
    iget-object v2, p0, Ltl7;->B:Lw93;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcfh;->f(Lnp0;Lw93;)[F

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1, v0, v1}, Luc3;->e(Ljava/lang/String;[F)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Ltl7;->D:F

    .line 27
    .line 28
    iget v1, p0, Ltl7;->E:F

    .line 29
    .line 30
    div-float/2addr v0, v1

    .line 31
    iget v3, p0, Ltl7;->F:F

    .line 32
    .line 33
    div-float/2addr v3, v1

    .line 34
    const-string v1, "uFrameScale"

    .line 35
    .line 36
    invoke-virtual {p1, v1, v0, v3}, Luc3;->j(Ljava/lang/String;FF)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lj77;->i:Lj77;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lb04;

    .line 46
    .line 47
    iget v0, v0, Lb04;->a:F

    .line 48
    .line 49
    sget-object v1, Lk77;->i:Lk77;

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Lw93;->a(Lai7;)La5c;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lb04;

    .line 56
    .line 57
    iget v1, v1, Lb04;->a:F

    .line 58
    .line 59
    const-string v3, "uCenter"

    .line 60
    .line 61
    invoke-virtual {p1, v3, v0, v1}, Luc3;->j(Ljava/lang/String;FF)V

    .line 62
    .line 63
    .line 64
    iget-wide v0, p0, Ltl7;->G:D

    .line 65
    .line 66
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    double-to-float v3, v3

    .line 71
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    double-to-float v0, v0

    .line 76
    const-string v1, "uAxis"

    .line 77
    .line 78
    invoke-virtual {p1, v1, v3, v0}, Luc3;->j(Ljava/lang/String;FF)V

    .line 79
    .line 80
    .line 81
    const-string v0, "uCell"

    .line 82
    .line 83
    iget v1, p0, Ltl7;->H:F

    .line 84
    .line 85
    iget v3, p0, Ltl7;->I:F

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1, v3}, Luc3;->j(Ljava/lang/String;FF)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lod7;->f:Lod7;

    .line 91
    .line 92
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lwj1;

    .line 97
    .line 98
    iget v0, v0, Lwj1;->a:I

    .line 99
    .line 100
    const-string v1, "uColor"

    .line 101
    .line 102
    invoke-virtual {p1, v0, v1}, Luc3;->b(ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lk67;->f:Lk67;

    .line 106
    .line 107
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lwj1;

    .line 112
    .line 113
    iget v0, v0, Lwj1;->a:I

    .line 114
    .line 115
    const-string v1, "uBackground"

    .line 116
    .line 117
    invoke-virtual {p1, v0, v1}, Luc3;->b(ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v0, "uCoverage"

    .line 121
    .line 122
    iget v1, p0, Ltl7;->J:F

    .line 123
    .line 124
    invoke-virtual {p1, v0, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 125
    .line 126
    .line 127
    const/4 v0, 0x2

    .line 128
    iget-byte p0, p0, Ltl7;->K:B

    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    if-ne p0, v0, :cond_0

    .line 132
    .line 133
    sget-object v0, Lsh7;->i:Lsh7;

    .line 134
    .line 135
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lb04;

    .line 140
    .line 141
    iget v0, v0, Lb04;->a:F

    .line 142
    .line 143
    const/high16 v3, 0x43b40000    # 360.0f

    .line 144
    .line 145
    rem-float/2addr v0, v3

    .line 146
    div-float/2addr v0, v3

    .line 147
    goto :goto_0

    .line 148
    :cond_0
    move v0, v1

    .line 149
    :goto_0
    const-string v3, "uPhase"

    .line 150
    .line 151
    invoke-virtual {p1, v3, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 152
    .line 153
    .line 154
    const/4 v0, 0x3

    .line 155
    if-ne p0, v0, :cond_1

    .line 156
    .line 157
    sget-object v0, Lme7;->i:Lme7;

    .line 158
    .line 159
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lb04;

    .line 164
    .line 165
    iget v0, v0, Lb04;->a:F

    .line 166
    .line 167
    const/high16 v1, -0x40800000    # -1.0f

    .line 168
    .line 169
    const/high16 v2, 0x3f800000    # 1.0f

    .line 170
    .line 171
    invoke-static {v0, v1, v2}, Lanh;->h(FFF)F

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    :cond_1
    const-string v0, "uStagger"

    .line 176
    .line 177
    invoke-virtual {p1, v0, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 178
    .line 179
    .line 180
    const-string v0, "uMode"

    .line 181
    .line 182
    int-to-float p0, p0

    .line 183
    invoke-virtual {p1, v0, p0}, Luc3;->d(Ljava/lang/String;F)V

    .line 184
    .line 185
    .line 186
    sget-object p0, Ly2c;->a:Ly2c;

    .line 187
    .line 188
    return-object p0
.end method
