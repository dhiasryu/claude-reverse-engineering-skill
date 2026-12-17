.class public final synthetic Lai2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lr6e;


# direct methods
.method public synthetic constructor <init>(Lr6e;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lai2;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lai2;->B:Lr6e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lai2;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lai2;->B:Lr6e;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lr6e;->D:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lbi2;

    .line 11
    .line 12
    iget-object p0, p0, Lbi2;->i:Llbc;

    .line 13
    .line 14
    invoke-interface {p0}, Llbc;->c()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lr6e;->D:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lbi2;

    .line 21
    .line 22
    iget-object p0, p0, Lbi2;->i:Llbc;

    .line 23
    .line 24
    invoke-interface {p0}, Llbc;->b()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
