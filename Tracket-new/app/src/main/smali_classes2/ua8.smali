.class public final Lua8;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:Ln68;


# direct methods
.method public synthetic constructor <init>(Ln68;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lua8;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lua8;->D:Ln68;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 1

    .line 1
    iget-byte p1, p0, Lua8;->A:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lua8;

    .line 7
    .line 8
    iget-object p0, p0, Lua8;->D:Ln68;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lua8;-><init>(Ln68;Lex1;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lua8;

    .line 16
    .line 17
    iget-object p0, p0, Lua8;->D:Ln68;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p1, p0, p2, v0}, Lua8;-><init>(Ln68;Lex1;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lua8;->A:B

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
    invoke-virtual {p0, p1, p2}, Lua8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lua8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lua8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lua8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lua8;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lua8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lua8;->A:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 9
    .line 10
    iget-boolean v3, p0, Lua8;->B:Z

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-ne v3, v1, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object p1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lua8;->D:Ln68;

    .line 31
    .line 32
    new-instance v3, Lox;

    .line 33
    .line 34
    const/16 v4, 0xd

    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    invoke-direct {v3, v5, v2, v4}, Lox;-><init>(ILex1;B)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lox;

    .line 41
    .line 42
    const/16 v6, 0xe

    .line 43
    .line 44
    invoke-direct {v4, v5, v2, v6}, Lox;-><init>(ILex1;B)V

    .line 45
    .line 46
    .line 47
    iput-boolean v1, p0, Lua8;->B:Z

    .line 48
    .line 49
    invoke-static {p1, v3, v4, p0}, Lqkh;->d(Ln68;Lox;Lox;Lgx1;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    move-object p1, v0

    .line 56
    :cond_2
    :goto_0
    return-object p1

    .line 57
    :pswitch_0
    iget-object v0, p0, Lua8;->D:Ln68;

    .line 58
    .line 59
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 60
    .line 61
    iget-boolean v4, p0, Lua8;->B:Z

    .line 62
    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    if-ne v4, v1, :cond_3

    .line 66
    .line 67
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Ljb8;->i:Lk24;

    .line 81
    .line 82
    iget-object v4, v0, Ln68;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v5, p1, Lk24;->e:Ljava/lang/Object;

    .line 91
    .line 92
    monitor-enter v5

    .line 93
    :try_start_0
    iget-object v6, p1, Lk24;->g:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    invoke-interface {v6, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    iget-object v6, p1, Lk24;->f:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    iget-object p1, p1, Lk24;->h:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 110
    .line 111
    invoke-virtual {p1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Ll88;

    .line 116
    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    iput-boolean v4, p1, Ll88;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    :cond_5
    monitor-exit v5

    .line 123
    sget-object p1, Ljb8;->g:Lr6e;

    .line 124
    .line 125
    iget-object v4, v0, Ln68;->a:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v5, Lrn0;

    .line 128
    .line 129
    const/4 v6, 0x4

    .line 130
    invoke-direct {v5, v0, v2, v6}, Lrn0;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 131
    .line 132
    .line 133
    iput-boolean v1, p0, Lua8;->B:Z

    .line 134
    .line 135
    invoke-virtual {p1, v4, v5, p0}, Lr6e;->s(Ljava/lang/String;Lrn0;Lgx1;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-ne p0, v3, :cond_6

    .line 140
    .line 141
    move-object v2, v3

    .line 142
    goto :goto_2

    .line 143
    :cond_6
    :goto_1
    sget-object v2, Ly2c;->a:Ly2c;

    .line 144
    .line 145
    :goto_2
    return-object v2

    .line 146
    :catchall_0
    move-exception p0

    .line 147
    monitor-exit v5

    .line 148
    throw p0

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
