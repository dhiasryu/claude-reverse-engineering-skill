.class public final synthetic Ls32;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:I

.field public final synthetic D:I

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Llub;IIFF)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Ls32;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls32;->G:Ljava/lang/Object;

    iput p2, p0, Ls32;->B:I

    iput p3, p0, Ls32;->D:I

    iput p4, p0, Ls32;->E:F

    iput p5, p0, Ls32;->F:F

    return-void
.end method

.method public synthetic constructor <init>(Lnp0;FFII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ls32;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls32;->G:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Ls32;->E:F

    .line 10
    .line 11
    iput p3, p0, Ls32;->F:F

    .line 12
    .line 13
    iput p4, p0, Ls32;->B:I

    .line 14
    .line 15
    iput p5, p0, Ls32;->D:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Ls32;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget v2, p0, Ls32;->F:F

    .line 6
    .line 7
    iget v3, p0, Ls32;->E:F

    .line 8
    .line 9
    iget v4, p0, Ls32;->D:I

    .line 10
    .line 11
    iget v5, p0, Ls32;->B:I

    .line 12
    .line 13
    iget-object p0, p0, Ls32;->G:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Llub;

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Float;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/high16 v0, 0x42c80000    # 100.0f

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    div-float v3, p1, v0

    .line 31
    .line 32
    :cond_0
    const/4 v6, 0x1

    .line 33
    if-ne v4, v6, :cond_1

    .line 34
    .line 35
    div-float v2, p1, v0

    .line 36
    .line 37
    :cond_1
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 42
    .line 43
    .line 44
    cmpg-float p1, p1, v0

    .line 45
    .line 46
    if-gtz p1, :cond_2

    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    cmpg-float p1, p1, v0

    .line 53
    .line 54
    if-gtz p1, :cond_2

    .line 55
    .line 56
    new-instance p1, Lreb;

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    invoke-direct {p1, v5, v3, v2, v0}, Lreb;-><init>(IFFB)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Llub;->w0(Lmb4;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-object v1

    .line 66
    :pswitch_0
    check-cast p0, Lnp0;

    .line 67
    .line 68
    check-cast p1, Luc3;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const-string v0, "uTexMatrix"

    .line 74
    .line 75
    iget-object p0, p0, Lnp0;->k:[F

    .line 76
    .line 77
    invoke-virtual {p1, v0, p0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 78
    .line 79
    .line 80
    const-string p0, "uTexture"

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-virtual {p1, v0, p0}, Luc3;->h(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string p0, "uSigma"

    .line 87
    .line 88
    invoke-virtual {p1, p0, v3}, Luc3;->d(Ljava/lang/String;F)V

    .line 89
    .line 90
    .line 91
    const-string p0, "uHardness"

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-virtual {p1, p0, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 95
    .line 96
    .line 97
    neg-float p0, v2

    .line 98
    invoke-static {p1, p0, v5, v4}, Lzoe;->j(Luc3;FII)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
