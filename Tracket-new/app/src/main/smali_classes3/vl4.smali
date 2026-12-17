.class public final synthetic Lvl4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lnp0;

.field public final synthetic B:B

.field public final synthetic D:Lw93;


# direct methods
.method public synthetic constructor <init>(ILnp0;Lw93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lvl4;->A:Lnp0;

    .line 5
    .line 6
    iput-byte p1, p0, Lvl4;->B:B

    .line 7
    .line 8
    iput-object p3, p0, Lvl4;->D:Lw93;

    .line 9
    .line 10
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
    iget-object v1, p0, Lvl4;->A:Lnp0;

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
    invoke-static {v1}, Lzoe;->g(Lnp0;)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget v2, v1, Lnp0;->h:I

    .line 26
    .line 27
    int-to-float v2, v2

    .line 28
    div-float v2, v0, v2

    .line 29
    .line 30
    iget v1, v1, Lnp0;->i:I

    .line 31
    .line 32
    int-to-float v1, v1

    .line 33
    div-float/2addr v0, v1

    .line 34
    const-string v1, "uTexel"

    .line 35
    .line 36
    invoke-virtual {p1, v1, v2, v0}, Luc3;->j(Ljava/lang/String;FF)V

    .line 37
    .line 38
    .line 39
    const-string v0, "uMode"

    .line 40
    .line 41
    iget-byte v1, p0, Lvl4;->B:B

    .line 42
    .line 43
    int-to-float v1, v1

    .line 44
    invoke-virtual {p1, v0, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lac7;->i:Lac7;

    .line 48
    .line 49
    iget-object p0, p0, Lvl4;->D:Lw93;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lw93;->a(Lai7;)La5c;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lb04;

    .line 56
    .line 57
    iget v0, v0, Lb04;->a:F

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    const/high16 v2, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Lanh;->h(FFF)F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const-string v3, "uThreshold"

    .line 67
    .line 68
    invoke-virtual {p1, v3, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lyf7;->i:Lyf7;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lw93;->a(Lai7;)La5c;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lb04;

    .line 78
    .line 79
    iget v0, v0, Lb04;->a:F

    .line 80
    .line 81
    invoke-static {v0, v1, v2}, Lanh;->h(FFF)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const-string v1, "uSoftness"

    .line 86
    .line 87
    invoke-virtual {p1, v1, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lc97;->f:Lc97;

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lw93;->a(Lai7;)La5c;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lwj1;

    .line 97
    .line 98
    iget p0, p0, Lwj1;->a:I

    .line 99
    .line 100
    const/high16 v0, -0x1000000

    .line 101
    .line 102
    or-int/2addr p0, v0

    .line 103
    const-string v0, "uColor"

    .line 104
    .line 105
    invoke-virtual {p1, p0, v0}, Luc3;->b(ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sget-object p0, Ly2c;->a:Ly2c;

    .line 109
    .line 110
    return-object p0
.end method
