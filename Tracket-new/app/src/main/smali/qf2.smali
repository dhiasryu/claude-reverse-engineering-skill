.class public final synthetic Lqf2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lhsa;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Luuf;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Luuf;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lqf2;->A:B

    .line 2
    .line 3
    iput-object p2, p0, Lqf2;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lqf2;->D:Luuf;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lqf2;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lqf2;->D:Luuf;

    .line 4
    .line 5
    iget-object p0, p0, Lqf2;->B:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lpp;

    .line 11
    .line 12
    new-instance v0, Lj68;

    .line 13
    .line 14
    iget-object p0, p0, Lpp;->B:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lqe2;

    .line 17
    .line 18
    invoke-direct {v0, v1, p0}, Lj68;-><init>(Luuf;Lxs3;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    check-cast p0, Ljava/lang/Class;

    .line 23
    .line 24
    invoke-static {p0, v1}, Lsf2;->e(Ljava/lang/Class;Luuf;)Loc6;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_1
    check-cast p0, Ljava/lang/Class;

    .line 30
    .line 31
    invoke-static {p0, v1}, Lsf2;->e(Ljava/lang/Class;Luuf;)Loc6;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_2
    check-cast p0, Ljava/lang/Class;

    .line 37
    .line 38
    invoke-static {p0, v1}, Lsf2;->e(Ljava/lang/Class;Luuf;)Loc6;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
