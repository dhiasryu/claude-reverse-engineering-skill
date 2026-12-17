.class public final synthetic Lve5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Luc3;

.field public final synthetic D:Lnp0;

.field public final synthetic E:Lw93;

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:F


# direct methods
.method public synthetic constructor <init>(Lnp0;Luc3;FFFFFLw93;B)V
    .locals 0

    .line 24
    iput-byte p9, p0, Lve5;->A:B

    iput-object p1, p0, Lve5;->D:Lnp0;

    iput-object p2, p0, Lve5;->B:Luc3;

    iput p3, p0, Lve5;->F:F

    iput p4, p0, Lve5;->G:F

    iput p5, p0, Lve5;->H:F

    iput p6, p0, Lve5;->I:F

    iput p7, p0, Lve5;->J:F

    iput-object p8, p0, Lve5;->E:Lw93;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Luc3;Lnp0;Lw93;FFFFF)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lve5;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lve5;->B:Luc3;

    .line 8
    .line 9
    iput-object p2, p0, Lve5;->D:Lnp0;

    .line 10
    .line 11
    iput-object p3, p0, Lve5;->E:Lw93;

    .line 12
    .line 13
    iput p4, p0, Lve5;->F:F

    .line 14
    .line 15
    iput p5, p0, Lve5;->G:F

    .line 16
    .line 17
    iput p6, p0, Lve5;->H:F

    .line 18
    .line 19
    iput p7, p0, Lve5;->I:F

    .line 20
    .line 21
    iput p8, p0, Lve5;->J:F

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lve5;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v5, p1

    .line 9
    check-cast v5, Lj84;

    .line 10
    .line 11
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v2, Lwe5;

    .line 15
    .line 16
    const/4 v12, 0x1

    .line 17
    iget-object v3, p0, Lve5;->B:Luc3;

    .line 18
    .line 19
    iget-object v4, p0, Lve5;->D:Lnp0;

    .line 20
    .line 21
    iget v6, p0, Lve5;->F:F

    .line 22
    .line 23
    iget v7, p0, Lve5;->G:F

    .line 24
    .line 25
    iget v8, p0, Lve5;->H:F

    .line 26
    .line 27
    iget v9, p0, Lve5;->I:F

    .line 28
    .line 29
    iget v10, p0, Lve5;->J:F

    .line 30
    .line 31
    iget-object v11, p0, Lve5;->E:Lw93;

    .line 32
    .line 33
    invoke-direct/range {v2 .. v12}, Lwe5;-><init>(Luc3;Lnp0;Lj84;FFFFFLw93;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v2}, Lcfh;->o(Lnp0;Lmb4;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_0
    check-cast p1, Lj84;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v2, Lpv5;

    .line 46
    .line 47
    const/4 v10, 0x2

    .line 48
    iget-object v3, p0, Lve5;->D:Lnp0;

    .line 49
    .line 50
    iget-object v4, p0, Lve5;->E:Lw93;

    .line 51
    .line 52
    iget v5, p0, Lve5;->F:F

    .line 53
    .line 54
    iget v6, p0, Lve5;->G:F

    .line 55
    .line 56
    iget v7, p0, Lve5;->H:F

    .line 57
    .line 58
    iget v8, p0, Lve5;->I:F

    .line 59
    .line 60
    iget v9, p0, Lve5;->J:F

    .line 61
    .line 62
    invoke-direct/range {v2 .. v10}, Lpv5;-><init>(Lnp0;Lw93;FFFFFB)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    iget-object p0, p0, Lve5;->B:Luc3;

    .line 67
    .line 68
    invoke-virtual {p0, v2, p1}, Luc3;->a(Lmb4;Z)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :pswitch_1
    move-object v6, p1

    .line 73
    check-cast v6, Lj84;

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v3, Lwe5;

    .line 79
    .line 80
    const/4 v13, 0x0

    .line 81
    iget-object v4, p0, Lve5;->B:Luc3;

    .line 82
    .line 83
    iget-object v5, p0, Lve5;->D:Lnp0;

    .line 84
    .line 85
    iget v7, p0, Lve5;->F:F

    .line 86
    .line 87
    iget v8, p0, Lve5;->G:F

    .line 88
    .line 89
    iget v9, p0, Lve5;->H:F

    .line 90
    .line 91
    iget v10, p0, Lve5;->I:F

    .line 92
    .line 93
    iget v11, p0, Lve5;->J:F

    .line 94
    .line 95
    iget-object v12, p0, Lve5;->E:Lw93;

    .line 96
    .line 97
    invoke-direct/range {v3 .. v13}, Lwe5;-><init>(Luc3;Lnp0;Lj84;FFFFFLw93;B)V

    .line 98
    .line 99
    .line 100
    invoke-static {v5, v3}, Lcfh;->o(Lnp0;Lmb4;)V

    .line 101
    .line 102
    .line 103
    return-object v1

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
