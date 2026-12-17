.class public final synthetic Lk29;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lnp0;

.field public final synthetic B:La96;

.field public final synthetic D:J

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:I


# direct methods
.method public synthetic constructor <init>(Lnp0;La96;JFFFFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk29;->A:Lnp0;

    .line 5
    .line 6
    iput-object p2, p0, Lk29;->B:La96;

    .line 7
    .line 8
    iput-wide p3, p0, Lk29;->D:J

    .line 9
    .line 10
    iput p5, p0, Lk29;->E:F

    .line 11
    .line 12
    iput p6, p0, Lk29;->F:F

    .line 13
    .line 14
    iput p7, p0, Lk29;->G:F

    .line 15
    .line 16
    iput p8, p0, Lk29;->H:F

    .line 17
    .line 18
    iput p9, p0, Lk29;->I:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    iget-object v1, p0, Lk29;->A:Lnp0;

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
    const-string v2, "uGeometryFromDst"

    .line 17
    .line 18
    const-string v3, "uTexture"

    .line 19
    .line 20
    iget-object v4, p0, Lk29;->B:La96;

    .line 21
    .line 22
    invoke-static {p1, v3, v0, v4, v2}, Lmz1;->s(Luc3;Ljava/lang/String;ILa96;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x20

    .line 26
    .line 27
    iget-wide v2, p0, Lk29;->D:J

    .line 28
    .line 29
    shr-long v5, v2, v0

    .line 30
    .line 31
    long-to-int v0, v5

    .line 32
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const-wide v5, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v5, v2

    .line 42
    long-to-int v5, v5

    .line 43
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const-string v6, "uAspect"

    .line 48
    .line 49
    invoke-virtual {p1, v6, v0, v5}, Luc3;->j(Ljava/lang/String;FF)V

    .line 50
    .line 51
    .line 52
    const-string v0, "uRadius"

    .line 53
    .line 54
    iget v5, p0, Lk29;->E:F

    .line 55
    .line 56
    invoke-virtual {p1, v0, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 57
    .line 58
    .line 59
    const-string v0, "uSmoothing"

    .line 60
    .line 61
    iget v5, p0, Lk29;->F:F

    .line 62
    .line 63
    invoke-virtual {p1, v0, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 64
    .line 65
    .line 66
    const-string v0, "uSoftness"

    .line 67
    .line 68
    iget v5, p0, Lk29;->G:F

    .line 69
    .line 70
    invoke-virtual {p1, v0, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 71
    .line 72
    .line 73
    const-string v0, "uBorder"

    .line 74
    .line 75
    iget v5, p0, Lk29;->H:F

    .line 76
    .line 77
    invoke-virtual {p1, v0, v5}, Luc3;->d(Ljava/lang/String;F)V

    .line 78
    .line 79
    .line 80
    const-string v0, "uBorderColor"

    .line 81
    .line 82
    iget p0, p0, Lk29;->I:I

    .line 83
    .line 84
    invoke-virtual {p1, p0, v0}, Luc3;->b(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget p0, v1, Lnp0;->h:I

    .line 88
    .line 89
    iget v0, v1, Lnp0;->i:I

    .line 90
    .line 91
    invoke-static {v4, p0, v0, v2, v3}, Lqta;->e(La96;IIJ)F

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    const-string v0, "uPixel"

    .line 96
    .line 97
    invoke-virtual {p1, v0, p0}, Luc3;->d(Ljava/lang/String;F)V

    .line 98
    .line 99
    .line 100
    sget-object p0, Ly2c;->a:Ly2c;

    .line 101
    .line 102
    return-object p0
.end method
