.class public final Lbi1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Llp6;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Llp6;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lbi1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lbi1;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lbi1;->D:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lbi1;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lbi1;->F:Llp6;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Lkx7;Lex1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    iget-byte v2, v0, Lbi1;->A:B

    .line 8
    .line 9
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    iget-object v3, v0, Lbi1;->F:Llp6;

    .line 12
    .line 13
    iget-object v4, v0, Lbi1;->E:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v5, v0, Lbi1;->D:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v0, Lbi1;->B:Ljava/lang/Object;

    .line 18
    .line 19
    sget-object v9, Ly2c;->a:Ly2c;

    .line 20
    .line 21
    packed-switch v2, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    new-instance v2, Le3b;

    .line 25
    .line 26
    check-cast v0, Lyz1;

    .line 27
    .line 28
    check-cast v5, Llp6;

    .line 29
    .line 30
    check-cast v4, Llo6;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-direct {v2, v0, v5, v4, v6}, Le3b;-><init>(Lyz1;Llp6;Llo6;Lex1;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, La73;

    .line 37
    .line 38
    const/16 v4, 0x1d

    .line 39
    .line 40
    invoke-direct {v0, v3, v4}, La73;-><init>(Llp6;B)V

    .line 41
    .line 42
    .line 43
    sget-object v3, Lhza;->a:Ldb;

    .line 44
    .line 45
    new-instance v4, Lx08;

    .line 46
    .line 47
    invoke-direct {v4, v1}, Lx08;-><init>(Lpj2;)V

    .line 48
    .line 49
    .line 50
    move-object v3, v0

    .line 51
    new-instance v0, Lsd;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    const/16 v6, 0x10

    .line 55
    .line 56
    invoke-direct/range {v0 .. v6}, Lsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v7}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eq v0, v8, :cond_0

    .line 64
    .line 65
    move-object v0, v9

    .line 66
    :cond_0
    if-ne v0, v8, :cond_1

    .line 67
    .line 68
    move-object v9, v0

    .line 69
    :cond_1
    return-object v9

    .line 70
    :pswitch_0
    new-instance v10, Lai1;

    .line 71
    .line 72
    move-object v11, v0

    .line 73
    check-cast v11, Lxn;

    .line 74
    .line 75
    move-object v12, v5

    .line 76
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    move-object v13, v4

    .line 79
    check-cast v13, Lbc4;

    .line 80
    .line 81
    move-object v14, v3

    .line 82
    check-cast v14, Lpj7;

    .line 83
    .line 84
    const/4 v15, 0x0

    .line 85
    invoke-direct/range {v10 .. v15}, Lai1;-><init>(Lxn;Lkotlin/jvm/functions/Function0;Lbc4;Lpj7;Lex1;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v10, v7}, Lk82;->d(Lkx7;Lac4;Lex1;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-ne v0, v8, :cond_2

    .line 93
    .line 94
    move-object v9, v0

    .line 95
    :cond_2
    return-object v9

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
