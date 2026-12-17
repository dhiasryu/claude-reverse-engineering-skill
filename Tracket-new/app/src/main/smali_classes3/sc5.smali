.class public final synthetic Lsc5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lak8;

.field public final synthetic D:Lkotlin/jvm/functions/Function0;

.field public final synthetic E:Lak8;


# direct methods
.method public synthetic constructor <init>(Lak8;Lkotlin/jvm/functions/Function0;Lak8;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lsc5;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lsc5;->B:Lak8;

    .line 4
    .line 5
    iput-object p2, p0, Lsc5;->D:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p3, p0, Lsc5;->E:Lak8;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lsc5;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lsc5;->E:Lak8;

    .line 7
    .line 8
    iget-object v4, p0, Lsc5;->D:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iget-object p0, p0, Lsc5;->B:Lak8;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lak8;->A:Ljava/lang/Object;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    iput-object v2, p0, Lak8;->A:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object v2, v3, Lak8;->A:Ljava/lang/Object;

    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    iget-object v0, p0, Lak8;->A:Ljava/lang/Object;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_1
    iput-object v2, p0, Lak8;->A:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object v2, v3, Lak8;->A:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
