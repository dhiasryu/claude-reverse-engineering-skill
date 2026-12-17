.class public final Let8;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Ll72;

.field public D:Ljava/lang/String;

.field public E:Ljava/util/Iterator;

.field public F:Z

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/util/LinkedHashSet;

.field public final synthetic I:Ll72;

.field public final synthetic J:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/LinkedHashSet;Ll72;Ljava/lang/String;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Let8;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Let8;->H:Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    iput-object p2, p0, Let8;->I:Ll72;

    .line 6
    .line 7
    iput-object p3, p0, Let8;->J:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 8

    .line 1
    iget-byte v0, p0, Let8;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Let8;

    .line 7
    .line 8
    iget-object v4, p0, Let8;->J:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v2, p0, Let8;->H:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    iget-object v3, p0, Let8;->I:Ll72;

    .line 14
    .line 15
    move-object v5, p2

    .line 16
    invoke-direct/range {v1 .. v6}, Let8;-><init>(Ljava/util/LinkedHashSet;Ll72;Ljava/lang/String;Lex1;B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Let8;->G:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v5, p2

    .line 23
    new-instance v2, Let8;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Let8;->J:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v3, p0, Let8;->H:Ljava/util/LinkedHashSet;

    .line 30
    .line 31
    iget-object v4, p0, Let8;->I:Ll72;

    .line 32
    .line 33
    invoke-direct/range {v2 .. v7}, Let8;-><init>(Ljava/util/LinkedHashSet;Ll72;Ljava/lang/String;Lex1;B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v2, Let8;->G:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Let8;->A:B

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
    invoke-virtual {p0, p1, p2}, Let8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Let8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Let8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Let8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Let8;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Let8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Let8;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Let8;->J:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Let8;->I:Ll72;

    .line 8
    .line 9
    iget-object v4, p0, Let8;->H:Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Let8;->G:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lyz1;

    .line 23
    .line 24
    iget-boolean v9, p0, Let8;->F:Z

    .line 25
    .line 26
    if-eqz v9, :cond_1

    .line 27
    .line 28
    if-ne v9, v8, :cond_0

    .line 29
    .line 30
    iget-object v2, p0, Let8;->E:Ljava/util/Iterator;

    .line 31
    .line 32
    iget-object v3, p0, Let8;->D:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Let8;->B:Ll72;

    .line 35
    .line 36
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-static {v6}, Ltw2;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v1, v5

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    move-object v10, v2

    .line 53
    move-object v2, p1

    .line 54
    move-object p1, v10

    .line 55
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ljava/lang/String;

    .line 66
    .line 67
    :try_start_1
    iput-object v0, p0, Let8;->G:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object v3, p0, Let8;->B:Ll72;

    .line 70
    .line 71
    iput-object p1, p0, Let8;->D:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v2, p0, Let8;->E:Ljava/util/Iterator;

    .line 74
    .line 75
    iput-boolean v8, p0, Let8;->F:Z

    .line 76
    .line 77
    invoke-interface {v3, p1, v4, p0}, Ll72;->f(Ljava/lang/String;Ljava/lang/String;Lfwa;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    if-ne v4, v7, :cond_2

    .line 82
    .line 83
    move-object v1, v7

    .line 84
    goto :goto_3

    .line 85
    :cond_2
    move-object v10, v3

    .line 86
    move-object v3, p1

    .line 87
    move-object p1, v4

    .line 88
    move-object v4, v10

    .line 89
    :goto_1
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :catchall_0
    move-object v4, v3

    .line 96
    move-object v3, p1

    .line 97
    :catchall_1
    :goto_2
    move-object p1, v3

    .line 98
    move-object v3, v4

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    :goto_3
    return-object v1

    .line 101
    :pswitch_0
    iget-object v0, p0, Let8;->G:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lyz1;

    .line 104
    .line 105
    iget-boolean v9, p0, Let8;->F:Z

    .line 106
    .line 107
    if-eqz v9, :cond_5

    .line 108
    .line 109
    if-ne v9, v8, :cond_4

    .line 110
    .line 111
    iget-object v2, p0, Let8;->E:Ljava/util/Iterator;

    .line 112
    .line 113
    iget-object v3, p0, Let8;->D:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v4, p0, Let8;->B:Ll72;

    .line 116
    .line 117
    :try_start_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 118
    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_4
    invoke-static {v6}, Ltw2;->p(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object v1, v5

    .line 125
    goto :goto_7

    .line 126
    :cond_5
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    move-object v10, v2

    .line 134
    move-object v2, p1

    .line 135
    move-object p1, v10

    .line 136
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_7

    .line 141
    .line 142
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    check-cast v4, Ljava/lang/String;

    .line 147
    .line 148
    :try_start_4
    iput-object v0, p0, Let8;->G:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v3, p0, Let8;->B:Ll72;

    .line 151
    .line 152
    iput-object p1, p0, Let8;->D:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v2, p0, Let8;->E:Ljava/util/Iterator;

    .line 155
    .line 156
    iput-boolean v8, p0, Let8;->F:Z

    .line 157
    .line 158
    invoke-interface {v3, p1, v4, p0}, Ll72;->f(Ljava/lang/String;Ljava/lang/String;Lfwa;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 162
    if-ne v4, v7, :cond_6

    .line 163
    .line 164
    move-object v1, v7

    .line 165
    goto :goto_7

    .line 166
    :cond_6
    move-object v10, v3

    .line 167
    move-object v3, p1

    .line 168
    move-object p1, v4

    .line 169
    move-object v4, v10

    .line 170
    :goto_5
    :try_start_5
    check-cast p1, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 173
    .line 174
    .line 175
    goto :goto_6

    .line 176
    :catchall_2
    move-object v4, v3

    .line 177
    move-object v3, p1

    .line 178
    :catchall_3
    :goto_6
    move-object p1, v3

    .line 179
    move-object v3, v4

    .line 180
    goto :goto_4

    .line 181
    :cond_7
    :goto_7
    return-object v1

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
