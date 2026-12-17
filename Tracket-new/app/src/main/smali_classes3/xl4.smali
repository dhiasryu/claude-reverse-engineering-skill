.class public final synthetic Lxl4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnp0;

.field public final synthetic D:Lj84;

.field public final synthetic E:F

.field public final synthetic F:I


# direct methods
.method public synthetic constructor <init>(Lnp0;Lj84;FIB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lxl4;->A:B

    iput-object p1, p0, Lxl4;->B:Lnp0;

    iput-object p2, p0, Lxl4;->D:Lj84;

    iput p3, p0, Lxl4;->E:F

    iput p4, p0, Lxl4;->F:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnp0;Lj84;IF)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lxl4;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxl4;->B:Lnp0;

    .line 8
    .line 9
    iput-object p2, p0, Lxl4;->D:Lj84;

    .line 10
    .line 11
    iput p3, p0, Lxl4;->F:I

    .line 12
    .line 13
    iput p4, p0, Lxl4;->E:F

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lxl4;->A:B

    .line 2
    .line 3
    const-string v1, "uBlurDirection"

    .line 4
    .line 5
    const-string v2, "uHardness"

    .line 6
    .line 7
    const-string v3, "uSigma"

    .line 8
    .line 9
    sget-object v4, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/high16 v6, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const-string v8, "uTexture"

    .line 16
    .line 17
    const-string v9, "uTexMatrix"

    .line 18
    .line 19
    iget v10, p0, Lxl4;->E:F

    .line 20
    .line 21
    iget v11, p0, Lxl4;->F:I

    .line 22
    .line 23
    iget-object v12, p0, Lxl4;->D:Lj84;

    .line 24
    .line 25
    iget-object p0, p0, Lxl4;->B:Lnp0;

    .line 26
    .line 27
    check-cast p1, Luc3;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    packed-switch v0, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lnp0;->k:[F

    .line 36
    .line 37
    invoke-virtual {p1, v9, p0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v8, v12, v7}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 41
    .line 42
    .line 43
    const-string p0, "uTintColor"

    .line 44
    .line 45
    invoke-virtual {p1, v11, p0}, Luc3;->b(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string p0, "uStrength"

    .line 49
    .line 50
    invoke-virtual {p1, p0, v6}, Luc3;->d(Ljava/lang/String;F)V

    .line 51
    .line 52
    .line 53
    const-string p0, "uPreserveLuma"

    .line 54
    .line 55
    invoke-virtual {p1, p0, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 56
    .line 57
    .line 58
    const-string p0, "uAlphaThreshold"

    .line 59
    .line 60
    const v0, 0x3dcccccd    # 0.1f

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p0, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 64
    .line 65
    .line 66
    const-string p0, "uAlphaSoftness"

    .line 67
    .line 68
    invoke-virtual {p1, p0, v10}, Luc3;->d(Ljava/lang/String;F)V

    .line 69
    .line 70
    .line 71
    return-object v4

    .line 72
    :pswitch_0
    iget-object p0, p0, Lnp0;->k:[F

    .line 73
    .line 74
    invoke-virtual {p1, v9, p0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v8, v12, v7}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v3, v10}, Luc3;->d(Ljava/lang/String;F)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v2, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 84
    .line 85
    .line 86
    int-to-float p0, v11

    .line 87
    div-float/2addr v6, p0

    .line 88
    invoke-virtual {p1, v1, v6, v5}, Luc3;->j(Ljava/lang/String;FF)V

    .line 89
    .line 90
    .line 91
    return-object v4

    .line 92
    :pswitch_1
    iget-object p0, p0, Lnp0;->k:[F

    .line 93
    .line 94
    invoke-virtual {p1, v9, p0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v8, v12, v7}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v3, v10}, Luc3;->d(Ljava/lang/String;F)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v2, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 104
    .line 105
    .line 106
    int-to-float p0, v11

    .line 107
    div-float/2addr v6, p0

    .line 108
    invoke-virtual {p1, v1, v5, v6}, Luc3;->j(Ljava/lang/String;FF)V

    .line 109
    .line 110
    .line 111
    return-object v4

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
