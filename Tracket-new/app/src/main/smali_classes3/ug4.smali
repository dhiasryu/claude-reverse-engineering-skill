.class public final synthetic Lug4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnp0;

.field public final synthetic D:I

.field public final synthetic E:F

.field public final synthetic F:F


# direct methods
.method public synthetic constructor <init>(Lnp0;FFI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lug4;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lug4;->B:Lnp0;

    .line 8
    .line 9
    iput p2, p0, Lug4;->E:F

    .line 10
    .line 11
    iput p3, p0, Lug4;->F:F

    .line 12
    .line 13
    iput p4, p0, Lug4;->D:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lnp0;IFF)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lug4;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lug4;->B:Lnp0;

    iput p2, p0, Lug4;->D:I

    iput p3, p0, Lug4;->E:F

    iput p4, p0, Lug4;->F:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lug4;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "uTexture"

    .line 7
    .line 8
    const-string v4, "uTexMatrix"

    .line 9
    .line 10
    iget v5, p0, Lug4;->F:F

    .line 11
    .line 12
    iget v6, p0, Lug4;->E:F

    .line 13
    .line 14
    iget v7, p0, Lug4;->D:I

    .line 15
    .line 16
    iget-object p0, p0, Lug4;->B:Lnp0;

    .line 17
    .line 18
    check-cast p1, Luc3;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lnp0;->k:[F

    .line 27
    .line 28
    invoke-virtual {p1, v4, p0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2, v3}, Luc3;->h(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p0, "uKeyColor"

    .line 35
    .line 36
    invoke-virtual {p1, v7, p0}, Luc3;->b(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p0, "uTolerance"

    .line 40
    .line 41
    invoke-virtual {p1, p0, v6}, Luc3;->d(Ljava/lang/String;F)V

    .line 42
    .line 43
    .line 44
    const-string p0, "uDespill"

    .line 45
    .line 46
    invoke-virtual {p1, p0, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_0
    iget-object p0, p0, Lnp0;->k:[F

    .line 51
    .line 52
    invoke-virtual {p1, v4, p0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2, v3}, Luc3;->h(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string p0, "uSigma"

    .line 59
    .line 60
    invoke-virtual {p1, p0, v6}, Luc3;->d(Ljava/lang/String;F)V

    .line 61
    .line 62
    .line 63
    const-string p0, "uHardness"

    .line 64
    .line 65
    invoke-virtual {p1, p0, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 66
    .line 67
    .line 68
    const/high16 p0, 0x3f800000    # 1.0f

    .line 69
    .line 70
    int-to-float v0, v7

    .line 71
    div-float/2addr p0, v0

    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-static {v0, p0}, Lzoe;->k(FF)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lzoe;->f:[F

    .line 77
    .line 78
    const-string v0, "uBlurDirection"

    .line 79
    .line 80
    invoke-virtual {p1, v0, p0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
