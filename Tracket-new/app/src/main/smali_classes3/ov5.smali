.class public final synthetic Lov5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnp0;

.field public final synthetic D:Lj84;

.field public final synthetic E:F

.field public final synthetic F:F


# direct methods
.method public synthetic constructor <init>(Lnp0;Lj84;FFB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lov5;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lov5;->B:Lnp0;

    .line 4
    .line 5
    iput-object p2, p0, Lov5;->D:Lj84;

    .line 6
    .line 7
    iput p3, p0, Lov5;->E:F

    .line 8
    .line 9
    iput p4, p0, Lov5;->F:F

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lov5;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v4, p1

    .line 9
    check-cast v4, Lj84;

    .line 10
    .line 11
    new-instance v2, Lsv5;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    iget-object v3, p0, Lov5;->B:Lnp0;

    .line 15
    .line 16
    iget-object v5, p0, Lov5;->D:Lj84;

    .line 17
    .line 18
    iget v6, p0, Lov5;->E:F

    .line 19
    .line 20
    iget v7, p0, Lov5;->F:F

    .line 21
    .line 22
    invoke-direct/range {v2 .. v8}, Lsv5;-><init>(Lnp0;Lj84;Lj84;FFB)V

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v2}, Lcfh;->o(Lnp0;Lmb4;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    check-cast p1, Luc3;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string v0, "uTexMatrix"

    .line 35
    .line 36
    iget-object v2, p0, Lov5;->B:Lnp0;

    .line 37
    .line 38
    iget-object v2, v2, Lnp0;->k:[F

    .line 39
    .line 40
    invoke-virtual {p1, v0, v2}, Luc3;->e(Ljava/lang/String;[F)V

    .line 41
    .line 42
    .line 43
    const-string v0, "uTexture"

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {p1, v2, v0}, Luc3;->h(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "uGlow"

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    iget-object v3, p0, Lov5;->D:Lj84;

    .line 53
    .line 54
    invoke-virtual {p1, v0, v3, v2}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 55
    .line 56
    .line 57
    const-string v0, "uMode"

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-virtual {p1, v0, v2}, Luc3;->d(Ljava/lang/String;F)V

    .line 61
    .line 62
    .line 63
    const-string v0, "uStrength"

    .line 64
    .line 65
    iget v2, p0, Lov5;->E:F

    .line 66
    .line 67
    invoke-virtual {p1, v0, v2}, Luc3;->d(Ljava/lang/String;F)V

    .line 68
    .line 69
    .line 70
    const-string v0, "uMix"

    .line 71
    .line 72
    iget p0, p0, Lov5;->F:F

    .line 73
    .line 74
    invoke-virtual {p1, v0, p0}, Luc3;->d(Ljava/lang/String;F)V

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
