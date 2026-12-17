.class public final Luf;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbm1;Lcom/tracket/editor/preview/PlayerComponentCommon;Lex1;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Luf;->A:B

    .line 14
    iput-object p1, p0, Luf;->E:Ljava/lang/Object;

    iput-object p2, p0, Luf;->F:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Luf;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Luf;->D:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Luf;->E:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Luf;->F:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lex1;)Lex1;
    .locals 10

    .line 1
    iget-byte v0, p0, Luf;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Luf;->E:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Luf;->F:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Luf;

    .line 11
    .line 12
    iget-object p0, p0, Luf;->D:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p0

    .line 15
    check-cast v4, Lnkc;

    .line 16
    .line 17
    move-object v5, v1

    .line 18
    check-cast v5, Ljava/lang/String;

    .line 19
    .line 20
    move-object v6, v2

    .line 21
    check-cast v6, Lba4;

    .line 22
    .line 23
    const/16 v8, 0x9

    .line 24
    .line 25
    move-object v7, p1

    .line 26
    invoke-direct/range {v3 .. v8}, Luf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :pswitch_0
    move-object v8, p1

    .line 31
    new-instance v4, Luf;

    .line 32
    .line 33
    iget-object p0, p0, Luf;->D:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v5, p0

    .line 36
    check-cast v5, Lzy4;

    .line 37
    .line 38
    move-object v6, v1

    .line 39
    check-cast v6, Ljava/lang/String;

    .line 40
    .line 41
    move-object v7, v2

    .line 42
    check-cast v7, Lvab;

    .line 43
    .line 44
    const/16 v9, 0x8

    .line 45
    .line 46
    invoke-direct/range {v4 .. v9}, Luf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :pswitch_1
    move-object v8, p1

    .line 51
    new-instance v4, Luf;

    .line 52
    .line 53
    iget-object p0, p0, Luf;->D:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v5, p0

    .line 56
    check-cast v5, Lfu8;

    .line 57
    .line 58
    move-object v6, v1

    .line 59
    check-cast v6, Lcom/tracket/editor/dto/Visual$Video;

    .line 60
    .line 61
    move-object v7, v2

    .line 62
    check-cast v7, Lbu8;

    .line 63
    .line 64
    const/4 v9, 0x7

    .line 65
    invoke-direct/range {v4 .. v9}, Luf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 66
    .line 67
    .line 68
    return-object v4

    .line 69
    :pswitch_2
    move-object v8, p1

    .line 70
    new-instance v4, Luf;

    .line 71
    .line 72
    iget-object p0, p0, Luf;->D:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v5, p0

    .line 75
    check-cast v5, Lt98;

    .line 76
    .line 77
    move-object v6, v1

    .line 78
    check-cast v6, Ljava/lang/String;

    .line 79
    .line 80
    move-object v7, v2

    .line 81
    check-cast v7, Ljava/lang/String;

    .line 82
    .line 83
    const/4 v9, 0x6

    .line 84
    invoke-direct/range {v4 .. v9}, Luf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 85
    .line 86
    .line 87
    return-object v4

    .line 88
    :pswitch_3
    move-object v8, p1

    .line 89
    new-instance p0, Luf;

    .line 90
    .line 91
    check-cast v1, Lbm1;

    .line 92
    .line 93
    check-cast v2, Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 94
    .line 95
    invoke-direct {p0, v1, v2, v8}, Luf;-><init>(Lbm1;Lcom/tracket/editor/preview/PlayerComponentCommon;Lex1;)V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_4
    move-object v8, p1

    .line 100
    new-instance v4, Luf;

    .line 101
    .line 102
    iget-object p0, p0, Luf;->D:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v5, p0

    .line 105
    check-cast v5, Llk7;

    .line 106
    .line 107
    move-object v6, v1

    .line 108
    check-cast v6, Landroidx/room/Transactor$SQLiteTransactionType;

    .line 109
    .line 110
    move-object v7, v2

    .line 111
    check-cast v7, Lac4;

    .line 112
    .line 113
    const/4 v9, 0x4

    .line 114
    invoke-direct/range {v4 .. v9}, Luf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 115
    .line 116
    .line 117
    return-object v4

    .line 118
    :pswitch_5
    move-object v8, p1

    .line 119
    new-instance v4, Luf;

    .line 120
    .line 121
    iget-object p1, p0, Luf;->D:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v5, p1

    .line 124
    check-cast v5, Lpp;

    .line 125
    .line 126
    move-object v7, v2

    .line 127
    check-cast v7, Lb45;

    .line 128
    .line 129
    const/4 v9, 0x3

    .line 130
    iget-object v6, p0, Luf;->E:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-direct/range {v4 .. v9}, Luf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 133
    .line 134
    .line 135
    return-object v4

    .line 136
    :pswitch_6
    move-object v8, p1

    .line 137
    new-instance v4, Luf;

    .line 138
    .line 139
    iget-object p0, p0, Luf;->D:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v5, p0

    .line 142
    check-cast v5, Ll72;

    .line 143
    .line 144
    move-object v6, v1

    .line 145
    check-cast v6, Ljava/lang/String;

    .line 146
    .line 147
    move-object v7, v2

    .line 148
    check-cast v7, Lt52;

    .line 149
    .line 150
    const/4 v9, 0x2

    .line 151
    invoke-direct/range {v4 .. v9}, Luf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 152
    .line 153
    .line 154
    return-object v4

    .line 155
    :pswitch_7
    move-object v8, p1

    .line 156
    new-instance v4, Luf;

    .line 157
    .line 158
    iget-object p0, p0, Luf;->D:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v5, p0

    .line 161
    check-cast v5, Landroid/content/Context;

    .line 162
    .line 163
    move-object v6, v1

    .line 164
    check-cast v6, Landroid/net/Uri;

    .line 165
    .line 166
    move-object v7, v2

    .line 167
    check-cast v7, Lo33;

    .line 168
    .line 169
    const/4 v9, 0x1

    .line 170
    invoke-direct/range {v4 .. v9}, Luf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 171
    .line 172
    .line 173
    return-object v4

    .line 174
    :pswitch_8
    move-object v8, p1

    .line 175
    new-instance v4, Luf;

    .line 176
    .line 177
    iget-object p1, p0, Luf;->D:Ljava/lang/Object;

    .line 178
    .line 179
    move-object v5, p1

    .line 180
    check-cast v5, Lwf;

    .line 181
    .line 182
    move-object v7, v2

    .line 183
    check-cast v7, Lcc4;

    .line 184
    .line 185
    const/4 v9, 0x0

    .line 186
    iget-object v6, p0, Luf;->E:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-direct/range {v4 .. v9}, Luf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 189
    .line 190
    .line 191
    return-object v4

    .line 192
    nop

    .line 193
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

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Luf;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lex1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Luf;->create(Lex1;)Lex1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Luf;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Luf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Luf;->create(Lex1;)Lex1;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Luf;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Luf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1}, Luf;->create(Lex1;)Lex1;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Luf;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Luf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1}, Luf;->create(Lex1;)Lex1;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Luf;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Luf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    invoke-virtual {p0, p1}, Luf;->create(Lex1;)Lex1;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Luf;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Luf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_4
    invoke-virtual {p0, p1}, Luf;->create(Lex1;)Lex1;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Luf;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Luf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_5
    invoke-virtual {p0, p1}, Luf;->create(Lex1;)Lex1;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Luf;

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Luf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_6
    invoke-virtual {p0, p1}, Luf;->create(Lex1;)Lex1;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Luf;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Luf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_7
    invoke-virtual {p0, p1}, Luf;->create(Lex1;)Lex1;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Luf;

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Luf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_8
    invoke-virtual {p0, p1}, Luf;->create(Lex1;)Lex1;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Luf;

    .line 114
    .line 115
    invoke-virtual {p0, v1}, Luf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    nop

    .line 121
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Luf;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Luf;->F:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Luf;->E:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Luf;->B:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v6, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Luf;->D:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lnkc;

    .line 39
    .line 40
    iget-object p1, p1, Lnkc;->a:Ldkc;

    .line 41
    .line 42
    check-cast v3, Ljava/lang/String;

    .line 43
    .line 44
    check-cast v2, Lba4;

    .line 45
    .line 46
    iput-boolean v6, p0, Luf;->B:Z

    .line 47
    .line 48
    invoke-virtual {p1, v3, v2, p0}, Ldkc;->c(Ljava/lang/String;Lba4;Lgx1;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-ne p0, v5, :cond_2

    .line 53
    .line 54
    move-object v1, v5

    .line 55
    :cond_2
    :goto_0
    return-object v1

    .line 56
    :pswitch_0
    iget-boolean v0, p0, Luf;->B:Z

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    if-ne v0, v6, :cond_3

    .line 61
    .line 62
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object p1, v7

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    check-cast v3, Ljava/lang/String;

    .line 75
    .line 76
    check-cast v2, Lvab;

    .line 77
    .line 78
    iput-boolean v6, p0, Luf;->B:Z

    .line 79
    .line 80
    invoke-static {v3, v2, p0}, Ldff;->D(Ljava/lang/String;Lmb4;Lgx1;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v5, :cond_5

    .line 85
    .line 86
    move-object p1, v5

    .line 87
    :cond_5
    :goto_1
    return-object p1

    .line 88
    :pswitch_1
    iget-boolean v0, p0, Luf;->B:Z

    .line 89
    .line 90
    if-eqz v0, :cond_7

    .line 91
    .line 92
    if-ne v0, v6, :cond_6

    .line 93
    .line 94
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_6
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object p1, v7

    .line 102
    goto :goto_2

    .line 103
    :cond_7
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Luf;->D:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Lfu8;

    .line 109
    .line 110
    iget-object v0, p1, Lfu8;->k:Ldff;

    .line 111
    .line 112
    iget-object v1, p1, Lfu8;->j:Lo33;

    .line 113
    .line 114
    iget-object v1, v1, Lo33;->k:Ln68;

    .line 115
    .line 116
    iget-object v1, v1, Ln68;->a:Ljava/lang/String;

    .line 117
    .line 118
    check-cast v3, Lcom/tracket/editor/dto/Visual$Video;

    .line 119
    .line 120
    check-cast v2, Lbu8;

    .line 121
    .line 122
    new-instance v4, Lz44;

    .line 123
    .line 124
    const/16 v7, 0x1a

    .line 125
    .line 126
    invoke-direct {v4, v2, p1, v3, v7}, Lz44;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    iput-boolean v6, p0, Luf;->B:Z

    .line 130
    .line 131
    invoke-virtual {v0, v1, v3, v4, p0}, Ldff;->B(Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Video;Lz44;Lgx1;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v5, :cond_8

    .line 136
    .line 137
    move-object p1, v5

    .line 138
    :cond_8
    :goto_2
    return-object p1

    .line 139
    :pswitch_2
    iget-boolean v0, p0, Luf;->B:Z

    .line 140
    .line 141
    if-eqz v0, :cond_a

    .line 142
    .line 143
    if-ne v0, v6, :cond_9

    .line 144
    .line 145
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_9
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move-object p1, v7

    .line 153
    goto :goto_3

    .line 154
    :cond_a
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Luf;->D:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p1, Lt98;

    .line 160
    .line 161
    iget-object p1, p1, Lt98;->l:Ltrc;

    .line 162
    .line 163
    check-cast v3, Ljava/lang/String;

    .line 164
    .line 165
    check-cast v2, Ljava/lang/String;

    .line 166
    .line 167
    iput-boolean v6, p0, Luf;->B:Z

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object p1, Ler2;->a:Lng2;

    .line 173
    .line 174
    sget-object p1, Lff2;->D:Lff2;

    .line 175
    .line 176
    new-instance v0, Ldt;

    .line 177
    .line 178
    const/4 v1, 0x5

    .line 179
    invoke-direct {v0, v3, v2, v7, v1}, Ldt;-><init>(Ljava/lang/String;Ljava/lang/String;Lex1;B)V

    .line 180
    .line 181
    .line 182
    invoke-static {p1, v0, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-ne p1, v5, :cond_b

    .line 187
    .line 188
    move-object p1, v5

    .line 189
    :cond_b
    :goto_3
    return-object p1

    .line 190
    :pswitch_3
    check-cast v2, Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 191
    .line 192
    iget-boolean v0, p0, Luf;->B:Z

    .line 193
    .line 194
    if-eqz v0, :cond_d

    .line 195
    .line 196
    if-ne v0, v6, :cond_c

    .line 197
    .line 198
    iget-object p0, p0, Luf;->D:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, Lbm1;

    .line 201
    .line 202
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_c
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    move-object v1, v7

    .line 210
    goto :goto_6

    .line 211
    :cond_d
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    move-object p1, v3

    .line 215
    check-cast p1, Lbm1;

    .line 216
    .line 217
    iput-object p1, p0, Luf;->D:Ljava/lang/Object;

    .line 218
    .line 219
    iput-boolean v6, p0, Luf;->B:Z

    .line 220
    .line 221
    invoke-virtual {v2, p0}, Lcom/tracket/editor/preview/PlayerComponentCommon;->F1(Lgx1;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    if-ne p0, v5, :cond_e

    .line 226
    .line 227
    move-object v1, v5

    .line 228
    goto :goto_6

    .line 229
    :cond_e
    move-object v9, p1

    .line 230
    move-object p1, p0

    .line 231
    move-object p0, v9

    .line 232
    :goto_4
    check-cast p1, Ljava/lang/Long;

    .line 233
    .line 234
    if-eqz p1, :cond_f

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 237
    .line 238
    .line 239
    move-result-wide v2

    .line 240
    goto :goto_5

    .line 241
    :cond_f
    iget-object p1, v2, Lav7;->i:Laha;

    .line 242
    .line 243
    iget-object p1, p1, Laha;->a:Lgga;

    .line 244
    .line 245
    invoke-virtual {p1}, Lgga;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    check-cast p1, Lut7;

    .line 250
    .line 251
    iget-wide v2, p1, Lut7;->a:J

    .line 252
    .line 253
    :goto_5
    new-instance p1, Ljava/lang/Long;

    .line 254
    .line 255
    invoke-direct {p1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, p1}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    :goto_6
    return-object v1

    .line 262
    :pswitch_4
    iget-boolean v0, p0, Luf;->B:Z

    .line 263
    .line 264
    if-eqz v0, :cond_11

    .line 265
    .line 266
    if-ne v0, v6, :cond_10

    .line 267
    .line 268
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_10
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    move-object p1, v7

    .line 276
    goto :goto_7

    .line 277
    :cond_11
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    iget-object p1, p0, Luf;->D:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p1, Llk7;

    .line 283
    .line 284
    check-cast v3, Landroidx/room/Transactor$SQLiteTransactionType;

    .line 285
    .line 286
    check-cast v2, Lac4;

    .line 287
    .line 288
    iput-boolean v6, p0, Luf;->B:Z

    .line 289
    .line 290
    invoke-virtual {p1, v3, v2, p0}, Llk7;->d(Landroidx/room/Transactor$SQLiteTransactionType;Lac4;Lgx1;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    if-ne p1, v5, :cond_12

    .line 295
    .line 296
    move-object p1, v5

    .line 297
    :cond_12
    :goto_7
    return-object p1

    .line 298
    :pswitch_5
    iget-boolean v0, p0, Luf;->B:Z

    .line 299
    .line 300
    if-eqz v0, :cond_14

    .line 301
    .line 302
    if-ne v0, v6, :cond_13

    .line 303
    .line 304
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_13
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    move-object v1, v7

    .line 312
    goto :goto_8

    .line 313
    :cond_14
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    iget-object p1, p0, Luf;->D:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast p1, Lpp;

    .line 319
    .line 320
    check-cast v2, Lb45;

    .line 321
    .line 322
    iput-boolean v6, p0, Luf;->B:Z

    .line 323
    .line 324
    invoke-virtual {p1, v3, v2, p0}, Lpp;->Z(Ljava/lang/Object;Lb45;Lgx1;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    if-ne p0, v5, :cond_15

    .line 329
    .line 330
    move-object v1, v5

    .line 331
    :cond_15
    :goto_8
    return-object v1

    .line 332
    :pswitch_6
    iget-boolean v0, p0, Luf;->B:Z

    .line 333
    .line 334
    if-eqz v0, :cond_17

    .line 335
    .line 336
    if-ne v0, v6, :cond_16

    .line 337
    .line 338
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_16
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    move-object p1, v7

    .line 346
    goto :goto_9

    .line 347
    :cond_17
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    iget-object p1, p0, Luf;->D:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast p1, Ll72;

    .line 353
    .line 354
    check-cast v3, Ljava/lang/String;

    .line 355
    .line 356
    check-cast v2, Lt52;

    .line 357
    .line 358
    iput-boolean v6, p0, Luf;->B:Z

    .line 359
    .line 360
    invoke-interface {p1, v3, v2, p0}, Ll72;->a(Ljava/lang/String;Lt52;Lgx1;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    if-ne p1, v5, :cond_18

    .line 365
    .line 366
    move-object p1, v5

    .line 367
    :cond_18
    :goto_9
    return-object p1

    .line 368
    :pswitch_7
    check-cast v3, Landroid/net/Uri;

    .line 369
    .line 370
    iget-boolean v0, p0, Luf;->B:Z

    .line 371
    .line 372
    if-eqz v0, :cond_1a

    .line 373
    .line 374
    if-ne v0, v6, :cond_19

    .line 375
    .line 376
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    goto :goto_a

    .line 380
    :cond_19
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    move-object v1, v7

    .line 384
    goto :goto_b

    .line 385
    :cond_1a
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    iget-object p1, p0, Luf;->D:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast p1, Landroid/content/Context;

    .line 391
    .line 392
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-virtual {p1, v3, v6}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 397
    .line 398
    .line 399
    :catchall_0
    sget-object p1, Lo80;->a:Lo80;

    .line 400
    .line 401
    iput-boolean v6, p0, Luf;->B:Z

    .line 402
    .line 403
    sget-object p1, Ler2;->a:Lng2;

    .line 404
    .line 405
    sget-object p1, Lff2;->D:Lff2;

    .line 406
    .line 407
    new-instance v0, Lr;

    .line 408
    .line 409
    const/16 v4, 0xe

    .line 410
    .line 411
    invoke-direct {v0, v3, v7, v4}, Lr;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 412
    .line 413
    .line 414
    invoke-static {p1, v0, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    if-ne p1, v5, :cond_1b

    .line 419
    .line 420
    move-object v1, v5

    .line 421
    goto :goto_b

    .line 422
    :cond_1b
    :goto_a
    check-cast p1, Ljava/lang/Boolean;

    .line 423
    .line 424
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 425
    .line 426
    .line 427
    move-result p0

    .line 428
    if-nez p0, :cond_1c

    .line 429
    .line 430
    check-cast v2, Lo33;

    .line 431
    .line 432
    new-instance p0, Lv13;

    .line 433
    .line 434
    sget-object p1, Lvla;->f:Lmxa;

    .line 435
    .line 436
    invoke-virtual {p1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    check-cast p1, Lzoa;

    .line 441
    .line 442
    const/4 v0, 0x6

    .line 443
    invoke-direct {p0, p1, v7, v7, v0}, Lv13;-><init>(Lzoa;Lzoa;Ljava/util/List;I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2, p0}, Lfha;->s0(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :cond_1c
    :goto_b
    return-object v1

    .line 450
    :pswitch_8
    iget-object v0, p0, Luf;->D:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v0, Lwf;

    .line 453
    .line 454
    iget-boolean v8, p0, Luf;->B:Z

    .line 455
    .line 456
    if-eqz v8, :cond_1e

    .line 457
    .line 458
    if-ne v8, v6, :cond_1d

    .line 459
    .line 460
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    goto :goto_c

    .line 464
    :cond_1d
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    move-object v1, v7

    .line 468
    goto :goto_d

    .line 469
    :cond_1e
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    iget-object p1, v0, Lwf;->l:Ltj7;

    .line 473
    .line 474
    invoke-virtual {p1, v3}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    new-instance p1, Lrf;

    .line 478
    .line 479
    const/4 v4, 0x3

    .line 480
    invoke-direct {p1, v0, v4}, Lrf;-><init>(Lwf;B)V

    .line 481
    .line 482
    .line 483
    new-instance v4, Lt;

    .line 484
    .line 485
    check-cast v2, Lcc4;

    .line 486
    .line 487
    const/4 v8, 0x4

    .line 488
    invoke-direct {v4, v2, v0, v7, v8}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 489
    .line 490
    .line 491
    iput-boolean v6, p0, Luf;->B:Z

    .line 492
    .line 493
    invoke-static {p1, v4, p0}, Lus1;->k(Lkotlin/jvm/functions/Function0;Lac4;Lgx1;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    if-ne p0, v5, :cond_1f

    .line 498
    .line 499
    move-object v1, v5

    .line 500
    goto :goto_d

    .line 501
    :cond_1f
    :goto_c
    iget-object p0, v0, Lwf;->a:Lmb4;

    .line 502
    .line 503
    invoke-interface {p0, v3}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    check-cast p0, Ljava/lang/Boolean;

    .line 508
    .line 509
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 510
    .line 511
    .line 512
    move-result p0

    .line 513
    if-eqz p0, :cond_20

    .line 514
    .line 515
    invoke-virtual {v0}, Lwf;->c()Lde2;

    .line 516
    .line 517
    .line 518
    move-result-object p0

    .line 519
    invoke-virtual {p0, v3}, Lde2;->f(Ljava/lang/Object;)F

    .line 520
    .line 521
    .line 522
    move-result p0

    .line 523
    iget-object p1, v0, Lwf;->n:Lvf;

    .line 524
    .line 525
    iget-object v2, v0, Lwf;->k:Lpj7;

    .line 526
    .line 527
    invoke-virtual {v2}, Lpj7;->h()F

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    invoke-virtual {p1, p0, v2}, Lvf;->a(FF)V

    .line 532
    .line 533
    .line 534
    iget-object p0, v0, Lwf;->h:Ltj7;

    .line 535
    .line 536
    invoke-virtual {p0, v3}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    iget-object p0, v0, Lwf;->g:Ltj7;

    .line 540
    .line 541
    invoke-virtual {p0, v3}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    :cond_20
    :goto_d
    return-object v1

    .line 545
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
