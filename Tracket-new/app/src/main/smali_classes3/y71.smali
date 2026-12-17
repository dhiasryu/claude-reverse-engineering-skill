.class public final Ly71;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lku5;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly71;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ly71;->B:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 1

    .line 1
    iget-byte v0, p0, Ly71;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Ly71;->B:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Llx9;

    .line 9
    .line 10
    iget-object p0, p0, Llx9;->l:Lcm3;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcm3;->w()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Lx89;

    .line 17
    .line 18
    invoke-virtual {p0}, Lx89;->o0()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    check-cast p0, Lo33;

    .line 23
    .line 24
    invoke-virtual {p0}, Lo33;->P0()Lqa8;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object p0, p0, Lo33;->o:Ljava/lang/String;

    .line 29
    .line 30
    check-cast v0, Ljb8;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljb8;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    check-cast p0, Ljn0;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljn0;->b()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
