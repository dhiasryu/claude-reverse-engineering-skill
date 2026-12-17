.class public final synthetic Lku6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lnp0;

.field public final synthetic B:Lw93;

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:D

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:F


# direct methods
.method public synthetic constructor <init>(Lnp0;Lw93;FFDFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lku6;->A:Lnp0;

    .line 5
    .line 6
    iput-object p2, p0, Lku6;->B:Lw93;

    .line 7
    .line 8
    iput p3, p0, Lku6;->D:F

    .line 9
    .line 10
    iput p4, p0, Lku6;->E:F

    .line 11
    .line 12
    iput-wide p5, p0, Lku6;->F:D

    .line 13
    .line 14
    iput p7, p0, Lku6;->G:F

    .line 15
    .line 16
    iput p8, p0, Lku6;->H:F

    .line 17
    .line 18
    iput p9, p0, Lku6;->I:F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iget-object v1, p0, Lku6;->A:Lnp0;

    .line 9
    .line 10
    iget-object v2, v1, Lnp0;->k:[F

    .line 11
    .line 12
    invoke-virtual {p1, v0, v2}, Luc3;->e(Ljava/lang/String;[F)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const-string v2, "uTexture"

    .line 17
    .line 18
    invoke-virtual {p1, v0, v2}, Luc3;->h(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "uGeometryFromDst"

    .line 22
    .line 23
    iget-object v3, p0, Lku6;->B:Lw93;

    .line 24
    .line 25
    invoke-static {v1, v3}, Lcfh;->f(Lnp0;Lw93;)[F

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1, v2, v1}, Luc3;->e(Ljava/lang/String;[F)V

    .line 30
    .line 31
    .line 32
    const-string v1, "uGrid"

    .line 33
    .line 34
    iget v2, p0, Lku6;->D:F

    .line 35
    .line 36
    invoke-virtual {p1, v1, v2}, Luc3;->d(Ljava/lang/String;F)V

    .line 37
    .line 38
    .line 39
    const-string v1, "uAmount"

    .line 40
    .line 41
    iget v2, p0, Lku6;->E:F

    .line 42
    .line 43
    invoke-virtual {p1, v1, v2}, Luc3;->d(Ljava/lang/String;F)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Llf7;->h:Llf7;

    .line 47
    .line 48
    invoke-virtual {v3, v1}, Lw93;->a(Lai7;)La5c;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lb04;

    .line 53
    .line 54
    iget v1, v1, Lb04;->a:F

    .line 55
    .line 56
    invoke-static {v1}, Ly86;->f(F)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/16 v2, 0x3e7

    .line 61
    .line 62
    invoke-static {v1, v0, v2}, Lanh;->i(III)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    int-to-float v0, v0

    .line 67
    const-string v1, "uSeed"

    .line 68
    .line 69
    invoke-virtual {p1, v1, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 70
    .line 71
    .line 72
    iget-wide v0, p0, Lku6;->F:D

    .line 73
    .line 74
    const-wide v4, 0x40af420000000000L    # 4001.0

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    div-double v6, v0, v4

    .line 80
    .line 81
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    mul-double/2addr v6, v4

    .line 86
    sub-double/2addr v0, v6

    .line 87
    double-to-float v0, v0

    .line 88
    const-string v1, "uEvolution"

    .line 89
    .line 90
    invoke-virtual {p1, v1, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lmc7;->g:Lmc7;

    .line 94
    .line 95
    invoke-virtual {v3, v0}, Lw93;->a(Lai7;)La5c;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Loq0;

    .line 100
    .line 101
    iget-boolean v0, v0, Loq0;->a:Z

    .line 102
    .line 103
    if-eqz v0, :cond_0

    .line 104
    .line 105
    const/high16 v0, 0x3f800000    # 1.0f

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    const/4 v0, 0x0

    .line 109
    :goto_0
    const-string v1, "uMonochrome"

    .line 110
    .line 111
    invoke-virtual {p1, v1, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 112
    .line 113
    .line 114
    const-string v0, "uDistribution"

    .line 115
    .line 116
    iget v1, p0, Lku6;->G:F

    .line 117
    .line 118
    invoke-virtual {p1, v0, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 119
    .line 120
    .line 121
    const-string v0, "uStyle"

    .line 122
    .line 123
    iget v1, p0, Lku6;->H:F

    .line 124
    .line 125
    invoke-virtual {p1, v0, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 126
    .line 127
    .line 128
    const-string v0, "uMix"

    .line 129
    .line 130
    iget p0, p0, Lku6;->I:F

    .line 131
    .line 132
    invoke-virtual {p1, v0, p0}, Luc3;->d(Ljava/lang/String;F)V

    .line 133
    .line 134
    .line 135
    sget-object p0, Ly2c;->a:Ly2c;

    .line 136
    .line 137
    return-object p0
.end method
