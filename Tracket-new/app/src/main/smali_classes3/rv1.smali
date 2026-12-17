.class public final Lrv1;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public synthetic D:J

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLdm7;Llp6;Llp6;Llp6;Lex1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lrv1;->A:B

    .line 22
    iput-wide p1, p0, Lrv1;->D:J

    iput-object p3, p0, Lrv1;->E:Ljava/lang/Object;

    iput-object p4, p0, Lrv1;->F:Ljava/lang/Object;

    iput-object p5, p0, Lrv1;->G:Ljava/lang/Object;

    iput-object p6, p0, Lrv1;->H:Ljava/lang/Object;

    invoke-direct {p0, v0, p7}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Lak8;Ljava/util/List;JLxw8;Lex1;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lrv1;->A:B

    .line 21
    iput-object p1, p0, Lrv1;->F:Ljava/lang/Object;

    iput-object p2, p0, Lrv1;->G:Ljava/lang/Object;

    iput-wide p3, p0, Lrv1;->D:J

    iput-object p5, p0, Lrv1;->H:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Lcom/tracket/editor/dto/Visual$Image;JLj62;Lg72;Lex1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lrv1;->A:B

    .line 23
    iput-object p1, p0, Lrv1;->F:Ljava/lang/Object;

    iput-wide p2, p0, Lrv1;->D:J

    iput-object p4, p0, Lrv1;->G:Ljava/lang/Object;

    iput-object p5, p0, Lrv1;->H:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Lhcb;Lsbb;Lzj8;JLscb;Lex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lrv1;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Lrv1;->E:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lrv1;->F:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lrv1;->G:Ljava/lang/Object;

    .line 9
    .line 10
    iput-wide p4, p0, Lrv1;->D:J

    .line 11
    .line 12
    iput-object p6, p0, Lrv1;->H:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p7}, Lfwa;-><init>(ILex1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lsv1;Ll3c;Lyt0;JLex1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lrv1;->A:B

    .line 19
    iput-object p1, p0, Lrv1;->F:Ljava/lang/Object;

    iput-object p2, p0, Lrv1;->G:Ljava/lang/Object;

    iput-object p3, p0, Lrv1;->H:Ljava/lang/Object;

    iput-wide p4, p0, Lrv1;->D:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Lyp6;Ljava/util/HashSet;Lex1;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lrv1;->A:B

    .line 20
    iput-object p1, p0, Lrv1;->G:Ljava/lang/Object;

    iput-object p2, p0, Lrv1;->H:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 12

    .line 1
    iget-byte v0, p0, Lrv1;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lrv1;->H:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lrv1;->G:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lrv1;

    .line 11
    .line 12
    iget-object v0, p0, Lrv1;->F:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, v0

    .line 15
    check-cast v4, Lak8;

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Ljava/util/List;

    .line 19
    .line 20
    iget-wide v6, p0, Lrv1;->D:J

    .line 21
    .line 22
    move-object v8, v1

    .line 23
    check-cast v8, Lxw8;

    .line 24
    .line 25
    move-object v9, p2

    .line 26
    invoke-direct/range {v3 .. v9}, Lrv1;-><init>(Lak8;Ljava/util/List;JLxw8;Lex1;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v3, Lrv1;->E:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v3

    .line 32
    :pswitch_0
    move-object v10, p2

    .line 33
    new-instance v4, Lrv1;

    .line 34
    .line 35
    iget-object p1, p0, Lrv1;->E:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v5, p1

    .line 38
    check-cast v5, Lhcb;

    .line 39
    .line 40
    iget-object p1, p0, Lrv1;->F:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v6, p1

    .line 43
    check-cast v6, Lsbb;

    .line 44
    .line 45
    move-object v7, v2

    .line 46
    check-cast v7, Lzj8;

    .line 47
    .line 48
    iget-wide v8, p0, Lrv1;->D:J

    .line 49
    .line 50
    check-cast v1, Lscb;

    .line 51
    .line 52
    move-object v11, v10

    .line 53
    move-object v10, v1

    .line 54
    invoke-direct/range {v4 .. v11}, Lrv1;-><init>(Lhcb;Lsbb;Lzj8;JLscb;Lex1;)V

    .line 55
    .line 56
    .line 57
    return-object v4

    .line 58
    :pswitch_1
    move-object v10, p2

    .line 59
    new-instance p0, Lrv1;

    .line 60
    .line 61
    check-cast v2, Lyp6;

    .line 62
    .line 63
    check-cast v1, Ljava/util/HashSet;

    .line 64
    .line 65
    invoke-direct {p0, v2, v1, v10}, Lrv1;-><init>(Lyp6;Ljava/util/HashSet;Lex1;)V

    .line 66
    .line 67
    .line 68
    check-cast p1, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide p1

    .line 74
    iput-wide p1, p0, Lrv1;->D:J

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_2
    move-object v10, p2

    .line 78
    new-instance v4, Lrv1;

    .line 79
    .line 80
    iget-wide v5, p0, Lrv1;->D:J

    .line 81
    .line 82
    iget-object p1, p0, Lrv1;->E:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v7, p1

    .line 85
    check-cast v7, Ldm7;

    .line 86
    .line 87
    iget-object p0, p0, Lrv1;->F:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v8, p0

    .line 90
    check-cast v8, Llp6;

    .line 91
    .line 92
    move-object v9, v2

    .line 93
    check-cast v9, Llp6;

    .line 94
    .line 95
    check-cast v1, Llp6;

    .line 96
    .line 97
    move-object v11, v10

    .line 98
    move-object v10, v1

    .line 99
    invoke-direct/range {v4 .. v11}, Lrv1;-><init>(JLdm7;Llp6;Llp6;Llp6;Lex1;)V

    .line 100
    .line 101
    .line 102
    return-object v4

    .line 103
    :pswitch_3
    move-object v10, p2

    .line 104
    new-instance v4, Lrv1;

    .line 105
    .line 106
    iget-object p1, p0, Lrv1;->F:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v5, p1

    .line 109
    check-cast v5, Lcom/tracket/editor/dto/Visual$Image;

    .line 110
    .line 111
    iget-wide v6, p0, Lrv1;->D:J

    .line 112
    .line 113
    move-object v8, v2

    .line 114
    check-cast v8, Lj62;

    .line 115
    .line 116
    move-object v9, v1

    .line 117
    check-cast v9, Lg72;

    .line 118
    .line 119
    invoke-direct/range {v4 .. v10}, Lrv1;-><init>(Lcom/tracket/editor/dto/Visual$Image;JLj62;Lg72;Lex1;)V

    .line 120
    .line 121
    .line 122
    return-object v4

    .line 123
    :pswitch_4
    move-object v10, p2

    .line 124
    new-instance v4, Lrv1;

    .line 125
    .line 126
    iget-object p2, p0, Lrv1;->F:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v5, p2

    .line 129
    check-cast v5, Lsv1;

    .line 130
    .line 131
    move-object v6, v2

    .line 132
    check-cast v6, Ll3c;

    .line 133
    .line 134
    move-object v7, v1

    .line 135
    check-cast v7, Lyt0;

    .line 136
    .line 137
    iget-wide v8, p0, Lrv1;->D:J

    .line 138
    .line 139
    invoke-direct/range {v4 .. v10}, Lrv1;-><init>(Lsv1;Ll3c;Lyt0;JLex1;)V

    .line 140
    .line 141
    .line 142
    iput-object p1, v4, Lrv1;->E:Ljava/lang/Object;

    .line 143
    .line 144
    return-object v4

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lrv1;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lyz1;

    .line 9
    .line 10
    check-cast p2, Lex1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lrv1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrv1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lrv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lyz1;

    .line 24
    .line 25
    check-cast p2, Lex1;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lrv1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lrv1;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lrv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    check-cast p2, Lex1;

    .line 45
    .line 46
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1, p2}, Lrv1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lrv1;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lrv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_2
    check-cast p1, Lyz1;

    .line 62
    .line 63
    check-cast p2, Lex1;

    .line 64
    .line 65
    invoke-virtual {p0, p1, p2}, Lrv1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lrv1;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lrv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_3
    check-cast p1, Lyz1;

    .line 77
    .line 78
    check-cast p2, Lex1;

    .line 79
    .line 80
    invoke-virtual {p0, p1, p2}, Lrv1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lrv1;

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Lrv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Lyz1;

    .line 92
    .line 93
    check-cast p2, Lex1;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lrv1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lrv1;

    .line 100
    .line 101
    invoke-virtual {p0, v1}, Lrv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lrv1;->A:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v6, 0x2

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v5, Lrv1;->E:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lyz1;

    .line 15
    .line 16
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    iget-boolean v7, v5, Lrv1;->B:Z

    .line 19
    .line 20
    if-eqz v7, :cond_1

    .line 21
    .line 22
    if-ne v7, v2, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v0, p1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v0, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v7, v5, Lrv1;->F:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v7, Lak8;

    .line 43
    .line 44
    iget-object v7, v7, Lak8;->A:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v7, Ljava/lang/Iterable;

    .line 47
    .line 48
    iget-object v8, v5, Lrv1;->G:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v10, v8

    .line 51
    check-cast v10, Ljava/util/List;

    .line 52
    .line 53
    iget-wide v13, v5, Lrv1;->D:J

    .line 54
    .line 55
    iget-object v8, v5, Lrv1;->H:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v15, v8

    .line 58
    check-cast v15, Lxw8;

    .line 59
    .line 60
    new-instance v8, Ljava/util/ArrayList;

    .line 61
    .line 62
    const/16 v9, 0xa

    .line 63
    .line 64
    invoke-static {v7, v9}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    move v11, v1

    .line 76
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    add-int/lit8 v17, v11, 0x1

    .line 87
    .line 88
    if-ltz v11, :cond_2

    .line 89
    .line 90
    move-object v12, v1

    .line 91
    check-cast v12, Luqb;

    .line 92
    .line 93
    sget-object v1, Ler2;->a:Lng2;

    .line 94
    .line 95
    new-instance v9, Lkmb;

    .line 96
    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    invoke-direct/range {v9 .. v16}, Lkmb;-><init>(Ljava/util/List;ILuqb;JLxw8;Lex1;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1, v3, v9, v6}, Lhge;->d(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lei2;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move/from16 v11, v17

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    invoke-static {}, Lpc1;->v()V

    .line 113
    .line 114
    .line 115
    throw v3

    .line 116
    :cond_3
    iput-object v3, v5, Lrv1;->E:Ljava/lang/Object;

    .line 117
    .line 118
    iput-boolean v2, v5, Lrv1;->B:Z

    .line 119
    .line 120
    invoke-static {v8, v5}, Lled;->a(Ljava/util/Collection;Lex1;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-ne v0, v4, :cond_4

    .line 125
    .line 126
    move-object v0, v4

    .line 127
    :cond_4
    :goto_1
    return-object v0

    .line 128
    :pswitch_0
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 129
    .line 130
    iget-boolean v0, v5, Lrv1;->B:Z

    .line 131
    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    if-ne v0, v2, :cond_5

    .line 135
    .line 136
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 141
    .line 142
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :try_start_1
    sget-object v0, Ljt4;->K:Ljt4;

    .line 150
    .line 151
    iget-object v1, v5, Lrv1;->E:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Lhcb;

    .line 154
    .line 155
    iget-object v3, v5, Lrv1;->F:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v3, Lsbb;

    .line 158
    .line 159
    if-eqz v3, :cond_7

    .line 160
    .line 161
    iget-object v4, v5, Lrv1;->H:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v4, Lscb;

    .line 164
    .line 165
    new-instance v8, Lhdb;

    .line 166
    .line 167
    invoke-direct {v8, v4, v6}, Lhdb;-><init>(Lscb;B)V

    .line 168
    .line 169
    .line 170
    iput-boolean v2, v5, Lrv1;->B:Z

    .line 171
    .line 172
    move-object v2, v3

    .line 173
    const/4 v3, 0x1

    .line 174
    move-object v4, v8

    .line 175
    invoke-virtual/range {v0 .. v5}, Ljt4;->h(Lhcb;Lsbb;ILhdb;Lgx1;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-ne v0, v7, :cond_8

    .line 180
    .line 181
    move-object v3, v7

    .line 182
    goto :goto_3

    .line 183
    :cond_7
    const-string v0, "Required value was null."

    .line 184
    .line 185
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 186
    .line 187
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 191
    :catchall_0
    move-exception v0

    .line 192
    const-string v1, "TimeRemap"

    .line 193
    .line 194
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 195
    .line 196
    if-nez v2, :cond_8

    .line 197
    .line 198
    const-string v2, "Motion analysis unavailable, blending frames instead"

    .line 199
    .line 200
    sget-object v3, Lxi8;->a:Ljava/lang/Object;

    .line 201
    .line 202
    const-string v3, "E"

    .line 203
    .line 204
    invoke-static {v3, v1, v2, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    sget-object v3, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 208
    .line 209
    sget-object v3, Lj22;->a:Lj22;

    .line 210
    .line 211
    const-string v3, "TimeRemap: Motion analysis unavailable, blending frames instead"

    .line 212
    .line 213
    invoke-static {v3}, Lj22;->a(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    sget-object v3, Lota;->a:Lpta;

    .line 220
    .line 221
    invoke-static {v1, v2, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    :cond_8
    :goto_2
    iget-object v0, v5, Lrv1;->G:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lzj8;

    .line 227
    .line 228
    iget-wide v1, v5, Lrv1;->D:J

    .line 229
    .line 230
    invoke-static {v1, v2}, Lzeb;->a(J)J

    .line 231
    .line 232
    .line 233
    move-result-wide v1

    .line 234
    invoke-static {v1, v2}, Lmx2;->e(J)J

    .line 235
    .line 236
    .line 237
    move-result-wide v1

    .line 238
    iput-wide v1, v0, Lzj8;->A:J

    .line 239
    .line 240
    sget-object v3, Ly2c;->a:Ly2c;

    .line 241
    .line 242
    :goto_3
    return-object v3

    .line 243
    :catch_0
    move-exception v0

    .line 244
    throw v0

    .line 245
    :pswitch_1
    iget-wide v0, v5, Lrv1;->D:J

    .line 246
    .line 247
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 248
    .line 249
    iget-boolean v6, v5, Lrv1;->B:Z

    .line 250
    .line 251
    if-eqz v6, :cond_a

    .line 252
    .line 253
    if-ne v6, v2, :cond_9

    .line 254
    .line 255
    iget-object v2, v5, Lrv1;->F:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v2, Ljava/util/HashSet;

    .line 258
    .line 259
    iget-object v4, v5, Lrv1;->E:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v4, Lyp6;

    .line 262
    .line 263
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_9
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 268
    .line 269
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_a
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    iget-object v6, v5, Lrv1;->G:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v6, Lyp6;

    .line 279
    .line 280
    iget-object v7, v5, Lrv1;->H:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v7, Ljava/util/HashSet;

    .line 283
    .line 284
    iput-object v6, v5, Lrv1;->E:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v7, v5, Lrv1;->F:Ljava/lang/Object;

    .line 287
    .line 288
    iput-wide v0, v5, Lrv1;->D:J

    .line 289
    .line 290
    iput-boolean v2, v5, Lrv1;->B:Z

    .line 291
    .line 292
    invoke-virtual {v6, v5}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    if-ne v2, v4, :cond_b

    .line 297
    .line 298
    move-object v3, v4

    .line 299
    goto :goto_5

    .line 300
    :cond_b
    move-object v4, v6

    .line 301
    move-object v2, v7

    .line 302
    :goto_4
    :try_start_2
    new-instance v5, Ljava/lang/Long;

    .line 303
    .line 304
    invoke-direct {v5, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 308
    .line 309
    .line 310
    invoke-interface {v4, v3}, Lwp6;->d(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    sget-object v3, Ly2c;->a:Ly2c;

    .line 314
    .line 315
    :goto_5
    return-object v3

    .line 316
    :catchall_1
    move-exception v0

    .line 317
    invoke-interface {v4, v3}, Lwp6;->d(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    throw v0

    .line 321
    :pswitch_2
    sget-object v0, Lcom/tracket/paywall/express/ExpressTicketRenderer;->D:Lcom/tracket/paywall/express/ExpressTicketRenderer;

    .line 322
    .line 323
    sget-object v1, Ly2c;->a:Ly2c;

    .line 324
    .line 325
    iget-object v4, v5, Lrv1;->H:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v4, Llp6;

    .line 328
    .line 329
    iget-object v6, v5, Lrv1;->F:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v6, Llp6;

    .line 332
    .line 333
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 334
    .line 335
    iget-boolean v8, v5, Lrv1;->B:Z

    .line 336
    .line 337
    if-eqz v8, :cond_d

    .line 338
    .line 339
    if-ne v8, v2, :cond_c

    .line 340
    .line 341
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 346
    .line 347
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_7

    .line 351
    .line 352
    :cond_d
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    sget-object v8, Lkq3;->a:Lgnh;

    .line 356
    .line 357
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    check-cast v8, Lcom/tracket/paywall/express/ExpressTicketRenderer;

    .line 362
    .line 363
    if-eq v8, v0, :cond_f

    .line 364
    .line 365
    iget-object v8, v5, Lrv1;->G:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v8, Llp6;

    .line 368
    .line 369
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    check-cast v8, Lcm7;

    .line 374
    .line 375
    iget-object v8, v8, Lcm7;->e:Lcom/tracket/paywall/PaywallComponent$State$PaywallOfferContent;

    .line 376
    .line 377
    sget-object v9, Lcom/tracket/paywall/PaywallComponent$State$PaywallOfferContent;->B:Lcom/tracket/paywall/PaywallComponent$State$PaywallOfferContent;

    .line 378
    .line 379
    if-ne v8, v9, :cond_f

    .line 380
    .line 381
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    check-cast v8, Ljava/lang/Boolean;

    .line 386
    .line 387
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 388
    .line 389
    .line 390
    move-result v8

    .line 391
    if-nez v8, :cond_f

    .line 392
    .line 393
    iput-boolean v2, v5, Lrv1;->B:Z

    .line 394
    .line 395
    const-wide/16 v8, 0x7d0

    .line 396
    .line 397
    invoke-static {v8, v9, v5}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    if-ne v2, v7, :cond_e

    .line 402
    .line 403
    move-object v3, v7

    .line 404
    goto :goto_7

    .line 405
    :cond_e
    :goto_6
    sget-object v2, Lkq3;->a:Lgnh;

    .line 406
    .line 407
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    check-cast v2, Ljava/lang/Boolean;

    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-nez v2, :cond_f

    .line 418
    .line 419
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    check-cast v2, Lcom/tracket/paywall/express/ExpressTicketRenderer;

    .line 424
    .line 425
    if-eq v2, v0, :cond_f

    .line 426
    .line 427
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    check-cast v2, Lcom/tracket/paywall/express/ExpressTicketRenderer;

    .line 432
    .line 433
    if-eqz v2, :cond_10

    .line 434
    .line 435
    invoke-static {}, Lis3;->b()Lorg/jetbrains/skia/Typeface;

    .line 436
    .line 437
    .line 438
    invoke-interface {v6, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    iget-wide v3, v5, Lrv1;->D:J

    .line 442
    .line 443
    invoke-static {v3, v4}, Lzq3;->a(J)V

    .line 444
    .line 445
    .line 446
    iget-object v0, v5, Lrv1;->E:Ljava/lang/Object;

    .line 447
    .line 448
    move-object v6, v0

    .line 449
    check-cast v6, Ldm7;

    .line 450
    .line 451
    const-string v7, "first_frame"

    .line 452
    .line 453
    iget-object v8, v2, Lcom/tracket/paywall/express/ExpressTicketRenderer;->A:Ljava/lang/String;

    .line 454
    .line 455
    const-string v9, "failed"

    .line 456
    .line 457
    const-string v11, "first_frame_timeout"

    .line 458
    .line 459
    const/4 v15, 0x0

    .line 460
    const/16 v16, 0x1e8

    .line 461
    .line 462
    const/4 v10, 0x0

    .line 463
    const/4 v12, 0x0

    .line 464
    const/4 v13, 0x0

    .line 465
    const/4 v14, 0x0

    .line 466
    invoke-static/range {v6 .. v16}, Ldm7;->v0(Ldm7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    .line 467
    .line 468
    .line 469
    iget-object v0, v5, Lrv1;->E:Ljava/lang/Object;

    .line 470
    .line 471
    move-object v2, v0

    .line 472
    check-cast v2, Ldm7;

    .line 473
    .line 474
    const-string v3, "fallback"

    .line 475
    .line 476
    const-string v4, "static"

    .line 477
    .line 478
    const-string v5, "success"

    .line 479
    .line 480
    const-string v7, "first_frame_timeout"

    .line 481
    .line 482
    const/4 v11, 0x0

    .line 483
    const/16 v12, 0x1e8

    .line 484
    .line 485
    const/4 v6, 0x0

    .line 486
    const/4 v8, 0x0

    .line 487
    const/4 v9, 0x0

    .line 488
    invoke-static/range {v2 .. v12}, Ldm7;->v0(Ldm7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    .line 489
    .line 490
    .line 491
    :cond_f
    move-object v3, v1

    .line 492
    goto :goto_7

    .line 493
    :cond_10
    const-string v0, "Required value was null."

    .line 494
    .line 495
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    :goto_7
    return-object v3

    .line 499
    :pswitch_3
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 500
    .line 501
    iget-boolean v0, v5, Lrv1;->B:Z

    .line 502
    .line 503
    if-eqz v0, :cond_12

    .line 504
    .line 505
    if-ne v0, v2, :cond_11

    .line 506
    .line 507
    iget-object v0, v5, Lrv1;->E:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v0, Lt52;

    .line 510
    .line 511
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    goto/16 :goto_9

    .line 515
    .line 516
    :cond_11
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 517
    .line 518
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    goto/16 :goto_a

    .line 522
    .line 523
    :cond_12
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    invoke-static {}, Lhhh;->g()Ll4c;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v0}, Ll4c;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v15

    .line 534
    iget-object v0, v5, Lrv1;->F:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v0, Lcom/tracket/editor/dto/Visual$Image;

    .line 537
    .line 538
    iget-object v1, v0, Lcom/tracket/editor/dto/Visual$Image;->g:Lt52;

    .line 539
    .line 540
    iget-wide v8, v5, Lrv1;->D:J

    .line 541
    .line 542
    iget-wide v10, v0, Lcom/tracket/editor/dto/Visual$Image;->c:J

    .line 543
    .line 544
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1, v8, v9}, Lt52;->a(J)Lf82;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    if-eqz v0, :cond_13

    .line 552
    .line 553
    iget-wide v12, v0, Lf82;->c:J

    .line 554
    .line 555
    goto :goto_8

    .line 556
    :cond_13
    const-wide/16 v12, 0x0

    .line 557
    .line 558
    :goto_8
    iget-object v0, v1, Lt52;->b:Lr16;

    .line 559
    .line 560
    invoke-virtual {v0, v8, v9}, Lr16;->a(J)Lq16;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    if-eqz v0, :cond_14

    .line 565
    .line 566
    iget-object v0, v0, Lq16;->B:Ljava/lang/Object;

    .line 567
    .line 568
    move-object v3, v0

    .line 569
    check-cast v3, Lf82;

    .line 570
    .line 571
    :cond_14
    if-eqz v3, :cond_15

    .line 572
    .line 573
    iget-wide v10, v3, Lf82;->b:J

    .line 574
    .line 575
    :cond_15
    new-instance v8, Lf82;

    .line 576
    .line 577
    move-wide/from16 v20, v12

    .line 578
    .line 579
    move-wide v13, v10

    .line 580
    move-wide/from16 v11, v20

    .line 581
    .line 582
    const v10, 0x3ca3d70a    # 0.02f

    .line 583
    .line 584
    .line 585
    const/16 v16, 0x0

    .line 586
    .line 587
    const v9, -0x435c28f6    # -0.02f

    .line 588
    .line 589
    .line 590
    invoke-direct/range {v8 .. v16}, Lf82;-><init>(FFJJLjava/lang/String;Z)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v1, v8}, Lt52;->d(Lf82;)Lt52;

    .line 594
    .line 595
    .line 596
    move-result-object v8

    .line 597
    iget-object v0, v5, Lrv1;->G:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v0, Lj62;

    .line 600
    .line 601
    iget-object v1, v0, Lj62;->m:Ll72;

    .line 602
    .line 603
    iget-object v0, v0, Lj62;->j:Lo33;

    .line 604
    .line 605
    iget-object v0, v0, Lfha;->g:Laha;

    .line 606
    .line 607
    iget-object v0, v0, Laha;->a:Lgga;

    .line 608
    .line 609
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    check-cast v0, Lz13;

    .line 614
    .line 615
    iget-object v0, v0, Lz13;->a:Ln68;

    .line 616
    .line 617
    iget-object v0, v0, Ln68;->a:Ljava/lang/String;

    .line 618
    .line 619
    iget-object v3, v5, Lrv1;->G:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v3, Lj62;

    .line 622
    .line 623
    iget-object v3, v3, Lj62;->l:Ly98;

    .line 624
    .line 625
    iget-object v4, v5, Lrv1;->H:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v4, Lg72;

    .line 628
    .line 629
    invoke-static {v3, v4}, Ly98;->i(Ly98;Lg72;)Lg72;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    iput-object v8, v5, Lrv1;->E:Ljava/lang/Object;

    .line 634
    .line 635
    iput-boolean v2, v5, Lrv1;->B:Z

    .line 636
    .line 637
    const/4 v4, 0x0

    .line 638
    move-object v2, v1

    .line 639
    move-object v1, v0

    .line 640
    move-object v0, v2

    .line 641
    move-object v2, v3

    .line 642
    move-object v3, v15

    .line 643
    invoke-interface/range {v0 .. v5}, Ll72;->d(Ljava/lang/String;Lg72;Ljava/lang/String;Ljava/lang/Long;Lfwa;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    if-ne v0, v7, :cond_16

    .line 648
    .line 649
    move-object v3, v7

    .line 650
    goto :goto_a

    .line 651
    :cond_16
    move-object v0, v8

    .line 652
    :goto_9
    iget-object v1, v5, Lrv1;->G:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v1, Lj62;

    .line 655
    .line 656
    iget-object v1, v1, Lj62;->j:Lo33;

    .line 657
    .line 658
    invoke-virtual {v1}, Lo33;->K0()Lqv4;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    new-instance v7, Lpu4;

    .line 663
    .line 664
    sget-object v2, Lila;->T:Lmxa;

    .line 665
    .line 666
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    move-object v8, v2

    .line 671
    check-cast v8, Lzoa;

    .line 672
    .line 673
    iget-object v2, v5, Lrv1;->F:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v2, Lcom/tracket/editor/dto/Visual$Image;

    .line 676
    .line 677
    iget-object v2, v2, Lcom/tracket/editor/dto/Visual$Image;->a:Ljava/lang/String;

    .line 678
    .line 679
    new-instance v3, Lv52;

    .line 680
    .line 681
    invoke-direct {v3, v0, v6}, Lv52;-><init>(Lt52;B)V

    .line 682
    .line 683
    .line 684
    invoke-static {v2, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 685
    .line 686
    .line 687
    move-result-object v9

    .line 688
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    const-wide/16 v17, 0x0

    .line 692
    .line 693
    const/16 v19, 0x3fc

    .line 694
    .line 695
    const/4 v10, 0x0

    .line 696
    const/4 v11, 0x0

    .line 697
    const/4 v12, 0x0

    .line 698
    const/4 v13, 0x0

    .line 699
    const/4 v14, 0x0

    .line 700
    const/4 v15, 0x0

    .line 701
    const/16 v16, 0x0

    .line 702
    .line 703
    invoke-direct/range {v7 .. v19}, Lpu4;-><init>(Lzoa;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JI)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v1, v7}, Lqv4;->u0(Lmv4;)Z

    .line 707
    .line 708
    .line 709
    iget-object v0, v5, Lrv1;->G:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v0, Lj62;

    .line 712
    .line 713
    iget-object v0, v0, Lfha;->g:Laha;

    .line 714
    .line 715
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 716
    .line 717
    monitor-enter v1

    .line 718
    :try_start_3
    iget-object v2, v0, Laha;->a:Lgga;

    .line 719
    .line 720
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    move-object v3, v2

    .line 725
    check-cast v3, Lw72;

    .line 726
    .line 727
    const/16 v17, 0x0

    .line 728
    .line 729
    const/16 v18, 0x37ff

    .line 730
    .line 731
    const/4 v4, 0x0

    .line 732
    const/4 v5, 0x0

    .line 733
    const-wide/16 v6, 0x0

    .line 734
    .line 735
    const/4 v8, 0x0

    .line 736
    const/4 v9, 0x0

    .line 737
    const/4 v10, 0x0

    .line 738
    const/4 v11, 0x0

    .line 739
    const/4 v12, 0x0

    .line 740
    const/4 v13, 0x0

    .line 741
    const/4 v14, 0x0

    .line 742
    const/4 v15, 0x0

    .line 743
    const/16 v16, 0x0

    .line 744
    .line 745
    invoke-static/range {v3 .. v18}, Lw72;->a(Lw72;ZZJLxw8;Lk62;Lg72;Lk72;Lo72;ZZZZLjava/lang/Long;I)Lw72;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 750
    .line 751
    .line 752
    monitor-exit v1

    .line 753
    sget-object v3, Ly2c;->a:Ly2c;

    .line 754
    .line 755
    :goto_a
    return-object v3

    .line 756
    :catchall_2
    move-exception v0

    .line 757
    monitor-exit v1

    .line 758
    throw v0

    .line 759
    :pswitch_4
    iget-object v0, v5, Lrv1;->F:Ljava/lang/Object;

    .line 760
    .line 761
    move-object v8, v0

    .line 762
    check-cast v8, Lsv1;

    .line 763
    .line 764
    iget-object v4, v8, Lsv1;->U:Ld1e;

    .line 765
    .line 766
    iget-object v0, v5, Lrv1;->E:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v0, Lyz1;

    .line 769
    .line 770
    sget-object v14, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 771
    .line 772
    iget-boolean v6, v5, Lrv1;->B:Z

    .line 773
    .line 774
    if-eqz v6, :cond_18

    .line 775
    .line 776
    if-ne v6, v2, :cond_17

    .line 777
    .line 778
    :try_start_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 779
    .line 780
    .line 781
    goto :goto_b

    .line 782
    :cond_17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 783
    .line 784
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    goto :goto_c

    .line 788
    :cond_18
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    invoke-interface {v0}, Lyz1;->c()Lqz1;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-static {v0}, Lipe;->f(Lqz1;)Lvf5;

    .line 796
    .line 797
    .line 798
    move-result-object v12

    .line 799
    :try_start_5
    iput-boolean v2, v8, Lsv1;->X:Z

    .line 800
    .line 801
    iget-object v0, v8, Lsv1;->Q:Lua9;

    .line 802
    .line 803
    sget-object v15, Landroidx/compose/foundation/MutatePriority;->A:Landroidx/compose/foundation/MutatePriority;

    .line 804
    .line 805
    new-instance v6, Ltd;

    .line 806
    .line 807
    iget-object v7, v5, Lrv1;->G:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v7, Ll3c;

    .line 810
    .line 811
    iget-object v9, v5, Lrv1;->H:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v9, Lyt0;

    .line 814
    .line 815
    iget-wide v10, v5, Lrv1;->D:J

    .line 816
    .line 817
    const/4 v13, 0x0

    .line 818
    invoke-direct/range {v6 .. v13}, Ltd;-><init>(Ll3c;Lsv1;Lyt0;JLvf5;Lex1;)V

    .line 819
    .line 820
    .line 821
    iput-object v3, v5, Lrv1;->E:Ljava/lang/Object;

    .line 822
    .line 823
    iput-boolean v2, v5, Lrv1;->B:Z

    .line 824
    .line 825
    invoke-virtual {v0, v15, v6, v5}, Lua9;->g(Landroidx/compose/foundation/MutatePriority;Lac4;Lgx1;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    if-ne v0, v14, :cond_19

    .line 830
    .line 831
    move-object v3, v14

    .line 832
    goto :goto_c

    .line 833
    :cond_19
    :goto_b
    invoke-virtual {v4}, Ld1e;->j()V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 834
    .line 835
    .line 836
    iput-boolean v1, v8, Lsv1;->X:Z

    .line 837
    .line 838
    invoke-virtual {v4, v3}, Ld1e;->b(Ljava/util/concurrent/CancellationException;)V

    .line 839
    .line 840
    .line 841
    iput-boolean v1, v8, Lsv1;->V:Z

    .line 842
    .line 843
    sget-object v3, Ly2c;->a:Ly2c;

    .line 844
    .line 845
    :goto_c
    return-object v3

    .line 846
    :goto_d
    move-object v3, v0

    .line 847
    goto :goto_e

    .line 848
    :catch_1
    move-exception v0

    .line 849
    goto :goto_d

    .line 850
    :goto_e
    :try_start_6
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 851
    :catchall_3
    move-exception v0

    .line 852
    iput-boolean v1, v8, Lsv1;->X:Z

    .line 853
    .line 854
    invoke-virtual {v4, v3}, Ld1e;->b(Ljava/util/concurrent/CancellationException;)V

    .line 855
    .line 856
    .line 857
    iput-boolean v1, v8, Lsv1;->V:Z

    .line 858
    .line 859
    throw v0

    .line 860
    nop

    .line 861
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
