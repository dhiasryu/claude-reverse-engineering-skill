.class public final synthetic Lhq2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:[F

.field public final synthetic B:Lnp0;

.field public final synthetic D:F

.field public final synthetic E:B

.field public final synthetic F:F

.field public final synthetic G:I

.field public final synthetic H:I


# direct methods
.method public synthetic constructor <init>([FLnp0;FIFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhq2;->A:[F

    .line 5
    .line 6
    iput-object p2, p0, Lhq2;->B:Lnp0;

    .line 7
    .line 8
    iput p3, p0, Lhq2;->D:F

    .line 9
    .line 10
    iput-byte p4, p0, Lhq2;->E:B

    .line 11
    .line 12
    iput p5, p0, Lhq2;->F:F

    .line 13
    .line 14
    iput p6, p0, Lhq2;->G:I

    .line 15
    .line 16
    iput p7, p0, Lhq2;->H:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Luc3;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string p1, "uDstTexMatrix"

    .line 8
    .line 9
    iget-object v1, p0, Lhq2;->A:[F

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Luc3;->e(Ljava/lang/String;[F)V

    .line 12
    .line 13
    .line 14
    const-string p1, "uMaskTexMatrix"

    .line 15
    .line 16
    iget-object v2, p0, Lhq2;->B:Lnp0;

    .line 17
    .line 18
    iget-object v3, v2, Lnp0;->k:[F

    .line 19
    .line 20
    invoke-virtual {v0, p1, v3}, Luc3;->e(Ljava/lang/String;[F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Luc3;->c()V

    .line 24
    .line 25
    .line 26
    const-string p1, "uDstOpaque"

    .line 27
    .line 28
    iget v2, v2, Lnp0;->E:F

    .line 29
    .line 30
    invoke-virtual {v0, p1, v2}, Luc3;->d(Ljava/lang/String;F)V

    .line 31
    .line 32
    .line 33
    const-string p1, "uMaskTexture"

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v0, v2, p1}, Luc3;->h(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p1, "uSigma"

    .line 40
    .line 41
    iget v2, p0, Lhq2;->D:F

    .line 42
    .line 43
    invoke-virtual {v0, p1, v2}, Luc3;->d(Ljava/lang/String;F)V

    .line 44
    .line 45
    .line 46
    const-string p1, "uMaskChannel"

    .line 47
    .line 48
    iget-byte v2, p0, Lhq2;->E:B

    .line 49
    .line 50
    invoke-virtual {v0, v2, p1}, Luc3;->f(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget p1, p0, Lhq2;->F:F

    .line 54
    .line 55
    neg-float v2, p1

    .line 56
    iget v3, p0, Lhq2;->G:I

    .line 57
    .line 58
    iget v4, p0, Lhq2;->H:I

    .line 59
    .line 60
    invoke-static {v0, v2, v3, v4}, Lzoe;->j(Luc3;FII)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    aget v5, v1, p0

    .line 65
    .line 66
    const/4 p0, 0x5

    .line 67
    aget v6, v1, p0

    .line 68
    .line 69
    const-string v1, "uDstBlurDirection"

    .line 70
    .line 71
    invoke-static/range {v0 .. v6}, Lzoe;->i(Luc3;Ljava/lang/String;FIIFF)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Ly2c;->a:Ly2c;

    .line 75
    .line 76
    return-object p0
.end method
