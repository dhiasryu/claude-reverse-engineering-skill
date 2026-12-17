.class public final synthetic Lry3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Luc3;

.field public final synthetic D:Lnp0;

.field public final synthetic E:F

.field public final synthetic F:Lw93;

.field public final synthetic G:F


# direct methods
.method public synthetic constructor <init>(Luc3;Lnp0;FLw93;F)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lry3;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lry3;->B:Luc3;

    .line 8
    .line 9
    iput-object p2, p0, Lry3;->D:Lnp0;

    .line 10
    .line 11
    iput p3, p0, Lry3;->E:F

    .line 12
    .line 13
    iput-object p4, p0, Lry3;->F:Lw93;

    .line 14
    .line 15
    iput p5, p0, Lry3;->G:F

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Luc3;Lnp0;Lw93;FFB)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lry3;->A:B

    iput-object p1, p0, Lry3;->B:Luc3;

    iput-object p2, p0, Lry3;->D:Lnp0;

    iput-object p3, p0, Lry3;->F:Lw93;

    iput p4, p0, Lry3;->E:F

    iput p5, p0, Lry3;->G:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lry3;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lry3;->B:Luc3;

    .line 7
    .line 8
    check-cast p1, Lj84;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v4, Lf81;

    .line 17
    .line 18
    const/4 v9, 0x5

    .line 19
    iget-object v5, p0, Lry3;->D:Lnp0;

    .line 20
    .line 21
    iget-object v6, p0, Lry3;->F:Lw93;

    .line 22
    .line 23
    iget v7, p0, Lry3;->E:F

    .line 24
    .line 25
    iget v8, p0, Lry3;->G:F

    .line 26
    .line 27
    invoke-direct/range {v4 .. v9}, Lf81;-><init>(Lnp0;Lw93;FFB)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4, v2}, Luc3;->a(Lmb4;Z)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    new-instance v4, Lf81;

    .line 35
    .line 36
    const/4 v9, 0x4

    .line 37
    iget-object v5, p0, Lry3;->D:Lnp0;

    .line 38
    .line 39
    iget-object v6, p0, Lry3;->F:Lw93;

    .line 40
    .line 41
    iget v7, p0, Lry3;->E:F

    .line 42
    .line 43
    iget v8, p0, Lry3;->G:F

    .line 44
    .line 45
    invoke-direct/range {v4 .. v9}, Lf81;-><init>(Lnp0;Lw93;FFB)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4, v2}, Luc3;->a(Lmb4;Z)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_1
    new-instance p1, Lf81;

    .line 53
    .line 54
    iget-object v0, p0, Lry3;->D:Lnp0;

    .line 55
    .line 56
    iget v4, p0, Lry3;->E:F

    .line 57
    .line 58
    iget-object v5, p0, Lry3;->F:Lw93;

    .line 59
    .line 60
    iget p0, p0, Lry3;->G:F

    .line 61
    .line 62
    invoke-direct {p1, v0, v4, v5, p0}, Lf81;-><init>(Lnp0;FLw93;F)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, p1, v2}, Luc3;->a(Lmb4;Z)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_2
    new-instance v4, Lf81;

    .line 70
    .line 71
    const/4 v9, 0x1

    .line 72
    iget-object v5, p0, Lry3;->D:Lnp0;

    .line 73
    .line 74
    iget-object v6, p0, Lry3;->F:Lw93;

    .line 75
    .line 76
    iget v7, p0, Lry3;->E:F

    .line 77
    .line 78
    iget v8, p0, Lry3;->G:F

    .line 79
    .line 80
    invoke-direct/range {v4 .. v9}, Lf81;-><init>(Lnp0;Lw93;FFB)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4, v2}, Luc3;->a(Lmb4;Z)V

    .line 84
    .line 85
    .line 86
    return-object v1

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
