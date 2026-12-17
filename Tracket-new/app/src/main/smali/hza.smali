.class public abstract Lhza;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ldb;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ldb;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/16 v2, 0x14

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v3, v2}, Ldb;-><init>(ILex1;B)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lhza;->a:Ldb;

    .line 11
    .line 12
    return-void
.end method

.method public static a(Llwa;ZLex1;I)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    sget-object p3, Landroidx/compose/ui/input/pointer/PointerEventPass;->B:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    sget-object p3, Landroidx/compose/ui/input/pointer/PointerEventPass;->A:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 14
    .line 15
    :goto_0
    invoke-static {p0, p1, p3, p2}, Lhza;->b(Llwa;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static final b(Llwa;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lwya;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lwya;

    .line 7
    .line 8
    iget v1, v0, Lwya;->F:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwya;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwya;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lwya;->E:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lwya;->F:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-boolean p0, v0, Lwya;->D:Z

    .line 35
    .line 36
    iget-object p1, v0, Lwya;->B:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 37
    .line 38
    iget-object p2, v0, Lwya;->A:Llwa;

    .line 39
    .line 40
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v4, p1

    .line 44
    move p1, p0

    .line 45
    move-object p0, p2

    .line 46
    move-object p2, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iput-object p0, v0, Lwya;->A:Llwa;

    .line 59
    .line 60
    iput-object p2, v0, Lwya;->B:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 61
    .line 62
    iput-boolean p1, v0, Lwya;->D:Z

    .line 63
    .line 64
    iput v2, v0, Lwya;->F:I

    .line 65
    .line 66
    invoke-virtual {p0, p2, v0}, Llwa;->b(Landroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 71
    .line 72
    if-ne p3, v1, :cond_4

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_4
    :goto_1
    check-cast p3, Lax7;

    .line 76
    .line 77
    invoke-static {p3, p1}, Lhza;->e(Lax7;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    iget-object p0, p3, Lax7;->a:Ljava/util/List;

    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method

.method public static final c(Llwa;Lgx1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lyya;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lyya;

    .line 7
    .line 8
    iget v1, v0, Lyya;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyya;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyya;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lyya;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lyya;->D:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lyya;->A:Llwa;

    .line 35
    .line 36
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    iput-object p0, v0, Lyya;->A:Llwa;

    .line 51
    .line 52
    iput v2, v0, Lyya;->D:I

    .line 53
    .line 54
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventPass;->B:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Llwa;->b(Landroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 61
    .line 62
    if-ne p1, v1, :cond_4

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_4
    :goto_1
    check-cast p1, Lax7;

    .line 66
    .line 67
    iget-object v1, p1, Lax7;->a:Ljava/util/List;

    .line 68
    .line 69
    move-object v3, v1

    .line 70
    check-cast v3, Ljava/util/Collection;

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/4 v4, 0x0

    .line 77
    move v5, v4

    .line 78
    :goto_2
    if-ge v5, v3, :cond_5

    .line 79
    .line 80
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Lgx7;

    .line 85
    .line 86
    invoke-virtual {v6}, Lgx7;->a()V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v5, v5, 0x1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    iget-object p1, p1, Lax7;->a:Ljava/util/List;

    .line 93
    .line 94
    move-object v1, p1

    .line 95
    check-cast v1, Ljava/util/Collection;

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    :goto_3
    if-ge v4, v1, :cond_6

    .line 102
    .line 103
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lgx7;

    .line 108
    .line 109
    iget-boolean v3, v3, Lgx7;->d:Z

    .line 110
    .line 111
    if-nez v3, :cond_3

    .line 112
    .line 113
    add-int/lit8 v4, v4, 0x1

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_6
    sget-object p0, Ly2c;->a:Ly2c;

    .line 117
    .line 118
    return-object p0
.end method

.method public static d(Lkx7;Lmb4;Lmb4;Lex1;I)Ljava/lang/Object;
    .locals 9

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v4, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v4, p1

    .line 9
    :goto_0
    and-int/lit8 p4, p4, 0x8

    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    move-object v6, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v6, p2

    .line 16
    :goto_1
    new-instance v2, Lsd;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/16 v8, 0x11

    .line 20
    .line 21
    sget-object v5, Lhza;->a:Ldb;

    .line 22
    .line 23
    move-object v3, p0

    .line 24
    invoke-direct/range {v2 .. v8}, Lsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2, p3}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    if-ne p0, p1, :cond_2

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 37
    .line 38
    return-object p0
.end method

.method public static final e(Lax7;Z)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lax7;->a:Ljava/util/List;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_2

    .line 13
    .line 14
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lgx7;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {v3}, Lzfh;->a(Lgx7;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-static {v3}, Lzfh;->b(Lgx7;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    :goto_1
    if-nez v3, :cond_1

    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public static f(Lyz1;Lpfa;Lac4;)Lpfa;
    .locals 3

    .line 1
    new-instance v0, Lld;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p1, p2, v2, v1}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    sget-object p2, Lkotlinx/coroutines/CoroutineStart;->E:Lkotlinx/coroutines/CoroutineStart;

    .line 11
    .line 12
    invoke-static {p0, v2, p2, v0, p1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final g(Llwa;Lyz1;Lx08;Lmb4;Ldb;Lmb4;Lck0;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    instance-of v2, v1, Lcza;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcza;

    .line 11
    .line 12
    iget v3, v2, Lcza;->O:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcza;->O:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcza;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lgx1;-><init>(Lex1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcza;->N:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lcza;->O:I

    .line 32
    .line 33
    sget-object v11, Lkotlinx/coroutines/CoroutineStart;->E:Lkotlinx/coroutines/CoroutineStart;

    .line 34
    .line 35
    sget-object v13, Landroidx/compose/ui/input/pointer/PointerEventPass;->B:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 36
    .line 37
    sget-object v15, Lw16;->a:Lw16;

    .line 38
    .line 39
    const/16 p6, 0x0

    .line 40
    .line 41
    sget-object v10, Lhza;->a:Ldb;

    .line 42
    .line 43
    sget-object v16, Ly2c;->a:Ly2c;

    .line 44
    .line 45
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 46
    .line 47
    packed-switch v3, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object p6

    .line 56
    :pswitch_0
    iget-object v0, v2, Lcza;->J:Lpfa;

    .line 57
    .line 58
    iget-object v3, v2, Lcza;->D:Lx08;

    .line 59
    .line 60
    iget-object v2, v2, Lcza;->B:Lyz1;

    .line 61
    .line 62
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/4 v13, 0x0

    .line 66
    goto/16 :goto_d

    .line 67
    .line 68
    :pswitch_1
    iget-object v0, v2, Lcza;->M:Lgx7;

    .line 69
    .line 70
    iget-object v3, v2, Lcza;->K:Lgx7;

    .line 71
    .line 72
    iget-object v4, v2, Lcza;->J:Lpfa;

    .line 73
    .line 74
    iget-object v7, v2, Lcza;->H:Lmb4;

    .line 75
    .line 76
    iget-object v8, v2, Lcza;->F:Lmb4;

    .line 77
    .line 78
    iget-object v9, v2, Lcza;->E:Lmb4;

    .line 79
    .line 80
    iget-object v10, v2, Lcza;->D:Lx08;

    .line 81
    .line 82
    iget-object v11, v2, Lcza;->B:Lyz1;

    .line 83
    .line 84
    iget-object v12, v2, Lcza;->A:Llwa;

    .line 85
    .line 86
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object v6, v3

    .line 90
    move-object v3, v10

    .line 91
    move-object/from16 v19, v15

    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    move-object v10, v9

    .line 95
    move-object v9, v11

    .line 96
    goto/16 :goto_c

    .line 97
    .line 98
    :pswitch_2
    iget-object v0, v2, Lcza;->K:Lgx7;

    .line 99
    .line 100
    iget-object v3, v2, Lcza;->J:Lpfa;

    .line 101
    .line 102
    iget-object v4, v2, Lcza;->H:Lmb4;

    .line 103
    .line 104
    iget-object v5, v2, Lcza;->E:Lmb4;

    .line 105
    .line 106
    iget-object v7, v2, Lcza;->D:Lx08;

    .line 107
    .line 108
    iget-object v2, v2, Lcza;->B:Lyz1;

    .line 109
    .line 110
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const/4 v13, 0x0

    .line 114
    goto/16 :goto_b

    .line 115
    .line 116
    :pswitch_3
    iget-object v0, v2, Lcza;->L:Lpfa;

    .line 117
    .line 118
    iget-object v3, v2, Lcza;->K:Lgx7;

    .line 119
    .line 120
    iget-object v7, v2, Lcza;->H:Lmb4;

    .line 121
    .line 122
    iget-object v8, v2, Lcza;->G:Ldb;

    .line 123
    .line 124
    iget-object v12, v2, Lcza;->F:Lmb4;

    .line 125
    .line 126
    iget-object v6, v2, Lcza;->E:Lmb4;

    .line 127
    .line 128
    iget-object v9, v2, Lcza;->D:Lx08;

    .line 129
    .line 130
    iget-object v4, v2, Lcza;->B:Lyz1;

    .line 131
    .line 132
    iget-object v14, v2, Lcza;->A:Llwa;

    .line 133
    .line 134
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v19, v9

    .line 138
    .line 139
    move-object v9, v4

    .line 140
    move-object/from16 v4, v19

    .line 141
    .line 142
    move-object/from16 v20, v13

    .line 143
    .line 144
    move-object/from16 v19, v15

    .line 145
    .line 146
    goto/16 :goto_9

    .line 147
    .line 148
    :pswitch_4
    iget-object v0, v2, Lcza;->K:Lgx7;

    .line 149
    .line 150
    check-cast v0, Lx16;

    .line 151
    .line 152
    iget-object v0, v2, Lcza;->J:Lpfa;

    .line 153
    .line 154
    iget-object v3, v2, Lcza;->D:Lx08;

    .line 155
    .line 156
    iget-object v2, v2, Lcza;->B:Lyz1;

    .line 157
    .line 158
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const/4 v6, 0x0

    .line 162
    goto/16 :goto_5

    .line 163
    .line 164
    :pswitch_5
    iget-object v0, v2, Lcza;->J:Lpfa;

    .line 165
    .line 166
    iget-object v3, v2, Lcza;->I:Lgx7;

    .line 167
    .line 168
    iget-object v4, v2, Lcza;->H:Lmb4;

    .line 169
    .line 170
    iget-object v6, v2, Lcza;->G:Ldb;

    .line 171
    .line 172
    iget-object v9, v2, Lcza;->F:Lmb4;

    .line 173
    .line 174
    iget-object v14, v2, Lcza;->E:Lmb4;

    .line 175
    .line 176
    iget-object v7, v2, Lcza;->D:Lx08;

    .line 177
    .line 178
    iget-object v8, v2, Lcza;->B:Lyz1;

    .line 179
    .line 180
    iget-object v12, v2, Lcza;->A:Llwa;

    .line 181
    .line 182
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_4

    .line 186
    .line 187
    :pswitch_6
    iget-object v0, v2, Lcza;->J:Lpfa;

    .line 188
    .line 189
    iget-object v3, v2, Lcza;->H:Lmb4;

    .line 190
    .line 191
    iget-object v4, v2, Lcza;->G:Ldb;

    .line 192
    .line 193
    iget-object v6, v2, Lcza;->F:Lmb4;

    .line 194
    .line 195
    iget-object v7, v2, Lcza;->E:Lmb4;

    .line 196
    .line 197
    iget-object v8, v2, Lcza;->D:Lx08;

    .line 198
    .line 199
    iget-object v9, v2, Lcza;->B:Lyz1;

    .line 200
    .line 201
    iget-object v12, v2, Lcza;->A:Llwa;

    .line 202
    .line 203
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_3

    .line 207
    .line 208
    :pswitch_7
    iget-object v0, v2, Lcza;->H:Lmb4;

    .line 209
    .line 210
    iget-object v3, v2, Lcza;->G:Ldb;

    .line 211
    .line 212
    iget-object v4, v2, Lcza;->F:Lmb4;

    .line 213
    .line 214
    iget-object v6, v2, Lcza;->E:Lmb4;

    .line 215
    .line 216
    iget-object v7, v2, Lcza;->D:Lx08;

    .line 217
    .line 218
    iget-object v8, v2, Lcza;->B:Lyz1;

    .line 219
    .line 220
    iget-object v9, v2, Lcza;->A:Llwa;

    .line 221
    .line 222
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    move-object v12, v7

    .line 226
    move-object v7, v3

    .line 227
    move-object v3, v12

    .line 228
    move-object v12, v4

    .line 229
    move-object v4, v6

    .line 230
    move-object v6, v1

    .line 231
    move-object v1, v8

    .line 232
    move-object v8, v0

    .line 233
    move-object v0, v9

    .line 234
    const/4 v9, 0x1

    .line 235
    goto :goto_1

    .line 236
    :pswitch_8
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    iput-object v0, v2, Lcza;->A:Llwa;

    .line 240
    .line 241
    move-object/from16 v1, p1

    .line 242
    .line 243
    iput-object v1, v2, Lcza;->B:Lyz1;

    .line 244
    .line 245
    move-object/from16 v3, p2

    .line 246
    .line 247
    iput-object v3, v2, Lcza;->D:Lx08;

    .line 248
    .line 249
    move-object/from16 v4, p3

    .line 250
    .line 251
    iput-object v4, v2, Lcza;->E:Lmb4;

    .line 252
    .line 253
    const/4 v6, 0x0

    .line 254
    iput-object v6, v2, Lcza;->F:Lmb4;

    .line 255
    .line 256
    move-object/from16 v7, p4

    .line 257
    .line 258
    iput-object v7, v2, Lcza;->G:Ldb;

    .line 259
    .line 260
    move-object/from16 v8, p5

    .line 261
    .line 262
    iput-object v8, v2, Lcza;->H:Lmb4;

    .line 263
    .line 264
    const/4 v9, 0x1

    .line 265
    iput v9, v2, Lcza;->O:I

    .line 266
    .line 267
    const/4 v12, 0x0

    .line 268
    const/4 v14, 0x3

    .line 269
    invoke-static {v0, v12, v2, v14}, Lhza;->a(Llwa;ZLex1;I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    if-eq v6, v5, :cond_a

    .line 274
    .line 275
    const/4 v12, 0x0

    .line 276
    :goto_1
    check-cast v6, Lgx7;

    .line 277
    .line 278
    invoke-virtual {v6}, Lgx7;->a()V

    .line 279
    .line 280
    .line 281
    new-instance v14, Laza;

    .line 282
    .line 283
    move-object/from16 p3, v6

    .line 284
    .line 285
    const/4 v6, 0x0

    .line 286
    invoke-direct {v14, v3, v6, v9}, Laza;-><init>(Lx08;Lex1;B)V

    .line 287
    .line 288
    .line 289
    invoke-static {v1, v6, v11, v14, v9}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 290
    .line 291
    .line 292
    move-result-object v14

    .line 293
    if-eq v7, v10, :cond_1

    .line 294
    .line 295
    new-instance v9, Ldza;

    .line 296
    .line 297
    const/16 v17, 0x0

    .line 298
    .line 299
    move-object/from16 p2, v3

    .line 300
    .line 301
    move-object/from16 p4, v6

    .line 302
    .line 303
    move-object/from16 p1, v7

    .line 304
    .line 305
    move-object/from16 p0, v9

    .line 306
    .line 307
    move/from16 p5, v17

    .line 308
    .line 309
    invoke-direct/range {p0 .. p5}, Ldza;-><init>(Ldb;Lx08;Lgx7;Lex1;B)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v6, p1

    .line 313
    .line 314
    move-object/from16 v7, p2

    .line 315
    .line 316
    move-object/from16 v3, p3

    .line 317
    .line 318
    invoke-static {v1, v14, v9}, Lhza;->f(Lyz1;Lpfa;Lac4;)Lpfa;

    .line 319
    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_1
    move-object v6, v7

    .line 323
    move-object v7, v3

    .line 324
    move-object/from16 v3, p3

    .line 325
    .line 326
    :goto_2
    if-nez v12, :cond_2

    .line 327
    .line 328
    iput-object v0, v2, Lcza;->A:Llwa;

    .line 329
    .line 330
    iput-object v1, v2, Lcza;->B:Lyz1;

    .line 331
    .line 332
    iput-object v7, v2, Lcza;->D:Lx08;

    .line 333
    .line 334
    iput-object v4, v2, Lcza;->E:Lmb4;

    .line 335
    .line 336
    iput-object v12, v2, Lcza;->F:Lmb4;

    .line 337
    .line 338
    iput-object v6, v2, Lcza;->G:Ldb;

    .line 339
    .line 340
    iput-object v8, v2, Lcza;->H:Lmb4;

    .line 341
    .line 342
    const/4 v3, 0x0

    .line 343
    iput-object v3, v2, Lcza;->I:Lgx7;

    .line 344
    .line 345
    iput-object v14, v2, Lcza;->J:Lpfa;

    .line 346
    .line 347
    const/4 v3, 0x2

    .line 348
    iput v3, v2, Lcza;->O:I

    .line 349
    .line 350
    invoke-static {v0, v13, v2}, Lhza;->i(Llwa;Landroidx/compose/ui/input/pointer/PointerEventPass;Lck0;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    if-eq v3, v5, :cond_a

    .line 355
    .line 356
    move-object v9, v1

    .line 357
    move-object v1, v3

    .line 358
    move-object v3, v8

    .line 359
    move-object v8, v7

    .line 360
    move-object v7, v4

    .line 361
    move-object v4, v6

    .line 362
    move-object v6, v12

    .line 363
    move-object v12, v0

    .line 364
    move-object v0, v14

    .line 365
    :goto_3
    check-cast v1, Lgx7;

    .line 366
    .line 367
    move-object/from16 v22, v8

    .line 368
    .line 369
    move-object v8, v4

    .line 370
    move-object/from16 v4, v22

    .line 371
    .line 372
    goto/16 :goto_7

    .line 373
    .line 374
    :cond_2
    iput-object v0, v2, Lcza;->A:Llwa;

    .line 375
    .line 376
    iput-object v1, v2, Lcza;->B:Lyz1;

    .line 377
    .line 378
    iput-object v7, v2, Lcza;->D:Lx08;

    .line 379
    .line 380
    iput-object v4, v2, Lcza;->E:Lmb4;

    .line 381
    .line 382
    iput-object v12, v2, Lcza;->F:Lmb4;

    .line 383
    .line 384
    iput-object v6, v2, Lcza;->G:Ldb;

    .line 385
    .line 386
    iput-object v8, v2, Lcza;->H:Lmb4;

    .line 387
    .line 388
    iput-object v3, v2, Lcza;->I:Lgx7;

    .line 389
    .line 390
    iput-object v14, v2, Lcza;->J:Lpfa;

    .line 391
    .line 392
    const/4 v9, 0x3

    .line 393
    iput v9, v2, Lcza;->O:I

    .line 394
    .line 395
    invoke-static {v0, v13, v2}, Lhza;->h(Llwa;Landroidx/compose/ui/input/pointer/PointerEventPass;Lgx1;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    if-eq v9, v5, :cond_a

    .line 400
    .line 401
    move-object/from16 v22, v12

    .line 402
    .line 403
    move-object v12, v0

    .line 404
    move-object v0, v14

    .line 405
    move-object v14, v4

    .line 406
    move-object v4, v8

    .line 407
    move-object v8, v1

    .line 408
    move-object v1, v9

    .line 409
    move-object/from16 v9, v22

    .line 410
    .line 411
    :goto_4
    check-cast v1, Lx16;

    .line 412
    .line 413
    invoke-static {v1, v15}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v21

    .line 417
    if-eqz v21, :cond_3

    .line 418
    .line 419
    iget-wide v3, v3, Lgx7;->c:J

    .line 420
    .line 421
    new-instance v1, Ltw6;

    .line 422
    .line 423
    invoke-direct {v1, v3, v4}, Ltw6;-><init>(J)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v9, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    const/4 v6, 0x0

    .line 430
    iput-object v6, v2, Lcza;->A:Llwa;

    .line 431
    .line 432
    iput-object v8, v2, Lcza;->B:Lyz1;

    .line 433
    .line 434
    iput-object v7, v2, Lcza;->D:Lx08;

    .line 435
    .line 436
    iput-object v6, v2, Lcza;->E:Lmb4;

    .line 437
    .line 438
    iput-object v6, v2, Lcza;->F:Lmb4;

    .line 439
    .line 440
    iput-object v6, v2, Lcza;->G:Ldb;

    .line 441
    .line 442
    iput-object v6, v2, Lcza;->H:Lmb4;

    .line 443
    .line 444
    iput-object v6, v2, Lcza;->I:Lgx7;

    .line 445
    .line 446
    iput-object v0, v2, Lcza;->J:Lpfa;

    .line 447
    .line 448
    iput-object v6, v2, Lcza;->K:Lgx7;

    .line 449
    .line 450
    const/4 v1, 0x4

    .line 451
    iput v1, v2, Lcza;->O:I

    .line 452
    .line 453
    invoke-static {v12, v2}, Lhza;->c(Llwa;Lgx1;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    if-eq v1, v5, :cond_a

    .line 458
    .line 459
    move-object v3, v7

    .line 460
    move-object v2, v8

    .line 461
    :goto_5
    new-instance v1, Lzya;

    .line 462
    .line 463
    const/4 v4, 0x2

    .line 464
    invoke-direct {v1, v3, v6, v4}, Lzya;-><init>(Lx08;Lex1;B)V

    .line 465
    .line 466
    .line 467
    invoke-static {v2, v0, v1}, Lhza;->f(Lyz1;Lpfa;Lac4;)Lpfa;

    .line 468
    .line 469
    .line 470
    return-object v16

    .line 471
    :cond_3
    instance-of v3, v1, Lv16;

    .line 472
    .line 473
    if-eqz v3, :cond_4

    .line 474
    .line 475
    check-cast v1, Lv16;

    .line 476
    .line 477
    iget-object v1, v1, Lv16;->a:Lgx7;

    .line 478
    .line 479
    goto :goto_6

    .line 480
    :cond_4
    instance-of v1, v1, Lu16;

    .line 481
    .line 482
    if-eqz v1, :cond_11

    .line 483
    .line 484
    const/4 v1, 0x0

    .line 485
    :goto_6
    move-object v3, v8

    .line 486
    move-object v8, v6

    .line 487
    move-object v6, v9

    .line 488
    move-object v9, v3

    .line 489
    move-object v3, v4

    .line 490
    move-object v4, v7

    .line 491
    move-object v7, v14

    .line 492
    :goto_7
    if-nez v1, :cond_5

    .line 493
    .line 494
    new-instance v14, Lzya;

    .line 495
    .line 496
    move-object/from16 v20, v13

    .line 497
    .line 498
    move-object/from16 v19, v15

    .line 499
    .line 500
    const/4 v13, 0x0

    .line 501
    const/4 v15, 0x3

    .line 502
    invoke-direct {v14, v4, v13, v15}, Lzya;-><init>(Lx08;Lex1;B)V

    .line 503
    .line 504
    .line 505
    invoke-static {v9, v0, v14}, Lhza;->f(Lyz1;Lpfa;Lac4;)Lpfa;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    goto :goto_8

    .line 510
    :cond_5
    move-object/from16 v20, v13

    .line 511
    .line 512
    move-object/from16 v19, v15

    .line 513
    .line 514
    const/4 v13, 0x0

    .line 515
    invoke-virtual {v1}, Lgx7;->a()V

    .line 516
    .line 517
    .line 518
    new-instance v14, Lzya;

    .line 519
    .line 520
    const/4 v15, 0x4

    .line 521
    invoke-direct {v14, v4, v13, v15}, Lzya;-><init>(Lx08;Lex1;B)V

    .line 522
    .line 523
    .line 524
    invoke-static {v9, v0, v14}, Lhza;->f(Lyz1;Lpfa;Lac4;)Lpfa;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    :goto_8
    if-eqz v1, :cond_10

    .line 529
    .line 530
    if-nez v7, :cond_6

    .line 531
    .line 532
    if-eqz v3, :cond_10

    .line 533
    .line 534
    iget-wide v0, v1, Lgx7;->c:J

    .line 535
    .line 536
    new-instance v2, Ltw6;

    .line 537
    .line 538
    invoke-direct {v2, v0, v1}, Ltw6;-><init>(J)V

    .line 539
    .line 540
    .line 541
    invoke-interface {v3, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    return-object v16

    .line 545
    :cond_6
    iput-object v12, v2, Lcza;->A:Llwa;

    .line 546
    .line 547
    iput-object v9, v2, Lcza;->B:Lyz1;

    .line 548
    .line 549
    iput-object v4, v2, Lcza;->D:Lx08;

    .line 550
    .line 551
    iput-object v7, v2, Lcza;->E:Lmb4;

    .line 552
    .line 553
    iput-object v6, v2, Lcza;->F:Lmb4;

    .line 554
    .line 555
    iput-object v8, v2, Lcza;->G:Ldb;

    .line 556
    .line 557
    iput-object v3, v2, Lcza;->H:Lmb4;

    .line 558
    .line 559
    const/4 v13, 0x0

    .line 560
    iput-object v13, v2, Lcza;->I:Lgx7;

    .line 561
    .line 562
    iput-object v13, v2, Lcza;->J:Lpfa;

    .line 563
    .line 564
    iput-object v1, v2, Lcza;->K:Lgx7;

    .line 565
    .line 566
    iput-object v0, v2, Lcza;->L:Lpfa;

    .line 567
    .line 568
    const/4 v14, 0x5

    .line 569
    iput v14, v2, Lcza;->O:I

    .line 570
    .line 571
    invoke-virtual {v12}, Llwa;->d()Lncc;

    .line 572
    .line 573
    .line 574
    move-result-object v14

    .line 575
    invoke-interface {v14}, Lncc;->a()J

    .line 576
    .line 577
    .line 578
    move-result-wide v14

    .line 579
    move-object/from16 v18, v0

    .line 580
    .line 581
    new-instance v0, Lxya;

    .line 582
    .line 583
    invoke-direct {v0, v1, v13}, Lxya;-><init>(Lgx7;Lex1;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v12, v14, v15, v0, v2}, Llwa;->g(JLac4;Lck0;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    if-eq v0, v5, :cond_a

    .line 591
    .line 592
    move-object v14, v12

    .line 593
    move-object v12, v6

    .line 594
    move-object v6, v7

    .line 595
    move-object v7, v3

    .line 596
    move-object v3, v1

    .line 597
    move-object v1, v0

    .line 598
    move-object/from16 v0, v18

    .line 599
    .line 600
    :goto_9
    check-cast v1, Lgx7;

    .line 601
    .line 602
    if-nez v1, :cond_7

    .line 603
    .line 604
    if-eqz v7, :cond_10

    .line 605
    .line 606
    iget-wide v0, v3, Lgx7;->c:J

    .line 607
    .line 608
    new-instance v2, Ltw6;

    .line 609
    .line 610
    invoke-direct {v2, v0, v1}, Ltw6;-><init>(J)V

    .line 611
    .line 612
    .line 613
    invoke-interface {v7, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    return-object v16

    .line 617
    :cond_7
    new-instance v13, Leza;

    .line 618
    .line 619
    move-object/from16 p3, v1

    .line 620
    .line 621
    const/4 v1, 0x0

    .line 622
    const/4 v15, 0x0

    .line 623
    invoke-direct {v13, v0, v4, v1, v15}, Leza;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 624
    .line 625
    .line 626
    const/4 v0, 0x1

    .line 627
    invoke-static {v9, v1, v11, v13, v0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    if-eq v8, v10, :cond_8

    .line 632
    .line 633
    new-instance v10, Ldza;

    .line 634
    .line 635
    const/4 v11, 0x1

    .line 636
    move-object/from16 p4, v1

    .line 637
    .line 638
    move-object/from16 p2, v4

    .line 639
    .line 640
    move-object/from16 p1, v8

    .line 641
    .line 642
    move-object/from16 p0, v10

    .line 643
    .line 644
    move/from16 p5, v11

    .line 645
    .line 646
    invoke-direct/range {p0 .. p5}, Ldza;-><init>(Ldb;Lx08;Lgx7;Lex1;B)V

    .line 647
    .line 648
    .line 649
    move-object/from16 v8, p0

    .line 650
    .line 651
    move-object/from16 v1, p3

    .line 652
    .line 653
    move-object/from16 v13, p4

    .line 654
    .line 655
    invoke-static {v9, v0, v8}, Lhza;->f(Lyz1;Lpfa;Lac4;)Lpfa;

    .line 656
    .line 657
    .line 658
    goto :goto_a

    .line 659
    :cond_8
    move-object v13, v1

    .line 660
    move-object/from16 v1, p3

    .line 661
    .line 662
    :goto_a
    if-nez v12, :cond_9

    .line 663
    .line 664
    iput-object v13, v2, Lcza;->A:Llwa;

    .line 665
    .line 666
    iput-object v9, v2, Lcza;->B:Lyz1;

    .line 667
    .line 668
    iput-object v4, v2, Lcza;->D:Lx08;

    .line 669
    .line 670
    iput-object v6, v2, Lcza;->E:Lmb4;

    .line 671
    .line 672
    iput-object v13, v2, Lcza;->F:Lmb4;

    .line 673
    .line 674
    iput-object v13, v2, Lcza;->G:Ldb;

    .line 675
    .line 676
    iput-object v7, v2, Lcza;->H:Lmb4;

    .line 677
    .line 678
    iput-object v13, v2, Lcza;->I:Lgx7;

    .line 679
    .line 680
    iput-object v0, v2, Lcza;->J:Lpfa;

    .line 681
    .line 682
    iput-object v3, v2, Lcza;->K:Lgx7;

    .line 683
    .line 684
    iput-object v13, v2, Lcza;->L:Lpfa;

    .line 685
    .line 686
    iput-object v13, v2, Lcza;->M:Lgx7;

    .line 687
    .line 688
    const/4 v1, 0x6

    .line 689
    iput v1, v2, Lcza;->O:I

    .line 690
    .line 691
    move-object/from16 v8, v20

    .line 692
    .line 693
    invoke-static {v14, v8, v2}, Lhza;->i(Llwa;Landroidx/compose/ui/input/pointer/PointerEventPass;Lck0;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    if-eq v1, v5, :cond_a

    .line 698
    .line 699
    move-object v2, v3

    .line 700
    move-object v3, v0

    .line 701
    move-object v0, v2

    .line 702
    move-object v2, v7

    .line 703
    move-object v7, v4

    .line 704
    move-object v4, v2

    .line 705
    move-object v5, v6

    .line 706
    move-object v2, v9

    .line 707
    :goto_b
    move-object v14, v1

    .line 708
    check-cast v14, Lgx7;

    .line 709
    .line 710
    goto/16 :goto_e

    .line 711
    .line 712
    :cond_9
    move-object/from16 v8, v20

    .line 713
    .line 714
    iput-object v14, v2, Lcza;->A:Llwa;

    .line 715
    .line 716
    iput-object v9, v2, Lcza;->B:Lyz1;

    .line 717
    .line 718
    iput-object v4, v2, Lcza;->D:Lx08;

    .line 719
    .line 720
    iput-object v6, v2, Lcza;->E:Lmb4;

    .line 721
    .line 722
    iput-object v12, v2, Lcza;->F:Lmb4;

    .line 723
    .line 724
    iput-object v13, v2, Lcza;->G:Ldb;

    .line 725
    .line 726
    iput-object v7, v2, Lcza;->H:Lmb4;

    .line 727
    .line 728
    iput-object v13, v2, Lcza;->I:Lgx7;

    .line 729
    .line 730
    iput-object v0, v2, Lcza;->J:Lpfa;

    .line 731
    .line 732
    iput-object v3, v2, Lcza;->K:Lgx7;

    .line 733
    .line 734
    iput-object v13, v2, Lcza;->L:Lpfa;

    .line 735
    .line 736
    iput-object v1, v2, Lcza;->M:Lgx7;

    .line 737
    .line 738
    const/4 v10, 0x7

    .line 739
    iput v10, v2, Lcza;->O:I

    .line 740
    .line 741
    invoke-static {v14, v8, v2}, Lhza;->h(Llwa;Landroidx/compose/ui/input/pointer/PointerEventPass;Lgx1;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v8

    .line 745
    if-eq v8, v5, :cond_a

    .line 746
    .line 747
    move-object v10, v6

    .line 748
    move-object v6, v3

    .line 749
    move-object v3, v4

    .line 750
    move-object v4, v0

    .line 751
    move-object v0, v1

    .line 752
    move-object v1, v8

    .line 753
    move-object v8, v12

    .line 754
    move-object v12, v14

    .line 755
    :goto_c
    check-cast v1, Lx16;

    .line 756
    .line 757
    move-object/from16 v11, v19

    .line 758
    .line 759
    invoke-static {v1, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v11

    .line 763
    if-eqz v11, :cond_c

    .line 764
    .line 765
    iget-wide v0, v0, Lgx7;->c:J

    .line 766
    .line 767
    new-instance v6, Ltw6;

    .line 768
    .line 769
    invoke-direct {v6, v0, v1}, Ltw6;-><init>(J)V

    .line 770
    .line 771
    .line 772
    invoke-interface {v8, v6}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    iput-object v13, v2, Lcza;->A:Llwa;

    .line 776
    .line 777
    iput-object v9, v2, Lcza;->B:Lyz1;

    .line 778
    .line 779
    iput-object v3, v2, Lcza;->D:Lx08;

    .line 780
    .line 781
    iput-object v13, v2, Lcza;->E:Lmb4;

    .line 782
    .line 783
    iput-object v13, v2, Lcza;->F:Lmb4;

    .line 784
    .line 785
    iput-object v13, v2, Lcza;->G:Ldb;

    .line 786
    .line 787
    iput-object v13, v2, Lcza;->H:Lmb4;

    .line 788
    .line 789
    iput-object v13, v2, Lcza;->I:Lgx7;

    .line 790
    .line 791
    iput-object v4, v2, Lcza;->J:Lpfa;

    .line 792
    .line 793
    iput-object v13, v2, Lcza;->K:Lgx7;

    .line 794
    .line 795
    iput-object v13, v2, Lcza;->L:Lpfa;

    .line 796
    .line 797
    iput-object v13, v2, Lcza;->M:Lgx7;

    .line 798
    .line 799
    const/16 v0, 0x8

    .line 800
    .line 801
    iput v0, v2, Lcza;->O:I

    .line 802
    .line 803
    invoke-static {v12, v2}, Lhza;->c(Llwa;Lgx1;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    if-ne v0, v5, :cond_b

    .line 808
    .line 809
    :cond_a
    return-object v5

    .line 810
    :cond_b
    move-object v0, v4

    .line 811
    move-object v2, v9

    .line 812
    :goto_d
    new-instance v1, Lzya;

    .line 813
    .line 814
    const/4 v10, 0x7

    .line 815
    invoke-direct {v1, v3, v13, v10}, Lzya;-><init>(Lx08;Lex1;B)V

    .line 816
    .line 817
    .line 818
    invoke-static {v2, v0, v1}, Lhza;->f(Lyz1;Lpfa;Lac4;)Lpfa;

    .line 819
    .line 820
    .line 821
    return-object v16

    .line 822
    :cond_c
    instance-of v0, v1, Lv16;

    .line 823
    .line 824
    if-eqz v0, :cond_d

    .line 825
    .line 826
    check-cast v1, Lv16;

    .line 827
    .line 828
    iget-object v14, v1, Lv16;->a:Lgx7;

    .line 829
    .line 830
    move-object v0, v7

    .line 831
    move-object v7, v3

    .line 832
    move-object v3, v4

    .line 833
    move-object v4, v0

    .line 834
    move-object v0, v6

    .line 835
    move-object v2, v9

    .line 836
    move-object v5, v10

    .line 837
    goto :goto_e

    .line 838
    :cond_d
    instance-of v0, v1, Lu16;

    .line 839
    .line 840
    if-eqz v0, :cond_f

    .line 841
    .line 842
    move-object v0, v7

    .line 843
    move-object v7, v3

    .line 844
    move-object v3, v4

    .line 845
    move-object v4, v0

    .line 846
    move-object v0, v6

    .line 847
    move-object v2, v9

    .line 848
    move-object v5, v10

    .line 849
    move-object v14, v13

    .line 850
    :goto_e
    if-eqz v14, :cond_e

    .line 851
    .line 852
    invoke-virtual {v14}, Lgx7;->a()V

    .line 853
    .line 854
    .line 855
    new-instance v0, Lzya;

    .line 856
    .line 857
    const/4 v1, 0x5

    .line 858
    invoke-direct {v0, v7, v13, v1}, Lzya;-><init>(Lx08;Lex1;B)V

    .line 859
    .line 860
    .line 861
    invoke-static {v2, v3, v0}, Lhza;->f(Lyz1;Lpfa;Lac4;)Lpfa;

    .line 862
    .line 863
    .line 864
    iget-wide v0, v14, Lgx7;->c:J

    .line 865
    .line 866
    new-instance v2, Ltw6;

    .line 867
    .line 868
    invoke-direct {v2, v0, v1}, Ltw6;-><init>(J)V

    .line 869
    .line 870
    .line 871
    invoke-interface {v5, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    return-object v16

    .line 875
    :cond_e
    new-instance v1, Lzya;

    .line 876
    .line 877
    const/4 v5, 0x6

    .line 878
    invoke-direct {v1, v7, v13, v5}, Lzya;-><init>(Lx08;Lex1;B)V

    .line 879
    .line 880
    .line 881
    invoke-static {v2, v3, v1}, Lhza;->f(Lyz1;Lpfa;Lac4;)Lpfa;

    .line 882
    .line 883
    .line 884
    if-eqz v4, :cond_10

    .line 885
    .line 886
    iget-wide v0, v0, Lgx7;->c:J

    .line 887
    .line 888
    new-instance v2, Ltw6;

    .line 889
    .line 890
    invoke-direct {v2, v0, v1}, Ltw6;-><init>(J)V

    .line 891
    .line 892
    .line 893
    invoke-interface {v4, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    return-object v16

    .line 897
    :cond_f
    invoke-static {}, Lpw1;->a()V

    .line 898
    .line 899
    .line 900
    return-object p6

    .line 901
    :cond_10
    return-object v16

    .line 902
    :cond_11
    invoke-static {}, Lpw1;->a()V

    .line 903
    .line 904
    .line 905
    return-object p6

    .line 906
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final h(Llwa;Landroidx/compose/ui/input/pointer/PointerEventPass;Lgx1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lfza;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfza;

    .line 7
    .line 8
    iget v1, v0, Lfza;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfza;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfza;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lfza;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lfza;->D:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lfza;->A:Lak8;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Lmz1;->d(Ljava/lang/Object;)Lak8;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    sget-object v1, Lu16;->a:Lu16;

    .line 52
    .line 53
    iput-object v1, p2, Lak8;->A:Ljava/lang/Object;

    .line 54
    .line 55
    :try_start_1
    invoke-virtual {p0}, Llwa;->d()Lncc;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v1}, Lncc;->c()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    new-instance v1, Ll64;

    .line 64
    .line 65
    const/4 v6, 0x2

    .line 66
    invoke-direct {v1, p1, p2, v3, v6}, Ll64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 67
    .line 68
    .line 69
    iput-object p2, v0, Lfza;->A:Lak8;

    .line 70
    .line 71
    iput v2, v0, Lfza;->D:I

    .line 72
    .line 73
    invoke-virtual {p0, v4, v5, v1, v0}, Llwa;->e(JLac4;Lck0;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0
    :try_end_1
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 78
    .line 79
    if-ne p0, p1, :cond_3

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_3
    move-object p0, p2

    .line 83
    :goto_1
    iget-object p0, p0, Lak8;->A:Ljava/lang/Object;

    .line 84
    .line 85
    return-object p0

    .line 86
    :catch_0
    sget-object p0, Lw16;->a:Lw16;

    .line 87
    .line 88
    return-object p0
.end method

.method public static final i(Llwa;Landroidx/compose/ui/input/pointer/PointerEventPass;Lck0;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Lgza;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lgza;

    .line 9
    .line 10
    iget v2, v1, Lgza;->E:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lgza;->E:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lgza;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lgx1;-><init>(Lex1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lgza;->D:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lgza;->E:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v6, :cond_3

    .line 40
    .line 41
    if-ne v2, v3, :cond_2

    .line 42
    .line 43
    iget-object v2, v1, Lgza;->B:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 44
    .line 45
    iget-object v8, v1, Lgza;->A:Llwa;

    .line 46
    .line 47
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    move-object/from16 v16, v2

    .line 51
    .line 52
    move-object v2, v1

    .line 53
    move-object/from16 v1, v16

    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v5

    .line 63
    :cond_3
    iget-object v2, v1, Lgza;->B:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 64
    .line 65
    iget-object v8, v1, Lgza;->A:Llwa;

    .line 66
    .line 67
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v0, p0

    .line 75
    .line 76
    move-object v2, v1

    .line 77
    move-object/from16 v1, p1

    .line 78
    .line 79
    :goto_1
    iput-object v0, v2, Lgza;->A:Llwa;

    .line 80
    .line 81
    iput-object v1, v2, Lgza;->B:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 82
    .line 83
    iput v6, v2, Lgza;->E:I

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Llwa;->b(Landroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    if-eq v8, v7, :cond_6

    .line 90
    .line 91
    move-object/from16 v16, v8

    .line 92
    .line 93
    move-object v8, v0

    .line 94
    move-object/from16 v0, v16

    .line 95
    .line 96
    move-object/from16 v16, v2

    .line 97
    .line 98
    move-object v2, v1

    .line 99
    move-object/from16 v1, v16

    .line 100
    .line 101
    :goto_2
    check-cast v0, Lax7;

    .line 102
    .line 103
    iget-object v0, v0, Lax7;->a:Ljava/util/List;

    .line 104
    .line 105
    move-object v9, v0

    .line 106
    check-cast v9, Ljava/util/Collection;

    .line 107
    .line 108
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    move v10, v4

    .line 113
    :goto_3
    if-ge v10, v9, :cond_b

    .line 114
    .line 115
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    check-cast v11, Lgx7;

    .line 120
    .line 121
    invoke-static {v11}, Lzfh;->c(Lgx7;)Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    if-nez v11, :cond_a

    .line 126
    .line 127
    move-object v9, v0

    .line 128
    check-cast v9, Ljava/util/Collection;

    .line 129
    .line 130
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    move v10, v4

    .line 135
    :goto_4
    if-ge v10, v9, :cond_5

    .line 136
    .line 137
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    check-cast v11, Lgx7;

    .line 142
    .line 143
    invoke-virtual {v11}, Lgx7;->c()Z

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    if-nez v12, :cond_7

    .line 148
    .line 149
    iget-object v12, v8, Llwa;->F:Lmwa;

    .line 150
    .line 151
    iget-wide v12, v12, Lmwa;->Z:J

    .line 152
    .line 153
    invoke-virtual {v8}, Llwa;->c()J

    .line 154
    .line 155
    .line 156
    move-result-wide v14

    .line 157
    invoke-static {v11, v12, v13, v14, v15}, Lzfh;->g(Lgx7;JJ)Z

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    if-nez v11, :cond_7

    .line 162
    .line 163
    add-int/lit8 v10, v10, 0x1

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_5
    iput-object v8, v1, Lgza;->A:Llwa;

    .line 167
    .line 168
    iput-object v2, v1, Lgza;->B:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 169
    .line 170
    iput v3, v1, Lgza;->E:I

    .line 171
    .line 172
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->D:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 173
    .line 174
    invoke-virtual {v8, v0, v1}, Llwa;->b(Landroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-ne v0, v7, :cond_1

    .line 179
    .line 180
    :cond_6
    return-object v7

    .line 181
    :goto_5
    check-cast v0, Lax7;

    .line 182
    .line 183
    iget-object v0, v0, Lax7;->a:Ljava/util/List;

    .line 184
    .line 185
    move-object v9, v0

    .line 186
    check-cast v9, Ljava/util/Collection;

    .line 187
    .line 188
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    move v10, v4

    .line 193
    :goto_6
    if-ge v10, v9, :cond_9

    .line 194
    .line 195
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    check-cast v11, Lgx7;

    .line 200
    .line 201
    invoke-virtual {v11}, Lgx7;->c()Z

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    if-eqz v11, :cond_8

    .line 206
    .line 207
    :cond_7
    return-object v5

    .line 208
    :cond_8
    add-int/lit8 v10, v10, 0x1

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_9
    move-object v0, v8

    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_b
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    return-object v0
.end method
