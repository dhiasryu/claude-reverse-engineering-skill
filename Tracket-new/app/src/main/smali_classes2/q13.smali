.class public final Lq13;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lc13;


# direct methods
.method public synthetic constructor <init>(Lc13;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq13;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lq13;->B:Lc13;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Lkx7;Lex1;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lq13;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 7
    .line 8
    iget-object p0, p0, Lq13;->B:Lc13;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v0, Lr13;

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lr13;-><init>(Lc13;Lex1;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0, p2}, Lk82;->d(Lkx7;Lac4;Lex1;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-ne p0, v3, :cond_0

    .line 23
    .line 24
    move-object v2, p0

    .line 25
    :cond_0
    return-object v2

    .line 26
    :pswitch_0
    new-instance v0, Lcj;

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    invoke-direct {v0, p0, v1, v4}, Lcj;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0, p2}, Lk82;->d(Lkx7;Lac4;Lex1;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-ne p0, v3, :cond_1

    .line 37
    .line 38
    move-object v2, p0

    .line 39
    :cond_1
    return-object v2

    .line 40
    :pswitch_1
    iget-object v0, p0, Lc13;->b:Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    iget-object v1, p0, Lc13;->c:Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    new-instance v4, Lp13;

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    invoke-direct {v4, p0, v5}, Lp13;-><init>(Lc13;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0, v1, v4, p2}, Lvah;->k(Lkx7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lac4;Lex1;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-ne p0, v3, :cond_2

    .line 55
    .line 56
    move-object v2, p0

    .line 57
    :cond_2
    return-object v2

    .line 58
    :pswitch_2
    iget-object v0, p0, Lc13;->b:Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    iget-object v1, p0, Lc13;->c:Lkotlin/jvm/functions/Function0;

    .line 61
    .line 62
    new-instance v4, Lp13;

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-direct {v4, p0, v5}, Lp13;-><init>(Lc13;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v0, v1, v4, p2}, Lvah;->k(Lkx7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lac4;Lex1;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, v3, :cond_3

    .line 73
    .line 74
    move-object v2, p0

    .line 75
    :cond_3
    return-object v2

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
