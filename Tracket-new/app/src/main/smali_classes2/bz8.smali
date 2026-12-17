.class public final synthetic Lbz8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lxm1;

.field public final synthetic D:Lv09;


# direct methods
.method public synthetic constructor <init>(Lxm1;Lv09;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbz8;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lbz8;->B:Lxm1;

    .line 4
    .line 5
    iput-object p2, p0, Lbz8;->D:Lv09;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lbz8;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lbz8;->D:Lv09;

    .line 4
    .line 5
    iget-object p0, p0, Lbz8;->B:Lxm1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lpu1;

    .line 11
    .line 12
    check-cast v1, Lyz8;

    .line 13
    .line 14
    iget-object v2, v1, Lyz8;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, v1, Lyz8;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v0, v2, v1}, Lpu1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lodh;->f([Ljava/lang/Object;)Lkj7;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    check-cast v1, Lr09;

    .line 31
    .line 32
    iget-object v0, v1, Lr09;->c:Ldqc;

    .line 33
    .line 34
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lodh;->f([Ljava/lang/Object;)Lkj7;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
