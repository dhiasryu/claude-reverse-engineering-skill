.class public final Lp98;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:Ljava/util/List;

.field public final synthetic E:Lt98;


# direct methods
.method public constructor <init>(Ljava/util/List;Lt98;Lex1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lp98;->A:B

    .line 13
    iput-object p1, p0, Lp98;->D:Ljava/util/List;

    iput-object p2, p0, Lp98;->E:Lt98;

    invoke-direct {p0, v0, p3}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Lt98;Ljava/util/List;Lex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lp98;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Lp98;->E:Lt98;

    .line 5
    .line 6
    iput-object p2, p0, Lp98;->D:Ljava/util/List;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Lex1;)Lex1;
    .locals 2

    .line 1
    iget-byte v0, p0, Lp98;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lp98;->E:Lt98;

    .line 4
    .line 5
    iget-object p0, p0, Lp98;->D:Ljava/util/List;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lp98;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1, p1}, Lp98;-><init>(Ljava/util/List;Lt98;Lex1;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lp98;

    .line 17
    .line 18
    invoke-direct {v0, v1, p0, p1}, Lp98;-><init>(Lt98;Ljava/util/List;Lex1;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lp98;->A:B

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
    invoke-virtual {p0, p1}, Lp98;->create(Lex1;)Lex1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lp98;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lp98;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lp98;->create(Lex1;)Lex1;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lp98;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lp98;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lp98;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lp98;->E:Lt98;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, p0, Lp98;->D:Ljava/util/List;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lp98;->B:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v5, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v7

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object p1, v6

    .line 37
    check-cast p1, Ljava/lang/Iterable;

    .line 38
    .line 39
    instance-of v0, p1, Ljava/util/Collection;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    move-object v0, p1

    .line 44
    check-cast v0, Ljava/util/Collection;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_5

    .line 51
    .line 52
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lpp7;

    .line 67
    .line 68
    instance-of v3, v0, Lop7;

    .line 69
    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    check-cast v0, Lop7;

    .line 73
    .line 74
    iget-object v0, v0, Lop7;->a:Lsd4;

    .line 75
    .line 76
    iget-object v0, v0, Lsd4;->c:Lcom/tracket/picker/GalleryMediaKind;

    .line 77
    .line 78
    sget-object v3, Lcom/tracket/picker/GalleryMediaKind;->B:Lcom/tracket/picker/GalleryMediaKind;

    .line 79
    .line 80
    if-eq v0, v3, :cond_3

    .line 81
    .line 82
    :cond_4
    const/4 p1, 0x0

    .line 83
    goto :goto_0

    .line 84
    :cond_5
    move p1, v5

    .line 85
    :goto_0
    sget-object v0, Lvv0;->a:Lvv0;

    .line 86
    .line 87
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_6

    .line 92
    .line 93
    const-string p1, "empty"

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_6
    if-eqz p1, :cond_7

    .line 97
    .line 98
    const-string p1, "video"

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_7
    const-string p1, "visual"

    .line 102
    .line 103
    :goto_1
    new-instance v3, Lp98;

    .line 104
    .line 105
    invoke-direct {v3, v2, v6, v7}, Lp98;-><init>(Lt98;Ljava/util/List;Lex1;)V

    .line 106
    .line 107
    .line 108
    iput-boolean v5, p0, Lp98;->B:Z

    .line 109
    .line 110
    const-string v2, "projects_screen"

    .line 111
    .line 112
    invoke-virtual {v0, p1, v2, v3, p0}, Lvv0;->f(Ljava/lang/String;Ljava/lang/String;Lmb4;Lfwa;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-ne p0, v4, :cond_8

    .line 117
    .line 118
    move-object v1, v4

    .line 119
    :cond_8
    :goto_2
    return-object v1

    .line 120
    :pswitch_0
    iget-boolean v0, p0, Lp98;->B:Z

    .line 121
    .line 122
    if-eqz v0, :cond_a

    .line 123
    .line 124
    if-ne v0, v5, :cond_9

    .line 125
    .line 126
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_9
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move-object v1, v7

    .line 134
    goto :goto_4

    .line 135
    :cond_a
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, v2, Lt98;->k:Lqa8;

    .line 139
    .line 140
    new-instance v0, Lfs7;

    .line 141
    .line 142
    const/4 v3, 0x6

    .line 143
    invoke-direct {v0, v6, v7, v3}, Lfs7;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 144
    .line 145
    .line 146
    iput-boolean v5, p0, Lp98;->B:Z

    .line 147
    .line 148
    check-cast p1, Ljb8;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object p1, Ler2;->a:Lng2;

    .line 154
    .line 155
    sget-object p1, Lff2;->D:Lff2;

    .line 156
    .line 157
    new-instance v3, Lyx0;

    .line 158
    .line 159
    invoke-direct {v3, v0, v7}, Lyx0;-><init>(Lac4;Lex1;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p1, v3, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-ne p1, v4, :cond_b

    .line 167
    .line 168
    move-object v1, v4

    .line 169
    goto :goto_4

    .line 170
    :cond_b
    :goto_3
    check-cast p1, Ln68;

    .line 171
    .line 172
    invoke-virtual {v2, p1}, Lt98;->y0(Ln68;)V

    .line 173
    .line 174
    .line 175
    :goto_4
    return-object v1

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
