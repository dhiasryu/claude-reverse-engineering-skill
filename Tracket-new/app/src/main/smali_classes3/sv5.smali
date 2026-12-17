.class public final synthetic Lsv5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnp0;

.field public final synthetic D:Lj84;

.field public final synthetic E:Lj84;

.field public final synthetic F:F

.field public final synthetic G:F


# direct methods
.method public synthetic constructor <init>(Lnp0;Lj84;Lj84;FFB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lsv5;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lsv5;->B:Lnp0;

    .line 4
    .line 5
    iput-object p2, p0, Lsv5;->D:Lj84;

    .line 6
    .line 7
    iput-object p3, p0, Lsv5;->E:Lj84;

    .line 8
    .line 9
    iput p4, p0, Lsv5;->F:F

    .line 10
    .line 11
    iput p5, p0, Lsv5;->G:F

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lsv5;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Luc3;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v0, "uTexMatrix"

    .line 15
    .line 16
    iget-object v3, p0, Lsv5;->B:Lnp0;

    .line 17
    .line 18
    iget-object v4, v3, Lnp0;->k:[F

    .line 19
    .line 20
    invoke-virtual {p1, v0, v4}, Luc3;->e(Ljava/lang/String;[F)V

    .line 21
    .line 22
    .line 23
    const-string v0, "uTexture"

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual {p1, v4, v0}, Luc3;->h(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lsv5;->D:Lj84;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lsv5;->E:Lj84;

    .line 34
    .line 35
    :cond_0
    const-string v4, "uBackdrop"

    .line 36
    .line 37
    invoke-virtual {p1, v4, v0, v2}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 38
    .line 39
    .line 40
    iget v0, v3, Lnp0;->h:I

    .line 41
    .line 42
    int-to-float v0, v0

    .line 43
    iget v2, p0, Lsv5;->F:F

    .line 44
    .line 45
    div-float v0, v2, v0

    .line 46
    .line 47
    iget v3, v3, Lnp0;->i:I

    .line 48
    .line 49
    int-to-float v3, v3

    .line 50
    div-float/2addr v2, v3

    .line 51
    const-string v3, "uStep"

    .line 52
    .line 53
    invoke-virtual {p1, v3, v0, v2}, Luc3;->j(Ljava/lang/String;FF)V

    .line 54
    .line 55
    .line 56
    const-string v0, "uMix"

    .line 57
    .line 58
    iget p0, p0, Lsv5;->G:F

    .line 59
    .line 60
    invoke-virtual {p1, v0, p0}, Luc3;->d(Ljava/lang/String;F)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_0
    check-cast p1, Lj84;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object p1, Lcom/tracket/rendering/composing/ShaderConfig;->p0:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 70
    .line 71
    iget-object v4, p0, Lsv5;->B:Lnp0;

    .line 72
    .line 73
    invoke-virtual {v4, p1}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v3, Lsv5;

    .line 78
    .line 79
    const/4 v9, 0x1

    .line 80
    iget-object v5, p0, Lsv5;->D:Lj84;

    .line 81
    .line 82
    iget-object v6, p0, Lsv5;->E:Lj84;

    .line 83
    .line 84
    iget v7, p0, Lsv5;->F:F

    .line 85
    .line 86
    iget v8, p0, Lsv5;->G:F

    .line 87
    .line 88
    invoke-direct/range {v3 .. v9}, Lsv5;-><init>(Lnp0;Lj84;Lj84;FFB)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v3, v2}, Luc3;->a(Lmb4;Z)V

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
