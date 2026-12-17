.class public final synthetic Lbv3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lnp0;

.field public final synthetic B:La96;

.field public final synthetic D:La96;

.field public final synthetic E:Lw93;

.field public final synthetic F:F

.field public final synthetic G:I

.field public final synthetic H:F

.field public final synthetic I:F


# direct methods
.method public synthetic constructor <init>(Lnp0;La96;La96;Lw93;FIFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbv3;->A:Lnp0;

    .line 5
    .line 6
    iput-object p2, p0, Lbv3;->B:La96;

    .line 7
    .line 8
    iput-object p3, p0, Lbv3;->D:La96;

    .line 9
    .line 10
    iput-object p4, p0, Lbv3;->E:Lw93;

    .line 11
    .line 12
    iput p5, p0, Lbv3;->F:F

    .line 13
    .line 14
    iput p6, p0, Lbv3;->G:I

    .line 15
    .line 16
    iput p7, p0, Lbv3;->H:F

    .line 17
    .line 18
    iput p8, p0, Lbv3;->I:F

    .line 19
    .line 20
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
    iget-object v1, p0, Lbv3;->A:Lnp0;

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
    const-string v2, "uTexture"

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    iget-object v4, p0, Lbv3;->B:La96;

    .line 21
    .line 22
    invoke-static {p1, v2, v3, v4, v0}, Lmz1;->s(Luc3;Ljava/lang/String;ILa96;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "uDstFromGeometry"

    .line 26
    .line 27
    iget-object v2, p0, Lbv3;->D:La96;

    .line 28
    .line 29
    invoke-static {v2}, Lboe;->j(La96;)[F

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p1, v0, v2}, Luc3;->e(Ljava/lang/String;[F)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lj77;->i:Lj77;

    .line 37
    .line 38
    iget-object v2, p0, Lbv3;->E:Lw93;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lb04;

    .line 45
    .line 46
    iget v0, v0, Lb04;->a:F

    .line 47
    .line 48
    sget-object v4, Lk77;->i:Lk77;

    .line 49
    .line 50
    invoke-virtual {v2, v4}, Lw93;->a(Lai7;)La5c;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lb04;

    .line 55
    .line 56
    iget v4, v4, Lb04;->a:F

    .line 57
    .line 58
    const-string v5, "uCenter"

    .line 59
    .line 60
    invoke-virtual {p1, v5, v0, v4}, Luc3;->j(Ljava/lang/String;FF)V

    .line 61
    .line 62
    .line 63
    const-string v0, "uAmplitude"

    .line 64
    .line 65
    iget v4, p0, Lbv3;->F:F

    .line 66
    .line 67
    invoke-virtual {p1, v0, v4}, Luc3;->d(Ljava/lang/String;F)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lr97;->i:Lr97;

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lb04;

    .line 77
    .line 78
    iget v0, v0, Lb04;->a:F

    .line 79
    .line 80
    const v4, 0x3c23d70a    # 0.01f

    .line 81
    .line 82
    .line 83
    const/high16 v5, 0x40000000    # 2.0f

    .line 84
    .line 85
    invoke-static {v0, v4, v5}, Lanh;->h(FFF)F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const-string v4, "uSize"

    .line 90
    .line 91
    invoke-virtual {p1, v4, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Llf7;->h:Llf7;

    .line 95
    .line 96
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lb04;

    .line 101
    .line 102
    iget v0, v0, Lb04;->a:F

    .line 103
    .line 104
    invoke-static {v0}, Ly86;->f(F)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    const/16 v4, 0x3e7

    .line 109
    .line 110
    invoke-static {v0, v3, v4}, Lanh;->i(III)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    int-to-float v0, v0

    .line 115
    const-string v3, "uSeed"

    .line 116
    .line 117
    invoke-virtual {p1, v3, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lj97;->i:Lj97;

    .line 121
    .line 122
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lb04;

    .line 127
    .line 128
    iget v0, v0, Lb04;->a:F

    .line 129
    .line 130
    invoke-static {v0}, La7h;->a(F)F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    const-string v3, "uEvolution"

    .line 135
    .line 136
    invoke-virtual {p1, v3, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 137
    .line 138
    .line 139
    const-string v0, "uOctaves"

    .line 140
    .line 141
    iget v3, p0, Lbv3;->G:I

    .line 142
    .line 143
    int-to-float v3, v3

    .line 144
    invoke-virtual {p1, v0, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 145
    .line 146
    .line 147
    const-string v0, "uRoughness"

    .line 148
    .line 149
    iget v3, p0, Lbv3;->H:F

    .line 150
    .line 151
    invoke-virtual {p1, v0, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 152
    .line 153
    .line 154
    const-string v0, "uMix"

    .line 155
    .line 156
    iget p0, p0, Lbv3;->I:F

    .line 157
    .line 158
    invoke-virtual {p1, v0, p0}, Luc3;->d(Ljava/lang/String;F)V

    .line 159
    .line 160
    .line 161
    invoke-static {p1, v1, v2}, Lcfh;->l(Luc3;Lnp0;Lw93;)V

    .line 162
    .line 163
    .line 164
    sget-object p0, Ly2c;->a:Ly2c;

    .line 165
    .line 166
    return-object p0
.end method
