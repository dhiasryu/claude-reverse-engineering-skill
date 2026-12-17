.class public final synthetic Lb03;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lnp0;

.field public final synthetic B:Lj84;

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:I


# direct methods
.method public synthetic constructor <init>(Lnp0;Lj84;FFFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb03;->A:Lnp0;

    .line 5
    .line 6
    iput-object p2, p0, Lb03;->B:Lj84;

    .line 7
    .line 8
    iput p3, p0, Lb03;->D:F

    .line 9
    .line 10
    iput p4, p0, Lb03;->E:F

    .line 11
    .line 12
    iput p5, p0, Lb03;->F:F

    .line 13
    .line 14
    iput p6, p0, Lb03;->G:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    iget-object v1, p0, Lb03;->A:Lnp0;

    .line 9
    .line 10
    iget-object v1, v1, Lnp0;->k:[F

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Luc3;->e(Ljava/lang/String;[F)V

    .line 13
    .line 14
    .line 15
    const-string v0, "uTexture"

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iget-object v2, p0, Lb03;->B:Lj84;

    .line 19
    .line 20
    invoke-virtual {p1, v0, v2, v1}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 21
    .line 22
    .line 23
    const-string v0, "uGuide"

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {p1, v1, v0}, Luc3;->h(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "uSpatialSigma"

    .line 30
    .line 31
    iget v1, p0, Lb03;->D:F

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 34
    .line 35
    .line 36
    const-string v0, "uRangeSigma"

    .line 37
    .line 38
    iget v1, p0, Lb03;->E:F

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 41
    .line 42
    .line 43
    const-string v0, "uChromaWeight"

    .line 44
    .line 45
    iget v1, p0, Lb03;->F:F

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 48
    .line 49
    .line 50
    const/high16 v0, 0x3f800000    # 1.0f

    .line 51
    .line 52
    iget p0, p0, Lb03;->G:I

    .line 53
    .line 54
    int-to-float p0, p0

    .line 55
    div-float/2addr v0, p0

    .line 56
    const/4 p0, 0x0

    .line 57
    invoke-static {v0, p0}, Lzoe;->k(FF)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lzoe;->f:[F

    .line 61
    .line 62
    const-string v0, "uBlurDirection"

    .line 63
    .line 64
    invoke-virtual {p1, v0, p0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Ly2c;->a:Ly2c;

    .line 68
    .line 69
    return-object p0
.end method
