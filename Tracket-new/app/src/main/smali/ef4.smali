.class public final Lef4;
.super Landroid/database/ContentObserver;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhg9;


# direct methods
.method public synthetic constructor <init>(Lhg9;Landroid/os/Handler;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lef4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lef4;->b:Lhg9;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lef4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lef4;->b:Lhg9;

    .line 11
    .line 12
    check-cast p0, Lc58;

    .line 13
    .line 14
    sget-object p1, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    check-cast p0, Lb58;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lb58;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onChange(ZLandroid/net/Uri;)V
    .locals 1

    iget-byte v0, p0, Lef4;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    return-void

    .line 23
    :pswitch_0
    iget-object p0, p0, Lef4;->b:Lhg9;

    check-cast p0, Lsu0;

    sget-object p1, Ly2c;->a:Ly2c;

    invoke-interface {p0, p1}, Lhg9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
