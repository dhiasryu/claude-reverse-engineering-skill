.class public final Ln70;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ln70;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ln70;->B:Lkotlin/jvm/functions/Function0;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Ln70;->A:B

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
    const/4 v4, 0x0

    .line 9
    iget-object p0, p0, Ln70;->B:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Ll64;

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    invoke-direct {v0, p0, v4, v1}, Ll64;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0, p2}, Lk82;->d(Lkx7;Lac4;Lex1;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-ne p0, v3, :cond_0

    .line 25
    .line 26
    move-object v2, p0

    .line 27
    :cond_0
    return-object v2

    .line 28
    :pswitch_0
    new-instance v0, Lki7;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-direct {v0, p0, v4, v1}, Lki7;-><init>(Lkotlin/jvm/functions/Function0;Lex1;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0, p2}, Lk82;->d(Lkx7;Lac4;Lex1;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-ne p0, v3, :cond_1

    .line 39
    .line 40
    move-object v2, p0

    .line 41
    :cond_1
    return-object v2

    .line 42
    :pswitch_1
    new-instance v0, Loh1;

    .line 43
    .line 44
    const/16 v1, 0x11

    .line 45
    .line 46
    invoke-direct {v0, p0, v1}, Loh1;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x7

    .line 50
    invoke-static {p1, v4, v0, p2, p0}, Lhza;->d(Lkx7;Lmb4;Lmb4;Lex1;I)Ljava/lang/Object;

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
    new-instance v0, Lki7;

    .line 59
    .line 60
    invoke-direct {v0, p0, v4, v1}, Lki7;-><init>(Lkotlin/jvm/functions/Function0;Lex1;B)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v0, p2}, Lk82;->d(Lkx7;Lac4;Lex1;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-ne p0, v3, :cond_3

    .line 68
    .line 69
    move-object v2, p0

    .line 70
    :cond_3
    return-object v2

    .line 71
    :pswitch_3
    new-instance v0, Lm70;

    .line 72
    .line 73
    invoke-direct {v0, p0, v4, v1}, Lm70;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v0, p2}, Lk82;->d(Lkx7;Lac4;Lex1;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-ne p0, v3, :cond_4

    .line 81
    .line 82
    move-object v2, p0

    .line 83
    :cond_4
    return-object v2

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
