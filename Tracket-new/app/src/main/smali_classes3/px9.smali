.class public final synthetic Lpx9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Llx9;


# direct methods
.method public synthetic constructor <init>(Llx9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpx9;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lpx9;->B:Llx9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lpx9;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    iget-object p0, p0, Lpx9;->B:Llx9;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Llx9;->v0(Z)V

    .line 13
    .line 14
    .line 15
    return-object v2

    .line 16
    :pswitch_0
    invoke-virtual {p0, v1}, Llx9;->v0(Z)V

    .line 17
    .line 18
    .line 19
    return-object v2

    .line 20
    :pswitch_1
    invoke-virtual {p0, v1}, Llx9;->v0(Z)V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
