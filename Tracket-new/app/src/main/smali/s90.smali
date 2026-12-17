.class public final Ls90;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:Ljava/util/ArrayList;

.field public final synthetic E:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;JLex1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ls90;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ls90;->D:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-wide p2, p0, Ls90;->E:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 7

    .line 1
    iget-byte p1, p0, Ls90;->A:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ls90;

    .line 7
    .line 8
    iget-wide v2, p0, Ls90;->E:J

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Ls90;->D:Ljava/util/ArrayList;

    .line 12
    .line 13
    move-object v4, p2

    .line 14
    invoke-direct/range {v0 .. v5}, Ls90;-><init>(Ljava/util/ArrayList;JLex1;B)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    move-object v4, p2

    .line 19
    new-instance v1, Ls90;

    .line 20
    .line 21
    move-object v5, v4

    .line 22
    iget-wide v3, p0, Ls90;->E:J

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    iget-object v2, p0, Ls90;->D:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct/range {v1 .. v6}, Ls90;-><init>(Ljava/util/ArrayList;JLex1;B)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ls90;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lyz1;

    .line 6
    .line 7
    check-cast p2, Lex1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ls90;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ls90;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ls90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ls90;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ls90;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ls90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Ls90;->A:B

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    const-wide v3, 0x7fffffffffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 19
    .line 20
    iget-boolean v9, p0, Ls90;->B:Z

    .line 21
    .line 22
    if-eqz v9, :cond_0

    .line 23
    .line 24
    if-eq v9, v8, :cond_0

    .line 25
    .line 26
    invoke-static {v7}, Ltw2;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-interface {p0}, Lex1;->getContext()Lqz1;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lipe;->h(Lqz1;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    iget-object p1, p0, Ls90;->D:Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-wide v6, p0, Ls90;->E:J

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-nez v9, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    move v10, v5

    .line 58
    :cond_2
    if-ge v10, v9, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    add-int/lit8 v10, v10, 0x1

    .line 65
    .line 66
    check-cast v11, Lg80;

    .line 67
    .line 68
    iget-wide v12, v11, Lg80;->n:J

    .line 69
    .line 70
    cmp-long v12, v12, v6

    .line 71
    .line 72
    if-gez v12, :cond_2

    .line 73
    .line 74
    iget-wide v11, v11, Lg80;->n:J

    .line 75
    .line 76
    cmp-long v11, v11, v3

    .line 77
    .line 78
    if-eqz v11, :cond_2

    .line 79
    .line 80
    iput-boolean v8, p0, Ls90;->B:Z

    .line 81
    .line 82
    invoke-static {v1, v2, p0}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_1

    .line 87
    .line 88
    move-object v6, v0

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 91
    .line 92
    :goto_0
    return-object v6

    .line 93
    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 94
    .line 95
    iget-boolean v9, p0, Ls90;->B:Z

    .line 96
    .line 97
    if-eqz v9, :cond_4

    .line 98
    .line 99
    if-eq v9, v8, :cond_4

    .line 100
    .line 101
    invoke-static {v7}, Ltw2;->p(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    invoke-interface {p0}, Lex1;->getContext()Lqz1;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1}, Lipe;->h(Lqz1;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_7

    .line 117
    .line 118
    iget-object p1, p0, Ls90;->D:Ljava/util/ArrayList;

    .line 119
    .line 120
    iget-wide v6, p0, Ls90;->E:J

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-nez v9, :cond_7

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    move v10, v5

    .line 133
    :cond_6
    if-ge v10, v9, :cond_7

    .line 134
    .line 135
    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    add-int/lit8 v10, v10, 0x1

    .line 140
    .line 141
    check-cast v11, Lg80;

    .line 142
    .line 143
    iget-wide v12, v11, Lg80;->n:J

    .line 144
    .line 145
    cmp-long v12, v12, v6

    .line 146
    .line 147
    if-gez v12, :cond_6

    .line 148
    .line 149
    iget-wide v11, v11, Lg80;->n:J

    .line 150
    .line 151
    cmp-long v11, v11, v3

    .line 152
    .line 153
    if-eqz v11, :cond_6

    .line 154
    .line 155
    iput-boolean v8, p0, Ls90;->B:Z

    .line 156
    .line 157
    invoke-static {v1, v2, p0}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-ne p1, v0, :cond_5

    .line 162
    .line 163
    move-object v6, v0

    .line 164
    goto :goto_1

    .line 165
    :cond_7
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 166
    .line 167
    :goto_1
    return-object v6

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
