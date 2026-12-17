.class public final synthetic Lmg9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lnp0;

.field public final synthetic B:Lj84;

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:Z

.field public final synthetic G:F


# direct methods
.method public synthetic constructor <init>(Lnp0;Lj84;FFZF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmg9;->A:Lnp0;

    .line 5
    .line 6
    iput-object p2, p0, Lmg9;->B:Lj84;

    .line 7
    .line 8
    iput p3, p0, Lmg9;->D:F

    .line 9
    .line 10
    iput p4, p0, Lmg9;->E:F

    .line 11
    .line 12
    iput-boolean p5, p0, Lmg9;->F:Z

    .line 13
    .line 14
    iput p6, p0, Lmg9;->G:F

    .line 15
    .line 16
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
    iget-object v1, p0, Lmg9;->A:Lnp0;

    .line 9
    .line 10
    iget-object v1, v1, Lnp0;->k:[F

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Luc3;->e(Ljava/lang/String;[F)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lmg9;->B:Lj84;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, "uTexture"

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v1, v2}, Luc3;->h(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1, v2, v0, v1}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget v0, p0, Lmg9;->D:F

    .line 30
    .line 31
    iget v1, p0, Lmg9;->E:F

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/high16 v3, 0x39000000

    .line 38
    .line 39
    const/high16 v4, 0x3b800000    # 0.00390625f

    .line 40
    .line 41
    invoke-static {v2, v3, v4}, Lanh;->h(FFF)F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget-boolean v4, p0, Lmg9;->F:Z

    .line 46
    .line 47
    iget p0, p0, Lmg9;->G:F

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    mul-float/2addr p0, v2

    .line 52
    div-float/2addr p0, v3

    .line 53
    :cond_1
    const-string v2, "uSigma"

    .line 54
    .line 55
    invoke-virtual {p1, v2, p0}, Luc3;->d(Ljava/lang/String;F)V

    .line 56
    .line 57
    .line 58
    const-string p0, "uHardness"

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {p1, p0, v2}, Luc3;->d(Ljava/lang/String;F)V

    .line 62
    .line 63
    .line 64
    const-string p0, "uBlurDirection"

    .line 65
    .line 66
    invoke-virtual {p1, p0, v0, v1}, Luc3;->j(Ljava/lang/String;FF)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Ly2c;->a:Ly2c;

    .line 70
    .line 71
    return-object p0
.end method
