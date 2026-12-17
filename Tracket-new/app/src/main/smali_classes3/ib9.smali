.class public final synthetic Lib9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Llb9;

.field public final synthetic B:F

.field public final synthetic D:Lj84;

.field public final synthetic E:Lak8;

.field public final synthetic F:I

.field public final synthetic G:I

.field public final synthetic H:I


# direct methods
.method public synthetic constructor <init>(Llb9;FLj84;Lak8;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lib9;->A:Llb9;

    .line 5
    .line 6
    iput p2, p0, Lib9;->B:F

    .line 7
    .line 8
    iput-object p3, p0, Lib9;->D:Lj84;

    .line 9
    .line 10
    iput-object p4, p0, Lib9;->E:Lak8;

    .line 11
    .line 12
    iput p5, p0, Lib9;->F:I

    .line 13
    .line 14
    iput p6, p0, Lib9;->G:I

    .line 15
    .line 16
    iput p7, p0, Lib9;->H:I

    .line 17
    .line 18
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
    iget-object v0, p0, Lib9;->A:Llb9;

    .line 7
    .line 8
    iget-object v0, v0, Llb9;->a:Lnp0;

    .line 9
    .line 10
    iget-object v0, v0, Lnp0;->k:[F

    .line 11
    .line 12
    const-string v1, "uTexMatrix"

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lib9;->B:F

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    cmpg-float v2, v0, v1

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lib9;->D:Lj84;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v2, p0, Lib9;->E:Lak8;

    .line 28
    .line 29
    iget-object v2, v2, Lak8;->A:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lj84;

    .line 32
    .line 33
    :goto_0
    const/4 v3, 0x0

    .line 34
    const-string v4, "uField"

    .line 35
    .line 36
    invoke-virtual {p1, v4, v2, v3}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 37
    .line 38
    .line 39
    const-string v2, "uOriginal"

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-virtual {p1, v3, v2}, Luc3;->g(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget v2, p0, Lib9;->F:I

    .line 46
    .line 47
    int-to-float v2, v2

    .line 48
    iget v3, p0, Lib9;->G:I

    .line 49
    .line 50
    int-to-float v3, v3

    .line 51
    const-string v4, "uSize"

    .line 52
    .line 53
    invoke-virtual {p1, v4, v2, v3}, Luc3;->j(Ljava/lang/String;FF)V

    .line 54
    .line 55
    .line 56
    const-string v2, "uStage"

    .line 57
    .line 58
    invoke-virtual {p1, v2, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 59
    .line 60
    .line 61
    const-string v0, "uStep"

    .line 62
    .line 63
    iget p0, p0, Lib9;->H:I

    .line 64
    .line 65
    int-to-float p0, p0

    .line 66
    invoke-virtual {p1, v0, p0}, Luc3;->d(Ljava/lang/String;F)V

    .line 67
    .line 68
    .line 69
    const-string p0, "uGradient"

    .line 70
    .line 71
    invoke-virtual {p1, p0, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 72
    .line 73
    .line 74
    const-string p0, "uCount"

    .line 75
    .line 76
    const/high16 v0, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-virtual {p1, p0, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 79
    .line 80
    .line 81
    const-string p0, "uSpacing"

    .line 82
    .line 83
    invoke-virtual {p1, p0, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 84
    .line 85
    .line 86
    const-string p0, "uWidth"

    .line 87
    .line 88
    invoke-virtual {p1, p0, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 89
    .line 90
    .line 91
    const-string p0, "uPhase"

    .line 92
    .line 93
    invoke-virtual {p1, p0, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 94
    .line 95
    .line 96
    const-string p0, "uRange"

    .line 97
    .line 98
    invoke-virtual {p1, p0, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 99
    .line 100
    .line 101
    const-string p0, "uOffset"

    .line 102
    .line 103
    invoke-virtual {p1, p0, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 104
    .line 105
    .line 106
    const-string p0, "uColorA"

    .line 107
    .line 108
    const/4 v2, -0x1

    .line 109
    invoke-virtual {p1, v2, p0}, Luc3;->b(ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string p0, "uColorB"

    .line 113
    .line 114
    invoke-virtual {p1, v2, p0}, Luc3;->b(ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string p0, "uMix"

    .line 118
    .line 119
    invoke-virtual {p1, p0, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 120
    .line 121
    .line 122
    const-string p0, "uDirection"

    .line 123
    .line 124
    invoke-virtual {p1, p0, v0, v1}, Luc3;->j(Ljava/lang/String;FF)V

    .line 125
    .line 126
    .line 127
    const-string p0, "uStrength"

    .line 128
    .line 129
    invoke-virtual {p1, p0, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 130
    .line 131
    .line 132
    const-string p0, "uFeather"

    .line 133
    .line 134
    invoke-virtual {p1, p0, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 135
    .line 136
    .line 137
    const-string p0, "uFade"

    .line 138
    .line 139
    invoke-virtual {p1, p0, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 140
    .line 141
    .line 142
    sget-object p0, Ly2c;->a:Ly2c;

    .line 143
    .line 144
    return-object p0
.end method
