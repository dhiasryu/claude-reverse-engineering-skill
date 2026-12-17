.class public final Lgi1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Llp6;


# direct methods
.method public constructor <init>(Llo6;Llp6;Llp6;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lgi1;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgi1;->B:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lgi1;->E:Llp6;

    .line 10
    .line 11
    iput-object p3, p0, Lgi1;->D:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lo33;Loj8;Llp6;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lgi1;->A:B

    iput-object p1, p0, Lgi1;->B:Ljava/lang/Object;

    iput-object p2, p0, Lgi1;->D:Ljava/lang/Object;

    iput-object p3, p0, Lgi1;->E:Llp6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lkx7;Lex1;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lgi1;->A:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 7
    .line 8
    iget-object v4, p0, Lgi1;->D:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lgi1;->E:Llp6;

    .line 11
    .line 12
    iget-object p0, p0, Lgi1;->B:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p0, Llo6;

    .line 18
    .line 19
    new-instance v7, Lysb;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {v7, p0, v0}, Lysb;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    new-instance v8, Lzsb;

    .line 26
    .line 27
    invoke-direct {v8, p0, v5, v0}, Lzsb;-><init>(Llo6;Llp6;B)V

    .line 28
    .line 29
    .line 30
    new-instance v9, Lzsb;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-direct {v9, p0, v5, v0}, Lzsb;-><init>(Llo6;Llp6;B)V

    .line 34
    .line 35
    .line 36
    check-cast v4, Llp6;

    .line 37
    .line 38
    new-instance v10, Lsi;

    .line 39
    .line 40
    invoke-direct {v10, v4, v1}, Lsi;-><init>(Llp6;B)V

    .line 41
    .line 42
    .line 43
    move-object v6, p1

    .line 44
    move-object v11, p2

    .line 45
    invoke-static/range {v6 .. v11}, Lvah;->g(Lkx7;Lmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lac4;Lex1;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-ne p0, v3, :cond_0

    .line 50
    .line 51
    move-object v2, p0

    .line 52
    :cond_0
    return-object v2

    .line 53
    :pswitch_0
    move-object v6, p1

    .line 54
    move-object v11, p2

    .line 55
    check-cast p0, Lo33;

    .line 56
    .line 57
    check-cast v4, Loj8;

    .line 58
    .line 59
    new-instance p1, Lnd1;

    .line 60
    .line 61
    const/4 p2, 0x2

    .line 62
    invoke-direct {p1, p0, v4, p2}, Lnd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    new-instance p2, Lw53;

    .line 66
    .line 67
    const/16 v0, 0x8

    .line 68
    .line 69
    invoke-direct {p2, p0, v5, v4, v0}, Lw53;-><init>(Lo33;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    invoke-static {v6, p1, p2, v11, v1}, Lvah;->h(Lkx7;Lnd1;Lac4;Lex1;I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-ne p0, v3, :cond_1

    .line 77
    .line 78
    move-object v2, p0

    .line 79
    :cond_1
    return-object v2

    .line 80
    :pswitch_1
    move-object v6, p1

    .line 81
    move-object v11, p2

    .line 82
    check-cast p0, Lo33;

    .line 83
    .line 84
    check-cast v4, Loj8;

    .line 85
    .line 86
    new-instance p1, Lz9c;

    .line 87
    .line 88
    const/16 p2, 0xc

    .line 89
    .line 90
    invoke-direct {p1, p0, v4, v5, p2}, Lz9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x7

    .line 94
    const/4 p2, 0x0

    .line 95
    invoke-static {v6, p2, p1, v11, p0}, Lhza;->d(Lkx7;Lmb4;Lmb4;Lex1;I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-ne p0, v3, :cond_2

    .line 100
    .line 101
    move-object v2, p0

    .line 102
    :cond_2
    return-object v2

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
