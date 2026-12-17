.class public final Lj52;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic D:Landroid/os/Bundle;

.field public final synthetic E:Lm52;


# direct methods
.method public synthetic constructor <init>(Lm52;Ljava/lang/String;Landroid/os/Bundle;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lj52;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lj52;->E:Lm52;

    .line 4
    .line 5
    iput-object p2, p0, Lj52;->B:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lj52;->D:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lj52;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lj52;->D:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object v2, p0, Lj52;->B:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lj52;->E:Lm52;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lm52;->B:Lh52;

    .line 13
    .line 14
    invoke-virtual {p0, v2, v1}, Lh52;->f(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lm52;->B:Lh52;

    .line 19
    .line 20
    invoke-virtual {p0, v2, v1}, Lh52;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
