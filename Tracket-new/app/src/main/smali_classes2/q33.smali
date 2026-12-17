.class public final Lq33;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:B

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public G:Ljava/lang/Object;

.field public H:Ljava/lang/Object;

.field public I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbj6;Lcj6;Lo34;Lex1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lq33;->A:B

    .line 20
    iput-object p1, p0, Lq33;->H:Ljava/lang/Object;

    iput-object p2, p0, Lq33;->I:Ljava/lang/Object;

    iput-object p3, p0, Lq33;->J:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 19
    iput-byte p4, p0, Lq33;->A:B

    iput-object p1, p0, Lq33;->I:Ljava/lang/Object;

    iput-object p2, p0, Lq33;->J:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lq33;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lq33;->F:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lq33;->G:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lq33;->H:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lq33;->I:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lq33;->J:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p6}, Lfwa;-><init>(ILex1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ln68;Lex1;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lq33;->A:B

    .line 18
    iput-object p1, p0, Lq33;->J:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 11

    .line 1
    iget-byte v0, p0, Lq33;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lq33;->J:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lq33;

    .line 9
    .line 10
    iget-object v0, p0, Lq33;->F:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, v0

    .line 13
    check-cast v3, Landroid/content/ContentResolver;

    .line 14
    .line 15
    iget-object v0, p0, Lq33;->G:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, v0

    .line 18
    check-cast v4, Landroid/net/Uri;

    .line 19
    .line 20
    iget-object v0, p0, Lq33;->H:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, v0

    .line 23
    check-cast v5, Lef4;

    .line 24
    .line 25
    iget-object p0, p0, Lq33;->I:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v6, p0

    .line 28
    check-cast v6, Lsu0;

    .line 29
    .line 30
    move-object v7, v1

    .line 31
    check-cast v7, Landroid/content/Context;

    .line 32
    .line 33
    const/4 v9, 0x6

    .line 34
    move-object v8, p2

    .line 35
    invoke-direct/range {v2 .. v9}, Lq33;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 36
    .line 37
    .line 38
    iput-object p1, v2, Lq33;->D:Ljava/lang/Object;

    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_0
    move-object v8, p2

    .line 42
    new-instance v3, Lq33;

    .line 43
    .line 44
    iget-object p2, p0, Lq33;->F:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v4, p2

    .line 47
    check-cast v4, Le3a;

    .line 48
    .line 49
    iget-object p2, p0, Lq33;->G:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v5, p2

    .line 52
    check-cast v5, Lmb4;

    .line 53
    .line 54
    iget-object p2, p0, Lq33;->H:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v6, p2

    .line 57
    check-cast v6, Lp19;

    .line 58
    .line 59
    iget-object p0, p0, Lq33;->I:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v7, p0

    .line 62
    check-cast v7, Lmb4;

    .line 63
    .line 64
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    const/4 v10, 0x5

    .line 67
    move-object v9, v8

    .line 68
    move-object v8, v1

    .line 69
    invoke-direct/range {v3 .. v10}, Lq33;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 70
    .line 71
    .line 72
    iput-object p1, v3, Lq33;->D:Ljava/lang/Object;

    .line 73
    .line 74
    return-object v3

    .line 75
    :pswitch_1
    move-object v8, p2

    .line 76
    new-instance p0, Lq33;

    .line 77
    .line 78
    check-cast v1, Ln68;

    .line 79
    .line 80
    invoke-direct {p0, v1, v8}, Lq33;-><init>(Ln68;Lex1;)V

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_2
    move-object v8, p2

    .line 85
    new-instance p2, Lq33;

    .line 86
    .line 87
    iget-object p0, p0, Lq33;->I:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lbt7;

    .line 90
    .line 91
    check-cast v1, [Lhra;

    .line 92
    .line 93
    const/4 v0, 0x3

    .line 94
    invoke-direct {p2, p0, v1, v8, v0}, Lq33;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p2, Lq33;->H:Ljava/lang/Object;

    .line 98
    .line 99
    return-object p2

    .line 100
    :pswitch_3
    move-object v8, p2

    .line 101
    new-instance p2, Lq33;

    .line 102
    .line 103
    iget-object p0, p0, Lq33;->I:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Lvp6;

    .line 106
    .line 107
    check-cast v1, Lmb4;

    .line 108
    .line 109
    const/4 v0, 0x2

    .line 110
    invoke-direct {p2, p0, v1, v8, v0}, Lq33;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 111
    .line 112
    .line 113
    iput-object p1, p2, Lq33;->H:Ljava/lang/Object;

    .line 114
    .line 115
    return-object p2

    .line 116
    :pswitch_4
    move-object v8, p2

    .line 117
    new-instance p2, Lq33;

    .line 118
    .line 119
    iget-object v0, p0, Lq33;->H:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lbj6;

    .line 122
    .line 123
    iget-object p0, p0, Lq33;->I:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Lcj6;

    .line 126
    .line 127
    check-cast v1, Lo34;

    .line 128
    .line 129
    invoke-direct {p2, v0, p0, v1, v8}, Lq33;-><init>(Lbj6;Lcj6;Lo34;Lex1;)V

    .line 130
    .line 131
    .line 132
    iput-object p1, p2, Lq33;->D:Ljava/lang/Object;

    .line 133
    .line 134
    return-object p2

    .line 135
    :pswitch_5
    move-object v8, p2

    .line 136
    new-instance p2, Lq33;

    .line 137
    .line 138
    iget-object p0, p0, Lq33;->I:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Ld23;

    .line 141
    .line 142
    check-cast v1, Ld23;

    .line 143
    .line 144
    const/4 v0, 0x0

    .line 145
    invoke-direct {p2, p0, v1, v8, v0}, Lq33;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 146
    .line 147
    .line 148
    iput-object p1, p2, Lq33;->D:Ljava/lang/Object;

    .line 149
    .line 150
    return-object p2

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lq33;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lg04;

    .line 9
    .line 10
    check-cast p2, Lex1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lq33;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lq33;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lq33;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, La19;

    .line 24
    .line 25
    check-cast p2, Lex1;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lq33;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lq33;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lq33;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lyz1;

    .line 39
    .line 40
    check-cast p2, Lex1;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lq33;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lq33;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lq33;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lg04;

    .line 54
    .line 55
    check-cast p2, Lex1;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lq33;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lq33;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lq33;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lyz1;

    .line 69
    .line 70
    check-cast p2, Lex1;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Lq33;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lq33;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lq33;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lyz1;

    .line 84
    .line 85
    check-cast p2, Lex1;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Lq33;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lq33;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lq33;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lyz1;

    .line 99
    .line 100
    check-cast p2, Lex1;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Lq33;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lq33;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lq33;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lq33;->A:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    sget-object v3, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x0

    .line 11
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    iget-object v9, v1, Lq33;->J:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x2

    .line 19
    const/4 v12, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lq33;->H:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v2, v0

    .line 26
    check-cast v2, Lef4;

    .line 27
    .line 28
    iget-object v0, v1, Lq33;->F:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v4, v0

    .line 31
    check-cast v4, Landroid/content/ContentResolver;

    .line 32
    .line 33
    iget-object v0, v1, Lq33;->D:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lg04;

    .line 36
    .line 37
    iget-byte v5, v1, Lq33;->B:B

    .line 38
    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    if-eq v5, v10, :cond_1

    .line 42
    .line 43
    if-ne v5, v11, :cond_0

    .line 44
    .line 45
    iget-object v5, v1, Lq33;->E:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v5, Lnu0;

    .line 48
    .line 49
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    move-object v6, v5

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {v7}, Ltw2;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v3, v12

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    iget-object v5, v1, Lq33;->E:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v5, Lnu0;

    .line 62
    .line 63
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    move-object v6, v5

    .line 67
    move-object/from16 v5, p1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v5, v1, Lq33;->G:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v5, Landroid/net/Uri;

    .line 76
    .line 77
    invoke-virtual {v4, v5, v6, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 78
    .line 79
    .line 80
    :try_start_2
    iget-object v5, v1, Lq33;->I:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v5, Lsu0;

    .line 83
    .line 84
    new-instance v6, Lnu0;

    .line 85
    .line 86
    invoke-direct {v6, v5}, Lnu0;-><init>(Lsu0;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_0
    iput-object v0, v1, Lq33;->D:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v6, v1, Lq33;->E:Ljava/lang/Object;

    .line 92
    .line 93
    iput-byte v10, v1, Lq33;->B:B

    .line 94
    .line 95
    invoke-virtual {v6, v1}, Lnu0;->a(Lex1;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    if-eq v5, v8, :cond_4

    .line 100
    .line 101
    :goto_1
    check-cast v5, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_5

    .line 108
    .line 109
    invoke-virtual {v6}, Lnu0;->c()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-object v5, v9

    .line 113
    check-cast v5, Landroid/content/Context;

    .line 114
    .line 115
    sget-object v7, Lrpc;->a:Lfp6;

    .line 116
    .line 117
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const-string v7, "animator_duration_scale"

    .line 122
    .line 123
    const/high16 v12, 0x3f800000    # 1.0f

    .line 124
    .line 125
    invoke-static {v5, v7, v12}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    new-instance v7, Ljava/lang/Float;

    .line 130
    .line 131
    invoke-direct {v7, v5}, Ljava/lang/Float;-><init>(F)V

    .line 132
    .line 133
    .line 134
    iput-object v0, v1, Lq33;->D:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v6, v1, Lq33;->E:Ljava/lang/Object;

    .line 137
    .line 138
    iput-byte v11, v1, Lq33;->B:B

    .line 139
    .line 140
    invoke-interface {v0, v7, v1}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 144
    if-ne v5, v8, :cond_3

    .line 145
    .line 146
    :cond_4
    move-object v3, v8

    .line 147
    goto :goto_2

    .line 148
    :cond_5
    invoke-virtual {v4, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 149
    .line 150
    .line 151
    :goto_2
    return-object v3

    .line 152
    :catchall_0
    move-exception v0

    .line 153
    invoke-virtual {v4, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 154
    .line 155
    .line 156
    throw v0

    .line 157
    :pswitch_0
    iget-object v0, v1, Lq33;->H:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lp19;

    .line 160
    .line 161
    iget-object v6, v1, Lq33;->F:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v6, Le3a;

    .line 164
    .line 165
    iget-object v13, v1, Lq33;->D:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v13, La19;

    .line 168
    .line 169
    iget-byte v14, v1, Lq33;->B:B

    .line 170
    .line 171
    packed-switch v14, :pswitch_data_1

    .line 172
    .line 173
    .line 174
    invoke-static {v7}, Ltw2;->p(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :goto_3
    move-object v3, v12

    .line 178
    goto/16 :goto_8

    .line 179
    .line 180
    :pswitch_1
    iget-object v0, v1, Lq33;->E:Ljava/lang/Object;

    .line 181
    .line 182
    move-object v6, v0

    .line 183
    check-cast v6, Le3a;

    .line 184
    .line 185
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v0, p1

    .line 189
    .line 190
    goto/16 :goto_6

    .line 191
    .line 192
    :pswitch_2
    iget-object v0, v1, Lq33;->E:Ljava/lang/Object;

    .line 193
    .line 194
    move-object v6, v0

    .line 195
    check-cast v6, Le3a;

    .line 196
    .line 197
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    move-object/from16 v0, p1

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_8

    .line 207
    .line 208
    :pswitch_4
    iget-object v0, v1, Lq33;->E:Ljava/lang/Object;

    .line 209
    .line 210
    move-object v6, v0

    .line 211
    check-cast v6, Le3a;

    .line 212
    .line 213
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v0, p1

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    instance-of v7, v13, Lz09;

    .line 223
    .line 224
    if-eqz v7, :cond_6

    .line 225
    .line 226
    move-object v0, v13

    .line 227
    check-cast v0, Lz09;

    .line 228
    .line 229
    iget-object v0, v0, Lz09;->a:Lzoa;

    .line 230
    .line 231
    iput-object v13, v1, Lq33;->D:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object v6, v1, Lq33;->E:Ljava/lang/Object;

    .line 234
    .line 235
    iput-byte v10, v1, Lq33;->B:B

    .line 236
    .line 237
    invoke-static {v0, v1}, Lmqg;->b(Lzoa;Lex1;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-eq v0, v8, :cond_a

    .line 242
    .line 243
    :goto_4
    check-cast v0, Ljava/lang/String;

    .line 244
    .line 245
    check-cast v13, Lz09;

    .line 246
    .line 247
    iget-object v2, v13, Lz09;->a:Lzoa;

    .line 248
    .line 249
    iput-object v12, v1, Lq33;->D:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v12, v1, Lq33;->E:Ljava/lang/Object;

    .line 252
    .line 253
    iput-byte v11, v1, Lq33;->B:B

    .line 254
    .line 255
    invoke-static {v6, v0, v2, v1}, Ly2a;->b(Le3a;Ljava/lang/String;Lzoa;Lex1;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-ne v0, v8, :cond_d

    .line 260
    .line 261
    goto/16 :goto_7

    .line 262
    .line 263
    :cond_6
    instance-of v7, v13, Lx09;

    .line 264
    .line 265
    if-eqz v7, :cond_8

    .line 266
    .line 267
    iget-object v2, v1, Lq33;->G:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v2, Lmb4;

    .line 270
    .line 271
    check-cast v13, Lx09;

    .line 272
    .line 273
    iget-object v7, v13, Lx09;->a:Ljava/lang/String;

    .line 274
    .line 275
    invoke-interface {v2, v7}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    check-cast v2, Ljava/lang/Boolean;

    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-eqz v2, :cond_7

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-static {}, Lib4;->d()V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_8

    .line 294
    .line 295
    :cond_7
    sget-object v0, Lela;->B:Lmxa;

    .line 296
    .line 297
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Lzoa;

    .line 302
    .line 303
    iput-object v12, v1, Lq33;->D:Ljava/lang/Object;

    .line 304
    .line 305
    iput-object v6, v1, Lq33;->E:Ljava/lang/Object;

    .line 306
    .line 307
    iput-byte v5, v1, Lq33;->B:B

    .line 308
    .line 309
    invoke-static {v0, v1}, Lmqg;->b(Lzoa;Lex1;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-eq v0, v8, :cond_a

    .line 314
    .line 315
    :goto_5
    check-cast v0, Ljava/lang/String;

    .line 316
    .line 317
    iput-object v12, v1, Lq33;->D:Ljava/lang/Object;

    .line 318
    .line 319
    iput-object v12, v1, Lq33;->E:Ljava/lang/Object;

    .line 320
    .line 321
    iput-byte v4, v1, Lq33;->B:B

    .line 322
    .line 323
    invoke-static {v6, v0, v1}, Le3a;->b(Le3a;Ljava/lang/String;Lfwa;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    if-ne v0, v8, :cond_d

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_8
    instance-of v4, v13, Ly09;

    .line 331
    .line 332
    if-eqz v4, :cond_b

    .line 333
    .line 334
    iget-object v4, v1, Lq33;->I:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v4, Lmb4;

    .line 337
    .line 338
    check-cast v13, Ly09;

    .line 339
    .line 340
    iget-object v5, v13, Ly09;->a:Ljava/lang/String;

    .line 341
    .line 342
    invoke-interface {v4, v5}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    check-cast v4, Ljava/lang/Boolean;

    .line 347
    .line 348
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-eqz v4, :cond_9

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-static {}, Lib4;->d()V

    .line 358
    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_9
    sget-object v0, Lela;->C:Lmxa;

    .line 362
    .line 363
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Lzoa;

    .line 368
    .line 369
    iput-object v12, v1, Lq33;->D:Ljava/lang/Object;

    .line 370
    .line 371
    iput-object v6, v1, Lq33;->E:Ljava/lang/Object;

    .line 372
    .line 373
    const/4 v4, 0x5

    .line 374
    iput-byte v4, v1, Lq33;->B:B

    .line 375
    .line 376
    invoke-static {v0, v1}, Lmqg;->b(Lzoa;Lex1;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    if-eq v0, v8, :cond_a

    .line 381
    .line 382
    :goto_6
    check-cast v0, Ljava/lang/String;

    .line 383
    .line 384
    iput-object v12, v1, Lq33;->D:Ljava/lang/Object;

    .line 385
    .line 386
    iput-object v12, v1, Lq33;->E:Ljava/lang/Object;

    .line 387
    .line 388
    iput-byte v2, v1, Lq33;->B:B

    .line 389
    .line 390
    invoke-static {v6, v0, v1}, Le3a;->b(Le3a;Ljava/lang/String;Lfwa;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-ne v0, v8, :cond_d

    .line 395
    .line 396
    :cond_a
    :goto_7
    move-object v3, v8

    .line 397
    goto :goto_8

    .line 398
    :cond_b
    sget-object v0, Lw09;->a:Lw09;

    .line 399
    .line 400
    invoke-static {v13, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-eqz v0, :cond_c

    .line 405
    .line 406
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 407
    .line 408
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    goto :goto_8

    .line 412
    :cond_c
    invoke-static {}, Lpw1;->a()V

    .line 413
    .line 414
    .line 415
    goto/16 :goto_3

    .line 416
    .line 417
    :cond_d
    :goto_8
    return-object v3

    .line 418
    :pswitch_6
    const-string v0, "thumbnail.jpg"

    .line 419
    .line 420
    move-object v2, v9

    .line 421
    check-cast v2, Ln68;

    .line 422
    .line 423
    iget-byte v3, v1, Lq33;->B:B

    .line 424
    .line 425
    if-eqz v3, :cond_12

    .line 426
    .line 427
    if-eq v3, v10, :cond_11

    .line 428
    .line 429
    if-eq v3, v11, :cond_10

    .line 430
    .line 431
    if-eq v3, v5, :cond_f

    .line 432
    .line 433
    if-ne v3, v4, :cond_e

    .line 434
    .line 435
    iget-object v0, v1, Lq33;->I:Ljava/lang/Object;

    .line 436
    .line 437
    move-object v8, v0

    .line 438
    check-cast v8, Ln68;

    .line 439
    .line 440
    iget-object v0, v1, Lq33;->G:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v0, Ljava/util/List;

    .line 443
    .line 444
    check-cast v0, Lbib;

    .line 445
    .line 446
    iget-object v0, v1, Lq33;->F:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v0, Ljava/util/List;

    .line 449
    .line 450
    check-cast v0, Lbib;

    .line 451
    .line 452
    iget-object v0, v1, Lq33;->H:Ljava/lang/Object;

    .line 453
    .line 454
    move-object v1, v0

    .line 455
    check-cast v1, Ljava/lang/String;

    .line 456
    .line 457
    :try_start_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 458
    .line 459
    .line 460
    goto/16 :goto_f

    .line 461
    .line 462
    :catchall_1
    move-exception v0

    .line 463
    goto/16 :goto_11

    .line 464
    .line 465
    :cond_e
    invoke-static {v7}, Ltw2;->p(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    move-object v8, v12

    .line 469
    goto/16 :goto_f

    .line 470
    .line 471
    :cond_f
    iget-object v3, v1, Lq33;->G:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v3, Ljava/util/List;

    .line 474
    .line 475
    check-cast v3, Ljava/util/List;

    .line 476
    .line 477
    iget-object v5, v1, Lq33;->F:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v5, Ljava/util/List;

    .line 480
    .line 481
    check-cast v5, Ljava/util/List;

    .line 482
    .line 483
    iget-object v7, v1, Lq33;->D:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v7, Ljava/lang/String;

    .line 486
    .line 487
    iget-object v13, v1, Lq33;->H:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v13, Ljava/lang/String;

    .line 490
    .line 491
    iget-object v14, v1, Lq33;->E:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v14, Ljava/lang/String;

    .line 494
    .line 495
    :try_start_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 496
    .line 497
    .line 498
    move-object/from16 v19, v14

    .line 499
    .line 500
    move-object v14, v7

    .line 501
    move-object v7, v13

    .line 502
    move-object/from16 v13, v19

    .line 503
    .line 504
    move-object/from16 v20, v3

    .line 505
    .line 506
    move-object/from16 v19, v5

    .line 507
    .line 508
    move-object/from16 v5, p1

    .line 509
    .line 510
    goto/16 :goto_b

    .line 511
    .line 512
    :cond_10
    iget-object v3, v1, Lq33;->F:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v3, Ljava/util/List;

    .line 515
    .line 516
    check-cast v3, Ljava/util/List;

    .line 517
    .line 518
    iget-object v7, v1, Lq33;->D:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v7, Ljava/lang/String;

    .line 521
    .line 522
    iget-object v13, v1, Lq33;->H:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v13, Ljava/lang/String;

    .line 525
    .line 526
    iget-object v14, v1, Lq33;->E:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v14, Ljava/lang/String;

    .line 529
    .line 530
    :try_start_5
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 531
    .line 532
    .line 533
    move-object v4, v14

    .line 534
    move-object v14, v7

    .line 535
    move-object v7, v13

    .line 536
    move-object v13, v4

    .line 537
    move-object/from16 v4, p1

    .line 538
    .line 539
    goto :goto_a

    .line 540
    :catchall_2
    move-exception v0

    .line 541
    move-object v1, v13

    .line 542
    goto/16 :goto_11

    .line 543
    .line 544
    :cond_11
    iget-object v3, v1, Lq33;->D:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v3, Ljava/lang/String;

    .line 547
    .line 548
    iget-object v7, v1, Lq33;->H:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v7, Ljava/lang/String;

    .line 551
    .line 552
    iget-object v13, v1, Lq33;->E:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v13, Ljava/lang/String;

    .line 555
    .line 556
    :try_start_6
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 557
    .line 558
    .line 559
    move-object v14, v3

    .line 560
    move-object/from16 v3, p1

    .line 561
    .line 562
    goto :goto_9

    .line 563
    :cond_12
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    sget-object v3, Ljb8;->a:Ljb8;

    .line 567
    .line 568
    invoke-virtual {v3}, Ljb8;->b()Lf57;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    iget-object v13, v7, Lf57;->A:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v13, Ljava/lang/String;

    .line 575
    .line 576
    iget-object v7, v7, Lf57;->B:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v7, Ljava/lang/String;

    .line 579
    .line 580
    :try_start_7
    iget-object v14, v2, Ln68;->a:Ljava/lang/String;

    .line 581
    .line 582
    invoke-virtual {v3, v14}, Ljb8;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v14

    .line 586
    iget-object v15, v2, Ln68;->a:Ljava/lang/String;

    .line 587
    .line 588
    iput-object v13, v1, Lq33;->E:Ljava/lang/Object;

    .line 589
    .line 590
    iput-object v7, v1, Lq33;->H:Ljava/lang/Object;

    .line 591
    .line 592
    iput-object v14, v1, Lq33;->D:Ljava/lang/Object;

    .line 593
    .line 594
    iput-byte v10, v1, Lq33;->B:B

    .line 595
    .line 596
    invoke-virtual {v3, v15, v1}, Ljb8;->g(Ljava/lang/String;Lgx1;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    if-eq v3, v8, :cond_18

    .line 601
    .line 602
    :goto_9
    check-cast v3, Ljava/util/List;

    .line 603
    .line 604
    sget-object v15, Ljb8;->a:Ljb8;

    .line 605
    .line 606
    iget-object v6, v2, Ln68;->a:Ljava/lang/String;

    .line 607
    .line 608
    iput-object v13, v1, Lq33;->E:Ljava/lang/Object;

    .line 609
    .line 610
    iput-object v7, v1, Lq33;->H:Ljava/lang/Object;

    .line 611
    .line 612
    iput-object v14, v1, Lq33;->D:Ljava/lang/Object;

    .line 613
    .line 614
    move-object v4, v3

    .line 615
    check-cast v4, Ljava/util/List;

    .line 616
    .line 617
    iput-object v4, v1, Lq33;->F:Ljava/lang/Object;

    .line 618
    .line 619
    iput-byte v11, v1, Lq33;->B:B

    .line 620
    .line 621
    invoke-virtual {v15, v6, v1}, Ljb8;->k(Ljava/lang/String;Lgx1;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    if-eq v4, v8, :cond_18

    .line 626
    .line 627
    :goto_a
    check-cast v4, Ljava/util/List;

    .line 628
    .line 629
    sget-object v6, Ljb8;->a:Ljb8;

    .line 630
    .line 631
    iget-object v6, v2, Ln68;->a:Ljava/lang/String;

    .line 632
    .line 633
    iput-object v13, v1, Lq33;->E:Ljava/lang/Object;

    .line 634
    .line 635
    iput-object v7, v1, Lq33;->H:Ljava/lang/Object;

    .line 636
    .line 637
    iput-object v14, v1, Lq33;->D:Ljava/lang/Object;

    .line 638
    .line 639
    move-object v15, v3

    .line 640
    check-cast v15, Ljava/util/List;

    .line 641
    .line 642
    iput-object v15, v1, Lq33;->F:Ljava/lang/Object;

    .line 643
    .line 644
    move-object v15, v4

    .line 645
    check-cast v15, Ljava/util/List;

    .line 646
    .line 647
    iput-object v15, v1, Lq33;->G:Ljava/lang/Object;

    .line 648
    .line 649
    iput-byte v5, v1, Lq33;->B:B

    .line 650
    .line 651
    invoke-static {v6, v1}, Ljb8;->f(Ljava/lang/String;Lgx1;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    if-eq v5, v8, :cond_18

    .line 656
    .line 657
    move-object/from16 v19, v3

    .line 658
    .line 659
    move-object/from16 v20, v4

    .line 660
    .line 661
    :goto_b
    move-object/from16 v21, v5

    .line 662
    .line 663
    check-cast v21, Ljava/util/List;

    .line 664
    .line 665
    new-instance v18, Lbib;

    .line 666
    .line 667
    const/16 v22, 0x0

    .line 668
    .line 669
    const/16 v23, 0x0

    .line 670
    .line 671
    const/16 v24, 0x0

    .line 672
    .line 673
    const/16 v25, 0x0

    .line 674
    .line 675
    const/16 v26, 0x0

    .line 676
    .line 677
    const/16 v27, 0x0

    .line 678
    .line 679
    const/16 v28, 0x0

    .line 680
    .line 681
    const/16 v29, 0xff8

    .line 682
    .line 683
    invoke-direct/range {v18 .. v29}, Lbib;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbib;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lzva;Ljava/lang/Long;Ljava/util/List;I)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v3, v18

    .line 687
    .line 688
    sget-object v4, Lt68;->a:Lt68;

    .line 689
    .line 690
    invoke-static {v3}, Lzug;->l(Lbib;)Lbib;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    invoke-static {v4, v14}, Lt68;->h(Lbib;Ljava/lang/String;)Loj9;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    invoke-static {v4, v14, v7}, Lt68;->j(Loj9;Ljava/lang/String;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    sget-object v4, Ljb8;->a:Ljb8;

    .line 708
    .line 709
    sget-object v5, Ljb8;->c:Lmxa;

    .line 710
    .line 711
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    check-cast v5, Ll72;

    .line 716
    .line 717
    invoke-interface {v5, v14, v7}, Ll72;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    invoke-static {v3, v14, v7}, Lt68;->t(Lbib;Ljava/lang/String;Ljava/lang/String;)Lbib;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    invoke-virtual {v4, v13}, Ljb8;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    const-string v5, "main-clips.pb"

    .line 732
    .line 733
    invoke-static {v4, v5}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    iget-object v5, v3, Lbib;->m:Ljava/util/ArrayList;

    .line 738
    .line 739
    invoke-static {v4, v5}, Ljb8;->q(Ljava/lang/String;Ljava/util/List;)V

    .line 740
    .line 741
    .line 742
    iget-object v4, v3, Lbib;->b:Ljava/util/List;

    .line 743
    .line 744
    check-cast v4, Ljava/lang/Iterable;

    .line 745
    .line 746
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    const/4 v5, 0x0

    .line 751
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 752
    .line 753
    .line 754
    move-result v6

    .line 755
    if-eqz v6, :cond_14

    .line 756
    .line 757
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    add-int/lit8 v15, v5, 0x1

    .line 762
    .line 763
    if-ltz v5, :cond_13

    .line 764
    .line 765
    check-cast v6, Loic;

    .line 766
    .line 767
    sget-object v18, Ljb8;->a:Ljb8;

    .line 768
    .line 769
    invoke-static {v7, v6, v5}, Ljb8;->E(Ljava/lang/String;Loic;I)V

    .line 770
    .line 771
    .line 772
    move v5, v15

    .line 773
    goto :goto_c

    .line 774
    :cond_13
    invoke-static {}, Lpc1;->v()V

    .line 775
    .line 776
    .line 777
    throw v12

    .line 778
    :cond_14
    iget-object v3, v3, Lbib;->c:Ljava/util/List;

    .line 779
    .line 780
    check-cast v3, Ljava/lang/Iterable;

    .line 781
    .line 782
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    const/4 v6, 0x0

    .line 787
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 788
    .line 789
    .line 790
    move-result v4

    .line 791
    if-eqz v4, :cond_16

    .line 792
    .line 793
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    add-int/lit8 v5, v6, 0x1

    .line 798
    .line 799
    if-ltz v6, :cond_15

    .line 800
    .line 801
    check-cast v4, Lfpc;

    .line 802
    .line 803
    sget-object v15, Ljb8;->a:Ljb8;

    .line 804
    .line 805
    invoke-static {v7, v4, v6}, Ljb8;->A(Ljava/lang/String;Lfpc;I)V

    .line 806
    .line 807
    .line 808
    move v6, v5

    .line 809
    goto :goto_d

    .line 810
    :cond_15
    invoke-static {}, Lpc1;->v()V

    .line 811
    .line 812
    .line 813
    throw v12

    .line 814
    :cond_16
    sget-object v3, Ljb8;->a:Ljb8;

    .line 815
    .line 816
    invoke-static {v14}, Ljb8;->w(Ljava/lang/String;)Ljava/util/List;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    invoke-static {v7, v3}, Ljb8;->B(Ljava/lang/String;Ljava/util/List;)V

    .line 821
    .line 822
    .line 823
    invoke-static {v7, v0}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    invoke-static {v14, v0}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    invoke-static {v0, v3, v10}, Lsr7;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 832
    .line 833
    .line 834
    sget-object v0, Ly95;->a:Lvb1;

    .line 835
    .line 836
    invoke-interface {v0}, Lvb1;->a()Lw95;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-virtual {v0}, Lw95;->a()J

    .line 841
    .line 842
    .line 843
    move-result-wide v20

    .line 844
    move-object/from16 v18, v9

    .line 845
    .line 846
    check-cast v18, Ln68;

    .line 847
    .line 848
    sget-object v0, Lq92;->a:Ljava/text/DateFormat;

    .line 849
    .line 850
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    invoke-virtual {v0, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v22

    .line 858
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    iget-object v0, v2, Ln68;->i:Ly78;

    .line 862
    .line 863
    if-eqz v0, :cond_17

    .line 864
    .line 865
    invoke-static {v0, v13, v12, v11}, Ly78;->a(Ly78;Ljava/lang/String;Lcom/tracket/editor/dto/AspectRatio;I)Ly78;

    .line 866
    .line 867
    .line 868
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 869
    move-object/from16 v26, v0

    .line 870
    .line 871
    goto :goto_e

    .line 872
    :cond_17
    move-object/from16 v26, v12

    .line 873
    .line 874
    :goto_e
    const/16 v27, 0xe0

    .line 875
    .line 876
    const/16 v25, 0x0

    .line 877
    .line 878
    move-object/from16 v24, v3

    .line 879
    .line 880
    move-object/from16 v23, v7

    .line 881
    .line 882
    move-object/from16 v19, v13

    .line 883
    .line 884
    :try_start_8
    invoke-static/range {v18 .. v27}, Ln68;->a(Ln68;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILy78;I)Ln68;

    .line 885
    .line 886
    .line 887
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 888
    :try_start_9
    const-string v2, "project.json"

    .line 889
    .line 890
    invoke-static {v7, v2}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    invoke-static {v2, v0}, Ljb8;->D(Ljava/lang/String;Ln68;)V

    .line 895
    .line 896
    .line 897
    sget-object v2, Lcom/tracket/data/AppDatabase;->Companion:Lbx;

    .line 898
    .line 899
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 900
    .line 901
    .line 902
    invoke-static {}, Lcom/tracket/data/AppDatabase;->access$getINSTANCE$delegate$cp()Lgo5;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    invoke-interface {v2}, Lgo5;->getValue()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    check-cast v2, Lcom/tracket/data/AppDatabase;

    .line 911
    .line 912
    new-instance v3, Lka8;

    .line 913
    .line 914
    invoke-direct {v3, v0, v12, v10}, Lka8;-><init>(Ln68;Lex1;B)V

    .line 915
    .line 916
    .line 917
    iput-object v12, v1, Lq33;->E:Ljava/lang/Object;

    .line 918
    .line 919
    iput-object v7, v1, Lq33;->H:Ljava/lang/Object;

    .line 920
    .line 921
    iput-object v12, v1, Lq33;->D:Ljava/lang/Object;

    .line 922
    .line 923
    iput-object v12, v1, Lq33;->F:Ljava/lang/Object;

    .line 924
    .line 925
    iput-object v12, v1, Lq33;->G:Ljava/lang/Object;

    .line 926
    .line 927
    iput-object v0, v1, Lq33;->I:Ljava/lang/Object;

    .line 928
    .line 929
    const/4 v4, 0x4

    .line 930
    iput-byte v4, v1, Lq33;->B:B

    .line 931
    .line 932
    invoke-static {v2, v3, v1}, Lbw8;->h(Lcom/tracket/data/AppDatabase;Lac4;Lgx1;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 936
    if-eq v1, v8, :cond_18

    .line 937
    .line 938
    move-object v8, v0

    .line 939
    :cond_18
    :goto_f
    return-object v8

    .line 940
    :catchall_3
    move-exception v0

    .line 941
    move-object/from16 v7, v23

    .line 942
    .line 943
    :goto_10
    move-object v1, v7

    .line 944
    goto :goto_11

    .line 945
    :catchall_4
    move-exception v0

    .line 946
    goto :goto_10

    .line 947
    :goto_11
    invoke-static {v1, v1}, Lok2;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 952
    .line 953
    .line 954
    move-result v2

    .line 955
    if-eqz v2, :cond_1a

    .line 956
    .line 957
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 958
    .line 959
    .line 960
    move-result v2

    .line 961
    if-eqz v2, :cond_19

    .line 962
    .line 963
    invoke-static {v1}, Lwv3;->q(Ljava/io/File;)Z

    .line 964
    .line 965
    .line 966
    goto :goto_12

    .line 967
    :cond_19
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 968
    .line 969
    .line 970
    :cond_1a
    :goto_12
    throw v0

    .line 971
    :pswitch_7
    iget-object v0, v1, Lq33;->H:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v0, Lg04;

    .line 974
    .line 975
    iget-byte v4, v1, Lq33;->B:B

    .line 976
    .line 977
    if-eqz v4, :cond_1e

    .line 978
    .line 979
    if-eq v4, v10, :cond_1d

    .line 980
    .line 981
    if-eq v4, v11, :cond_1c

    .line 982
    .line 983
    if-eq v4, v5, :cond_1b

    .line 984
    .line 985
    const/4 v2, 0x4

    .line 986
    if-eq v4, v2, :cond_1b

    .line 987
    .line 988
    invoke-static {v7}, Ltw2;->p(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    move-object v3, v12

    .line 992
    goto/16 :goto_18

    .line 993
    .line 994
    :cond_1b
    iget-object v0, v1, Lq33;->D:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v0, Ljava/util/List;

    .line 997
    .line 998
    iget-object v0, v1, Lq33;->E:Ljava/lang/Object;

    .line 999
    .line 1000
    move-object v1, v0

    .line 1001
    check-cast v1, Lyp6;

    .line 1002
    .line 1003
    :try_start_a
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1004
    .line 1005
    .line 1006
    goto/16 :goto_17

    .line 1007
    .line 1008
    :catchall_5
    move-exception v0

    .line 1009
    goto/16 :goto_1a

    .line 1010
    .line 1011
    :cond_1c
    iget-object v4, v1, Lq33;->G:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v4, Ljava/util/Iterator;

    .line 1014
    .line 1015
    iget-object v6, v1, Lq33;->F:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v6, Ljava/util/List;

    .line 1018
    .line 1019
    iget-object v7, v1, Lq33;->D:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v7, Lbt7;

    .line 1022
    .line 1023
    iget-object v9, v1, Lq33;->E:Ljava/lang/Object;

    .line 1024
    .line 1025
    check-cast v9, Lyp6;

    .line 1026
    .line 1027
    :try_start_b
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 1028
    .line 1029
    .line 1030
    move-object v13, v7

    .line 1031
    move-object v7, v6

    .line 1032
    move-object v6, v9

    .line 1033
    move-object v9, v13

    .line 1034
    move-object/from16 v13, p1

    .line 1035
    .line 1036
    goto/16 :goto_14

    .line 1037
    .line 1038
    :catchall_6
    move-exception v0

    .line 1039
    move-object v1, v9

    .line 1040
    goto/16 :goto_1a

    .line 1041
    .line 1042
    :cond_1d
    iget-object v4, v1, Lq33;->F:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast v4, Lbt7;

    .line 1045
    .line 1046
    iget-object v6, v1, Lq33;->D:Ljava/lang/Object;

    .line 1047
    .line 1048
    check-cast v6, [Lhra;

    .line 1049
    .line 1050
    iget-object v7, v1, Lq33;->E:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v7, Lyp6;

    .line 1053
    .line 1054
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1055
    .line 1056
    .line 1057
    move-object/from16 v45, v7

    .line 1058
    .line 1059
    move-object v7, v6

    .line 1060
    move-object/from16 v6, v45

    .line 1061
    .line 1062
    goto :goto_13

    .line 1063
    :cond_1e
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    iget-object v4, v1, Lq33;->I:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v4, Lbt7;

    .line 1069
    .line 1070
    iget-object v6, v4, Lbt7;->d:Lyp6;

    .line 1071
    .line 1072
    move-object v7, v9

    .line 1073
    check-cast v7, [Lhra;

    .line 1074
    .line 1075
    iput-object v0, v1, Lq33;->H:Ljava/lang/Object;

    .line 1076
    .line 1077
    iput-object v6, v1, Lq33;->E:Ljava/lang/Object;

    .line 1078
    .line 1079
    iput-object v7, v1, Lq33;->D:Ljava/lang/Object;

    .line 1080
    .line 1081
    iput-object v4, v1, Lq33;->F:Ljava/lang/Object;

    .line 1082
    .line 1083
    iput-byte v10, v1, Lq33;->B:B

    .line 1084
    .line 1085
    invoke-virtual {v6, v1}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v9

    .line 1089
    if-eq v9, v8, :cond_23

    .line 1090
    .line 1091
    :goto_13
    :try_start_c
    invoke-static {v7}, Lc10;->K([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v7

    .line 1095
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1096
    .line 1097
    .line 1098
    move-result v9

    .line 1099
    if-nez v9, :cond_22

    .line 1100
    .line 1101
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1102
    .line 1103
    .line 1104
    move-result v9

    .line 1105
    if-nez v9, :cond_21

    .line 1106
    .line 1107
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v9

    .line 1111
    move-object/from16 v45, v9

    .line 1112
    .line 1113
    move-object v9, v4

    .line 1114
    move-object/from16 v4, v45

    .line 1115
    .line 1116
    :cond_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1117
    .line 1118
    .line 1119
    move-result v13

    .line 1120
    if-eqz v13, :cond_20

    .line 1121
    .line 1122
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v13

    .line 1126
    check-cast v13, Lhra;

    .line 1127
    .line 1128
    iput-object v0, v1, Lq33;->H:Ljava/lang/Object;

    .line 1129
    .line 1130
    iput-object v6, v1, Lq33;->E:Ljava/lang/Object;

    .line 1131
    .line 1132
    iput-object v9, v1, Lq33;->D:Ljava/lang/Object;

    .line 1133
    .line 1134
    iput-object v7, v1, Lq33;->F:Ljava/lang/Object;

    .line 1135
    .line 1136
    iput-object v4, v1, Lq33;->G:Ljava/lang/Object;

    .line 1137
    .line 1138
    iput-byte v11, v1, Lq33;->B:B

    .line 1139
    .line 1140
    invoke-virtual {v9, v13, v1}, Lbt7;->a(Lhra;Lgx1;)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v13

    .line 1144
    if-eq v13, v8, :cond_23

    .line 1145
    .line 1146
    :goto_14
    check-cast v13, Ljava/lang/Boolean;

    .line 1147
    .line 1148
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1149
    .line 1150
    .line 1151
    move-result v13

    .line 1152
    if-nez v13, :cond_1f

    .line 1153
    .line 1154
    move-object v4, v9

    .line 1155
    const/4 v10, 0x0

    .line 1156
    goto :goto_15

    .line 1157
    :cond_20
    move-object v4, v9

    .line 1158
    :cond_21
    :goto_15
    if-eqz v10, :cond_22

    .line 1159
    .line 1160
    new-instance v4, Lji6;

    .line 1161
    .line 1162
    sget-object v7, Lcom/tracket/utils/ModuleInstallStatus;->F:Lcom/tracket/utils/ModuleInstallStatus;

    .line 1163
    .line 1164
    invoke-direct {v4, v7, v12, v12, v2}, Lji6;-><init>(Lcom/tracket/utils/ModuleInstallStatus;Ljava/lang/Exception;Ljava/lang/Float;I)V

    .line 1165
    .line 1166
    .line 1167
    iput-object v12, v1, Lq33;->H:Ljava/lang/Object;

    .line 1168
    .line 1169
    iput-object v6, v1, Lq33;->E:Ljava/lang/Object;

    .line 1170
    .line 1171
    iput-object v12, v1, Lq33;->D:Ljava/lang/Object;

    .line 1172
    .line 1173
    iput-object v12, v1, Lq33;->F:Ljava/lang/Object;

    .line 1174
    .line 1175
    iput-object v12, v1, Lq33;->G:Ljava/lang/Object;

    .line 1176
    .line 1177
    iput-byte v5, v1, Lq33;->B:B

    .line 1178
    .line 1179
    invoke-interface {v0, v4, v1}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    if-ne v0, v8, :cond_24

    .line 1184
    .line 1185
    goto :goto_16

    .line 1186
    :cond_22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1187
    .line 1188
    .line 1189
    new-instance v2, Lyx0;

    .line 1190
    .line 1191
    const/4 v5, 0x4

    .line 1192
    invoke-direct {v2, v4, v7, v12, v5}, Lyx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 1193
    .line 1194
    .line 1195
    invoke-static {v2}, Lmmh;->b(Lac4;)Lez0;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v2

    .line 1199
    iput-object v12, v1, Lq33;->H:Ljava/lang/Object;

    .line 1200
    .line 1201
    iput-object v6, v1, Lq33;->E:Ljava/lang/Object;

    .line 1202
    .line 1203
    iput-object v12, v1, Lq33;->D:Ljava/lang/Object;

    .line 1204
    .line 1205
    iput-object v12, v1, Lq33;->F:Ljava/lang/Object;

    .line 1206
    .line 1207
    iput-object v12, v1, Lq33;->G:Ljava/lang/Object;

    .line 1208
    .line 1209
    const/4 v4, 0x4

    .line 1210
    iput-byte v4, v1, Lq33;->B:B

    .line 1211
    .line 1212
    invoke-static {v0, v2, v1}, Lrmh;->b(Lg04;Le04;Lfwa;)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 1216
    if-ne v0, v8, :cond_24

    .line 1217
    .line 1218
    :cond_23
    :goto_16
    move-object v3, v8

    .line 1219
    goto :goto_18

    .line 1220
    :cond_24
    move-object v1, v6

    .line 1221
    :goto_17
    invoke-interface {v1, v12}, Lwp6;->d(Ljava/lang/Object;)V

    .line 1222
    .line 1223
    .line 1224
    :goto_18
    return-object v3

    .line 1225
    :goto_19
    move-object v1, v6

    .line 1226
    goto :goto_1a

    .line 1227
    :catchall_7
    move-exception v0

    .line 1228
    goto :goto_19

    .line 1229
    :goto_1a
    invoke-interface {v1, v12}, Lwp6;->d(Ljava/lang/Object;)V

    .line 1230
    .line 1231
    .line 1232
    throw v0

    .line 1233
    :pswitch_8
    iget-object v0, v1, Lq33;->I:Ljava/lang/Object;

    .line 1234
    .line 1235
    check-cast v0, Lvp6;

    .line 1236
    .line 1237
    iget-object v2, v1, Lq33;->H:Ljava/lang/Object;

    .line 1238
    .line 1239
    check-cast v2, Lyz1;

    .line 1240
    .line 1241
    iget-byte v3, v1, Lq33;->B:B

    .line 1242
    .line 1243
    if-eqz v3, :cond_27

    .line 1244
    .line 1245
    if-eq v3, v10, :cond_26

    .line 1246
    .line 1247
    if-ne v3, v11, :cond_25

    .line 1248
    .line 1249
    iget-object v0, v1, Lq33;->D:Ljava/lang/Object;

    .line 1250
    .line 1251
    move-object v2, v0

    .line 1252
    check-cast v2, Lvp6;

    .line 1253
    .line 1254
    iget-object v0, v1, Lq33;->F:Ljava/lang/Object;

    .line 1255
    .line 1256
    move-object v3, v0

    .line 1257
    check-cast v3, Lyp6;

    .line 1258
    .line 1259
    iget-object v0, v1, Lq33;->E:Ljava/lang/Object;

    .line 1260
    .line 1261
    move-object v1, v0

    .line 1262
    check-cast v1, Lsp6;

    .line 1263
    .line 1264
    :try_start_d
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 1265
    .line 1266
    .line 1267
    move-object/from16 v0, p1

    .line 1268
    .line 1269
    goto/16 :goto_1e

    .line 1270
    .line 1271
    :catchall_8
    move-exception v0

    .line 1272
    goto/16 :goto_20

    .line 1273
    .line 1274
    :cond_25
    invoke-static {v7}, Ltw2;->p(Ljava/lang/String;)V

    .line 1275
    .line 1276
    .line 1277
    move-object v8, v12

    .line 1278
    goto/16 :goto_1f

    .line 1279
    .line 1280
    :cond_26
    iget-object v0, v1, Lq33;->G:Ljava/lang/Object;

    .line 1281
    .line 1282
    check-cast v0, Lvp6;

    .line 1283
    .line 1284
    iget-object v2, v1, Lq33;->D:Ljava/lang/Object;

    .line 1285
    .line 1286
    check-cast v2, Lmb4;

    .line 1287
    .line 1288
    iget-object v3, v1, Lq33;->F:Ljava/lang/Object;

    .line 1289
    .line 1290
    check-cast v3, Lyp6;

    .line 1291
    .line 1292
    iget-object v4, v1, Lq33;->E:Ljava/lang/Object;

    .line 1293
    .line 1294
    check-cast v4, Lsp6;

    .line 1295
    .line 1296
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1297
    .line 1298
    .line 1299
    move-object v5, v3

    .line 1300
    move-object v3, v2

    .line 1301
    :goto_1b
    move-object v2, v0

    .line 1302
    goto :goto_1d

    .line 1303
    :cond_27
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1304
    .line 1305
    .line 1306
    new-instance v4, Lsp6;

    .line 1307
    .line 1308
    invoke-interface {v2}, Lyz1;->c()Lqz1;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v2

    .line 1312
    sget-object v3, Lgnh;->H:Lgnh;

    .line 1313
    .line 1314
    invoke-interface {v2, v3}, Lqz1;->get(Lpz1;)Loz1;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v2

    .line 1318
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1319
    .line 1320
    .line 1321
    check-cast v2, Lvf5;

    .line 1322
    .line 1323
    invoke-direct {v4, v2}, Lsp6;-><init>(Lvf5;)V

    .line 1324
    .line 1325
    .line 1326
    iget-object v2, v0, Lvp6;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1327
    .line 1328
    :goto_1c
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v3

    .line 1332
    move-object v6, v3

    .line 1333
    check-cast v6, Lsp6;

    .line 1334
    .line 1335
    if-eqz v6, :cond_28

    .line 1336
    .line 1337
    sget-object v3, Landroidx/compose/animation/core/MutatePriority;->A:Landroidx/compose/animation/core/MutatePriority;

    .line 1338
    .line 1339
    invoke-virtual {v3, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 1340
    .line 1341
    .line 1342
    move-result v3

    .line 1343
    if-gez v3, :cond_28

    .line 1344
    .line 1345
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 1346
    .line 1347
    const-string v1, "Current mutation had a higher priority"

    .line 1348
    .line 1349
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 1350
    .line 1351
    .line 1352
    throw v0

    .line 1353
    :cond_28
    invoke-virtual {v2, v6, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v3

    .line 1357
    if-eqz v3, :cond_2f

    .line 1358
    .line 1359
    if-eqz v6, :cond_29

    .line 1360
    .line 1361
    iget-object v2, v6, Lsp6;->a:Lvf5;

    .line 1362
    .line 1363
    new-instance v3, Landroidx/compose/animation/core/MutationInterruptedException;

    .line 1364
    .line 1365
    const-string v5, "Mutation interrupted"

    .line 1366
    .line 1367
    invoke-direct {v3, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 1368
    .line 1369
    .line 1370
    invoke-interface {v2, v3}, Lvf5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 1371
    .line 1372
    .line 1373
    :cond_29
    iget-object v2, v0, Lvp6;->b:Lyp6;

    .line 1374
    .line 1375
    move-object v3, v9

    .line 1376
    check-cast v3, Lmb4;

    .line 1377
    .line 1378
    iput-object v12, v1, Lq33;->H:Ljava/lang/Object;

    .line 1379
    .line 1380
    iput-object v4, v1, Lq33;->E:Ljava/lang/Object;

    .line 1381
    .line 1382
    iput-object v2, v1, Lq33;->F:Ljava/lang/Object;

    .line 1383
    .line 1384
    iput-object v3, v1, Lq33;->D:Ljava/lang/Object;

    .line 1385
    .line 1386
    iput-object v0, v1, Lq33;->G:Ljava/lang/Object;

    .line 1387
    .line 1388
    iput-byte v10, v1, Lq33;->B:B

    .line 1389
    .line 1390
    invoke-virtual {v2, v1}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v5

    .line 1394
    if-eq v5, v8, :cond_2c

    .line 1395
    .line 1396
    move-object v5, v2

    .line 1397
    goto :goto_1b

    .line 1398
    :goto_1d
    :try_start_e
    iput-object v12, v1, Lq33;->H:Ljava/lang/Object;

    .line 1399
    .line 1400
    iput-object v4, v1, Lq33;->E:Ljava/lang/Object;

    .line 1401
    .line 1402
    iput-object v5, v1, Lq33;->F:Ljava/lang/Object;

    .line 1403
    .line 1404
    iput-object v2, v1, Lq33;->D:Ljava/lang/Object;

    .line 1405
    .line 1406
    iput-object v12, v1, Lq33;->G:Ljava/lang/Object;

    .line 1407
    .line 1408
    iput-byte v11, v1, Lq33;->B:B

    .line 1409
    .line 1410
    invoke-interface {v3, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 1414
    if-eq v0, v8, :cond_2c

    .line 1415
    .line 1416
    move-object v1, v4

    .line 1417
    move-object v3, v5

    .line 1418
    :goto_1e
    :try_start_f
    iget-object v2, v2, Lvp6;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1419
    .line 1420
    :cond_2a
    invoke-virtual {v2, v1, v12}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1421
    .line 1422
    .line 1423
    move-result v4

    .line 1424
    if-nez v4, :cond_2b

    .line 1425
    .line 1426
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 1430
    if-eq v4, v1, :cond_2a

    .line 1431
    .line 1432
    :cond_2b
    invoke-interface {v3, v12}, Lwp6;->d(Ljava/lang/Object;)V

    .line 1433
    .line 1434
    .line 1435
    move-object v8, v0

    .line 1436
    :cond_2c
    :goto_1f
    return-object v8

    .line 1437
    :catchall_9
    move-exception v0

    .line 1438
    move-object v1, v4

    .line 1439
    move-object v3, v5

    .line 1440
    :goto_20
    :try_start_10
    iget-object v2, v2, Lvp6;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1441
    .line 1442
    :cond_2d
    invoke-virtual {v2, v1, v12}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1443
    .line 1444
    .line 1445
    move-result v4

    .line 1446
    if-nez v4, :cond_2e

    .line 1447
    .line 1448
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v4

    .line 1452
    if-eq v4, v1, :cond_2d

    .line 1453
    .line 1454
    :cond_2e
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 1455
    :catchall_a
    move-exception v0

    .line 1456
    invoke-interface {v3, v12}, Lwp6;->d(Ljava/lang/Object;)V

    .line 1457
    .line 1458
    .line 1459
    throw v0

    .line 1460
    :cond_2f
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v3

    .line 1464
    if-eq v3, v6, :cond_28

    .line 1465
    .line 1466
    goto/16 :goto_1c

    .line 1467
    .line 1468
    :pswitch_9
    iget-object v0, v1, Lq33;->D:Ljava/lang/Object;

    .line 1469
    .line 1470
    check-cast v0, Lyz1;

    .line 1471
    .line 1472
    iget-byte v2, v1, Lq33;->B:B

    .line 1473
    .line 1474
    const/16 v4, 0x16

    .line 1475
    .line 1476
    const/4 v6, 0x0

    .line 1477
    if-eqz v2, :cond_34

    .line 1478
    .line 1479
    if-eq v2, v10, :cond_33

    .line 1480
    .line 1481
    if-eq v2, v11, :cond_32

    .line 1482
    .line 1483
    if-eq v2, v5, :cond_31

    .line 1484
    .line 1485
    const/4 v4, 0x4

    .line 1486
    if-eq v2, v4, :cond_30

    .line 1487
    .line 1488
    invoke-static {v7}, Ltw2;->p(Ljava/lang/String;)V

    .line 1489
    .line 1490
    .line 1491
    move-object v3, v12

    .line 1492
    goto/16 :goto_25

    .line 1493
    .line 1494
    :cond_30
    iget-object v0, v1, Lq33;->G:Ljava/lang/Object;

    .line 1495
    .line 1496
    check-cast v0, Ljava/lang/Throwable;

    .line 1497
    .line 1498
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1499
    .line 1500
    .line 1501
    goto/16 :goto_26

    .line 1502
    .line 1503
    :cond_31
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1504
    .line 1505
    .line 1506
    goto/16 :goto_25

    .line 1507
    .line 1508
    :cond_32
    iget-object v0, v1, Lq33;->F:Ljava/lang/Object;

    .line 1509
    .line 1510
    move-object v2, v0

    .line 1511
    check-cast v2, Lpfa;

    .line 1512
    .line 1513
    iget-object v0, v1, Lq33;->E:Ljava/lang/Object;

    .line 1514
    .line 1515
    move-object v7, v0

    .line 1516
    check-cast v7, Lsu0;

    .line 1517
    .line 1518
    :try_start_11
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 1519
    .line 1520
    .line 1521
    move-object v13, v6

    .line 1522
    goto/16 :goto_22

    .line 1523
    .line 1524
    :cond_33
    iget-object v0, v1, Lq33;->F:Ljava/lang/Object;

    .line 1525
    .line 1526
    move-object v2, v0

    .line 1527
    check-cast v2, Lpfa;

    .line 1528
    .line 1529
    iget-object v0, v1, Lq33;->E:Ljava/lang/Object;

    .line 1530
    .line 1531
    move-object v7, v0

    .line 1532
    check-cast v7, Lsu0;

    .line 1533
    .line 1534
    :try_start_12
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 1535
    .line 1536
    .line 1537
    move-object v13, v6

    .line 1538
    goto :goto_21

    .line 1539
    :catchall_b
    move-exception v0

    .line 1540
    move-object v13, v6

    .line 1541
    goto/16 :goto_23

    .line 1542
    .line 1543
    :cond_34
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1544
    .line 1545
    .line 1546
    new-instance v2, Ljava/lang/Integer;

    .line 1547
    .line 1548
    const/4 v13, 0x0

    .line 1549
    invoke-direct {v2, v13}, Ljava/lang/Integer;-><init>(I)V

    .line 1550
    .line 1551
    .line 1552
    invoke-static {v2}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v2

    .line 1556
    new-instance v7, Lz66;

    .line 1557
    .line 1558
    const/4 v12, 0x7

    .line 1559
    invoke-direct {v7, v2, v12}, Lz66;-><init>(Ljava/lang/Object;B)V

    .line 1560
    .line 1561
    .line 1562
    const/4 v12, 0x4

    .line 1563
    invoke-static {v12, v6, v7, v11}, Lx6g;->b(ILkotlinx/coroutines/channels/BufferOverflow;Lz66;I)Lsu0;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v19

    .line 1567
    sget-object v7, Ler2;->a:Lng2;

    .line 1568
    .line 1569
    sget-object v7, Lff2;->D:Lff2;

    .line 1570
    .line 1571
    new-instance v18, Lp90;

    .line 1572
    .line 1573
    iget-object v12, v1, Lq33;->I:Ljava/lang/Object;

    .line 1574
    .line 1575
    move-object/from16 v20, v12

    .line 1576
    .line 1577
    check-cast v20, Lcj6;

    .line 1578
    .line 1579
    const/16 v23, 0xc

    .line 1580
    .line 1581
    move-object/from16 v21, v2

    .line 1582
    .line 1583
    move-object/from16 v22, v6

    .line 1584
    .line 1585
    invoke-direct/range {v18 .. v23}, Lp90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 1586
    .line 1587
    .line 1588
    move-object/from16 v12, v18

    .line 1589
    .line 1590
    move-object/from16 v2, v19

    .line 1591
    .line 1592
    move-object/from16 v6, v21

    .line 1593
    .line 1594
    move-object/from16 v13, v22

    .line 1595
    .line 1596
    invoke-static {v0, v7, v13, v12, v11}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v7

    .line 1600
    :try_start_13
    iget-object v0, v1, Lq33;->H:Ljava/lang/Object;

    .line 1601
    .line 1602
    check-cast v0, Lbj6;

    .line 1603
    .line 1604
    new-instance v12, Lal6;

    .line 1605
    .line 1606
    check-cast v9, Lo34;

    .line 1607
    .line 1608
    invoke-direct {v12, v6, v9, v2, v13}, Lal6;-><init>(Lgga;Lo34;Lsu0;Lex1;)V

    .line 1609
    .line 1610
    .line 1611
    iput-object v13, v1, Lq33;->D:Ljava/lang/Object;

    .line 1612
    .line 1613
    iput-object v2, v1, Lq33;->E:Ljava/lang/Object;

    .line 1614
    .line 1615
    iput-object v7, v1, Lq33;->F:Ljava/lang/Object;

    .line 1616
    .line 1617
    iput-byte v10, v1, Lq33;->B:B

    .line 1618
    .line 1619
    invoke-virtual {v0, v12, v1}, Lbj6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    .line 1623
    if-eq v0, v8, :cond_35

    .line 1624
    .line 1625
    move-object/from16 v45, v7

    .line 1626
    .line 1627
    move-object v7, v2

    .line 1628
    move-object/from16 v2, v45

    .line 1629
    .line 1630
    :goto_21
    :try_start_14
    invoke-interface {v7, v13}, Lhg9;->i(Ljava/lang/Throwable;)Z

    .line 1631
    .line 1632
    .line 1633
    iput-object v13, v1, Lq33;->D:Ljava/lang/Object;

    .line 1634
    .line 1635
    iput-object v7, v1, Lq33;->E:Ljava/lang/Object;

    .line 1636
    .line 1637
    iput-object v2, v1, Lq33;->F:Ljava/lang/Object;

    .line 1638
    .line 1639
    iput-byte v11, v1, Lq33;->B:B

    .line 1640
    .line 1641
    invoke-interface {v2, v1}, Lvf5;->z(Lex1;)Ljava/lang/Object;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v0

    .line 1645
    if-eq v0, v8, :cond_35

    .line 1646
    .line 1647
    :goto_22
    invoke-interface {v1}, Lex1;->getContext()Lqz1;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v0

    .line 1651
    invoke-static {v0}, Lipe;->e(Lqz1;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 1652
    .line 1653
    .line 1654
    sget-object v0, Llu6;->B:Llu6;

    .line 1655
    .line 1656
    new-instance v6, Lm34;

    .line 1657
    .line 1658
    invoke-direct {v6, v7, v2, v13, v4}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 1659
    .line 1660
    .line 1661
    iput-object v13, v1, Lq33;->D:Ljava/lang/Object;

    .line 1662
    .line 1663
    iput-object v13, v1, Lq33;->E:Ljava/lang/Object;

    .line 1664
    .line 1665
    iput-object v13, v1, Lq33;->F:Ljava/lang/Object;

    .line 1666
    .line 1667
    iput-byte v5, v1, Lq33;->B:B

    .line 1668
    .line 1669
    invoke-static {v0, v6, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v0

    .line 1673
    if-ne v0, v8, :cond_36

    .line 1674
    .line 1675
    goto :goto_24

    .line 1676
    :catchall_c
    move-exception v0

    .line 1677
    goto :goto_23

    .line 1678
    :catchall_d
    move-exception v0

    .line 1679
    move-object/from16 v45, v7

    .line 1680
    .line 1681
    move-object v7, v2

    .line 1682
    move-object/from16 v2, v45

    .line 1683
    .line 1684
    :goto_23
    sget-object v3, Llu6;->B:Llu6;

    .line 1685
    .line 1686
    new-instance v5, Lm34;

    .line 1687
    .line 1688
    invoke-direct {v5, v7, v2, v13, v4}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 1689
    .line 1690
    .line 1691
    iput-object v13, v1, Lq33;->D:Ljava/lang/Object;

    .line 1692
    .line 1693
    iput-object v13, v1, Lq33;->E:Ljava/lang/Object;

    .line 1694
    .line 1695
    iput-object v13, v1, Lq33;->F:Ljava/lang/Object;

    .line 1696
    .line 1697
    iput-object v0, v1, Lq33;->G:Ljava/lang/Object;

    .line 1698
    .line 1699
    const/4 v4, 0x4

    .line 1700
    iput-byte v4, v1, Lq33;->B:B

    .line 1701
    .line 1702
    invoke-static {v3, v5, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v1

    .line 1706
    if-ne v1, v8, :cond_37

    .line 1707
    .line 1708
    :cond_35
    :goto_24
    move-object v3, v8

    .line 1709
    :cond_36
    :goto_25
    return-object v3

    .line 1710
    :cond_37
    :goto_26
    throw v0

    .line 1711
    :pswitch_a
    iget-object v0, v1, Lq33;->D:Ljava/lang/Object;

    .line 1712
    .line 1713
    check-cast v0, Lyz1;

    .line 1714
    .line 1715
    iget-byte v2, v1, Lq33;->B:B

    .line 1716
    .line 1717
    if-eqz v2, :cond_3a

    .line 1718
    .line 1719
    if-eq v2, v10, :cond_39

    .line 1720
    .line 1721
    if-ne v2, v11, :cond_38

    .line 1722
    .line 1723
    iget-object v0, v1, Lq33;->H:Ljava/lang/Object;

    .line 1724
    .line 1725
    check-cast v0, Ljava/util/List;

    .line 1726
    .line 1727
    check-cast v0, Ljava/util/List;

    .line 1728
    .line 1729
    iget-object v2, v1, Lq33;->G:Ljava/lang/Object;

    .line 1730
    .line 1731
    check-cast v2, Ljava/util/List;

    .line 1732
    .line 1733
    check-cast v2, Ljava/util/List;

    .line 1734
    .line 1735
    iget-object v1, v1, Lq33;->F:Ljava/lang/Object;

    .line 1736
    .line 1737
    check-cast v1, Ljava/util/List;

    .line 1738
    .line 1739
    check-cast v1, Ljava/util/List;

    .line 1740
    .line 1741
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1742
    .line 1743
    .line 1744
    move-object/from16 v20, v0

    .line 1745
    .line 1746
    move-object/from16 v18, v1

    .line 1747
    .line 1748
    move-object/from16 v19, v2

    .line 1749
    .line 1750
    move-object/from16 v0, p1

    .line 1751
    .line 1752
    goto/16 :goto_29

    .line 1753
    .line 1754
    :cond_38
    invoke-static {v7}, Ltw2;->p(Ljava/lang/String;)V

    .line 1755
    .line 1756
    .line 1757
    move-object v8, v12

    .line 1758
    goto/16 :goto_2d

    .line 1759
    .line 1760
    :cond_39
    iget-object v0, v1, Lq33;->E:Ljava/lang/Object;

    .line 1761
    .line 1762
    check-cast v0, Lei2;

    .line 1763
    .line 1764
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1765
    .line 1766
    .line 1767
    move-object/from16 v2, p1

    .line 1768
    .line 1769
    goto :goto_27

    .line 1770
    :cond_3a
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1771
    .line 1772
    .line 1773
    new-instance v2, Lh8;

    .line 1774
    .line 1775
    check-cast v9, Ld23;

    .line 1776
    .line 1777
    const/16 v3, 0x12

    .line 1778
    .line 1779
    invoke-direct {v2, v9, v12, v3}, Lh8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 1780
    .line 1781
    .line 1782
    invoke-static {v0, v12, v12, v2, v5}, Lhge;->d(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lei2;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v0

    .line 1786
    iget-object v2, v1, Lq33;->I:Ljava/lang/Object;

    .line 1787
    .line 1788
    check-cast v2, Ld23;

    .line 1789
    .line 1790
    iput-object v12, v1, Lq33;->D:Ljava/lang/Object;

    .line 1791
    .line 1792
    iput-object v0, v1, Lq33;->E:Ljava/lang/Object;

    .line 1793
    .line 1794
    iput-byte v10, v1, Lq33;->B:B

    .line 1795
    .line 1796
    invoke-virtual {v2, v1}, Ld23;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v2

    .line 1800
    if-eq v2, v8, :cond_46

    .line 1801
    .line 1802
    :goto_27
    check-cast v2, Le88;

    .line 1803
    .line 1804
    iget-object v3, v2, Le88;->a:Ljava/util/List;

    .line 1805
    .line 1806
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1807
    .line 1808
    .line 1809
    move-object v4, v3

    .line 1810
    check-cast v4, Ljava/lang/Iterable;

    .line 1811
    .line 1812
    instance-of v5, v4, Ljava/util/Collection;

    .line 1813
    .line 1814
    if-eqz v5, :cond_3b

    .line 1815
    .line 1816
    move-object v5, v4

    .line 1817
    check-cast v5, Ljava/util/Collection;

    .line 1818
    .line 1819
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1820
    .line 1821
    .line 1822
    move-result v5

    .line 1823
    if-nez v5, :cond_41

    .line 1824
    .line 1825
    :cond_3b
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v5

    .line 1829
    :cond_3c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1830
    .line 1831
    .line 1832
    move-result v6

    .line 1833
    if-eqz v6, :cond_41

    .line 1834
    .line 1835
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v6

    .line 1839
    check-cast v6, Lodc;

    .line 1840
    .line 1841
    instance-of v7, v6, Lcom/tracket/editor/dto/Visual$Video;

    .line 1842
    .line 1843
    if-eqz v7, :cond_3c

    .line 1844
    .line 1845
    check-cast v6, Lcom/tracket/editor/dto/Visual$Video;

    .line 1846
    .line 1847
    iget-wide v14, v6, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 1848
    .line 1849
    iget-wide v6, v6, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 1850
    .line 1851
    cmp-long v6, v14, v6

    .line 1852
    .line 1853
    if-gtz v6, :cond_3c

    .line 1854
    .line 1855
    new-instance v5, Ljava/util/ArrayList;

    .line 1856
    .line 1857
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1858
    .line 1859
    .line 1860
    move-result v6

    .line 1861
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1862
    .line 1863
    .line 1864
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v4

    .line 1868
    :cond_3d
    :goto_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1869
    .line 1870
    .line 1871
    move-result v6

    .line 1872
    if-eqz v6, :cond_3f

    .line 1873
    .line 1874
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v6

    .line 1878
    move-object v7, v6

    .line 1879
    check-cast v7, Lodc;

    .line 1880
    .line 1881
    instance-of v9, v7, Lcom/tracket/editor/dto/Visual$Video;

    .line 1882
    .line 1883
    if-eqz v9, :cond_3e

    .line 1884
    .line 1885
    check-cast v7, Lcom/tracket/editor/dto/Visual$Video;

    .line 1886
    .line 1887
    iget-wide v14, v7, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 1888
    .line 1889
    move-wide/from16 v17, v14

    .line 1890
    .line 1891
    iget-wide v13, v7, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 1892
    .line 1893
    cmp-long v7, v17, v13

    .line 1894
    .line 1895
    if-lez v7, :cond_3d

    .line 1896
    .line 1897
    :cond_3e
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1898
    .line 1899
    .line 1900
    goto :goto_28

    .line 1901
    :cond_3f
    invoke-static {v3}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v3

    .line 1905
    check-cast v3, Lodc;

    .line 1906
    .line 1907
    const-wide/16 v6, 0x0

    .line 1908
    .line 1909
    if-eqz v3, :cond_40

    .line 1910
    .line 1911
    invoke-virtual {v3}, Lodc;->g()J

    .line 1912
    .line 1913
    .line 1914
    move-result-wide v3

    .line 1915
    cmp-long v9, v3, v6

    .line 1916
    .line 1917
    if-ltz v9, :cond_40

    .line 1918
    .line 1919
    move-wide v6, v3

    .line 1920
    :cond_40
    new-instance v3, Lzj8;

    .line 1921
    .line 1922
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1923
    .line 1924
    .line 1925
    iput-wide v6, v3, Lzj8;->A:J

    .line 1926
    .line 1927
    new-instance v4, Lyj8;

    .line 1928
    .line 1929
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1930
    .line 1931
    .line 1932
    new-instance v6, Lou4;

    .line 1933
    .line 1934
    invoke-direct {v6, v4, v3, v11}, Lou4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1935
    .line 1936
    .line 1937
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->replaceAll(Ljava/util/function/UnaryOperator;)V

    .line 1938
    .line 1939
    .line 1940
    move-object v3, v5

    .line 1941
    :cond_41
    iget-object v4, v2, Le88;->b:Ljava/util/List;

    .line 1942
    .line 1943
    iget-object v2, v2, Le88;->c:Ljava/util/List;

    .line 1944
    .line 1945
    iput-object v12, v1, Lq33;->D:Ljava/lang/Object;

    .line 1946
    .line 1947
    iput-object v12, v1, Lq33;->E:Ljava/lang/Object;

    .line 1948
    .line 1949
    move-object v5, v3

    .line 1950
    check-cast v5, Ljava/util/List;

    .line 1951
    .line 1952
    iput-object v5, v1, Lq33;->F:Ljava/lang/Object;

    .line 1953
    .line 1954
    move-object v5, v4

    .line 1955
    check-cast v5, Ljava/util/List;

    .line 1956
    .line 1957
    iput-object v5, v1, Lq33;->G:Ljava/lang/Object;

    .line 1958
    .line 1959
    move-object v5, v2

    .line 1960
    check-cast v5, Ljava/util/List;

    .line 1961
    .line 1962
    iput-object v5, v1, Lq33;->H:Ljava/lang/Object;

    .line 1963
    .line 1964
    iput-byte v11, v1, Lq33;->B:B

    .line 1965
    .line 1966
    invoke-interface {v0, v1}, Ldi2;->Z(Lex1;)Ljava/lang/Object;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v0

    .line 1970
    if-eq v0, v8, :cond_46

    .line 1971
    .line 1972
    move-object/from16 v20, v2

    .line 1973
    .line 1974
    move-object/from16 v18, v3

    .line 1975
    .line 1976
    move-object/from16 v19, v4

    .line 1977
    .line 1978
    :goto_29
    move-object/from16 v27, v0

    .line 1979
    .line 1980
    check-cast v27, Ljava/util/List;

    .line 1981
    .line 1982
    new-instance v17, Lbib;

    .line 1983
    .line 1984
    const/16 v21, 0x0

    .line 1985
    .line 1986
    const/16 v22, 0x0

    .line 1987
    .line 1988
    const/16 v23, 0x0

    .line 1989
    .line 1990
    const/16 v24, 0x0

    .line 1991
    .line 1992
    const/16 v25, 0x0

    .line 1993
    .line 1994
    const/16 v26, 0x0

    .line 1995
    .line 1996
    const/16 v28, 0x7f8

    .line 1997
    .line 1998
    invoke-direct/range {v17 .. v28}, Lbib;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbib;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lzva;Ljava/lang/Long;Ljava/util/List;I)V

    .line 1999
    .line 2000
    .line 2001
    move-object/from16 v0, v17

    .line 2002
    .line 2003
    iget-object v1, v0, Lbib;->b:Ljava/util/List;

    .line 2004
    .line 2005
    check-cast v1, Ljava/lang/Iterable;

    .line 2006
    .line 2007
    new-instance v2, Ljava/util/ArrayList;

    .line 2008
    .line 2009
    const/16 v3, 0xa

    .line 2010
    .line 2011
    invoke-static {v1, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 2012
    .line 2013
    .line 2014
    move-result v3

    .line 2015
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2016
    .line 2017
    .line 2018
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v1

    .line 2022
    const/4 v6, 0x0

    .line 2023
    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2024
    .line 2025
    .line 2026
    move-result v3

    .line 2027
    if-eqz v3, :cond_44

    .line 2028
    .line 2029
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v3

    .line 2033
    check-cast v3, Loic;

    .line 2034
    .line 2035
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 2036
    .line 2037
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2038
    .line 2039
    .line 2040
    invoke-virtual {v3}, Lgpc;->f()Ljava/util/Collection;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v3

    .line 2044
    check-cast v3, Ljava/lang/Iterable;

    .line 2045
    .line 2046
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v3

    .line 2050
    :goto_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2051
    .line 2052
    .line 2053
    move-result v5

    .line 2054
    if-eqz v5, :cond_43

    .line 2055
    .line 2056
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v5

    .line 2060
    check-cast v5, Lrib;

    .line 2061
    .line 2062
    move-object v13, v5

    .line 2063
    check-cast v13, Lodc;

    .line 2064
    .line 2065
    invoke-virtual {v13}, Lodc;->Q()Z

    .line 2066
    .line 2067
    .line 2068
    move-result v5

    .line 2069
    if-eqz v5, :cond_42

    .line 2070
    .line 2071
    invoke-virtual {v13}, Lodc;->M()Ljava/lang/String;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v5

    .line 2075
    if-nez v5, :cond_42

    .line 2076
    .line 2077
    instance-of v5, v13, Lcom/tracket/editor/dto/Visual$Effect;

    .line 2078
    .line 2079
    if-nez v5, :cond_42

    .line 2080
    .line 2081
    invoke-static {v0, v13, v12}, Ljha;->m(Lbib;Lodc;Lodc;)Lodc;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v5

    .line 2085
    if-eqz v5, :cond_42

    .line 2086
    .line 2087
    invoke-virtual {v5}, Lodc;->getId()Ljava/lang/String;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v33

    .line 2091
    const/16 v43, 0x0

    .line 2092
    .line 2093
    const v44, 0xffdffff

    .line 2094
    .line 2095
    .line 2096
    const/4 v14, 0x0

    .line 2097
    const-wide/16 v15, 0x0

    .line 2098
    .line 2099
    const-wide/16 v17, 0x0

    .line 2100
    .line 2101
    const/16 v19, 0x0

    .line 2102
    .line 2103
    const/16 v20, 0x0

    .line 2104
    .line 2105
    const/16 v21, 0x0

    .line 2106
    .line 2107
    const/16 v22, 0x0

    .line 2108
    .line 2109
    const/16 v23, 0x0

    .line 2110
    .line 2111
    const/16 v24, 0x0

    .line 2112
    .line 2113
    const/16 v25, 0x0

    .line 2114
    .line 2115
    const/16 v26, 0x0

    .line 2116
    .line 2117
    const/16 v27, 0x0

    .line 2118
    .line 2119
    const/16 v28, 0x0

    .line 2120
    .line 2121
    const/16 v29, 0x0

    .line 2122
    .line 2123
    const/16 v30, 0x0

    .line 2124
    .line 2125
    const/16 v31, 0x0

    .line 2126
    .line 2127
    const/16 v32, 0x0

    .line 2128
    .line 2129
    const/16 v34, 0x0

    .line 2130
    .line 2131
    const/16 v35, 0x0

    .line 2132
    .line 2133
    const/16 v36, 0x0

    .line 2134
    .line 2135
    const/16 v37, 0x0

    .line 2136
    .line 2137
    const/16 v38, 0x0

    .line 2138
    .line 2139
    const/16 v39, 0x0

    .line 2140
    .line 2141
    const/16 v40, 0x0

    .line 2142
    .line 2143
    const/16 v41, 0x0

    .line 2144
    .line 2145
    const/16 v42, 0x0

    .line 2146
    .line 2147
    invoke-static/range {v13 .. v44}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v13

    .line 2151
    move v6, v10

    .line 2152
    :cond_42
    invoke-static {v13, v4, v13}, Lok2;->u(Lodc;Ljava/util/LinkedHashMap;Lodc;)V

    .line 2153
    .line 2154
    .line 2155
    goto :goto_2b

    .line 2156
    :cond_43
    new-instance v3, Loic;

    .line 2157
    .line 2158
    invoke-direct {v3, v4}, Loic;-><init>(Ljava/util/Map;)V

    .line 2159
    .line 2160
    .line 2161
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162
    .line 2163
    .line 2164
    goto/16 :goto_2a

    .line 2165
    .line 2166
    :cond_44
    if-eqz v6, :cond_45

    .line 2167
    .line 2168
    const/16 v39, 0x0

    .line 2169
    .line 2170
    const/16 v40, 0xffd

    .line 2171
    .line 2172
    const/16 v29, 0x0

    .line 2173
    .line 2174
    const/16 v31, 0x0

    .line 2175
    .line 2176
    const/16 v32, 0x0

    .line 2177
    .line 2178
    const/16 v33, 0x0

    .line 2179
    .line 2180
    const/16 v34, 0x0

    .line 2181
    .line 2182
    const/16 v35, 0x0

    .line 2183
    .line 2184
    const-wide/16 v36, 0x0

    .line 2185
    .line 2186
    const/16 v38, 0x0

    .line 2187
    .line 2188
    move-object/from16 v28, v0

    .line 2189
    .line 2190
    move-object/from16 v30, v2

    .line 2191
    .line 2192
    invoke-static/range {v28 .. v40}, Lbib;->a(Lbib;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbib;Ljava/lang/String;Lzva;Lcom/tracket/editor/dto/Visual$CompositionItem;JLjava/lang/Long;Ljava/util/List;I)Lbib;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v17

    .line 2196
    goto :goto_2c

    .line 2197
    :cond_45
    move-object/from16 v17, v0

    .line 2198
    .line 2199
    :goto_2c
    invoke-static/range {v17 .. v17}, Libh;->g(Lbib;)Lbib;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v8

    .line 2203
    :cond_46
    :goto_2d
    return-object v8

    .line 2204
    nop

    .line 2205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
    .end packed-switch

    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method
