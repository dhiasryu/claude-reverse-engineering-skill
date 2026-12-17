.class public final synthetic Ltq3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:I

.field public final synthetic D:I

.field public final synthetic E:F

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lnp0;IILw93;F)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ltq3;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltq3;->F:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Ltq3;->B:I

    .line 10
    .line 11
    iput p3, p0, Ltq3;->D:I

    .line 12
    .line 13
    iput-object p4, p0, Ltq3;->G:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Ltq3;->E:F

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Luq3;Lrq3;IIF)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Ltq3;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltq3;->F:Ljava/lang/Object;

    iput-object p2, p0, Ltq3;->G:Ljava/lang/Object;

    iput p3, p0, Ltq3;->B:I

    iput p4, p0, Ltq3;->D:I

    iput p5, p0, Ltq3;->E:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Ltq3;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Ltq3;->G:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ltq3;->F:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lnp0;

    .line 13
    .line 14
    check-cast v2, Lw93;

    .line 15
    .line 16
    check-cast p1, Luc3;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v0, "uTexMatrix"

    .line 22
    .line 23
    iget-object v3, v3, Lnp0;->k:[F

    .line 24
    .line 25
    invoke-virtual {p1, v0, v3}, Luc3;->e(Ljava/lang/String;[F)V

    .line 26
    .line 27
    .line 28
    const-string v0, "uTexture"

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {p1, v3, v0}, Luc3;->h(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "uSourceColor"

    .line 35
    .line 36
    iget v3, p0, Ltq3;->B:I

    .line 37
    .line 38
    invoke-virtual {p1, v3, v0}, Luc3;->b(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "uTargetColor"

    .line 42
    .line 43
    iget v3, p0, Ltq3;->D:I

    .line 44
    .line 45
    invoke-virtual {p1, v3, v0}, Luc3;->b(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Ldc7;->i:Ldc7;

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Lw93;->a(Lai7;)La5c;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lb04;

    .line 55
    .line 56
    iget v0, v0, Lb04;->a:F

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    const/high16 v4, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v0, v3, v4}, Lanh;->h(FFF)F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const-string v5, "uTolerance"

    .line 66
    .line 67
    invoke-virtual {p1, v5, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lyf7;->i:Lyf7;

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
    invoke-static {v0, v3, v4}, Lanh;->h(FFF)F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const-string v2, "uSoftness"

    .line 85
    .line 86
    invoke-virtual {p1, v2, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 87
    .line 88
    .line 89
    const-string v0, "uMix"

    .line 90
    .line 91
    iget p0, p0, Ltq3;->E:F

    .line 92
    .line 93
    invoke-virtual {p1, v0, p0}, Luc3;->d(Ljava/lang/String;F)V

    .line 94
    .line 95
    .line 96
    return-object v1

    .line 97
    :pswitch_0
    check-cast v3, Luq3;

    .line 98
    .line 99
    move-object v6, v2

    .line 100
    check-cast v6, Lrq3;

    .line 101
    .line 102
    move-object v5, p1

    .line 103
    check-cast v5, Lorg/jetbrains/skia/Canvas;

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-object v4, v3, Luq3;->f:Lqq3;

    .line 109
    .line 110
    iget v7, p0, Ltq3;->B:I

    .line 111
    .line 112
    iget v8, p0, Ltq3;->D:I

    .line 113
    .line 114
    iget v9, p0, Ltq3;->E:F

    .line 115
    .line 116
    invoke-virtual/range {v4 .. v9}, Lqq3;->b(Lorg/jetbrains/skia/Canvas;Lrq3;IIF)V

    .line 117
    .line 118
    .line 119
    return-object v1

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
