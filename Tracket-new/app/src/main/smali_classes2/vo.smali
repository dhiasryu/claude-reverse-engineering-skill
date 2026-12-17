.class public final Lvo;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public synthetic D:J

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJLex1;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput-byte p1, p0, Lvo;->A:B

    iput-object p5, p0, Lvo;->E:Ljava/lang/Object;

    iput-wide p2, p0, Lvo;->D:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(JLs21;Lex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lvo;->A:B

    .line 3
    .line 4
    iput-wide p1, p0, Lvo;->D:J

    .line 5
    .line 6
    iput-object p3, p0, Lvo;->E:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lvo;->A:B

    iput-object p1, p0, Lvo;->E:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 7

    .line 1
    iget-byte v0, p0, Lvo;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lvo;->E:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lvo;

    .line 9
    .line 10
    check-cast v1, Llib;

    .line 11
    .line 12
    const/4 v0, 0x7

    .line 13
    invoke-direct {p0, v1, p2, v0}, Lvo;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Lj6c;

    .line 17
    .line 18
    iget-wide p1, p1, Lj6c;->a:J

    .line 19
    .line 20
    iput-wide p1, p0, Lvo;->D:J

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_0
    new-instance v0, Lvo;

    .line 24
    .line 25
    move-object v5, v1

    .line 26
    check-cast v5, Lez7;

    .line 27
    .line 28
    iget-wide v2, p0, Lvo;->D:J

    .line 29
    .line 30
    const/4 v1, 0x6

    .line 31
    move-object v4, p2

    .line 32
    invoke-direct/range {v0 .. v5}, Lvo;-><init>(BJLex1;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    move-object v5, p2

    .line 37
    move-object p2, v1

    .line 38
    new-instance v1, Lvo;

    .line 39
    .line 40
    move-object v6, p2

    .line 41
    check-cast v6, Lip;

    .line 42
    .line 43
    iget-wide v3, p0, Lvo;->D:J

    .line 44
    .line 45
    const/4 v2, 0x5

    .line 46
    invoke-direct/range {v1 .. v6}, Lvo;-><init>(BJLex1;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_2
    move-object v5, p2

    .line 51
    move-object p2, v1

    .line 52
    new-instance v1, Lvo;

    .line 53
    .line 54
    move-object v6, p2

    .line 55
    check-cast v6, Ljava/lang/String;

    .line 56
    .line 57
    iget-wide v3, p0, Lvo;->D:J

    .line 58
    .line 59
    const/4 v2, 0x4

    .line 60
    invoke-direct/range {v1 .. v6}, Lvo;-><init>(BJLex1;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_3
    move-object v5, p2

    .line 65
    move-object p2, v1

    .line 66
    new-instance p0, Lvo;

    .line 67
    .line 68
    move-object v1, p2

    .line 69
    check-cast v1, Lpu7;

    .line 70
    .line 71
    const/4 p2, 0x3

    .line 72
    invoke-direct {p0, v1, v5, p2}, Lvo;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 73
    .line 74
    .line 75
    check-cast p1, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide p1

    .line 81
    iput-wide p1, p0, Lvo;->D:J

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_4
    move-object v5, p2

    .line 85
    move-object p2, v1

    .line 86
    new-instance p0, Lvo;

    .line 87
    .line 88
    move-object v1, p2

    .line 89
    check-cast v1, Lql5;

    .line 90
    .line 91
    const/4 p2, 0x2

    .line 92
    invoke-direct {p0, v1, v5, p2}, Lvo;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 93
    .line 94
    .line 95
    check-cast p1, Lj6c;

    .line 96
    .line 97
    iget-wide p1, p1, Lj6c;->a:J

    .line 98
    .line 99
    iput-wide p1, p0, Lvo;->D:J

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_5
    move-object v5, p2

    .line 103
    move-object p2, v1

    .line 104
    new-instance p1, Lvo;

    .line 105
    .line 106
    iget-wide v0, p0, Lvo;->D:J

    .line 107
    .line 108
    move-object p0, p2

    .line 109
    check-cast p0, Ls21;

    .line 110
    .line 111
    invoke-direct {p1, v0, v1, p0, v5}, Lvo;-><init>(JLs21;Lex1;)V

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :pswitch_6
    move-object v5, p2

    .line 116
    move-object p2, v1

    .line 117
    new-instance v1, Lvo;

    .line 118
    .line 119
    move-object v6, p2

    .line 120
    check-cast v6, Lwo;

    .line 121
    .line 122
    iget-wide v3, p0, Lvo;->D:J

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    invoke-direct/range {v1 .. v6}, Lvo;-><init>(BJLex1;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-object v1

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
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
    iget-byte v0, p0, Lvo;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lvo;->E:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lj6c;

    .line 11
    .line 12
    iget-wide p0, p1, Lj6c;->a:J

    .line 13
    .line 14
    check-cast p2, Lex1;

    .line 15
    .line 16
    new-instance v0, Lvo;

    .line 17
    .line 18
    check-cast v1, Llib;

    .line 19
    .line 20
    const/4 v3, 0x7

    .line 21
    invoke-direct {v0, v1, p2, v3}, Lvo;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 22
    .line 23
    .line 24
    iput-wide p0, v0, Lvo;->D:J

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lvo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast p1, Lyz1;

    .line 32
    .line 33
    check-cast p2, Lex1;

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Lvo;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lvo;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lvo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    check-cast p1, Lyz1;

    .line 47
    .line 48
    check-cast p2, Lex1;

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2}, Lvo;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lvo;

    .line 55
    .line 56
    invoke-virtual {p0, v2}, Lvo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lvo;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lvo;

    .line 70
    .line 71
    invoke-virtual {p0, v2}, Lvo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    check-cast p2, Lex1;

    .line 83
    .line 84
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0, p1, p2}, Lvo;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lvo;

    .line 93
    .line 94
    invoke-virtual {p0, v2}, Lvo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_4
    check-cast p1, Lj6c;

    .line 100
    .line 101
    iget-wide p0, p1, Lj6c;->a:J

    .line 102
    .line 103
    check-cast p2, Lex1;

    .line 104
    .line 105
    new-instance v0, Lvo;

    .line 106
    .line 107
    check-cast v1, Lql5;

    .line 108
    .line 109
    const/4 v3, 0x2

    .line 110
    invoke-direct {v0, v1, p2, v3}, Lvo;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 111
    .line 112
    .line 113
    iput-wide p0, v0, Lvo;->D:J

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Lvo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_5
    check-cast p1, Lyz1;

    .line 121
    .line 122
    check-cast p2, Lex1;

    .line 123
    .line 124
    invoke-virtual {p0, p1, p2}, Lvo;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lvo;

    .line 129
    .line 130
    invoke-virtual {p0, v2}, Lvo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_6
    check-cast p1, Lyz1;

    .line 136
    .line 137
    check-cast p2, Lex1;

    .line 138
    .line 139
    invoke-virtual {p0, p1, p2}, Lvo;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Lvo;

    .line 144
    .line 145
    invoke-virtual {p0, v2}, Lvo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 14

    .line 1
    iget-byte v0, p0, Lvo;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v6, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    iget-object v2, p0, Lvo;->E:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-wide v9, p0, Lvo;->D:J

    .line 18
    .line 19
    iget-boolean v0, p0, Lvo;->B:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-ne v0, v5, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object v0, p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v7, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast v2, Llib;

    .line 39
    .line 40
    iget-object v0, v2, Llib;->f:Lc43;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget-object v2, v2, Llib;->o:Lpg2;

    .line 45
    .line 46
    invoke-static {v9, v10}, Lj6c;->b(J)F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iput-wide v9, p0, Lvo;->D:J

    .line 51
    .line 52
    iput-boolean v5, p0, Lvo;->B:Z

    .line 53
    .line 54
    invoke-static {v0, v2, v3, p0}, Ld83;->a(Lc43;Lv99;FLgx1;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eq v0, v7, :cond_2

    .line 59
    .line 60
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {v0, v1}, Lwhh;->c(FF)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    new-instance v7, Lj6c;

    .line 71
    .line 72
    invoke-direct {v7, v0, v1}, Lj6c;-><init>(J)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_1
    return-object v7

    .line 76
    :cond_3
    const-string v0, "flingBehavior"

    .line 77
    .line 78
    invoke-static {v0}, Lge5;->q(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v8

    .line 82
    :pswitch_0
    iget-boolean v0, p0, Lvo;->B:Z

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    if-ne v0, v5, :cond_4

    .line 87
    .line 88
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object v0, p1

    .line 92
    check-cast v0, Lfr8;

    .line 93
    .line 94
    iget-object v0, v0, Lfr8;->A:Ljava/lang/Object;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object v6, v8

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    check-cast v2, Lez7;

    .line 106
    .line 107
    iget-wide v0, p0, Lvo;->D:J

    .line 108
    .line 109
    new-instance v3, Ljava/lang/Long;

    .line 110
    .line 111
    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 112
    .line 113
    .line 114
    iput-boolean v5, p0, Lvo;->B:Z

    .line 115
    .line 116
    invoke-virtual {v2, p0, v3}, Lez7;->g(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-ne v0, v7, :cond_6

    .line 121
    .line 122
    move-object v6, v7

    .line 123
    :cond_6
    :goto_2
    return-object v6

    .line 124
    :pswitch_1
    iget-boolean v0, p0, Lvo;->B:Z

    .line 125
    .line 126
    if-eqz v0, :cond_8

    .line 127
    .line 128
    if-ne v0, v5, :cond_7

    .line 129
    .line 130
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_7
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move-object v6, v8

    .line 138
    goto :goto_3

    .line 139
    :cond_8
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    move-object v0, v2

    .line 143
    check-cast v0, Lip;

    .line 144
    .line 145
    iget-wide v1, p0, Lvo;->D:J

    .line 146
    .line 147
    new-instance v3, Ltw6;

    .line 148
    .line 149
    invoke-direct {v3, v1, v2}, Ltw6;-><init>(J)V

    .line 150
    .line 151
    .line 152
    sget-object v2, Lxd9;->c:Lk8a;

    .line 153
    .line 154
    iput-boolean v5, p0, Lvo;->B:Z

    .line 155
    .line 156
    move-object v1, v3

    .line 157
    const/4 v3, 0x0

    .line 158
    const/16 v5, 0xc

    .line 159
    .line 160
    move-object v4, p0

    .line 161
    invoke-static/range {v0 .. v5}, Lip;->a(Lip;Ljava/lang/Object;Lds;Lmb4;Lex1;I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-ne v0, v7, :cond_9

    .line 166
    .line 167
    move-object v6, v7

    .line 168
    :cond_9
    :goto_3
    return-object v6

    .line 169
    :pswitch_2
    iget-boolean v0, p0, Lvo;->B:Z

    .line 170
    .line 171
    if-eqz v0, :cond_b

    .line 172
    .line 173
    if-ne v0, v5, :cond_a

    .line 174
    .line 175
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_a
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    move-object v6, v8

    .line 183
    goto :goto_4

    .line 184
    :cond_b
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object v0, Ljb8;->a:Ljb8;

    .line 188
    .line 189
    move-object v13, v2

    .line 190
    check-cast v13, Ljava/lang/String;

    .line 191
    .line 192
    new-instance v8, Lz50;

    .line 193
    .line 194
    iget-wide v10, p0, Lvo;->D:J

    .line 195
    .line 196
    const/4 v12, 0x0

    .line 197
    const/4 v9, 0x1

    .line 198
    invoke-direct/range {v8 .. v13}, Lz50;-><init>(BJLex1;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iput-boolean v5, p0, Lvo;->B:Z

    .line 202
    .line 203
    invoke-static {v13, v8, p0}, Ljb8;->C(Ljava/lang/String;Lmb4;Lfwa;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-ne v0, v7, :cond_c

    .line 208
    .line 209
    move-object v6, v7

    .line 210
    :cond_c
    :goto_4
    return-object v6

    .line 211
    :pswitch_3
    iget-wide v0, p0, Lvo;->D:J

    .line 212
    .line 213
    iget-boolean v9, p0, Lvo;->B:Z

    .line 214
    .line 215
    if-eqz v9, :cond_e

    .line 216
    .line 217
    if-ne v9, v5, :cond_d

    .line 218
    .line 219
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_d
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    move-object v6, v8

    .line 227
    goto :goto_5

    .line 228
    :cond_e
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    check-cast v2, Lpu7;

    .line 232
    .line 233
    iput-wide v0, p0, Lvo;->D:J

    .line 234
    .line 235
    iput-boolean v5, p0, Lvo;->B:Z

    .line 236
    .line 237
    invoke-virtual {v2, v0, v1, p0}, Lpu7;->d(JLgx1;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-ne v0, v7, :cond_f

    .line 242
    .line 243
    move-object v6, v7

    .line 244
    :cond_f
    :goto_5
    return-object v6

    .line 245
    :pswitch_4
    iget-wide v9, p0, Lvo;->D:J

    .line 246
    .line 247
    iget-boolean v0, p0, Lvo;->B:Z

    .line 248
    .line 249
    if-eqz v0, :cond_11

    .line 250
    .line 251
    if-ne v0, v5, :cond_10

    .line 252
    .line 253
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    move-object v0, p1

    .line 257
    goto :goto_6

    .line 258
    :cond_10
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    move-object v7, v8

    .line 262
    goto :goto_7

    .line 263
    :cond_11
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    check-cast v2, Lql5;

    .line 267
    .line 268
    iget-object v0, v2, Lql5;->c:Lc43;

    .line 269
    .line 270
    iget-object v2, v2, Lql5;->d:Lpg2;

    .line 271
    .line 272
    invoke-static {v9, v10}, Lj6c;->c(J)F

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    iput-wide v9, p0, Lvo;->D:J

    .line 277
    .line 278
    iput-boolean v5, p0, Lvo;->B:Z

    .line 279
    .line 280
    invoke-static {v0, v2, v3, p0}, Ld83;->a(Lc43;Lv99;FLgx1;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-eq v0, v7, :cond_12

    .line 285
    .line 286
    :goto_6
    check-cast v0, Ljava/lang/Number;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    invoke-static {v1, v0}, Lwhh;->c(FF)J

    .line 293
    .line 294
    .line 295
    move-result-wide v0

    .line 296
    new-instance v7, Lj6c;

    .line 297
    .line 298
    invoke-direct {v7, v0, v1}, Lj6c;-><init>(J)V

    .line 299
    .line 300
    .line 301
    :cond_12
    :goto_7
    return-object v7

    .line 302
    :pswitch_5
    iget-boolean v0, p0, Lvo;->B:Z

    .line 303
    .line 304
    if-eqz v0, :cond_14

    .line 305
    .line 306
    if-ne v0, v5, :cond_13

    .line 307
    .line 308
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_13
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    move-object v6, v8

    .line 316
    goto :goto_9

    .line 317
    :cond_14
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    iget-wide v0, p0, Lvo;->D:J

    .line 321
    .line 322
    iput-boolean v5, p0, Lvo;->B:Z

    .line 323
    .line 324
    invoke-static {v0, v1, p0}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-ne v0, v7, :cond_15

    .line 329
    .line 330
    move-object v6, v7

    .line 331
    goto :goto_9

    .line 332
    :cond_15
    :goto_8
    check-cast v2, Ls21;

    .line 333
    .line 334
    iget-object v0, v2, Ls21;->k:Lcom/tracket/editor/camerasolve/a;

    .line 335
    .line 336
    if-eqz v0, :cond_16

    .line 337
    .line 338
    invoke-virtual {v0}, Lz43;->j()V

    .line 339
    .line 340
    .line 341
    :cond_16
    :goto_9
    return-object v6

    .line 342
    :pswitch_6
    iget-boolean v0, p0, Lvo;->B:Z

    .line 343
    .line 344
    if-eqz v0, :cond_18

    .line 345
    .line 346
    if-ne v0, v5, :cond_17

    .line 347
    .line 348
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    goto :goto_a

    .line 352
    :cond_17
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    move-object v6, v8

    .line 356
    goto :goto_a

    .line 357
    :cond_18
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    check-cast v2, Lwo;

    .line 361
    .line 362
    iget-object v0, v2, Lwo;->A:Lhs6;

    .line 363
    .line 364
    iget-wide v1, p0, Lvo;->D:J

    .line 365
    .line 366
    iput-boolean v5, p0, Lvo;->B:Z

    .line 367
    .line 368
    invoke-virtual {v0, v1, v2, p0}, Lhs6;->b(JLgx1;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    if-ne v0, v7, :cond_19

    .line 373
    .line 374
    move-object v6, v7

    .line 375
    :cond_19
    :goto_a
    return-object v6

    .line 376
    nop

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
