.class public final synthetic Lxc3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Luc3;

.field public final synthetic D:Lj84;

.field public final synthetic E:Lnp0;


# direct methods
.method public synthetic constructor <init>(Luc3;Lj84;Lnp0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lxc3;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lxc3;->B:Luc3;

    .line 4
    .line 5
    iput-object p2, p0, Lxc3;->D:Lj84;

    .line 6
    .line 7
    iput-object p3, p0, Lxc3;->E:Lnp0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lxc3;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lxc3;->E:Lnp0;

    .line 6
    .line 7
    iget-object v3, p0, Lxc3;->D:Lj84;

    .line 8
    .line 9
    iget-object p0, p0, Lxc3;->B:Luc3;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    check-cast p1, Lj84;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance p1, Lyc3;

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    invoke-direct {p1, v3, v2, v0}, Lyc3;-><init>(Lj84;Lnp0;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, v4}, Luc3;->a(Lmb4;Z)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    new-instance p1, Lyc3;

    .line 31
    .line 32
    invoke-direct {p1, v3, v2, v4}, Lyc3;-><init>(Lj84;Lnp0;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, v4}, Luc3;->a(Lmb4;Z)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_1
    new-instance p1, Lyc3;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {p1, v3, v2, v0}, Lyc3;-><init>(Lj84;Lnp0;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1, v4}, Luc3;->a(Lmb4;Z)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
