.class public final synthetic Luc6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lut1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lqw2;

.field public final synthetic D:Ljz5;

.field public final synthetic E:Luj0;


# direct methods
.method public synthetic constructor <init>(Lqw2;Ljz5;Luj0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Luc6;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Luc6;->B:Lqw2;

    .line 4
    .line 5
    iput-object p2, p0, Luc6;->D:Ljz5;

    .line 6
    .line 7
    iput-object p3, p0, Luc6;->E:Luj0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Luc6;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Luc6;->E:Luj0;

    .line 4
    .line 5
    iget-object v2, p0, Luc6;->D:Ljz5;

    .line 6
    .line 7
    iget-object p0, p0, Luc6;->B:Lqw2;

    .line 8
    .line 9
    check-cast p1, Lxc6;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lqw2;->a:I

    .line 15
    .line 16
    iget-object p0, p0, Lqw2;->b:Lqc6;

    .line 17
    .line 18
    invoke-interface {p1, v0, p0, v2, v1}, Lxc6;->o(ILqc6;Ljz5;Luj0;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget v0, p0, Lqw2;->a:I

    .line 23
    .line 24
    iget-object p0, p0, Lqw2;->b:Lqc6;

    .line 25
    .line 26
    invoke-interface {p1, v0, p0, v2, v1}, Lxc6;->b(ILqc6;Ljz5;Luj0;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
