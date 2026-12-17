.class public final synthetic Lty3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnp0;

.field public final synthetic D:F

.field public final synthetic E:Lcom/tracket/editor/dto/BlendMode;

.field public final synthetic F:Luc3;


# direct methods
.method public synthetic constructor <init>(Lnp0;FLcom/tracket/editor/dto/BlendMode;Luc3;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lty3;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lty3;->B:Lnp0;

    .line 4
    .line 5
    iput p2, p0, Lty3;->D:F

    .line 6
    .line 7
    iput-object p3, p0, Lty3;->E:Lcom/tracket/editor/dto/BlendMode;

    .line 8
    .line 9
    iput-object p4, p0, Lty3;->F:Luc3;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lty3;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    iget-object v3, p0, Lty3;->F:Luc3;

    .line 7
    .line 8
    iget-object v4, p0, Lty3;->E:Lcom/tracket/editor/dto/BlendMode;

    .line 9
    .line 10
    iget v5, p0, Lty3;->D:F

    .line 11
    .line 12
    iget-object p0, p0, Lty3;->B:Lnp0;

    .line 13
    .line 14
    check-cast p1, Lj84;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    new-instance v0, Lxc3;

    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    invoke-direct {v0, v3, p1, p0, v6}, Lxc3;-><init>(Luc3;Lj84;Lnp0;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v5, v4, v0, v2}, Lcfh;->d(Lnp0;FLcom/tracket/editor/dto/BlendMode;Lmb4;I)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    new-instance v0, Lxc3;

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    invoke-direct {v0, v3, p1, p0, v6}, Lxc3;-><init>(Luc3;Lj84;Lnp0;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v5, v4, v0, v2}, Lcfh;->d(Lnp0;FLcom/tracket/editor/dto/BlendMode;Lmb4;I)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
