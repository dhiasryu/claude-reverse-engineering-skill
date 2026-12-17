.class public final synthetic Lh8a;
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

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:F


# direct methods
.method public synthetic constructor <init>(Lnp0;Lw93;FFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh8a;->A:Lnp0;

    .line 5
    .line 6
    iput-object p2, p0, Lh8a;->B:Lw93;

    .line 7
    .line 8
    iput p3, p0, Lh8a;->D:F

    .line 9
    .line 10
    iput p4, p0, Lh8a;->E:F

    .line 11
    .line 12
    iput p5, p0, Lh8a;->F:F

    .line 13
    .line 14
    iput p6, p0, Lh8a;->G:F

    .line 15
    .line 16
    iput p7, p0, Lh8a;->H:F

    .line 17
    .line 18
    iput p8, p0, Lh8a;->I:F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    iget-object v1, p0, Lh8a;->A:Lnp0;

    .line 9
    .line 10
    iget-object v2, v1, Lnp0;->k:[F

    .line 11
    .line 12
    invoke-virtual {p1, v0, v2}, Luc3;->e(Ljava/lang/String;[F)V

    .line 13
    .line 14
    .line 15
    const-string v0, "uTexture"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p1, v2, v0}, Luc3;->h(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "uGeometryFromDst"

    .line 22
    .line 23
    iget-object v2, p0, Lh8a;->B:Lw93;

    .line 24
    .line 25
    invoke-static {v1, v2}, Lcfh;->f(Lnp0;Lw93;)[F

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1, v0, v1}, Luc3;->e(Ljava/lang/String;[F)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lj77;->i:Lj77;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lb04;

    .line 39
    .line 40
    iget v0, v0, Lb04;->a:F

    .line 41
    .line 42
    sget-object v1, Lk77;->i:Lk77;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lw93;->a(Lai7;)La5c;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lb04;

    .line 49
    .line 50
    iget v1, v1, Lb04;->a:F

    .line 51
    .line 52
    const-string v3, "uCenter"

    .line 53
    .line 54
    invoke-virtual {p1, v3, v0, v1}, Luc3;->j(Ljava/lang/String;FF)V

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lh8a;->D:F

    .line 58
    .line 59
    iget v1, p0, Lh8a;->E:F

    .line 60
    .line 61
    div-float/2addr v0, v1

    .line 62
    iget v3, p0, Lh8a;->F:F

    .line 63
    .line 64
    div-float/2addr v3, v1

    .line 65
    const-string v1, "uFrameScale"

    .line 66
    .line 67
    invoke-virtual {p1, v1, v0, v3}, Luc3;->j(Ljava/lang/String;FF)V

    .line 68
    .line 69
    .line 70
    const-string v0, "uRadius"

    .line 71
    .line 72
    iget v1, p0, Lh8a;->G:F

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Leg7;->i:Leg7;

    .line 78
    .line 79
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lb04;

    .line 84
    .line 85
    iget v0, v0, Lb04;->a:F

    .line 86
    .line 87
    const/high16 v1, 0x3e800000    # 0.25f

    .line 88
    .line 89
    const/high16 v3, 0x40800000    # 4.0f

    .line 90
    .line 91
    invoke-static {v0, v1, v3}, Lanh;->h(FFF)F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const-string v1, "uAspect"

    .line 96
    .line 97
    invoke-virtual {p1, v1, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Ln87;->i:Ln87;

    .line 101
    .line 102
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lb04;

    .line 107
    .line 108
    iget v0, v0, Lb04;->a:F

    .line 109
    .line 110
    const v1, 0x3c8efa35

    .line 111
    .line 112
    .line 113
    mul-float/2addr v0, v1

    .line 114
    const-string v1, "uDirection"

    .line 115
    .line 116
    invoke-virtual {p1, v1, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Lm97;->i:Lm97;

    .line 120
    .line 121
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lb04;

    .line 126
    .line 127
    iget v0, v0, Lb04;->a:F

    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    const/high16 v3, 0x3f800000    # 1.0f

    .line 131
    .line 132
    invoke-static {v0, v1, v3}, Lanh;->h(FFF)F

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    const-string v1, "uFeather"

    .line 137
    .line 138
    invoke-virtual {p1, v1, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 139
    .line 140
    .line 141
    sget-object v0, Lc97;->f:Lc97;

    .line 142
    .line 143
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lwj1;

    .line 148
    .line 149
    iget v0, v0, Lwj1;->a:I

    .line 150
    .line 151
    const/high16 v1, -0x1000000

    .line 152
    .line 153
    or-int/2addr v0, v1

    .line 154
    const-string v1, "uColor"

    .line 155
    .line 156
    invoke-virtual {p1, v0, v1}, Luc3;->b(ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v0, "uStrength"

    .line 160
    .line 161
    iget v1, p0, Lh8a;->H:F

    .line 162
    .line 163
    invoke-virtual {p1, v0, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 164
    .line 165
    .line 166
    const-string v0, "uMix"

    .line 167
    .line 168
    iget p0, p0, Lh8a;->I:F

    .line 169
    .line 170
    invoke-virtual {p1, v0, p0}, Luc3;->d(Ljava/lang/String;F)V

    .line 171
    .line 172
    .line 173
    sget-object p0, Ly2c;->a:Ly2c;

    .line 174
    .line 175
    return-object p0
.end method
