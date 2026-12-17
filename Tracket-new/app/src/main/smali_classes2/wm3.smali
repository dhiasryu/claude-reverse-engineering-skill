.class public final synthetic Lwm3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lyz1;

.field public final synthetic D:Llp6;

.field public final synthetic E:Lo33;


# direct methods
.method public synthetic constructor <init>(Lyz1;Llp6;Lo33;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lwm3;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lwm3;->B:Lyz1;

    .line 4
    .line 5
    iput-object p2, p0, Lwm3;->D:Llp6;

    .line 6
    .line 7
    iput-object p3, p0, Lwm3;->E:Lo33;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lwm3;->A:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    iget-object v3, p0, Lwm3;->E:Lo33;

    .line 7
    .line 8
    iget-object v4, p0, Lwm3;->D:Llp6;

    .line 9
    .line 10
    iget-object p0, p0, Lwm3;->B:Lyz1;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-interface {v4, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lzm3;

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    invoke-direct {v0, v3, v4, v5, v6}, Lzm3;-><init>(Lo33;Llp6;Lex1;B)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v5, v5, v0, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-object v2

    .line 43
    :pswitch_0
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-interface {v4, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lzm3;

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    invoke-direct {v0, v3, v4, v5, v6}, Lzm3;-><init>(Lo33;Llp6;Lex1;B)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v5, v5, v0, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 67
    .line 68
    .line 69
    :cond_1
    return-object v2

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
