.class public final synthetic Lug8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Luc3;

.field public final synthetic D:Lnp0;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:I

.field public final synthetic G:F


# direct methods
.method public synthetic constructor <init>(Luc3;Lnp0;Ljava/lang/Object;IFB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lug8;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lug8;->B:Luc3;

    .line 4
    .line 5
    iput-object p2, p0, Lug8;->D:Lnp0;

    .line 6
    .line 7
    iput-object p3, p0, Lug8;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iput p4, p0, Lug8;->F:I

    .line 10
    .line 11
    iput p5, p0, Lug8;->G:F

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
    .locals 13

    .line 1
    iget-byte v0, p0, Lug8;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lug8;->E:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lug8;->B:Luc3;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v3, Lj84;

    .line 14
    .line 15
    check-cast p1, Lj84;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance p1, Lxl4;

    .line 21
    .line 22
    iget-object v0, p0, Lug8;->D:Lnp0;

    .line 23
    .line 24
    iget v5, p0, Lug8;->F:I

    .line 25
    .line 26
    iget p0, p0, Lug8;->G:F

    .line 27
    .line 28
    invoke-direct {p1, v0, v3, v5, p0}, Lxl4;-><init>(Lnp0;Lj84;IF)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, p1, v2}, Luc3;->a(Lmb4;Z)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    move-object v8, v3

    .line 36
    check-cast v8, Lw93;

    .line 37
    .line 38
    check-cast p1, Lj84;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v6, Lvg8;

    .line 44
    .line 45
    const/4 v11, 0x1

    .line 46
    iget-object v7, p0, Lug8;->D:Lnp0;

    .line 47
    .line 48
    iget v9, p0, Lug8;->F:I

    .line 49
    .line 50
    iget v10, p0, Lug8;->G:F

    .line 51
    .line 52
    invoke-direct/range {v6 .. v11}, Lvg8;-><init>(Lnp0;Ljava/lang/Object;IFB)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v6, v2}, Luc3;->a(Lmb4;Z)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_1
    move-object v9, v3

    .line 60
    check-cast v9, Lw93;

    .line 61
    .line 62
    check-cast p1, Lj84;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v7, Lvg8;

    .line 68
    .line 69
    const/4 v12, 0x0

    .line 70
    iget-object v8, p0, Lug8;->D:Lnp0;

    .line 71
    .line 72
    iget v10, p0, Lug8;->F:I

    .line 73
    .line 74
    iget v11, p0, Lug8;->G:F

    .line 75
    .line 76
    invoke-direct/range {v7 .. v12}, Lvg8;-><init>(Lnp0;Ljava/lang/Object;IFB)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v7, v2}, Luc3;->a(Lmb4;Z)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
