.class public final synthetic Lz9c;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lak8;Ll6c;Lmb4;)V
    .locals 1

    .line 16
    const/16 v0, 0x18

    iput-byte v0, p0, Lz9c;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9c;->D:Ljava/lang/Object;

    iput-object p2, p0, Lz9c;->B:Ljava/lang/Object;

    iput-object p3, p0, Lz9c;->E:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lz9c;->A:B

    iput-object p1, p0, Lz9c;->B:Ljava/lang/Object;

    iput-object p2, p0, Lz9c;->D:Ljava/lang/Object;

    iput-object p3, p0, Lz9c;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/jetbrains/skia/Canvas;Lbn2;Lak8;)V
    .locals 1

    .line 18
    const/16 v0, 0x16

    iput-byte v0, p0, Lz9c;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9c;->B:Ljava/lang/Object;

    iput-object p2, p0, Lz9c;->E:Ljava/lang/Object;

    iput-object p3, p0, Lz9c;->D:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsv1;Ll3c;Lvf5;Lra9;)V
    .locals 0

    .line 1
    const/16 p2, 0xf

    .line 2
    .line 3
    iput-byte p2, p0, Lz9c;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lz9c;->B:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lz9c;->D:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lz9c;->E:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lxj8;Lv99;Lxj8;Lse2;)V
    .locals 0

    .line 15
    const/16 p4, 0x12

    iput-byte p4, p0, Lz9c;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9c;->B:Ljava/lang/Object;

    iput-object p2, p0, Lz9c;->D:Ljava/lang/Object;

    iput-object p3, p0, Lz9c;->E:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lz9c;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object v1, p0, Lz9c;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ltp;

    .line 8
    .line 9
    iget-object p0, p0, Lz9c;->E:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    check-cast p1, Lcom/tracket/editor/ui/timeline/TimelineLane;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq p1, v2, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    if-ne p1, v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Ltp;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    mul-float/2addr p0, p1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    const/high16 p1, 0x3f800000    # 1.0f

    .line 68
    .line 69
    sub-float p0, p1, p0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {v1}, Ltp;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lz9c;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Le39;

    .line 6
    .line 7
    iget-object v2, v0, Lz9c;->D:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lo33;

    .line 10
    .line 11
    iget-object v0, v0, Lz9c;->E:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Llp6;

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    check-cast v3, Lsa3;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-boolean v4, v3, Lsa3;->e:Z

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    sget-object v0, Lil8;->a:Lil8;

    .line 39
    .line 40
    const-string v0, "pro_offer_ad_unlock_enabled"

    .line 41
    .line 42
    invoke-static {v0}, Lil8;->b(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    sget-object v0, Lcom/tracket/paywall/PaywallSource;->L:Lcom/tracket/paywall/PaywallSource;

    .line 51
    .line 52
    check-cast v1, Lp19;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lp19;->D0(Lcom/tracket/paywall/PaywallSource;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v2}, Lo33;->R0()Lod9;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, v1}, Lod9;->U0(Lzq0;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lo33;->F0()Lka1;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v3}, Lsa3;->c()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    new-instance v5, Lcom/tracket/editor/dto/Visual$Null;

    .line 77
    .line 78
    sget v4, Lx93;->s:I

    .line 79
    .line 80
    const/4 v4, 0x3

    .line 81
    invoke-static {v3, v1, v1, v4}, Ljt4;->o(Lsa3;Ljava/lang/String;Lcom/tracket/editor/dto/EffectPlacement;I)Lx93;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-static {v6}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v16

    .line 89
    const/16 v23, 0x0

    .line 90
    .line 91
    const v24, 0x1feff

    .line 92
    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    const-wide/16 v7, 0x0

    .line 96
    .line 97
    const-wide/16 v9, 0x0

    .line 98
    .line 99
    const/4 v11, 0x0

    .line 100
    const/4 v12, 0x0

    .line 101
    const/4 v13, 0x0

    .line 102
    const/4 v14, 0x0

    .line 103
    const/4 v15, 0x0

    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    const/16 v19, 0x0

    .line 109
    .line 110
    const/16 v20, 0x0

    .line 111
    .line 112
    const/16 v21, 0x0

    .line 113
    .line 114
    const/16 v22, 0x0

    .line 115
    .line 116
    invoke-direct/range {v5 .. v24}, Lcom/tracket/editor/dto/Visual$Null;-><init>(Ljava/lang/String;JJLtk5;ILhmb;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v5}, Lka1;->v0(Lodc;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, v2, Lx89;->e:Luo2;

    .line 123
    .line 124
    new-instance v2, Lzz;

    .line 125
    .line 126
    const/4 v5, 0x2

    .line 127
    invoke-direct {v2, v3, v1, v5}, Lzz;-><init>(Lsa3;Lex1;B)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v1, v1, v2, v4}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 131
    .line 132
    .line 133
    :cond_1
    :goto_0
    sget-object v0, Ly2c;->a:Ly2c;

    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_2
    iget-object v0, v3, Lsa3;->a:Ljava/lang/String;

    .line 137
    .line 138
    const-string v2, " does not generate its own pixels"

    .line 139
    .line 140
    invoke-static {v0, v2}, Llq0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-object v1
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lz9c;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgtb;

    .line 4
    .line 5
    iget-object v1, p0, Lz9c;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ldj3;

    .line 8
    .line 9
    iget-object p0, p0, Lz9c;->E:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lkl3;

    .line 12
    .line 13
    iget-object p0, p0, Lkl3;->a:Lsi3;

    .line 14
    .line 15
    check-cast p1, Landroidx/compose/animation/EnterExitState;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/high16 v3, 0x3f000000    # 0.5f

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eq p1, v1, :cond_5

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    if-ne p1, v0, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lsi3;->d:Lz69;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    iget-wide p0, p0, Lz69;->b:J

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v3, v3}, Lkdh;->g(FF)J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    :goto_0
    new-instance v0, Lgtb;

    .line 44
    .line 45
    invoke-direct {v0, p0, p1}, Lgtb;-><init>(J)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-static {}, Lpw1;->a()V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_2
    iget-object p1, v1, Ldj3;->a:Lsi3;

    .line 54
    .line 55
    iget-object p1, p1, Lsi3;->d:Lz69;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    iget-wide p0, p1, Lz69;->b:J

    .line 60
    .line 61
    new-instance v0, Lgtb;

    .line 62
    .line 63
    invoke-direct {v0, p0, p1}, Lgtb;-><init>(J)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    iget-object p0, p0, Lsi3;->d:Lz69;

    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    iget-wide p0, p0, Lz69;->b:J

    .line 72
    .line 73
    new-instance v0, Lgtb;

    .line 74
    .line 75
    invoke-direct {v0, p0, p1}, Lgtb;-><init>(J)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    move-object v0, v2

    .line 80
    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    .line 81
    .line 82
    iget-wide p0, v0, Lgtb;->a:J

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_6
    invoke-static {v3, v3}, Lkdh;->g(FF)J

    .line 86
    .line 87
    .line 88
    move-result-wide p0

    .line 89
    :goto_2
    new-instance v0, Lgtb;

    .line 90
    .line 91
    invoke-direct {v0, p0, p1}, Lgtb;-><init>(J)V

    .line 92
    .line 93
    .line 94
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lz9c;->A:B

    .line 4
    .line 5
    const-wide/16 v5, 0x0

    .line 6
    .line 7
    const/16 v7, 0x8

    .line 8
    .line 9
    const/high16 v8, 0x3f000000    # 0.5f

    .line 10
    .line 11
    const v9, 0x3e4ccccd    # 0.2f

    .line 12
    .line 13
    .line 14
    const/4 v10, 0x6

    .line 15
    const/4 v12, 0x4

    .line 16
    const/4 v13, 0x0

    .line 17
    const/4 v14, 0x2

    .line 18
    const/4 v15, 0x3

    .line 19
    const-wide/16 v16, 0x3e8

    .line 20
    .line 21
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v11, 0x1

    .line 25
    const/4 v4, 0x0

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lz9c;->B:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lf44;

    .line 32
    .line 33
    iget-object v2, v0, Lz9c;->D:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lu34;

    .line 36
    .line 37
    iget-object v0, v0, Lz9c;->E:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lmb4;

    .line 40
    .line 41
    move-object/from16 v5, p1

    .line 42
    .line 43
    check-cast v5, Lf44;

    .line 44
    .line 45
    invoke-static {v5, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    iget-object v1, v2, Lu34;->d:Lf44;

    .line 52
    .line 53
    invoke-static {v5, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    invoke-interface {v0, v5}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const-string v0, "Focus search landed at the root."

    .line 75
    .line 76
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-object v4

    .line 80
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lz9c;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lz9c;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lz9c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :pswitch_3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 96
    .line 97
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->B:Landroidx/compose/foundation/gestures/Orientation;

    .line 98
    .line 99
    iget-object v5, v0, Lz9c;->B:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v5, Lv96;

    .line 102
    .line 103
    iget-object v6, v0, Lz9c;->D:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v6, Lhu2;

    .line 106
    .line 107
    iget-object v0, v0, Lz9c;->E:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lrq7;

    .line 110
    .line 111
    move-object/from16 v7, p1

    .line 112
    .line 113
    check-cast v7, Lqq7;

    .line 114
    .line 115
    invoke-interface {v5}, Lbe5;->K()Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    iget-object v9, v6, Lhu2;->P:Lwf;

    .line 120
    .line 121
    if-eqz v8, :cond_2

    .line 122
    .line 123
    invoke-virtual {v9}, Lwf;->c()Lde2;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    iget-object v9, v6, Lhu2;->P:Lwf;

    .line 128
    .line 129
    iget-object v9, v9, Lwf;->i:Loo2;

    .line 130
    .line 131
    invoke-virtual {v9}, Loo2;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v8, v9}, Lde2;->f(Ljava/lang/Object;)F

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    goto :goto_1

    .line 140
    :cond_2
    iget-object v8, v9, Lwf;->j:Lpj7;

    .line 141
    .line 142
    invoke-virtual {v8}, Lpj7;->h()F

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    :goto_1
    invoke-interface {v5}, Lbe5;->K()Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-nez v9, :cond_6

    .line 155
    .line 156
    invoke-static {v6}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    iget-object v5, v5, Landroidx/compose/ui/node/b;->a0:Landroidx/compose/ui/unit/LayoutDirection;

    .line 161
    .line 162
    sget-object v9, Landroidx/compose/ui/unit/LayoutDirection;->B:Landroidx/compose/ui/unit/LayoutDirection;

    .line 163
    .line 164
    if-ne v5, v9, :cond_3

    .line 165
    .line 166
    iget-object v5, v6, Lhu2;->R:Landroidx/compose/foundation/gestures/Orientation;

    .line 167
    .line 168
    if-ne v5, v4, :cond_3

    .line 169
    .line 170
    const/high16 v18, -0x40800000    # -1.0f

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_3
    move/from16 v18, v2

    .line 174
    .line 175
    :goto_2
    iget-object v2, v6, Lhu2;->R:Landroidx/compose/foundation/gestures/Orientation;

    .line 176
    .line 177
    if-ne v2, v4, :cond_4

    .line 178
    .line 179
    mul-float v18, v18, v8

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_4
    move/from16 v18, v13

    .line 183
    .line 184
    :goto_3
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 185
    .line 186
    if-ne v2, v4, :cond_5

    .line 187
    .line 188
    move v13, v8

    .line 189
    :cond_5
    iput-boolean v11, v7, Lqq7;->A:Z

    .line 190
    .line 191
    invoke-static/range {v18 .. v18}, Ly86;->f(F)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-static {v13}, Ly86;->f(F)I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    invoke-static {v7, v0, v2, v4}, Lqq7;->f(Lqq7;Lrq7;II)V

    .line 200
    .line 201
    .line 202
    iput-boolean v3, v7, Lqq7;->A:Z

    .line 203
    .line 204
    return-object v1

    .line 205
    :cond_6
    new-instance v0, Lxf;

    .line 206
    .line 207
    iget-boolean v1, v6, Lhu2;->S:Z

    .line 208
    .line 209
    iget-object v2, v6, Lhu2;->P:Lwf;

    .line 210
    .line 211
    invoke-virtual {v2}, Lwf;->c()Lde2;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iget-object v3, v6, Lhu2;->P:Lwf;

    .line 216
    .line 217
    iget-object v3, v3, Lwf;->i:Loo2;

    .line 218
    .line 219
    invoke-virtual {v3}, Loo2;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-direct {v0, v5, v1, v2, v3}, Lxf;-><init>(ZZLde2;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    throw v0

    .line 227
    :pswitch_4
    iget-object v1, v0, Lz9c;->D:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v1, Lak8;

    .line 230
    .line 231
    iget-object v2, v0, Lz9c;->B:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v2, Ll6c;

    .line 234
    .line 235
    iget-object v0, v0, Lz9c;->E:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Lmb4;

    .line 238
    .line 239
    move-object/from16 v3, p1

    .line 240
    .line 241
    check-cast v3, Ltw6;

    .line 242
    .line 243
    iget-object v1, v1, Lak8;->A:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v1, Lvf5;

    .line 246
    .line 247
    if-eqz v1, :cond_7

    .line 248
    .line 249
    invoke-interface {v1, v4}, Lvf5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 250
    .line 251
    .line 252
    :cond_7
    invoke-virtual {v2}, Ll6c;->b()V

    .line 253
    .line 254
    .line 255
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    sget-object v0, Ly2c;->a:Ly2c;

    .line 261
    .line 262
    return-object v0

    .line 263
    :pswitch_5
    iget-object v1, v0, Lz9c;->B:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v1, Lcom/tracket/editor/ui/timeline/TrackButtonState;

    .line 266
    .line 267
    iget-object v2, v0, Lz9c;->D:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v2, Lo33;

    .line 270
    .line 271
    iget-object v0, v0, Lz9c;->E:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Llp6;

    .line 274
    .line 275
    move-object/from16 v31, p1

    .line 276
    .line 277
    check-cast v31, Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 278
    .line 279
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eq v1, v14, :cond_a

    .line 287
    .line 288
    if-eq v1, v15, :cond_8

    .line 289
    .line 290
    if-ne v1, v12, :cond_f

    .line 291
    .line 292
    invoke-virtual {v2}, Lo33;->I0()Lnl2;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iget-object v0, v0, Lnl2;->u:Lgjb;

    .line 297
    .line 298
    if-eqz v0, :cond_f

    .line 299
    .line 300
    invoke-virtual {v0}, Lgjb;->k()V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_9

    .line 304
    .line 305
    :cond_8
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Lqn2;

    .line 310
    .line 311
    iget-object v0, v0, Lqn2;->m:Lcom/tracket/editor/depth/DepthModelDeliveryStatus;

    .line 312
    .line 313
    sget-object v1, Lcom/tracket/editor/depth/DepthModelDeliveryStatus;->E:Lcom/tracket/editor/depth/DepthModelDeliveryStatus;

    .line 314
    .line 315
    if-ne v0, v1, :cond_9

    .line 316
    .line 317
    invoke-virtual {v2}, Lo33;->I0()Lnl2;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v0}, Lnl2;->A0()V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_9

    .line 325
    .line 326
    :cond_9
    invoke-virtual {v2}, Lo33;->I0()Lnl2;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    iget-object v1, v0, Lfha;->g:Laha;

    .line 331
    .line 332
    iget-object v1, v1, Laha;->a:Lgga;

    .line 333
    .line 334
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    check-cast v1, Lqn2;

    .line 339
    .line 340
    iget-object v1, v1, Lqn2;->q:Lcom/tracket/editor/depth/DepthModelPreparationStatus;

    .line 341
    .line 342
    sget-object v2, Lcom/tracket/editor/depth/DepthModelPreparationStatus;->E:Lcom/tracket/editor/depth/DepthModelPreparationStatus;

    .line 343
    .line 344
    if-ne v1, v2, :cond_f

    .line 345
    .line 346
    invoke-static {v0}, Lnl2;->y0(Lnl2;)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_9

    .line 350
    .line 351
    :cond_a
    invoke-virtual {v2}, Lo33;->I0()Lnl2;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    sget v1, Lnl2;->z:I

    .line 356
    .line 357
    new-instance v21, Lul2;

    .line 358
    .line 359
    invoke-direct/range {v21 .. v21}, Lul2;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    iget-object v1, v0, Lfha;->g:Laha;

    .line 366
    .line 367
    iget-object v1, v1, Laha;->a:Lgga;

    .line 368
    .line 369
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    check-cast v1, Lqn2;

    .line 374
    .line 375
    iget-boolean v1, v1, Lqn2;->f:Z

    .line 376
    .line 377
    if-nez v1, :cond_f

    .line 378
    .line 379
    iget-object v1, v0, Lfha;->g:Laha;

    .line 380
    .line 381
    iget-object v1, v1, Laha;->a:Lgga;

    .line 382
    .line 383
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    check-cast v1, Lqn2;

    .line 388
    .line 389
    iget-boolean v1, v1, Lqn2;->g:Z

    .line 390
    .line 391
    if-nez v1, :cond_f

    .line 392
    .line 393
    iget-object v1, v0, Lfha;->g:Laha;

    .line 394
    .line 395
    iget-object v1, v1, Laha;->a:Lgga;

    .line 396
    .line 397
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    check-cast v1, Lqn2;

    .line 402
    .line 403
    iget-boolean v1, v1, Lqn2;->h:Z

    .line 404
    .line 405
    if-nez v1, :cond_f

    .line 406
    .line 407
    iget-object v1, v0, Lfha;->g:Laha;

    .line 408
    .line 409
    iget-object v1, v1, Laha;->a:Lgga;

    .line 410
    .line 411
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    check-cast v1, Lqn2;

    .line 416
    .line 417
    iget-object v1, v1, Lqn2;->m:Lcom/tracket/editor/depth/DepthModelDeliveryStatus;

    .line 418
    .line 419
    sget-object v2, Lcom/tracket/editor/depth/DepthModelDeliveryStatus;->D:Lcom/tracket/editor/depth/DepthModelDeliveryStatus;

    .line 420
    .line 421
    if-ne v1, v2, :cond_f

    .line 422
    .line 423
    iget-object v1, v0, Lfha;->g:Laha;

    .line 424
    .line 425
    iget-object v1, v1, Laha;->a:Lgga;

    .line 426
    .line 427
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    check-cast v1, Lqn2;

    .line 432
    .line 433
    iget-object v1, v1, Lqn2;->q:Lcom/tracket/editor/depth/DepthModelPreparationStatus;

    .line 434
    .line 435
    sget-object v2, Lcom/tracket/editor/depth/DepthModelPreparationStatus;->D:Lcom/tracket/editor/depth/DepthModelPreparationStatus;

    .line 436
    .line 437
    if-ne v1, v2, :cond_f

    .line 438
    .line 439
    iget-object v1, v0, Lnl2;->m:Lmm2;

    .line 440
    .line 441
    iget-object v1, v1, Lmm2;->j:Lpm2;

    .line 442
    .line 443
    if-eqz v1, :cond_f

    .line 444
    .line 445
    iget-object v2, v0, Lnl2;->w:Lcom/tracket/editor/depth/b;

    .line 446
    .line 447
    if-eqz v2, :cond_f

    .line 448
    .line 449
    iget-object v3, v0, Lnl2;->x:Lul2;

    .line 450
    .line 451
    iget-object v5, v0, Lnl2;->o:Lodc;

    .line 452
    .line 453
    instance-of v6, v5, Lsk2;

    .line 454
    .line 455
    if-eqz v6, :cond_b

    .line 456
    .line 457
    check-cast v5, Lsk2;

    .line 458
    .line 459
    move-object/from16 v28, v5

    .line 460
    .line 461
    goto :goto_4

    .line 462
    :cond_b
    move-object/from16 v28, v4

    .line 463
    .line 464
    :goto_4
    if-eqz v28, :cond_f

    .line 465
    .line 466
    move-object/from16 v5, v28

    .line 467
    .line 468
    check-cast v5, Lodc;

    .line 469
    .line 470
    iget-object v6, v0, Lnl2;->n:Lbn2;

    .line 471
    .line 472
    if-eqz v6, :cond_f

    .line 473
    .line 474
    iget-object v7, v0, Lnl2;->j:Lo33;

    .line 475
    .line 476
    invoke-virtual {v7}, Lo33;->O0()Lav7;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    iget-object v7, v7, Lav7;->i:Laha;

    .line 481
    .line 482
    iget-object v7, v7, Laha;->a:Lgga;

    .line 483
    .line 484
    invoke-virtual {v7}, Lgga;->getValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    check-cast v7, Lut7;

    .line 489
    .line 490
    iget-wide v7, v7, Lut7;->a:J

    .line 491
    .line 492
    invoke-interface {v5, v7, v8}, Lsfb;->e(J)J

    .line 493
    .line 494
    .line 495
    move-result-wide v7

    .line 496
    instance-of v9, v5, Lcom/tracket/editor/dto/Visual$Video;

    .line 497
    .line 498
    if-nez v9, :cond_c

    .line 499
    .line 500
    invoke-interface/range {v28 .. v28}, Lsk2;->getDepth()Lek2;

    .line 501
    .line 502
    .line 503
    move-result-object v10

    .line 504
    invoke-virtual {v10, v7, v8}, Lek2;->b(J)Lfo2;

    .line 505
    .line 506
    .line 507
    move-result-object v10

    .line 508
    if-nez v10, :cond_f

    .line 509
    .line 510
    :cond_c
    iget-object v10, v0, Lfha;->g:Laha;

    .line 511
    .line 512
    iget-object v11, v10, Laha;->c:Ljava/lang/Object;

    .line 513
    .line 514
    monitor-enter v11

    .line 515
    :try_start_0
    iget-object v12, v10, Laha;->a:Lgga;

    .line 516
    .line 517
    invoke-virtual {v12}, Lgga;->getValue()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v12

    .line 521
    move-object/from16 v32, v12

    .line 522
    .line 523
    check-cast v32, Lqn2;

    .line 524
    .line 525
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    const-string v43, "auto"

    .line 529
    .line 530
    const-string v44, "default"

    .line 531
    .line 532
    const/16 v52, 0x0

    .line 533
    .line 534
    const v53, 0x3f3bf

    .line 535
    .line 536
    .line 537
    const/16 v33, 0x0

    .line 538
    .line 539
    const/16 v34, 0x0

    .line 540
    .line 541
    const/16 v35, 0x0

    .line 542
    .line 543
    const/16 v36, 0x0

    .line 544
    .line 545
    const/16 v37, 0x0

    .line 546
    .line 547
    const/16 v38, 0x1

    .line 548
    .line 549
    const/16 v39, 0x0

    .line 550
    .line 551
    const-wide/16 v40, 0x0

    .line 552
    .line 553
    const/16 v42, 0x0

    .line 554
    .line 555
    const/16 v45, 0x0

    .line 556
    .line 557
    const-wide/16 v46, 0x0

    .line 558
    .line 559
    const-wide/16 v48, 0x0

    .line 560
    .line 561
    const/16 v50, 0x0

    .line 562
    .line 563
    const/16 v51, 0x0

    .line 564
    .line 565
    invoke-static/range {v32 .. v53}, Lqn2;->a(Lqn2;ZZLsn2;ZZZZJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/tracket/editor/depth/DepthModelDeliveryStatus;JJLjava/lang/String;Lcom/tracket/editor/depth/DepthModelPreparationStatus;Ljava/lang/String;I)Lqn2;

    .line 566
    .line 567
    .line 568
    move-result-object v12

    .line 569
    invoke-virtual {v10, v12}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 570
    .line 571
    .line 572
    monitor-exit v11

    .line 573
    iget-object v10, v0, Lnl2;->l:Ldo7;

    .line 574
    .line 575
    sget-object v11, Lcom/tracket/performance/PerformanceReason;->G:Lcom/tracket/performance/PerformanceReason;

    .line 576
    .line 577
    invoke-virtual {v10, v11}, Ldo7;->a(Lcom/tracket/performance/PerformanceReason;)Lbo7;

    .line 578
    .line 579
    .line 580
    move-result-object v34

    .line 581
    sget v10, Loi6;->B:I

    .line 582
    .line 583
    invoke-static {}, Loi6;->a()J

    .line 584
    .line 585
    .line 586
    move-result-wide v32

    .line 587
    const-string v10, "depth_analysis"

    .line 588
    .line 589
    invoke-static {v10}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v25

    .line 593
    iget-object v10, v0, Lnl2;->j:Lo33;

    .line 594
    .line 595
    invoke-virtual {v10}, Lo33;->R0()Lod9;

    .line 596
    .line 597
    .line 598
    move-result-object v10

    .line 599
    iget-object v10, v10, Lfha;->g:Laha;

    .line 600
    .line 601
    iget-object v10, v10, Laha;->a:Lgga;

    .line 602
    .line 603
    invoke-virtual {v10}, Lgga;->getValue()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v10

    .line 607
    check-cast v10, Lbe9;

    .line 608
    .line 609
    iget-boolean v10, v10, Lbe9;->a:Z

    .line 610
    .line 611
    if-eqz v10, :cond_d

    .line 612
    .line 613
    const-string v10, "main_clip"

    .line 614
    .line 615
    :goto_5
    move-object/from16 v26, v10

    .line 616
    .line 617
    goto :goto_6

    .line 618
    :cond_d
    const-string v10, "overlay"

    .line 619
    .line 620
    goto :goto_5

    .line 621
    :goto_6
    if-eqz v9, :cond_e

    .line 622
    .line 623
    const-string v9, "video"

    .line 624
    .line 625
    :goto_7
    move-object/from16 v27, v9

    .line 626
    .line 627
    goto :goto_8

    .line 628
    :cond_e
    const-string v9, "image"

    .line 629
    .line 630
    goto :goto_7

    .line 631
    :goto_8
    new-instance v9, Lgjb;

    .line 632
    .line 633
    iget-object v10, v0, Lnl2;->j:Lo33;

    .line 634
    .line 635
    invoke-virtual {v10}, Lo33;->O0()Lav7;

    .line 636
    .line 637
    .line 638
    move-result-object v10

    .line 639
    sget-object v11, Lcom/tracket/editor/analysis/AnalysisPreview;->F:Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 640
    .line 641
    invoke-direct {v9, v10, v11}, Lgjb;-><init>(Lav7;Lcom/tracket/editor/analysis/AnalysisPreview;)V

    .line 642
    .line 643
    .line 644
    iput-object v9, v0, Lnl2;->u:Lgjb;

    .line 645
    .line 646
    iget-object v10, v0, Lx89;->e:Luo2;

    .line 647
    .line 648
    sget-object v11, Ler2;->a:Lng2;

    .line 649
    .line 650
    iget-object v12, v9, Lgjb;->g:Lbsh;

    .line 651
    .line 652
    iget-object v12, v12, Lbsh;->E:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v12, Ltc;

    .line 655
    .line 656
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    invoke-static {v11, v12}, Lfzg;->e(Loz1;Lqz1;)Lqz1;

    .line 660
    .line 661
    .line 662
    move-result-object v11

    .line 663
    new-instance v16, Ldl2;

    .line 664
    .line 665
    const/16 v35, 0x0

    .line 666
    .line 667
    move-object/from16 v17, v0

    .line 668
    .line 669
    move-object/from16 v24, v1

    .line 670
    .line 671
    move-object/from16 v23, v2

    .line 672
    .line 673
    move-object/from16 v22, v3

    .line 674
    .line 675
    move-object/from16 v18, v5

    .line 676
    .line 677
    move-object/from16 v19, v6

    .line 678
    .line 679
    move-wide/from16 v29, v7

    .line 680
    .line 681
    move-object/from16 v20, v9

    .line 682
    .line 683
    invoke-direct/range {v16 .. v35}, Ldl2;-><init>(Lnl2;Lodc;Lbn2;Lgjb;Lul2;Lul2;Lcom/tracket/editor/depth/b;Lpm2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk2;JLcom/tracket/editor/analysis/AnalysisDirection;JLbo7;Lex1;)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v1, v16

    .line 687
    .line 688
    invoke-static {v10, v11, v4, v1, v14}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    iput-object v1, v0, Lnl2;->t:Lpfa;

    .line 693
    .line 694
    goto :goto_9

    .line 695
    :catchall_0
    move-exception v0

    .line 696
    monitor-exit v11

    .line 697
    throw v0

    .line 698
    :cond_f
    :goto_9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 699
    .line 700
    return-object v0

    .line 701
    :pswitch_6
    iget-object v1, v0, Lz9c;->B:Ljava/lang/Object;

    .line 702
    .line 703
    move-object v2, v1

    .line 704
    check-cast v2, Lorg/jetbrains/skia/Canvas;

    .line 705
    .line 706
    iget-object v1, v0, Lz9c;->E:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v1, Lbn2;

    .line 709
    .line 710
    iget-object v0, v0, Lz9c;->D:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v0, Lak8;

    .line 713
    .line 714
    move-object/from16 v9, p1

    .line 715
    .line 716
    check-cast v9, Lcn2;

    .line 717
    .line 718
    sget-object v10, Ly2c;->a:Ly2c;

    .line 719
    .line 720
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    iget-object v3, v9, Lcn2;->a:Lorg/jetbrains/skia/Image;

    .line 724
    .line 725
    if-eqz v3, :cond_10

    .line 726
    .line 727
    sget-object v4, Lorg/jetbrains/skia/Rect;->Companion:Lorg/jetbrains/skia/Rect$Companion;

    .line 728
    .line 729
    iget-object v5, v1, Lz43;->e:Loj8;

    .line 730
    .line 731
    iget v6, v5, Loj8;->a:F

    .line 732
    .line 733
    iget v7, v5, Loj8;->b:F

    .line 734
    .line 735
    iget v8, v5, Loj8;->c:F

    .line 736
    .line 737
    iget v5, v5, Loj8;->d:F

    .line 738
    .line 739
    invoke-virtual {v4, v6, v7, v8, v5}, Lorg/jetbrains/skia/Rect$Companion;->makeLTRB(FFFF)Lorg/jetbrains/skia/Rect;

    .line 740
    .line 741
    .line 742
    move-result-object v5

    .line 743
    iget-object v6, v1, Lbn2;->D0:Lorg/jetbrains/skia/Paint;

    .line 744
    .line 745
    invoke-virtual {v2, v5, v6}, Lorg/jetbrains/skia/Canvas;->drawRect(Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v2}, Lorg/jetbrains/skia/Canvas;->save()I

    .line 749
    .line 750
    .line 751
    :try_start_1
    iget-object v5, v1, Lbn2;->A0:Lsa1;

    .line 752
    .line 753
    iget-object v5, v5, Lsa1;->c:[F

    .line 754
    .line 755
    invoke-virtual {v2, v5}, Lorg/jetbrains/skia/Canvas;->concat-K5cbt0w([F)Lorg/jetbrains/skia/Canvas;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v3}, Lorg/jetbrains/skia/Image;->getWidth()I

    .line 759
    .line 760
    .line 761
    move-result v5

    .line 762
    int-to-float v5, v5

    .line 763
    invoke-virtual {v3}, Lorg/jetbrains/skia/Image;->getHeight()I

    .line 764
    .line 765
    .line 766
    move-result v6

    .line 767
    int-to-float v6, v6

    .line 768
    invoke-virtual {v4, v5, v6}, Lorg/jetbrains/skia/Rect$Companion;->makeWH(FF)Lorg/jetbrains/skia/Rect;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    invoke-virtual {v1}, Leb1;->R()F

    .line 773
    .line 774
    .line 775
    move-result v6

    .line 776
    invoke-virtual {v1}, Leb1;->Q()F

    .line 777
    .line 778
    .line 779
    move-result v7

    .line 780
    invoke-virtual {v4, v6, v7}, Lorg/jetbrains/skia/Rect$Companion;->makeWH(FF)Lorg/jetbrains/skia/Rect;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    sget-object v6, Lorg/jetbrains/skia/SamplingMode;->Companion:Lorg/jetbrains/skia/SamplingMode$Companion;

    .line 785
    .line 786
    invoke-virtual {v6}, Lorg/jetbrains/skia/SamplingMode$Companion;->getLINEAR()Lorg/jetbrains/skia/SamplingMode;

    .line 787
    .line 788
    .line 789
    move-result-object v6

    .line 790
    iget-object v7, v1, Lbn2;->C0:Lorg/jetbrains/skia/Paint;

    .line 791
    .line 792
    const/4 v8, 0x1

    .line 793
    move-object/from16 v54, v5

    .line 794
    .line 795
    move-object v5, v4

    .line 796
    move-object/from16 v4, v54

    .line 797
    .line 798
    invoke-virtual/range {v2 .. v8}, Lorg/jetbrains/skia/Canvas;->drawImageRect(Lorg/jetbrains/skia/Image;Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/SamplingMode;Lorg/jetbrains/skia/Paint;Z)Lorg/jetbrains/skia/Canvas;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 799
    .line 800
    .line 801
    invoke-virtual {v2}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 802
    .line 803
    .line 804
    iget-object v1, v9, Lcn2;->c:Lbm1;

    .line 805
    .line 806
    iput-object v1, v0, Lak8;->A:Ljava/lang/Object;

    .line 807
    .line 808
    :cond_10
    return-object v10

    .line 809
    :catchall_1
    move-exception v0

    .line 810
    invoke-virtual {v2}, Lorg/jetbrains/skia/Canvas;->restore()Lorg/jetbrains/skia/Canvas;

    .line 811
    .line 812
    .line 813
    throw v0

    .line 814
    :pswitch_7
    iget-object v1, v0, Lz9c;->B:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v1, Lcom/tracket/editor/depth/DepthStyleKind;

    .line 817
    .line 818
    iget-object v5, v0, Lz9c;->D:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v5, Lgk2;

    .line 821
    .line 822
    iget-object v0, v0, Lz9c;->E:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v0, Lo33;

    .line 825
    .line 826
    move-object/from16 v6, p1

    .line 827
    .line 828
    check-cast v6, Lcom/tracket/editor/depth/DepthStyleKind;

    .line 829
    .line 830
    sget-object v7, Ly2c;->a:Ly2c;

    .line 831
    .line 832
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    if-eq v6, v1, :cond_12

    .line 836
    .line 837
    invoke-virtual {v5}, Lgk2;->q0()V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v0}, Lo33;->I0()Lnl2;

    .line 841
    .line 842
    .line 843
    move-result-object v5

    .line 844
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 845
    .line 846
    .line 847
    move-result v11

    .line 848
    const v12, 0x3d4ccccd    # 0.05f

    .line 849
    .line 850
    .line 851
    packed-switch v11, :pswitch_data_1

    .line 852
    .line 853
    .line 854
    invoke-static {}, Lpw1;->a()V

    .line 855
    .line 856
    .line 857
    goto/16 :goto_c

    .line 858
    .line 859
    :pswitch_8
    new-instance v15, Lcom/tracket/editor/dto/DepthStyle$Contours;

    .line 860
    .line 861
    new-instance v2, Ltk5;

    .line 862
    .line 863
    new-instance v8, Lb04;

    .line 864
    .line 865
    const v9, 0x3dcccccd    # 0.1f

    .line 866
    .line 867
    .line 868
    invoke-direct {v8, v9}, Lb04;-><init>(F)V

    .line 869
    .line 870
    .line 871
    invoke-direct {v2, v8, v4, v10}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 872
    .line 873
    .line 874
    new-instance v8, Ltk5;

    .line 875
    .line 876
    new-instance v9, Lb04;

    .line 877
    .line 878
    const v11, 0x3ca3d70a    # 0.02f

    .line 879
    .line 880
    .line 881
    invoke-direct {v9, v11}, Lb04;-><init>(F)V

    .line 882
    .line 883
    .line 884
    invoke-direct {v8, v9, v4, v10}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 885
    .line 886
    .line 887
    new-instance v9, Ltk5;

    .line 888
    .line 889
    new-instance v11, Lb04;

    .line 890
    .line 891
    const v12, 0x3c23d70a    # 0.01f

    .line 892
    .line 893
    .line 894
    invoke-direct {v11, v12}, Lb04;-><init>(F)V

    .line 895
    .line 896
    .line 897
    invoke-direct {v9, v11, v4, v10}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 898
    .line 899
    .line 900
    new-instance v11, Ltk5;

    .line 901
    .line 902
    new-instance v12, Lb04;

    .line 903
    .line 904
    invoke-direct {v12, v13}, Lb04;-><init>(F)V

    .line 905
    .line 906
    .line 907
    invoke-direct {v11, v12, v4, v10}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 908
    .line 909
    .line 910
    new-instance v12, Ltk5;

    .line 911
    .line 912
    new-instance v13, Lwj1;

    .line 913
    .line 914
    const/4 v3, -0x1

    .line 915
    invoke-direct {v13, v3}, Lwj1;-><init>(I)V

    .line 916
    .line 917
    .line 918
    invoke-direct {v12, v13, v4, v10}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 919
    .line 920
    .line 921
    move-object/from16 v16, v2

    .line 922
    .line 923
    move-object/from16 v17, v8

    .line 924
    .line 925
    move-object/from16 v18, v9

    .line 926
    .line 927
    move-object/from16 v19, v11

    .line 928
    .line 929
    move-object/from16 v20, v12

    .line 930
    .line 931
    invoke-direct/range {v15 .. v20}, Lcom/tracket/editor/dto/DepthStyle$Contours;-><init>(Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;)V

    .line 932
    .line 933
    .line 934
    goto/16 :goto_a

    .line 935
    .line 936
    :pswitch_9
    new-instance v3, Lcom/tracket/editor/dto/DepthStyle$Duotone;

    .line 937
    .line 938
    new-instance v9, Ltk5;

    .line 939
    .line 940
    new-instance v11, Lwj1;

    .line 941
    .line 942
    const v12, -0xefdfc0

    .line 943
    .line 944
    .line 945
    invoke-direct {v11, v12}, Lwj1;-><init>(I)V

    .line 946
    .line 947
    .line 948
    invoke-direct {v9, v11, v4, v10}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 949
    .line 950
    .line 951
    new-instance v11, Ltk5;

    .line 952
    .line 953
    new-instance v12, Lwj1;

    .line 954
    .line 955
    const/16 v13, -0x3fc0

    .line 956
    .line 957
    invoke-direct {v12, v13}, Lwj1;-><init>(I)V

    .line 958
    .line 959
    .line 960
    invoke-direct {v11, v12, v4, v10}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 961
    .line 962
    .line 963
    move-object v12, v11

    .line 964
    new-instance v11, Ltk5;

    .line 965
    .line 966
    new-instance v13, Lb04;

    .line 967
    .line 968
    invoke-direct {v13, v8}, Lb04;-><init>(F)V

    .line 969
    .line 970
    .line 971
    invoke-direct {v11, v13, v4, v10}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 972
    .line 973
    .line 974
    move-object v8, v12

    .line 975
    new-instance v12, Ltk5;

    .line 976
    .line 977
    new-instance v13, Lb04;

    .line 978
    .line 979
    invoke-direct {v13, v2}, Lb04;-><init>(F)V

    .line 980
    .line 981
    .line 982
    invoke-direct {v12, v13, v4, v10}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 983
    .line 984
    .line 985
    new-instance v13, Ltk5;

    .line 986
    .line 987
    new-instance v2, Lb04;

    .line 988
    .line 989
    const v15, 0x3f266666    # 0.65f

    .line 990
    .line 991
    .line 992
    invoke-direct {v2, v15}, Lb04;-><init>(F)V

    .line 993
    .line 994
    .line 995
    invoke-direct {v13, v2, v4, v10}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 996
    .line 997
    .line 998
    move-object v10, v8

    .line 999
    move-object v8, v3

    .line 1000
    invoke-direct/range {v8 .. v13}, Lcom/tracket/editor/dto/DepthStyle$Duotone;-><init>(Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;)V

    .line 1001
    .line 1002
    .line 1003
    move-object v15, v8

    .line 1004
    goto/16 :goto_a

    .line 1005
    .line 1006
    :pswitch_a
    new-instance v15, Lcom/tracket/editor/dto/DepthStyle$Heatmap;

    .line 1007
    .line 1008
    new-instance v2, Ltk5;

    .line 1009
    .line 1010
    new-instance v3, Lkj3;

    .line 1011
    .line 1012
    sget-object v9, Lcom/tracket/editor/dto/DepthPalette;->A:Lcom/tracket/editor/dto/DepthPalette;

    .line 1013
    .line 1014
    invoke-direct {v3, v9}, Lkj3;-><init>(Ljava/lang/Enum;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-direct {v2, v3, v4, v10}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 1018
    .line 1019
    .line 1020
    new-instance v3, Ltk5;

    .line 1021
    .line 1022
    new-instance v9, Lb04;

    .line 1023
    .line 1024
    invoke-direct {v9, v13}, Lb04;-><init>(F)V

    .line 1025
    .line 1026
    .line 1027
    invoke-direct {v3, v9, v4, v10}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 1028
    .line 1029
    .line 1030
    new-instance v9, Ltk5;

    .line 1031
    .line 1032
    new-instance v11, Lb04;

    .line 1033
    .line 1034
    invoke-direct {v11, v8}, Lb04;-><init>(F)V

    .line 1035
    .line 1036
    .line 1037
    invoke-direct {v9, v11, v4, v10}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 1038
    .line 1039
    .line 1040
    invoke-direct {v15, v2, v3, v9}, Lcom/tracket/editor/dto/DepthStyle$Heatmap;-><init>(Ltk5;Ltk5;Ltk5;)V

    .line 1041
    .line 1042
    .line 1043
    goto/16 :goto_a

    .line 1044
    .line 1045
    :pswitch_b
    new-instance v15, Lcom/tracket/editor/dto/DepthStyle$Color;

    .line 1046
    .line 1047
    new-instance v2, Ltk5;

    .line 1048
    .line 1049
    new-instance v3, Lb04;

    .line 1050
    .line 1051
    invoke-direct {v3, v8}, Lb04;-><init>(F)V

    .line 1052
    .line 1053
    .line 1054
    invoke-direct {v2, v3, v4, v10}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 1055
    .line 1056
    .line 1057
    new-instance v3, Ltk5;

    .line 1058
    .line 1059
    new-instance v8, Lb04;

    .line 1060
    .line 1061
    invoke-direct {v8, v9}, Lb04;-><init>(F)V

    .line 1062
    .line 1063
    .line 1064
    invoke-direct {v3, v8, v4, v10}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 1065
    .line 1066
    .line 1067
    new-instance v8, Ltk5;

    .line 1068
    .line 1069
    new-instance v9, Lb04;

    .line 1070
    .line 1071
    invoke-direct {v9, v12}, Lb04;-><init>(F)V

    .line 1072
    .line 1073
    .line 1074
    invoke-direct {v8, v9, v4, v10}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 1075
    .line 1076
    .line 1077
    invoke-direct {v15, v2, v3, v8}, Lcom/tracket/editor/dto/DepthStyle$Color;-><init>(Ltk5;Ltk5;Ltk5;)V

    .line 1078
    .line 1079
    .line 1080
    goto/16 :goto_a

    .line 1081
    .line 1082
    :pswitch_c
    new-instance v22, Lcom/tracket/editor/dto/DepthStyle$Fog;

    .line 1083
    .line 1084
    new-instance v2, Ltk5;

    .line 1085
    .line 1086
    new-instance v3, Lwj1;

    .line 1087
    .line 1088
    const v11, -0x271b10

    .line 1089
    .line 1090
    .line 1091
    invoke-direct {v3, v11}, Lwj1;-><init>(I)V

    .line 1092
    .line 1093
    .line 1094
    invoke-direct {v2, v3, v4, v10}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 1095
    .line 1096
    .line 1097
    new-instance v3, Ltk5;

    .line 1098
    .line 1099
    new-instance v11, Lb04;

    .line 1100
    .line 1101
    invoke-direct {v11, v8}, Lb04;-><init>(F)V

    .line 1102
    .line 1103
    .line 1104
    invoke-direct {v3, v11, v4, v10}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 1105
    .line 1106
    .line 1107
    new-instance v11, Ltk5;

    .line 1108
    .line 1109
    new-instance v12, Lb04;

    .line 1110
    .line 1111
    invoke-direct {v12, v9}, Lb04;-><init>(F)V

    .line 1112
    .line 1113
    .line 1114
    invoke-direct {v11, v12, v4, v10}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 1115
    .line 1116
    .line 1117
    new-instance v12, Ltk5;

    .line 1118
    .line 1119
    new-instance v15, Lb04;

    .line 1120
    .line 1121
    invoke-direct {v15, v9}, Lb04;-><init>(F)V

    .line 1122
    .line 1123
    .line 1124
    invoke-direct {v12, v15, v4, v10}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 1125
    .line 1126
    .line 1127
    new-instance v9, Ltk5;

    .line 1128
    .line 1129
    new-instance v15, Lb04;

    .line 1130
    .line 1131
    invoke-direct {v15, v13}, Lb04;-><init>(F)V

    .line 1132
    .line 1133
    .line 1134
    invoke-direct {v9, v15, v4, v10}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 1135
    .line 1136
    .line 1137
    new-instance v13, Ltk5;

    .line 1138
    .line 1139
    new-instance v15, Lb04;

    .line 1140
    .line 1141
    invoke-direct {v15, v8}, Lb04;-><init>(F)V

    .line 1142
    .line 1143
    .line 1144
    invoke-direct {v13, v15, v4, v10}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 1145
    .line 1146
    .line 1147
    new-instance v15, Ltk5;

    .line 1148
    .line 1149
    new-instance v14, Lb04;

    .line 1150
    .line 1151
    invoke-direct {v14, v8}, Lb04;-><init>(F)V

    .line 1152
    .line 1153
    .line 1154
    invoke-direct {v15, v14, v4, v10}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 1155
    .line 1156
    .line 1157
    move-object/from16 v23, v2

    .line 1158
    .line 1159
    move-object/from16 v24, v3

    .line 1160
    .line 1161
    move-object/from16 v27, v9

    .line 1162
    .line 1163
    move-object/from16 v25, v11

    .line 1164
    .line 1165
    move-object/from16 v26, v12

    .line 1166
    .line 1167
    move-object/from16 v28, v13

    .line 1168
    .line 1169
    move-object/from16 v29, v15

    .line 1170
    .line 1171
    invoke-direct/range {v22 .. v29}, Lcom/tracket/editor/dto/DepthStyle$Fog;-><init>(Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;)V

    .line 1172
    .line 1173
    .line 1174
    move-object/from16 v15, v22

    .line 1175
    .line 1176
    goto :goto_a

    .line 1177
    :pswitch_d
    new-instance v15, Lcom/tracket/editor/dto/DepthStyle$Mask;

    .line 1178
    .line 1179
    new-instance v2, Ltk5;

    .line 1180
    .line 1181
    new-instance v3, Lb04;

    .line 1182
    .line 1183
    const/high16 v8, 0x3e800000    # 0.25f

    .line 1184
    .line 1185
    invoke-direct {v3, v8}, Lb04;-><init>(F)V

    .line 1186
    .line 1187
    .line 1188
    invoke-direct {v2, v3, v4, v10}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 1189
    .line 1190
    .line 1191
    new-instance v3, Ltk5;

    .line 1192
    .line 1193
    new-instance v8, Lb04;

    .line 1194
    .line 1195
    const/high16 v9, 0x3f400000    # 0.75f

    .line 1196
    .line 1197
    invoke-direct {v8, v9}, Lb04;-><init>(F)V

    .line 1198
    .line 1199
    .line 1200
    invoke-direct {v3, v8, v4, v10}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 1201
    .line 1202
    .line 1203
    new-instance v8, Ltk5;

    .line 1204
    .line 1205
    new-instance v9, Lb04;

    .line 1206
    .line 1207
    invoke-direct {v9, v12}, Lb04;-><init>(F)V

    .line 1208
    .line 1209
    .line 1210
    invoke-direct {v8, v9, v4, v10}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 1211
    .line 1212
    .line 1213
    invoke-direct {v15, v2, v3, v8}, Lcom/tracket/editor/dto/DepthStyle$Mask;-><init>(Ltk5;Ltk5;Ltk5;)V

    .line 1214
    .line 1215
    .line 1216
    goto :goto_a

    .line 1217
    :pswitch_e
    new-instance v15, Lcom/tracket/editor/dto/DepthStyle$Blur;

    .line 1218
    .line 1219
    new-instance v2, Ltk5;

    .line 1220
    .line 1221
    new-instance v3, Lb04;

    .line 1222
    .line 1223
    invoke-direct {v3, v8}, Lb04;-><init>(F)V

    .line 1224
    .line 1225
    .line 1226
    invoke-direct {v2, v3, v4, v10}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 1227
    .line 1228
    .line 1229
    new-instance v3, Ltk5;

    .line 1230
    .line 1231
    new-instance v9, Lb04;

    .line 1232
    .line 1233
    const v11, 0x3e19999a    # 0.15f

    .line 1234
    .line 1235
    .line 1236
    invoke-direct {v9, v11}, Lb04;-><init>(F)V

    .line 1237
    .line 1238
    .line 1239
    invoke-direct {v3, v9, v4, v10}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 1240
    .line 1241
    .line 1242
    new-instance v9, Ltk5;

    .line 1243
    .line 1244
    new-instance v11, Lb04;

    .line 1245
    .line 1246
    invoke-direct {v11, v8}, Lb04;-><init>(F)V

    .line 1247
    .line 1248
    .line 1249
    invoke-direct {v9, v11, v4, v10}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 1250
    .line 1251
    .line 1252
    invoke-direct {v15, v2, v3, v9}, Lcom/tracket/editor/dto/DepthStyle$Blur;-><init>(Ltk5;Ltk5;Ltk5;)V

    .line 1253
    .line 1254
    .line 1255
    goto :goto_a

    .line 1256
    :pswitch_f
    new-instance v15, Lcom/tracket/editor/dto/DepthStyle$Grayscale;

    .line 1257
    .line 1258
    const/16 v2, 0x1f

    .line 1259
    .line 1260
    invoke-direct {v15, v4, v4, v4, v2}, Lcom/tracket/editor/dto/DepthStyle$Grayscale;-><init>(Ltk5;Ltk5;Ltk5;I)V

    .line 1261
    .line 1262
    .line 1263
    :goto_a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1264
    .line 1265
    .line 1266
    sget-object v2, Lila;->d0:Lmxa;

    .line 1267
    .line 1268
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v2

    .line 1272
    check-cast v2, Lzoa;

    .line 1273
    .line 1274
    new-instance v3, Lbk2;

    .line 1275
    .line 1276
    const/4 v4, 0x2

    .line 1277
    invoke-direct {v3, v15, v4}, Lbk2;-><init>(Ljava/lang/Object;B)V

    .line 1278
    .line 1279
    .line 1280
    new-instance v4, Lbl2;

    .line 1281
    .line 1282
    const/4 v8, 0x0

    .line 1283
    invoke-direct {v4, v3, v8}, Lbl2;-><init>(Lmb4;B)V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v5, v2, v4}, Lnl2;->C0(Lzoa;Lac4;)V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    iget-object v0, v0, Lfha;->g:Laha;

    .line 1294
    .line 1295
    iget-object v0, v0, Laha;->a:Lgga;

    .line 1296
    .line 1297
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    check-cast v0, Lbe9;

    .line 1302
    .line 1303
    iget-boolean v0, v0, Lbe9;->a:Z

    .line 1304
    .line 1305
    if-eqz v0, :cond_11

    .line 1306
    .line 1307
    const-string v0, "main_clip"

    .line 1308
    .line 1309
    goto :goto_b

    .line 1310
    :cond_11
    const-string v0, "overlay"

    .line 1311
    .line 1312
    :goto_b
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v1

    .line 1316
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1317
    .line 1318
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v1

    .line 1322
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v3

    .line 1329
    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v2

    .line 1333
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1334
    .line 1335
    .line 1336
    const-string v3, "depth_style_selected"

    .line 1337
    .line 1338
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1339
    .line 1340
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1341
    .line 1342
    .line 1343
    const-string v5, "target"

    .line 1344
    .line 1345
    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    const-string v0, "previous_style"

    .line 1349
    .line 1350
    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    const-string v0, "selected_style"

    .line 1354
    .line 1355
    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 1359
    .line 1360
    invoke-static {}, Lg0b;->a()Z

    .line 1361
    .line 1362
    .line 1363
    move-result v0

    .line 1364
    if-eqz v0, :cond_12

    .line 1365
    .line 1366
    :try_start_2
    invoke-static {v3, v4}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1367
    .line 1368
    .line 1369
    :catchall_2
    :cond_12
    move-object v4, v7

    .line 1370
    :goto_c
    return-object v4

    .line 1371
    :pswitch_10
    iget-object v1, v0, Lz9c;->B:Ljava/lang/Object;

    .line 1372
    .line 1373
    check-cast v1, Lgk2;

    .line 1374
    .line 1375
    iget-object v2, v0, Lz9c;->D:Ljava/lang/Object;

    .line 1376
    .line 1377
    check-cast v2, Lfk2;

    .line 1378
    .line 1379
    iget-object v0, v0, Lz9c;->E:Ljava/lang/Object;

    .line 1380
    .line 1381
    check-cast v0, Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 1382
    .line 1383
    move-object/from16 v3, p1

    .line 1384
    .line 1385
    check-cast v3, Ljava/lang/Float;

    .line 1386
    .line 1387
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1388
    .line 1389
    .line 1390
    move-result v3

    .line 1391
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1392
    .line 1393
    .line 1394
    const/high16 v4, 0x42c80000    # 100.0f

    .line 1395
    .line 1396
    div-float/2addr v3, v4

    .line 1397
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v3

    .line 1401
    iget-object v0, v0, Lcom/tracket/editor/depth/DepthParameter$FloatParam;->B:Lac1;

    .line 1402
    .line 1403
    invoke-static {v3, v0}, Lanh;->n(Ljava/lang/Comparable;Lbc1;)Ljava/lang/Comparable;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0

    .line 1407
    check-cast v0, Ljava/lang/Number;

    .line 1408
    .line 1409
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1410
    .line 1411
    .line 1412
    move-result v0

    .line 1413
    invoke-virtual {v1, v2, v0}, Lgk2;->s0(Lfk2;F)V

    .line 1414
    .line 1415
    .line 1416
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1417
    .line 1418
    return-object v0

    .line 1419
    :pswitch_11
    iget-object v1, v0, Lz9c;->B:Ljava/lang/Object;

    .line 1420
    .line 1421
    check-cast v1, Lf1b;

    .line 1422
    .line 1423
    iget-object v2, v0, Lz9c;->D:Ljava/lang/Object;

    .line 1424
    .line 1425
    check-cast v2, Landroid/content/Context;

    .line 1426
    .line 1427
    iget-object v0, v0, Lz9c;->E:Ljava/lang/Object;

    .line 1428
    .line 1429
    check-cast v0, Lq1b;

    .line 1430
    .line 1431
    move-object/from16 v3, p1

    .line 1432
    .line 1433
    check-cast v3, Lvw1;

    .line 1434
    .line 1435
    iget-object v1, v1, Lf1b;->a:Ljava/util/List;

    .line 1436
    .line 1437
    move-object v5, v1

    .line 1438
    check-cast v5, Ljava/util/Collection;

    .line 1439
    .line 1440
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1441
    .line 1442
    .line 1443
    move-result v5

    .line 1444
    const/4 v6, 0x0

    .line 1445
    :goto_d
    if-ge v6, v5, :cond_1a

    .line 1446
    .line 1447
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v8

    .line 1451
    check-cast v8, Le1b;

    .line 1452
    .line 1453
    instance-of v9, v8, Lm1b;

    .line 1454
    .line 1455
    if-eqz v9, :cond_14

    .line 1456
    .line 1457
    new-instance v9, Ld0;

    .line 1458
    .line 1459
    check-cast v8, Lm1b;

    .line 1460
    .line 1461
    const/16 v12, 0x15

    .line 1462
    .line 1463
    invoke-direct {v9, v8, v12}, Ld0;-><init>(Ljava/lang/Object;B)V

    .line 1464
    .line 1465
    .line 1466
    iget v12, v8, Lm1b;->c:I

    .line 1467
    .line 1468
    if-nez v12, :cond_13

    .line 1469
    .line 1470
    move-object v13, v4

    .line 1471
    goto :goto_e

    .line 1472
    :cond_13
    new-instance v12, Ll1b;

    .line 1473
    .line 1474
    const/4 v13, 0x2

    .line 1475
    invoke-direct {v12, v8, v13}, Ll1b;-><init>(Ljava/lang/Object;B)V

    .line 1476
    .line 1477
    .line 1478
    new-instance v13, Lpn1;

    .line 1479
    .line 1480
    const v14, -0x731428a5

    .line 1481
    .line 1482
    .line 1483
    invoke-direct {v13, v14, v11, v12}, Lpn1;-><init>(IZLwb4;)V

    .line 1484
    .line 1485
    .line 1486
    :goto_e
    new-instance v12, Lgn1;

    .line 1487
    .line 1488
    invoke-direct {v12, v8, v0, v7}, Lgn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1489
    .line 1490
    .line 1491
    invoke-static {v3, v9, v13, v12, v10}, Lvw1;->b(Lvw1;Lac4;Lpn1;Lkotlin/jvm/functions/Function0;I)V

    .line 1492
    .line 1493
    .line 1494
    goto/16 :goto_11

    .line 1495
    .line 1496
    :cond_14
    instance-of v9, v8, Lr1b;

    .line 1497
    .line 1498
    if-eqz v9, :cond_18

    .line 1499
    .line 1500
    check-cast v8, Lr1b;

    .line 1501
    .line 1502
    if-eqz v2, :cond_19

    .line 1503
    .line 1504
    iget v9, v8, Lr1b;->c:I

    .line 1505
    .line 1506
    iget-object v12, v8, Lr1b;->b:Landroid/view/textclassifier/TextClassification;

    .line 1507
    .line 1508
    iget-object v8, v8, Lr1b;->d:Landroid/graphics/drawable/Drawable;

    .line 1509
    .line 1510
    if-gez v9, :cond_16

    .line 1511
    .line 1512
    new-instance v9, Lnw9;

    .line 1513
    .line 1514
    const/16 v13, 0xc

    .line 1515
    .line 1516
    invoke-direct {v9, v12, v13}, Lnw9;-><init>(Ljava/lang/Object;B)V

    .line 1517
    .line 1518
    .line 1519
    if-eqz v8, :cond_15

    .line 1520
    .line 1521
    new-instance v13, Ll1b;

    .line 1522
    .line 1523
    const/4 v14, 0x0

    .line 1524
    invoke-direct {v13, v8, v14}, Ll1b;-><init>(Ljava/lang/Object;B)V

    .line 1525
    .line 1526
    .line 1527
    new-instance v8, Lpn1;

    .line 1528
    .line 1529
    const v14, -0x42f30a7b

    .line 1530
    .line 1531
    .line 1532
    invoke-direct {v8, v14, v11, v13}, Lpn1;-><init>(IZLwb4;)V

    .line 1533
    .line 1534
    .line 1535
    goto :goto_f

    .line 1536
    :cond_15
    move-object v8, v4

    .line 1537
    :goto_f
    new-instance v13, Ln79;

    .line 1538
    .line 1539
    const/16 v14, 0xf

    .line 1540
    .line 1541
    invoke-direct {v13, v2, v12, v14}, Ln79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1542
    .line 1543
    .line 1544
    invoke-static {v3, v9, v8, v13, v10}, Lvw1;->b(Lvw1;Lac4;Lpn1;Lkotlin/jvm/functions/Function0;I)V

    .line 1545
    .line 1546
    .line 1547
    goto :goto_11

    .line 1548
    :cond_16
    invoke-virtual {v12}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v12

    .line 1552
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v9

    .line 1556
    check-cast v9, Landroid/app/RemoteAction;

    .line 1557
    .line 1558
    new-instance v12, Lnw9;

    .line 1559
    .line 1560
    const/16 v13, 0xd

    .line 1561
    .line 1562
    invoke-direct {v12, v9, v13}, Lnw9;-><init>(Ljava/lang/Object;B)V

    .line 1563
    .line 1564
    .line 1565
    if-eqz v8, :cond_17

    .line 1566
    .line 1567
    new-instance v13, Ll1b;

    .line 1568
    .line 1569
    invoke-direct {v13, v8, v11}, Ll1b;-><init>(Ljava/lang/Object;B)V

    .line 1570
    .line 1571
    .line 1572
    new-instance v8, Lpn1;

    .line 1573
    .line 1574
    const v14, 0x41eeb29c

    .line 1575
    .line 1576
    .line 1577
    invoke-direct {v8, v14, v11, v13}, Lpn1;-><init>(IZLwb4;)V

    .line 1578
    .line 1579
    .line 1580
    goto :goto_10

    .line 1581
    :cond_17
    move-object v8, v4

    .line 1582
    :goto_10
    new-instance v13, Lfy8;

    .line 1583
    .line 1584
    const/16 v14, 0x1b

    .line 1585
    .line 1586
    invoke-direct {v13, v9, v14}, Lfy8;-><init>(Ljava/lang/Object;B)V

    .line 1587
    .line 1588
    .line 1589
    invoke-static {v3, v12, v8, v13, v10}, Lvw1;->b(Lvw1;Lac4;Lpn1;Lkotlin/jvm/functions/Function0;I)V

    .line 1590
    .line 1591
    .line 1592
    goto :goto_11

    .line 1593
    :cond_18
    instance-of v8, v8, Lp1b;

    .line 1594
    .line 1595
    if-eqz v8, :cond_19

    .line 1596
    .line 1597
    iget-object v8, v3, Lvw1;->a:Li4a;

    .line 1598
    .line 1599
    sget-object v9, Lifd;->b:Lpn1;

    .line 1600
    .line 1601
    invoke-virtual {v8, v9}, Li4a;->add(Ljava/lang/Object;)Z

    .line 1602
    .line 1603
    .line 1604
    :cond_19
    :goto_11
    add-int/lit8 v6, v6, 0x1

    .line 1605
    .line 1606
    goto/16 :goto_d

    .line 1607
    .line 1608
    :cond_1a
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1609
    .line 1610
    return-object v0

    .line 1611
    :pswitch_12
    iget-object v1, v0, Lz9c;->B:Ljava/lang/Object;

    .line 1612
    .line 1613
    check-cast v1, Lxj8;

    .line 1614
    .line 1615
    iget-object v2, v0, Lz9c;->D:Ljava/lang/Object;

    .line 1616
    .line 1617
    check-cast v2, Lv99;

    .line 1618
    .line 1619
    iget-object v0, v0, Lz9c;->E:Ljava/lang/Object;

    .line 1620
    .line 1621
    check-cast v0, Lxj8;

    .line 1622
    .line 1623
    move-object/from16 v3, p1

    .line 1624
    .line 1625
    check-cast v3, Lcs;

    .line 1626
    .line 1627
    iget-object v4, v3, Lcs;->e:Ltj7;

    .line 1628
    .line 1629
    invoke-virtual {v4}, Ltj7;->getValue()Ljava/lang/Object;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v4

    .line 1633
    check-cast v4, Ljava/lang/Number;

    .line 1634
    .line 1635
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1636
    .line 1637
    .line 1638
    move-result v4

    .line 1639
    iget v5, v1, Lxj8;->A:F

    .line 1640
    .line 1641
    sub-float/2addr v4, v5

    .line 1642
    invoke-interface {v2, v4}, Lv99;->a(F)F

    .line 1643
    .line 1644
    .line 1645
    move-result v2

    .line 1646
    iget-object v5, v3, Lcs;->e:Ltj7;

    .line 1647
    .line 1648
    invoke-virtual {v5}, Ltj7;->getValue()Ljava/lang/Object;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v5

    .line 1652
    check-cast v5, Ljava/lang/Number;

    .line 1653
    .line 1654
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1655
    .line 1656
    .line 1657
    move-result v5

    .line 1658
    iput v5, v1, Lxj8;->A:F

    .line 1659
    .line 1660
    invoke-virtual {v3}, Lcs;->b()Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v1

    .line 1664
    check-cast v1, Ljava/lang/Number;

    .line 1665
    .line 1666
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1667
    .line 1668
    .line 1669
    move-result v1

    .line 1670
    iput v1, v0, Lxj8;->A:F

    .line 1671
    .line 1672
    sub-float/2addr v4, v2

    .line 1673
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1674
    .line 1675
    .line 1676
    move-result v0

    .line 1677
    cmpl-float v0, v0, v8

    .line 1678
    .line 1679
    if-lez v0, :cond_1b

    .line 1680
    .line 1681
    invoke-virtual {v3}, Lcs;->a()V

    .line 1682
    .line 1683
    .line 1684
    :cond_1b
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1685
    .line 1686
    return-object v0

    .line 1687
    :pswitch_13
    iget-object v1, v0, Lz9c;->B:Ljava/lang/Object;

    .line 1688
    .line 1689
    check-cast v1, Ly22;

    .line 1690
    .line 1691
    iget-object v2, v0, Lz9c;->D:Ljava/lang/Object;

    .line 1692
    .line 1693
    check-cast v2, Lo33;

    .line 1694
    .line 1695
    iget-object v0, v0, Lz9c;->E:Ljava/lang/Object;

    .line 1696
    .line 1697
    check-cast v0, Llp6;

    .line 1698
    .line 1699
    move-object/from16 v3, p1

    .line 1700
    .line 1701
    check-cast v3, Ll32;

    .line 1702
    .line 1703
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1704
    .line 1705
    .line 1706
    invoke-interface {v0, v3}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 1707
    .line 1708
    .line 1709
    sget-object v0, Li32;->a:Li32;

    .line 1710
    .line 1711
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1712
    .line 1713
    .line 1714
    move-result v0

    .line 1715
    if-eqz v0, :cond_1c

    .line 1716
    .line 1717
    invoke-virtual {v1}, Ly22;->c1()V

    .line 1718
    .line 1719
    .line 1720
    goto :goto_13

    .line 1721
    :cond_1c
    sget-object v0, Lj32;->a:Lj32;

    .line 1722
    .line 1723
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1724
    .line 1725
    .line 1726
    move-result v0

    .line 1727
    if-eqz v0, :cond_1e

    .line 1728
    .line 1729
    invoke-virtual {v1}, Ly22;->e1()Ljava/lang/Float;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v0

    .line 1733
    if-eqz v0, :cond_21

    .line 1734
    .line 1735
    iget-object v2, v1, Lfha;->g:Laha;

    .line 1736
    .line 1737
    iget-object v3, v2, Laha;->c:Ljava/lang/Object;

    .line 1738
    .line 1739
    monitor-enter v3

    .line 1740
    :try_start_3
    iget-object v5, v2, Laha;->a:Lgga;

    .line 1741
    .line 1742
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v5

    .line 1746
    check-cast v5, Lw22;

    .line 1747
    .line 1748
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1749
    .line 1750
    .line 1751
    invoke-static {v5, v4, v0, v11}, Lw22;->a(Lw22;Ls22;Ljava/lang/Float;I)Lw22;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v4

    .line 1755
    invoke-virtual {v2, v4}, Laha;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1756
    .line 1757
    .line 1758
    monitor-exit v3

    .line 1759
    iget-object v2, v1, Ly22;->z:Lc32;

    .line 1760
    .line 1761
    if-eqz v2, :cond_1d

    .line 1762
    .line 1763
    iput-object v0, v2, Lc32;->A0:Ljava/lang/Float;

    .line 1764
    .line 1765
    :cond_1d
    sget-object v0, Ls22;->e:Ls22;

    .line 1766
    .line 1767
    invoke-virtual {v1, v0}, Ly22;->d1(Ls22;)V

    .line 1768
    .line 1769
    .line 1770
    const/4 v14, 0x0

    .line 1771
    invoke-virtual {v1, v14}, Ldc8;->x(Z)Z

    .line 1772
    .line 1773
    .line 1774
    goto :goto_13

    .line 1775
    :catchall_3
    move-exception v0

    .line 1776
    monitor-exit v3

    .line 1777
    throw v0

    .line 1778
    :cond_1e
    sget-object v0, Lk32;->a:Lk32;

    .line 1779
    .line 1780
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1781
    .line 1782
    .line 1783
    move-result v0

    .line 1784
    if-eqz v0, :cond_20

    .line 1785
    .line 1786
    iget-object v0, v2, Lfha;->g:Laha;

    .line 1787
    .line 1788
    iget-object v0, v0, Laha;->a:Lgga;

    .line 1789
    .line 1790
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v0

    .line 1794
    check-cast v0, Lz13;

    .line 1795
    .line 1796
    iget-object v0, v0, Lz13;->b:Lcom/tracket/editor/dto/AspectRatio;

    .line 1797
    .line 1798
    if-eqz v0, :cond_1f

    .line 1799
    .line 1800
    iget v0, v0, Lcom/tracket/editor/dto/AspectRatio;->A:F

    .line 1801
    .line 1802
    goto :goto_12

    .line 1803
    :cond_1f
    iget-object v0, v2, Lfha;->g:Laha;

    .line 1804
    .line 1805
    iget-object v0, v0, Laha;->a:Lgga;

    .line 1806
    .line 1807
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v0

    .line 1811
    check-cast v0, Lz13;

    .line 1812
    .line 1813
    iget v0, v0, Lz13;->i:F

    .line 1814
    .line 1815
    :goto_12
    invoke-virtual {v1, v0}, Ly22;->a1(F)V

    .line 1816
    .line 1817
    .line 1818
    goto :goto_13

    .line 1819
    :cond_20
    instance-of v0, v3, Lh32;

    .line 1820
    .line 1821
    if-eqz v0, :cond_22

    .line 1822
    .line 1823
    check-cast v3, Lh32;

    .line 1824
    .line 1825
    iget-object v0, v3, Lh32;->a:Lcom/tracket/editor/dto/AspectRatio;

    .line 1826
    .line 1827
    iget v0, v0, Lcom/tracket/editor/dto/AspectRatio;->A:F

    .line 1828
    .line 1829
    invoke-virtual {v1, v0}, Ly22;->a1(F)V

    .line 1830
    .line 1831
    .line 1832
    :cond_21
    :goto_13
    sget-object v4, Ly2c;->a:Ly2c;

    .line 1833
    .line 1834
    goto :goto_14

    .line 1835
    :cond_22
    invoke-static {}, Lpw1;->a()V

    .line 1836
    .line 1837
    .line 1838
    :goto_14
    return-object v4

    .line 1839
    :pswitch_14
    iget-object v1, v0, Lz9c;->B:Ljava/lang/Object;

    .line 1840
    .line 1841
    check-cast v1, Lrt5;

    .line 1842
    .line 1843
    iget-object v3, v0, Lz9c;->D:Ljava/lang/Object;

    .line 1844
    .line 1845
    check-cast v3, Lu3b;

    .line 1846
    .line 1847
    iget-object v0, v0, Lz9c;->E:Ljava/lang/Object;

    .line 1848
    .line 1849
    check-cast v0, Lww6;

    .line 1850
    .line 1851
    move-object/from16 v7, p1

    .line 1852
    .line 1853
    check-cast v7, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 1854
    .line 1855
    invoke-virtual {v1}, Lrt5;->d()Lm4b;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v8

    .line 1859
    if-eqz v8, :cond_31

    .line 1860
    .line 1861
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v7

    .line 1865
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v7

    .line 1869
    iget-object v10, v1, Lrt5;->A:Ltj7;

    .line 1870
    .line 1871
    invoke-virtual {v10}, Ltj7;->getValue()Ljava/lang/Object;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v10

    .line 1875
    check-cast v10, Lr5b;

    .line 1876
    .line 1877
    iget-wide v12, v10, Lr5b;->a:J

    .line 1878
    .line 1879
    iget-object v10, v1, Lrt5;->B:Ltj7;

    .line 1880
    .line 1881
    invoke-virtual {v10}, Ltj7;->getValue()Ljava/lang/Object;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v10

    .line 1885
    check-cast v10, Lr5b;

    .line 1886
    .line 1887
    move v14, v9

    .line 1888
    iget-wide v9, v10, Lr5b;->a:J

    .line 1889
    .line 1890
    iget-object v8, v8, Lm4b;->a:Ll4b;

    .line 1891
    .line 1892
    move/from16 v20, v2

    .line 1893
    .line 1894
    iget-object v2, v8, Ll4b;->b:Ljn6;

    .line 1895
    .line 1896
    move/from16 p0, v14

    .line 1897
    .line 1898
    iget-object v14, v8, Ll4b;->a:Lk4b;

    .line 1899
    .line 1900
    iget-object v4, v1, Lrt5;->y:Lil;

    .line 1901
    .line 1902
    move-wide/from16 v16, v12

    .line 1903
    .line 1904
    iget-wide v11, v1, Lrt5;->z:J

    .line 1905
    .line 1906
    invoke-static/range {v16 .. v17}, Lr5b;->c(J)Z

    .line 1907
    .line 1908
    .line 1909
    move-result v1

    .line 1910
    const-wide v18, 0xff000000L

    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    if-nez v1, :cond_23

    .line 1916
    .line 1917
    invoke-virtual {v4, v11, v12}, Lil;->g(J)V

    .line 1918
    .line 1919
    .line 1920
    invoke-static/range {v16 .. v17}, Lr5b;->f(J)I

    .line 1921
    .line 1922
    .line 1923
    move-result v1

    .line 1924
    invoke-interface {v0, v1}, Lww6;->i(I)I

    .line 1925
    .line 1926
    .line 1927
    move-result v1

    .line 1928
    invoke-static/range {v16 .. v17}, Lr5b;->e(J)I

    .line 1929
    .line 1930
    .line 1931
    move-result v3

    .line 1932
    invoke-interface {v0, v3}, Lww6;->i(I)I

    .line 1933
    .line 1934
    .line 1935
    move-result v0

    .line 1936
    if-eq v1, v0, :cond_27

    .line 1937
    .line 1938
    invoke-virtual {v8, v1, v0}, Ll4b;->j(II)Lol;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v0

    .line 1942
    invoke-interface {v7, v0, v4}, Lt31;->drawPath(Lrk7;Lw47;)V

    .line 1943
    .line 1944
    .line 1945
    goto/16 :goto_17

    .line 1946
    .line 1947
    :cond_23
    invoke-static {v9, v10}, Lr5b;->c(J)Z

    .line 1948
    .line 1949
    .line 1950
    move-result v1

    .line 1951
    if-nez v1, :cond_26

    .line 1952
    .line 1953
    iget-object v1, v14, Lk4b;->b:Lk6b;

    .line 1954
    .line 1955
    invoke-virtual {v1}, Lk6b;->c()J

    .line 1956
    .line 1957
    .line 1958
    move-result-wide v11

    .line 1959
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v1

    .line 1963
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 1964
    .line 1965
    .line 1966
    move-result-wide v11

    .line 1967
    const-wide/16 v16, 0x10

    .line 1968
    .line 1969
    cmp-long v3, v11, v16

    .line 1970
    .line 1971
    if-nez v3, :cond_24

    .line 1972
    .line 1973
    const/4 v1, 0x0

    .line 1974
    :cond_24
    if-eqz v1, :cond_25

    .line 1975
    .line 1976
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 1977
    .line 1978
    .line 1979
    move-result-wide v11

    .line 1980
    :goto_15
    move-wide/from16 v24, v11

    .line 1981
    .line 1982
    goto :goto_16

    .line 1983
    :cond_25
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 1984
    .line 1985
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1986
    .line 1987
    .line 1988
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1989
    .line 1990
    .line 1991
    move-result-wide v11

    .line 1992
    goto :goto_15

    .line 1993
    :goto_16
    invoke-static/range {v24 .. v25}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 1994
    .line 1995
    .line 1996
    move-result v1

    .line 1997
    mul-float v26, v1, p0

    .line 1998
    .line 1999
    const/16 v30, 0xe

    .line 2000
    .line 2001
    const/16 v31, 0x0

    .line 2002
    .line 2003
    const/16 v27, 0x0

    .line 2004
    .line 2005
    const/16 v28, 0x0

    .line 2006
    .line 2007
    const/16 v29, 0x0

    .line 2008
    .line 2009
    invoke-static/range {v24 .. v31}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 2010
    .line 2011
    .line 2012
    move-result-wide v11

    .line 2013
    invoke-virtual {v4, v11, v12}, Lil;->g(J)V

    .line 2014
    .line 2015
    .line 2016
    invoke-static {v9, v10}, Lr5b;->f(J)I

    .line 2017
    .line 2018
    .line 2019
    move-result v1

    .line 2020
    invoke-interface {v0, v1}, Lww6;->i(I)I

    .line 2021
    .line 2022
    .line 2023
    move-result v1

    .line 2024
    invoke-static {v9, v10}, Lr5b;->e(J)I

    .line 2025
    .line 2026
    .line 2027
    move-result v3

    .line 2028
    invoke-interface {v0, v3}, Lww6;->i(I)I

    .line 2029
    .line 2030
    .line 2031
    move-result v0

    .line 2032
    if-eq v1, v0, :cond_27

    .line 2033
    .line 2034
    invoke-virtual {v8, v1, v0}, Ll4b;->j(II)Lol;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v0

    .line 2038
    invoke-interface {v7, v0, v4}, Lt31;->drawPath(Lrk7;Lw47;)V

    .line 2039
    .line 2040
    .line 2041
    goto :goto_17

    .line 2042
    :cond_26
    iget-wide v9, v3, Lu3b;->b:J

    .line 2043
    .line 2044
    invoke-static {v9, v10}, Lr5b;->c(J)Z

    .line 2045
    .line 2046
    .line 2047
    move-result v1

    .line 2048
    if-nez v1, :cond_27

    .line 2049
    .line 2050
    invoke-virtual {v4, v11, v12}, Lil;->g(J)V

    .line 2051
    .line 2052
    .line 2053
    iget-wide v9, v3, Lu3b;->b:J

    .line 2054
    .line 2055
    invoke-static {v9, v10}, Lr5b;->f(J)I

    .line 2056
    .line 2057
    .line 2058
    move-result v1

    .line 2059
    invoke-interface {v0, v1}, Lww6;->i(I)I

    .line 2060
    .line 2061
    .line 2062
    move-result v1

    .line 2063
    invoke-static {v9, v10}, Lr5b;->e(J)I

    .line 2064
    .line 2065
    .line 2066
    move-result v3

    .line 2067
    invoke-interface {v0, v3}, Lww6;->i(I)I

    .line 2068
    .line 2069
    .line 2070
    move-result v0

    .line 2071
    if-eq v1, v0, :cond_27

    .line 2072
    .line 2073
    invoke-virtual {v8, v1, v0}, Ll4b;->j(II)Lol;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v0

    .line 2077
    invoke-interface {v7, v0, v4}, Lt31;->drawPath(Lrk7;Lw47;)V

    .line 2078
    .line 2079
    .line 2080
    :cond_27
    :goto_17
    invoke-virtual {v8}, Ll4b;->e()Z

    .line 2081
    .line 2082
    .line 2083
    move-result v0

    .line 2084
    if-eqz v0, :cond_28

    .line 2085
    .line 2086
    iget v0, v14, Lk4b;->f:I

    .line 2087
    .line 2088
    if-eq v0, v15, :cond_28

    .line 2089
    .line 2090
    const/4 v3, 0x1

    .line 2091
    goto :goto_18

    .line 2092
    :cond_28
    const/4 v3, 0x0

    .line 2093
    :goto_18
    if-eqz v3, :cond_29

    .line 2094
    .line 2095
    iget-wide v0, v8, Ll4b;->c:J

    .line 2096
    .line 2097
    const/16 v4, 0x20

    .line 2098
    .line 2099
    shr-long v8, v0, v4

    .line 2100
    .line 2101
    long-to-int v8, v8

    .line 2102
    int-to-float v8, v8

    .line 2103
    const-wide v9, 0xffffffffL

    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    and-long/2addr v0, v9

    .line 2109
    long-to-int v0, v0

    .line 2110
    int-to-float v0, v0

    .line 2111
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2112
    .line 2113
    .line 2114
    move-result v1

    .line 2115
    int-to-long v11, v1

    .line 2116
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2117
    .line 2118
    .line 2119
    move-result v0

    .line 2120
    int-to-long v0, v0

    .line 2121
    shl-long/2addr v11, v4

    .line 2122
    and-long/2addr v0, v9

    .line 2123
    or-long/2addr v11, v0

    .line 2124
    invoke-static {v5, v6, v11, v12}, Llth;->c(JJ)Loj8;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v0

    .line 2128
    invoke-interface {v7}, Lt31;->save()V

    .line 2129
    .line 2130
    .line 2131
    const/4 v1, 0x1

    .line 2132
    invoke-interface {v7, v0, v1}, Lt31;->clipRect-mtrdD-E(Loj8;I)V

    .line 2133
    .line 2134
    .line 2135
    :cond_29
    iget-object v0, v14, Lk4b;->b:Lk6b;

    .line 2136
    .line 2137
    iget-object v0, v0, Lk6b;->a:Lv5a;

    .line 2138
    .line 2139
    iget-object v1, v0, Lv5a;->m:Lu1b;

    .line 2140
    .line 2141
    iget-object v4, v0, Lv5a;->a:Lw3b;

    .line 2142
    .line 2143
    if-nez v1, :cond_2a

    .line 2144
    .line 2145
    sget-object v1, Lu1b;->b:Lu1b;

    .line 2146
    .line 2147
    :cond_2a
    move-object/from16 v27, v1

    .line 2148
    .line 2149
    iget-object v1, v0, Lv5a;->n:Ltt9;

    .line 2150
    .line 2151
    if-nez v1, :cond_2b

    .line 2152
    .line 2153
    sget-object v1, Ltt9;->d:Ltt9;

    .line 2154
    .line 2155
    :cond_2b
    move-object/from16 v26, v1

    .line 2156
    .line 2157
    iget-object v0, v0, Lv5a;->p:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 2158
    .line 2159
    if-nez v0, :cond_2c

    .line 2160
    .line 2161
    sget-object v0, Landroidx/compose/ui/graphics/drawscope/Fill;->INSTANCE:Landroidx/compose/ui/graphics/drawscope/Fill;

    .line 2162
    .line 2163
    :cond_2c
    move-object/from16 v28, v0

    .line 2164
    .line 2165
    :try_start_4
    invoke-interface {v4}, Lw3b;->c()Landroidx/compose/ui/graphics/Brush;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v24

    .line 2169
    sget-object v0, Lv3b;->a:Lv3b;

    .line 2170
    .line 2171
    if-eqz v24, :cond_2e

    .line 2172
    .line 2173
    if-eq v4, v0, :cond_2d

    .line 2174
    .line 2175
    invoke-interface {v4}, Lw3b;->a()F

    .line 2176
    .line 2177
    .line 2178
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 2179
    move/from16 v25, v0

    .line 2180
    .line 2181
    :goto_19
    move-object/from16 v22, v2

    .line 2182
    .line 2183
    move-object/from16 v23, v7

    .line 2184
    .line 2185
    goto :goto_1a

    .line 2186
    :cond_2d
    move/from16 v25, v20

    .line 2187
    .line 2188
    goto :goto_19

    .line 2189
    :goto_1a
    :try_start_5
    invoke-static/range {v22 .. v28}, Ljn6;->k(Ljn6;Lt31;Landroidx/compose/ui/graphics/Brush;FLtt9;Lu1b;Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    .line 2190
    .line 2191
    .line 2192
    goto :goto_1c

    .line 2193
    :cond_2e
    move-object/from16 v22, v2

    .line 2194
    .line 2195
    move-object/from16 v23, v7

    .line 2196
    .line 2197
    if-eq v4, v0, :cond_2f

    .line 2198
    .line 2199
    invoke-interface {v4}, Lw3b;->b()J

    .line 2200
    .line 2201
    .line 2202
    move-result-wide v0

    .line 2203
    goto :goto_1b

    .line 2204
    :cond_2f
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 2205
    .line 2206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2207
    .line 2208
    .line 2209
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 2210
    .line 2211
    .line 2212
    move-result-wide v0

    .line 2213
    :goto_1b
    move-wide/from16 v24, v0

    .line 2214
    .line 2215
    invoke-static/range {v22 .. v28}, Ljn6;->j(Ljn6;Lt31;JLtt9;Lu1b;Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 2216
    .line 2217
    .line 2218
    :goto_1c
    if-eqz v3, :cond_31

    .line 2219
    .line 2220
    invoke-interface/range {v23 .. v23}, Lt31;->restore()V

    .line 2221
    .line 2222
    .line 2223
    goto :goto_1e

    .line 2224
    :catchall_4
    move-exception v0

    .line 2225
    goto :goto_1d

    .line 2226
    :catchall_5
    move-exception v0

    .line 2227
    move-object/from16 v23, v7

    .line 2228
    .line 2229
    :goto_1d
    if-eqz v3, :cond_30

    .line 2230
    .line 2231
    invoke-interface/range {v23 .. v23}, Lt31;->restore()V

    .line 2232
    .line 2233
    .line 2234
    :cond_30
    throw v0

    .line 2235
    :cond_31
    :goto_1e
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2236
    .line 2237
    return-object v0

    .line 2238
    :pswitch_15
    move/from16 v20, v2

    .line 2239
    .line 2240
    iget-object v1, v0, Lz9c;->B:Ljava/lang/Object;

    .line 2241
    .line 2242
    check-cast v1, Lsv1;

    .line 2243
    .line 2244
    iget-object v2, v0, Lz9c;->D:Ljava/lang/Object;

    .line 2245
    .line 2246
    check-cast v2, Lvf5;

    .line 2247
    .line 2248
    iget-object v0, v0, Lz9c;->E:Ljava/lang/Object;

    .line 2249
    .line 2250
    check-cast v0, Lra9;

    .line 2251
    .line 2252
    move-object/from16 v3, p1

    .line 2253
    .line 2254
    check-cast v3, Ljava/lang/Float;

    .line 2255
    .line 2256
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 2257
    .line 2258
    .line 2259
    move-result v3

    .line 2260
    iget-boolean v4, v1, Lsv1;->R:Z

    .line 2261
    .line 2262
    if-eqz v4, :cond_32

    .line 2263
    .line 2264
    move/from16 v11, v20

    .line 2265
    .line 2266
    goto :goto_1f

    .line 2267
    :cond_32
    const/high16 v11, -0x40800000    # -1.0f

    .line 2268
    .line 2269
    :goto_1f
    mul-float v4, v11, v3

    .line 2270
    .line 2271
    iget-object v1, v1, Lsv1;->Q:Lua9;

    .line 2272
    .line 2273
    invoke-virtual {v1, v4}, Lua9;->i(F)J

    .line 2274
    .line 2275
    .line 2276
    move-result-wide v4

    .line 2277
    invoke-virtual {v1, v4, v5}, Lua9;->f(J)J

    .line 2278
    .line 2279
    .line 2280
    move-result-wide v4

    .line 2281
    iget-object v0, v0, Lra9;->a:Lua9;

    .line 2282
    .line 2283
    iget-object v6, v0, Lua9;->k:Lv99;

    .line 2284
    .line 2285
    const/4 v7, 0x1

    .line 2286
    invoke-virtual {v0, v6, v4, v5, v7}, Lua9;->d(Lv99;JI)J

    .line 2287
    .line 2288
    .line 2289
    move-result-wide v4

    .line 2290
    invoke-virtual {v1, v4, v5}, Lua9;->f(J)J

    .line 2291
    .line 2292
    .line 2293
    move-result-wide v4

    .line 2294
    invoke-virtual {v1, v4, v5}, Lua9;->h(J)F

    .line 2295
    .line 2296
    .line 2297
    move-result v0

    .line 2298
    mul-float/2addr v0, v11

    .line 2299
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 2300
    .line 2301
    .line 2302
    move-result v1

    .line 2303
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 2304
    .line 2305
    .line 2306
    move-result v4

    .line 2307
    cmpg-float v1, v1, v4

    .line 2308
    .line 2309
    if-gez v1, :cond_33

    .line 2310
    .line 2311
    const-string v1, "Scroll animation cancelled because scroll was not consumed (|"

    .line 2312
    .line 2313
    const-string v4, "| < |"

    .line 2314
    .line 2315
    const-string v5, "|)"

    .line 2316
    .line 2317
    invoke-static {v1, v0, v4, v3, v5}, Lmz1;->f(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v0

    .line 2321
    const/4 v1, 0x0

    .line 2322
    invoke-static {v0, v1}, Lygh;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v0

    .line 2326
    invoke-interface {v2, v0}, Lvf5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 2327
    .line 2328
    .line 2329
    :cond_33
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2330
    .line 2331
    return-object v0

    .line 2332
    :pswitch_16
    iget-object v1, v0, Lz9c;->B:Ljava/lang/Object;

    .line 2333
    .line 2334
    check-cast v1, Llp6;

    .line 2335
    .line 2336
    iget-object v2, v0, Lz9c;->D:Ljava/lang/Object;

    .line 2337
    .line 2338
    check-cast v2, Lau1;

    .line 2339
    .line 2340
    iget-object v0, v0, Lz9c;->E:Ljava/lang/Object;

    .line 2341
    .line 2342
    check-cast v0, Llp6;

    .line 2343
    .line 2344
    move-object/from16 v3, p1

    .line 2345
    .line 2346
    check-cast v3, Lns5;

    .line 2347
    .line 2348
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2349
    .line 2350
    .line 2351
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v1

    .line 2355
    check-cast v1, Ljv1;

    .line 2356
    .line 2357
    iget-object v1, v1, Ljv1;->h:Ljava/util/List;

    .line 2358
    .line 2359
    new-instance v4, Lki1;

    .line 2360
    .line 2361
    const/16 v5, 0x10

    .line 2362
    .line 2363
    invoke-direct {v4, v5}, Lki1;-><init>(B)V

    .line 2364
    .line 2365
    .line 2366
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2367
    .line 2368
    .line 2369
    move-result v5

    .line 2370
    new-instance v6, Lvl;

    .line 2371
    .line 2372
    invoke-direct {v6, v4, v1, v12}, Lvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2373
    .line 2374
    .line 2375
    new-instance v4, Lje1;

    .line 2376
    .line 2377
    invoke-direct {v4, v1, v12}, Lje1;-><init>(Ljava/util/List;B)V

    .line 2378
    .line 2379
    .line 2380
    new-instance v7, Liv1;

    .line 2381
    .line 2382
    const/4 v14, 0x0

    .line 2383
    invoke-direct {v7, v1, v2, v0, v14}, Liv1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2384
    .line 2385
    .line 2386
    new-instance v0, Lpn1;

    .line 2387
    .line 2388
    const v1, -0x13f780b2

    .line 2389
    .line 2390
    .line 2391
    const/4 v2, 0x1

    .line 2392
    invoke-direct {v0, v1, v2, v7}, Lpn1;-><init>(IZLwb4;)V

    .line 2393
    .line 2394
    .line 2395
    iget-object v1, v3, Lns5;->c:Lin4;

    .line 2396
    .line 2397
    new-instance v2, Lls5;

    .line 2398
    .line 2399
    const/4 v3, 0x0

    .line 2400
    invoke-direct {v2, v6, v4, v3, v0}, Lls5;-><init>(Lmb4;Lmb4;Lms5;Lpn1;)V

    .line 2401
    .line 2402
    .line 2403
    invoke-virtual {v1, v5, v2}, Lin4;->b(ILbq5;)V

    .line 2404
    .line 2405
    .line 2406
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2407
    .line 2408
    return-object v0

    .line 2409
    :pswitch_17
    iget-object v1, v0, Lz9c;->B:Ljava/lang/Object;

    .line 2410
    .line 2411
    check-cast v1, Lmk1;

    .line 2412
    .line 2413
    iget-object v2, v0, Lz9c;->D:Ljava/lang/Object;

    .line 2414
    .line 2415
    check-cast v2, Lcom/tracket/editor/dto/ColorWheelZone;

    .line 2416
    .line 2417
    iget-object v0, v0, Lz9c;->E:Ljava/lang/Object;

    .line 2418
    .line 2419
    check-cast v0, Lxj1;

    .line 2420
    .line 2421
    move-object/from16 v3, p1

    .line 2422
    .line 2423
    check-cast v3, Ljava/lang/Float;

    .line 2424
    .line 2425
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 2426
    .line 2427
    .line 2428
    move-result v3

    .line 2429
    invoke-static {v0, v13, v13, v3, v15}, Lxj1;->b(Lxj1;FFFI)Lxj1;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v0

    .line 2433
    invoke-virtual {v1, v2, v0}, Lmk1;->Z0(Lcom/tracket/editor/dto/ColorWheelZone;Lxj1;)V

    .line 2434
    .line 2435
    .line 2436
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2437
    .line 2438
    return-object v0

    .line 2439
    :pswitch_18
    iget-object v1, v0, Lz9c;->B:Ljava/lang/Object;

    .line 2440
    .line 2441
    check-cast v1, Lo33;

    .line 2442
    .line 2443
    iget-object v2, v0, Lz9c;->D:Ljava/lang/Object;

    .line 2444
    .line 2445
    check-cast v2, Loj8;

    .line 2446
    .line 2447
    iget-object v0, v0, Lz9c;->E:Ljava/lang/Object;

    .line 2448
    .line 2449
    check-cast v0, Llp6;

    .line 2450
    .line 2451
    move-object/from16 v3, p1

    .line 2452
    .line 2453
    check-cast v3, Ltw6;

    .line 2454
    .line 2455
    iget-wide v4, v3, Ltw6;->a:J

    .line 2456
    .line 2457
    invoke-static {v2, v4, v5}, Ljha;->b(Loj8;J)Z

    .line 2458
    .line 2459
    .line 2460
    move-result v2

    .line 2461
    if-eqz v2, :cond_34

    .line 2462
    .line 2463
    iget-wide v2, v3, Ltw6;->a:J

    .line 2464
    .line 2465
    invoke-static {v1, v0, v2, v3}, Ljha;->c(Lo33;Llp6;J)V

    .line 2466
    .line 2467
    .line 2468
    goto :goto_20

    .line 2469
    :cond_34
    invoke-virtual {v1}, Lo33;->G0()Ldi1;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v0

    .line 2473
    sget v1, Ldi1;->k:I

    .line 2474
    .line 2475
    const/4 v1, 0x1

    .line 2476
    invoke-virtual {v0, v1}, Ldi1;->u0(Z)V

    .line 2477
    .line 2478
    .line 2479
    :goto_20
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2480
    .line 2481
    return-object v0

    .line 2482
    :pswitch_19
    iget-object v1, v0, Lz9c;->B:Ljava/lang/Object;

    .line 2483
    .line 2484
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 2485
    .line 2486
    iget-object v2, v0, Lz9c;->D:Ljava/lang/Object;

    .line 2487
    .line 2488
    check-cast v2, Lmb4;

    .line 2489
    .line 2490
    iget-object v0, v0, Lz9c;->E:Ljava/lang/Object;

    .line 2491
    .line 2492
    check-cast v0, Llp6;

    .line 2493
    .line 2494
    move-object/from16 v3, p1

    .line 2495
    .line 2496
    check-cast v3, Landroidx/compose/ui/focus/FocusStateImpl;

    .line 2497
    .line 2498
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2499
    .line 2500
    .line 2501
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 2502
    .line 2503
    .line 2504
    move-result-object v4

    .line 2505
    check-cast v4, Ljava/lang/Boolean;

    .line 2506
    .line 2507
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2508
    .line 2509
    .line 2510
    move-result v4

    .line 2511
    if-eqz v4, :cond_35

    .line 2512
    .line 2513
    invoke-virtual {v3}, Landroidx/compose/ui/focus/FocusStateImpl;->c()Z

    .line 2514
    .line 2515
    .line 2516
    move-result v4

    .line 2517
    if-nez v4, :cond_35

    .line 2518
    .line 2519
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2520
    .line 2521
    .line 2522
    :cond_35
    invoke-virtual {v3}, Landroidx/compose/ui/focus/FocusStateImpl;->c()Z

    .line 2523
    .line 2524
    .line 2525
    move-result v1

    .line 2526
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v1

    .line 2530
    invoke-interface {v0, v1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 2531
    .line 2532
    .line 2533
    if-eqz v2, :cond_36

    .line 2534
    .line 2535
    invoke-virtual {v3}, Landroidx/compose/ui/focus/FocusStateImpl;->c()Z

    .line 2536
    .line 2537
    .line 2538
    move-result v0

    .line 2539
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v0

    .line 2543
    invoke-interface {v2, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2544
    .line 2545
    .line 2546
    :cond_36
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2547
    .line 2548
    return-object v0

    .line 2549
    :pswitch_1a
    iget-object v1, v0, Lz9c;->B:Ljava/lang/Object;

    .line 2550
    .line 2551
    check-cast v1, Lac4;

    .line 2552
    .line 2553
    iget-object v2, v0, Lz9c;->D:Ljava/lang/Object;

    .line 2554
    .line 2555
    check-cast v2, Lpf1;

    .line 2556
    .line 2557
    iget-object v0, v0, Lz9c;->E:Ljava/lang/Object;

    .line 2558
    .line 2559
    check-cast v0, Lpf1;

    .line 2560
    .line 2561
    move-object/from16 v3, p1

    .line 2562
    .line 2563
    check-cast v3, Ljava/lang/Float;

    .line 2564
    .line 2565
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 2566
    .line 2567
    .line 2568
    move-result v3

    .line 2569
    invoke-virtual {v2, v3}, Lpf1;->c(F)F

    .line 2570
    .line 2571
    .line 2572
    move-result v2

    .line 2573
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v2

    .line 2577
    invoke-virtual {v0, v3}, Lpf1;->c(F)F

    .line 2578
    .line 2579
    .line 2580
    move-result v0

    .line 2581
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v0

    .line 2585
    invoke-interface {v1, v2, v0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v0

    .line 2589
    check-cast v0, Ljava/lang/Number;

    .line 2590
    .line 2591
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2592
    .line 2593
    .line 2594
    move-result v0

    .line 2595
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2596
    .line 2597
    .line 2598
    move-result-object v0

    .line 2599
    return-object v0

    .line 2600
    :pswitch_1b
    move/from16 v20, v2

    .line 2601
    .line 2602
    iget-object v1, v0, Lz9c;->B:Ljava/lang/Object;

    .line 2603
    .line 2604
    check-cast v1, Lv91;

    .line 2605
    .line 2606
    iget-boolean v2, v1, Lv91;->k:Z

    .line 2607
    .line 2608
    iget-object v3, v0, Lz9c;->D:Ljava/lang/Object;

    .line 2609
    .line 2610
    check-cast v3, Lbc4;

    .line 2611
    .line 2612
    iget-object v0, v0, Lz9c;->E:Ljava/lang/Object;

    .line 2613
    .line 2614
    check-cast v0, Lsa3;

    .line 2615
    .line 2616
    move-object/from16 v4, p1

    .line 2617
    .line 2618
    check-cast v4, Ljava/lang/Long;

    .line 2619
    .line 2620
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 2621
    .line 2622
    .line 2623
    move-result-wide v7

    .line 2624
    invoke-virtual {v1, v7, v8}, Lv91;->l(J)F

    .line 2625
    .line 2626
    .line 2627
    move-result v4

    .line 2628
    iget-boolean v9, v1, Lv91;->h:Z

    .line 2629
    .line 2630
    if-eqz v9, :cond_37

    .line 2631
    .line 2632
    if-nez v2, :cond_37

    .line 2633
    .line 2634
    invoke-virtual {v1, v4}, Lv91;->t(F)F

    .line 2635
    .line 2636
    .line 2637
    move-result v4

    .line 2638
    :cond_37
    invoke-virtual {v1, v7, v8, v5, v6}, Lv91;->s(JJ)F

    .line 2639
    .line 2640
    .line 2641
    move-result v5

    .line 2642
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2643
    .line 2644
    .line 2645
    move-result-object v6

    .line 2646
    if-eqz v2, :cond_38

    .line 2647
    .line 2648
    invoke-static {v4}, Lv91;->m(F)F

    .line 2649
    .line 2650
    .line 2651
    move-result v1

    .line 2652
    :goto_21
    mul-float/2addr v1, v5

    .line 2653
    goto :goto_22

    .line 2654
    :cond_38
    if-eqz v9, :cond_3a

    .line 2655
    .line 2656
    iget-boolean v1, v1, Lv91;->l:Z

    .line 2657
    .line 2658
    if-nez v1, :cond_39

    .line 2659
    .line 2660
    sub-float v4, v20, v4

    .line 2661
    .line 2662
    :cond_39
    mul-float v1, v4, v5

    .line 2663
    .line 2664
    goto :goto_22

    .line 2665
    :cond_3a
    invoke-virtual {v1, v4}, Lv91;->c(F)F

    .line 2666
    .line 2667
    .line 2668
    move-result v1

    .line 2669
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 2670
    .line 2671
    .line 2672
    move-result v1

    .line 2673
    goto :goto_21

    .line 2674
    :goto_22
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2675
    .line 2676
    .line 2677
    move-result-object v1

    .line 2678
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2679
    .line 2680
    .line 2681
    move-result-object v2

    .line 2682
    invoke-interface {v3, v6, v1, v2}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2683
    .line 2684
    .line 2685
    move-result-object v1

    .line 2686
    check-cast v1, Ljava/util/List;

    .line 2687
    .line 2688
    check-cast v1, Ljava/lang/Iterable;

    .line 2689
    .line 2690
    const/16 v2, 0xa

    .line 2691
    .line 2692
    invoke-static {v1, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 2693
    .line 2694
    .line 2695
    move-result v3

    .line 2696
    invoke-static {v3}, Lz56;->h(I)I

    .line 2697
    .line 2698
    .line 2699
    move-result v3

    .line 2700
    const/16 v5, 0x10

    .line 2701
    .line 2702
    if-ge v3, v5, :cond_3b

    .line 2703
    .line 2704
    move v4, v5

    .line 2705
    goto :goto_23

    .line 2706
    :cond_3b
    move v4, v3

    .line 2707
    :goto_23
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 2708
    .line 2709
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2710
    .line 2711
    .line 2712
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2713
    .line 2714
    .line 2715
    move-result-object v1

    .line 2716
    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2717
    .line 2718
    .line 2719
    move-result v4

    .line 2720
    if-eqz v4, :cond_3c

    .line 2721
    .line 2722
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2723
    .line 2724
    .line 2725
    move-result-object v4

    .line 2726
    move-object v5, v4

    .line 2727
    check-cast v5, Lbi7;

    .line 2728
    .line 2729
    iget-object v5, v5, Lbi7;->a:Lai7;

    .line 2730
    .line 2731
    iget-object v5, v5, Lai7;->a:Ljava/lang/String;

    .line 2732
    .line 2733
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2734
    .line 2735
    .line 2736
    goto :goto_24

    .line 2737
    :cond_3c
    iget-object v0, v0, Lsa3;->f:Ljava/util/List;

    .line 2738
    .line 2739
    check-cast v0, Ljava/lang/Iterable;

    .line 2740
    .line 2741
    new-instance v1, Ljava/util/ArrayList;

    .line 2742
    .line 2743
    invoke-static {v0, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 2744
    .line 2745
    .line 2746
    move-result v2

    .line 2747
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2748
    .line 2749
    .line 2750
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2751
    .line 2752
    .line 2753
    move-result-object v0

    .line 2754
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2755
    .line 2756
    .line 2757
    move-result v2

    .line 2758
    if-eqz v2, :cond_3e

    .line 2759
    .line 2760
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2761
    .line 2762
    .line 2763
    move-result-object v2

    .line 2764
    check-cast v2, Lbi7;

    .line 2765
    .line 2766
    iget-object v4, v2, Lbi7;->a:Lai7;

    .line 2767
    .line 2768
    iget-object v4, v4, Lai7;->a:Ljava/lang/String;

    .line 2769
    .line 2770
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2771
    .line 2772
    .line 2773
    move-result-object v4

    .line 2774
    check-cast v4, Lbi7;

    .line 2775
    .line 2776
    if-eqz v4, :cond_3d

    .line 2777
    .line 2778
    move-object v2, v4

    .line 2779
    :cond_3d
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2780
    .line 2781
    .line 2782
    goto :goto_25

    .line 2783
    :cond_3e
    new-instance v0, Lmj7;

    .line 2784
    .line 2785
    invoke-direct {v0, v1}, Lmj7;-><init>(Ljava/util/List;)V

    .line 2786
    .line 2787
    .line 2788
    new-instance v1, Lzc3;

    .line 2789
    .line 2790
    invoke-direct {v1, v0}, Lzc3;-><init>(Lmj7;)V

    .line 2791
    .line 2792
    .line 2793
    return-object v1

    .line 2794
    :pswitch_1c
    iget-object v1, v0, Lz9c;->B:Ljava/lang/Object;

    .line 2795
    .line 2796
    check-cast v1, Lip;

    .line 2797
    .line 2798
    iget-object v2, v0, Lz9c;->D:Ljava/lang/Object;

    .line 2799
    .line 2800
    check-cast v2, Lip;

    .line 2801
    .line 2802
    iget-object v0, v0, Lz9c;->E:Ljava/lang/Object;

    .line 2803
    .line 2804
    check-cast v0, Lip;

    .line 2805
    .line 2806
    move-object/from16 v3, p1

    .line 2807
    .line 2808
    check-cast v3, Lur8;

    .line 2809
    .line 2810
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2811
    .line 2812
    .line 2813
    invoke-virtual {v1}, Lip;->d()Ljava/lang/Object;

    .line 2814
    .line 2815
    .line 2816
    move-result-object v1

    .line 2817
    check-cast v1, Ljava/lang/Number;

    .line 2818
    .line 2819
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 2820
    .line 2821
    .line 2822
    move-result v1

    .line 2823
    invoke-virtual {v3, v1}, Lur8;->b(F)V

    .line 2824
    .line 2825
    .line 2826
    invoke-virtual {v2}, Lip;->d()Ljava/lang/Object;

    .line 2827
    .line 2828
    .line 2829
    move-result-object v1

    .line 2830
    check-cast v1, Ljava/lang/Number;

    .line 2831
    .line 2832
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 2833
    .line 2834
    .line 2835
    move-result v1

    .line 2836
    invoke-virtual {v3, v1}, Lur8;->h(F)V

    .line 2837
    .line 2838
    .line 2839
    invoke-virtual {v2}, Lip;->d()Ljava/lang/Object;

    .line 2840
    .line 2841
    .line 2842
    move-result-object v1

    .line 2843
    check-cast v1, Ljava/lang/Number;

    .line 2844
    .line 2845
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 2846
    .line 2847
    .line 2848
    move-result v1

    .line 2849
    invoke-virtual {v3, v1}, Lur8;->i(F)V

    .line 2850
    .line 2851
    .line 2852
    invoke-virtual {v0}, Lip;->d()Ljava/lang/Object;

    .line 2853
    .line 2854
    .line 2855
    move-result-object v0

    .line 2856
    check-cast v0, Ljava/lang/Number;

    .line 2857
    .line 2858
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2859
    .line 2860
    .line 2861
    move-result v0

    .line 2862
    invoke-virtual {v3, v0}, Lur8;->p(F)V

    .line 2863
    .line 2864
    .line 2865
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2866
    .line 2867
    return-object v0

    .line 2868
    :pswitch_1d
    iget-object v1, v0, Lz9c;->B:Ljava/lang/Object;

    .line 2869
    .line 2870
    check-cast v1, Ljava/lang/String;

    .line 2871
    .line 2872
    iget-object v2, v0, Lz9c;->D:Ljava/lang/Object;

    .line 2873
    .line 2874
    check-cast v2, Lyz1;

    .line 2875
    .line 2876
    iget-object v0, v0, Lz9c;->E:Ljava/lang/Object;

    .line 2877
    .line 2878
    check-cast v0, Lqkb;

    .line 2879
    .line 2880
    move-object/from16 v3, p1

    .line 2881
    .line 2882
    check-cast v3, Lyf9;

    .line 2883
    .line 2884
    new-instance v4, Lbd;

    .line 2885
    .line 2886
    const/16 v5, 0x12

    .line 2887
    .line 2888
    invoke-direct {v4, v2, v0, v5}, Lbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2889
    .line 2890
    .line 2891
    sget-object v0, Lvf9;->a:[Ldj5;

    .line 2892
    .line 2893
    sget-object v0, Lkf9;->c:Lxf9;

    .line 2894
    .line 2895
    new-instance v2, Lu3;

    .line 2896
    .line 2897
    invoke-direct {v2, v1, v4}, Lu3;-><init>(Ljava/lang/String;Lwb4;)V

    .line 2898
    .line 2899
    .line 2900
    invoke-interface {v3, v0, v2}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 2901
    .line 2902
    .line 2903
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2904
    .line 2905
    return-object v0

    .line 2906
    :pswitch_1e
    iget-object v1, v0, Lz9c;->B:Ljava/lang/Object;

    .line 2907
    .line 2908
    check-cast v1, Lyz1;

    .line 2909
    .line 2910
    iget-object v2, v0, Lz9c;->D:Ljava/lang/Object;

    .line 2911
    .line 2912
    move-object v5, v2

    .line 2913
    check-cast v5, Llp6;

    .line 2914
    .line 2915
    iget-object v0, v0, Lz9c;->E:Ljava/lang/Object;

    .line 2916
    .line 2917
    move-object v6, v0

    .line 2918
    check-cast v6, Lqkb;

    .line 2919
    .line 2920
    move-object/from16 v4, p1

    .line 2921
    .line 2922
    check-cast v4, Landroidx/compose/ui/focus/FocusStateImpl;

    .line 2923
    .line 2924
    new-instance v3, Lt;

    .line 2925
    .line 2926
    const/16 v8, 0xc

    .line 2927
    .line 2928
    const/4 v7, 0x0

    .line 2929
    invoke-direct/range {v3 .. v8}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 2930
    .line 2931
    .line 2932
    invoke-static {v1, v7, v7, v3, v15}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 2933
    .line 2934
    .line 2935
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2936
    .line 2937
    return-object v0

    .line 2938
    :pswitch_1f
    iget-object v1, v0, Lz9c;->B:Ljava/lang/Object;

    .line 2939
    .line 2940
    check-cast v1, Lo33;

    .line 2941
    .line 2942
    iget-object v2, v0, Lz9c;->D:Ljava/lang/Object;

    .line 2943
    .line 2944
    check-cast v2, Lz46;

    .line 2945
    .line 2946
    iget-object v0, v0, Lz9c;->E:Ljava/lang/Object;

    .line 2947
    .line 2948
    check-cast v0, Lz46;

    .line 2949
    .line 2950
    move-object/from16 v3, p1

    .line 2951
    .line 2952
    check-cast v3, Lkr5;

    .line 2953
    .line 2954
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2955
    .line 2956
    .line 2957
    new-instance v4, Lpj;

    .line 2958
    .line 2959
    const/4 v7, 0x1

    .line 2960
    invoke-direct {v4, v1, v2, v0, v7}, Lpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2961
    .line 2962
    .line 2963
    sget-object v0, Lo70;->a:Li60;

    .line 2964
    .line 2965
    new-instance v0, Ly92;

    .line 2966
    .line 2967
    const/4 v13, 0x2

    .line 2968
    invoke-direct {v0, v4, v13}, Ly92;-><init>(Ljava/lang/Object;B)V

    .line 2969
    .line 2970
    .line 2971
    new-instance v1, Lpn1;

    .line 2972
    .line 2973
    const v2, 0x280cef39

    .line 2974
    .line 2975
    .line 2976
    invoke-direct {v1, v2, v7, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 2977
    .line 2978
    .line 2979
    const/4 v0, 0x0

    .line 2980
    invoke-static {v3, v0, v1, v15}, Lkr5;->l(Lkr5;Ljava/lang/Object;Lpn1;I)V

    .line 2981
    .line 2982
    .line 2983
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2984
    .line 2985
    return-object v0

    .line 2986
    :pswitch_20
    iget-object v1, v0, Lz9c;->B:Ljava/lang/Object;

    .line 2987
    .line 2988
    check-cast v1, Li4a;

    .line 2989
    .line 2990
    iget-object v2, v0, Lz9c;->D:Ljava/lang/Object;

    .line 2991
    .line 2992
    iget-object v0, v0, Lz9c;->E:Ljava/lang/Object;

    .line 2993
    .line 2994
    check-cast v0, Lnq;

    .line 2995
    .line 2996
    move-object/from16 v3, p1

    .line 2997
    .line 2998
    check-cast v3, Lnr2;

    .line 2999
    .line 3000
    new-instance v3, Ldq;

    .line 3001
    .line 3002
    const/4 v14, 0x0

    .line 3003
    invoke-direct {v3, v1, v2, v0, v14}, Ldq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 3004
    .line 3005
    .line 3006
    return-object v3

    .line 3007
    :pswitch_21
    iget-object v1, v0, Lz9c;->B:Ljava/lang/Object;

    .line 3008
    .line 3009
    check-cast v1, Locc;

    .line 3010
    .line 3011
    iget-object v2, v0, Lz9c;->D:Ljava/lang/Object;

    .line 3012
    .line 3013
    check-cast v2, Landroidx/compose/ui/node/b;

    .line 3014
    .line 3015
    iget-object v0, v0, Lz9c;->E:Ljava/lang/Object;

    .line 3016
    .line 3017
    check-cast v0, Locc;

    .line 3018
    .line 3019
    move-object/from16 v3, p1

    .line 3020
    .line 3021
    check-cast v3, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 3022
    .line 3023
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 3024
    .line 3025
    .line 3026
    move-result-object v3

    .line 3027
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 3028
    .line 3029
    .line 3030
    move-result-object v3

    .line 3031
    iget-object v4, v1, Lwo;->B:Landroid/view/View;

    .line 3032
    .line 3033
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 3034
    .line 3035
    .line 3036
    move-result v4

    .line 3037
    if-eq v4, v7, :cond_41

    .line 3038
    .line 3039
    const/4 v7, 0x1

    .line 3040
    iput-boolean v7, v1, Lwo;->c0:Z

    .line 3041
    .line 3042
    iget-object v2, v2, Landroidx/compose/ui/node/b;->O:Loh;

    .line 3043
    .line 3044
    if-eqz v2, :cond_3f

    .line 3045
    .line 3046
    move-object v4, v2

    .line 3047
    goto :goto_26

    .line 3048
    :cond_3f
    const/4 v4, 0x0

    .line 3049
    :goto_26
    if-eqz v4, :cond_40

    .line 3050
    .line 3051
    invoke-static {v3}, Lsg;->b(Lt31;)Landroid/graphics/Canvas;

    .line 3052
    .line 3053
    .line 3054
    move-result-object v2

    .line 3055
    iget-object v3, v4, Loh;->t0:Lap;

    .line 3056
    .line 3057
    if-eqz v3, :cond_40

    .line 3058
    .line 3059
    invoke-virtual {v0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 3060
    .line 3061
    .line 3062
    :cond_40
    const/4 v14, 0x0

    .line 3063
    iput-boolean v14, v1, Lwo;->c0:Z

    .line 3064
    .line 3065
    :cond_41
    sget-object v0, Ly2c;->a:Ly2c;

    .line 3066
    .line 3067
    return-object v0

    .line 3068
    :pswitch_22
    iget-object v1, v0, Lz9c;->B:Ljava/lang/Object;

    .line 3069
    .line 3070
    check-cast v1, Lkm;

    .line 3071
    .line 3072
    iget-object v2, v0, Lz9c;->D:Ljava/lang/Object;

    .line 3073
    .line 3074
    check-cast v2, Lcom/google/mediapipe/framework/image/MPImage;

    .line 3075
    .line 3076
    iget-object v0, v0, Lz9c;->E:Ljava/lang/Object;

    .line 3077
    .line 3078
    check-cast v0, Lxw8;

    .line 3079
    .line 3080
    move-object/from16 v3, p1

    .line 3081
    .line 3082
    check-cast v3, Lcom/google/mediapipe/tasks/vision/poselandmarker/PoseLandmarker;

    .line 3083
    .line 3084
    iget-object v1, v1, Lkm;->h:Lcom/tracket/editor/tracking/SemanticDetectionMode;

    .line 3085
    .line 3086
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 3087
    .line 3088
    .line 3089
    move-result v1

    .line 3090
    if-eqz v1, :cond_43

    .line 3091
    .line 3092
    const/4 v7, 0x1

    .line 3093
    if-ne v1, v7, :cond_42

    .line 3094
    .line 3095
    iget-wide v4, v0, Lxw8;->d:J

    .line 3096
    .line 3097
    div-long v4, v4, v16

    .line 3098
    .line 3099
    invoke-virtual {v3, v2, v4, v5}, Lcom/google/mediapipe/tasks/vision/poselandmarker/PoseLandmarker;->detectForVideo(Lcom/google/mediapipe/framework/image/MPImage;J)Lcom/google/mediapipe/tasks/vision/poselandmarker/PoseLandmarkerResult;

    .line 3100
    .line 3101
    .line 3102
    move-result-object v1

    .line 3103
    goto :goto_27

    .line 3104
    :cond_42
    invoke-static {}, Lpw1;->a()V

    .line 3105
    .line 3106
    .line 3107
    const/4 v4, 0x0

    .line 3108
    goto :goto_28

    .line 3109
    :cond_43
    invoke-virtual {v3, v2}, Lcom/google/mediapipe/tasks/vision/poselandmarker/PoseLandmarker;->detect(Lcom/google/mediapipe/framework/image/MPImage;)Lcom/google/mediapipe/tasks/vision/poselandmarker/PoseLandmarkerResult;

    .line 3110
    .line 3111
    .line 3112
    move-result-object v1

    .line 3113
    :goto_27
    invoke-virtual {v1}, Lcom/google/mediapipe/tasks/vision/poselandmarker/PoseLandmarkerResult;->landmarks()Ljava/util/List;

    .line 3114
    .line 3115
    .line 3116
    move-result-object v1

    .line 3117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3118
    .line 3119
    .line 3120
    sget-object v2, Lte9;->b:[I

    .line 3121
    .line 3122
    invoke-static {v1, v0, v2}, Ldn;->e(Ljava/util/List;Lxw8;[I)Ljava/util/ArrayList;

    .line 3123
    .line 3124
    .line 3125
    move-result-object v4

    .line 3126
    :goto_28
    return-object v4

    .line 3127
    :pswitch_23
    iget-object v1, v0, Lz9c;->B:Ljava/lang/Object;

    .line 3128
    .line 3129
    check-cast v1, Lkk;

    .line 3130
    .line 3131
    iget-object v2, v0, Lz9c;->D:Ljava/lang/Object;

    .line 3132
    .line 3133
    check-cast v2, Lcom/google/mediapipe/framework/image/MPImage;

    .line 3134
    .line 3135
    iget-object v0, v0, Lz9c;->E:Ljava/lang/Object;

    .line 3136
    .line 3137
    check-cast v0, Lxw8;

    .line 3138
    .line 3139
    move-object/from16 v3, p1

    .line 3140
    .line 3141
    check-cast v3, Lcom/google/mediapipe/tasks/vision/handlandmarker/HandLandmarker;

    .line 3142
    .line 3143
    iget-object v1, v1, Lkk;->h:Lcom/tracket/editor/tracking/SemanticDetectionMode;

    .line 3144
    .line 3145
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 3146
    .line 3147
    .line 3148
    move-result v1

    .line 3149
    if-eqz v1, :cond_45

    .line 3150
    .line 3151
    const/4 v7, 0x1

    .line 3152
    if-ne v1, v7, :cond_44

    .line 3153
    .line 3154
    iget-wide v4, v0, Lxw8;->d:J

    .line 3155
    .line 3156
    div-long v4, v4, v16

    .line 3157
    .line 3158
    invoke-virtual {v3, v2, v4, v5}, Lcom/google/mediapipe/tasks/vision/handlandmarker/HandLandmarker;->detectForVideo(Lcom/google/mediapipe/framework/image/MPImage;J)Lcom/google/mediapipe/tasks/vision/handlandmarker/HandLandmarkerResult;

    .line 3159
    .line 3160
    .line 3161
    move-result-object v1

    .line 3162
    goto :goto_29

    .line 3163
    :cond_44
    invoke-static {}, Lpw1;->a()V

    .line 3164
    .line 3165
    .line 3166
    const/4 v4, 0x0

    .line 3167
    goto :goto_2a

    .line 3168
    :cond_45
    invoke-virtual {v3, v2}, Lcom/google/mediapipe/tasks/vision/handlandmarker/HandLandmarker;->detect(Lcom/google/mediapipe/framework/image/MPImage;)Lcom/google/mediapipe/tasks/vision/handlandmarker/HandLandmarkerResult;

    .line 3169
    .line 3170
    .line 3171
    move-result-object v1

    .line 3172
    :goto_29
    invoke-virtual {v1}, Lcom/google/mediapipe/tasks/vision/handlandmarker/HandLandmarkerResult;->landmarks()Ljava/util/List;

    .line 3173
    .line 3174
    .line 3175
    move-result-object v1

    .line 3176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3177
    .line 3178
    .line 3179
    const/4 v3, 0x0

    .line 3180
    invoke-static {v1, v0, v3}, Ldn;->e(Ljava/util/List;Lxw8;[I)Ljava/util/ArrayList;

    .line 3181
    .line 3182
    .line 3183
    move-result-object v4

    .line 3184
    :goto_2a
    return-object v4

    .line 3185
    :pswitch_24
    iget-object v1, v0, Lz9c;->B:Ljava/lang/Object;

    .line 3186
    .line 3187
    check-cast v1, Ly9c;

    .line 3188
    .line 3189
    iget-object v2, v0, Lz9c;->D:Ljava/lang/Object;

    .line 3190
    .line 3191
    check-cast v2, Lak8;

    .line 3192
    .line 3193
    iget-object v0, v0, Lz9c;->E:Ljava/lang/Object;

    .line 3194
    .line 3195
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 3196
    .line 3197
    move-object/from16 v3, p1

    .line 3198
    .line 3199
    check-cast v3, Ljava/lang/Long;

    .line 3200
    .line 3201
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 3202
    .line 3203
    .line 3204
    move-result-wide v3

    .line 3205
    invoke-static {v1, v2, v0, v3, v4}, Ly9c$v;->j(Ly9c;Lak8;Lcom/tracket/editor/dto/Visual$Video;J)Z

    .line 3206
    .line 3207
    .line 3208
    move-result v0

    .line 3209
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3210
    .line 3211
    .line 3212
    move-result-object v0

    .line 3213
    return-object v0

    .line 3214
    nop

    .line 3215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
