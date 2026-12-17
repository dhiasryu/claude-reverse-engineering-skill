.class public final Lha0;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# instance fields
.field public A:Luq1;

.field public B:Ld30;

.field public D:Ljava/util/Iterator;

.field public E:Z

.field public synthetic F:Lj05;

.field public final synthetic G:Ljava/util/List;

.field public final synthetic H:Luq1;

.field public final synthetic I:Ld30;


# direct methods
.method public constructor <init>(Ljava/util/List;Luq1;Ld30;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lha0;->G:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lha0;->H:Luq1;

    .line 4
    .line 5
    iput-object p3, p0, Lha0;->I:Ld30;

    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lty6;

    .line 2
    .line 3
    check-cast p2, Lj05;

    .line 4
    .line 5
    check-cast p4, Lex1;

    .line 6
    .line 7
    new-instance p1, Lha0;

    .line 8
    .line 9
    iget-object p3, p0, Lha0;->H:Luq1;

    .line 10
    .line 11
    iget-object v0, p0, Lha0;->I:Ld30;

    .line 12
    .line 13
    iget-object p0, p0, Lha0;->G:Ljava/util/List;

    .line 14
    .line 15
    invoke-direct {p1, p0, p3, v0, p4}, Lha0;-><init>(Ljava/util/List;Luq1;Ld30;Lex1;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p1, Lha0;->F:Lj05;

    .line 19
    .line 20
    sget-object p0, Ly2c;->a:Ly2c;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lha0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lha0;->F:Lj05;

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget-boolean v2, p0, Lha0;->E:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lha0;->D:Ljava/util/Iterator;

    .line 13
    .line 14
    iget-object v4, p0, Lha0;->B:Ld30;

    .line 15
    .line 16
    iget-object v5, p0, Lha0;->A:Luq1;

    .line 17
    .line 18
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lha0;->G:Ljava/util/List;

    .line 33
    .line 34
    check-cast p1, Ljava/lang/Iterable;

    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    move-object v5, v4

    .line 56
    check-cast v5, Lqm0;

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v5, v5, Lqm0;->b:Lmb4;

    .line 65
    .line 66
    invoke-interface {v5, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iget-object p1, p0, Lha0;->H:Luq1;

    .line 83
    .line 84
    iget-object v4, p0, Lha0;->I:Ld30;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    move-object v5, p1

    .line 91
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_6

    .line 96
    .line 97
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lqm0;

    .line 102
    .line 103
    sget-object v6, Lla0;->a:Lf16;

    .line 104
    .line 105
    invoke-static {v6}, Lpvg;->c(Lf16;)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_5

    .line 110
    .line 111
    new-instance v7, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v8, "Adding auth headers for "

    .line 114
    .line 115
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v8, v0, Lj05;->a:La2c;

    .line 119
    .line 120
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v8, " from provider "

    .line 124
    .line 125
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-interface {v6, v7}, Lf16;->trace(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    new-instance v6, Lkr;

    .line 139
    .line 140
    const/16 v7, 0x15

    .line 141
    .line 142
    invoke-direct {v6, v7}, Lkr;-><init>(B)V

    .line 143
    .line 144
    .line 145
    iget-object v7, v5, Luq1;->A:Ljava/util/concurrent/ConcurrentHashMap;

    .line 146
    .line 147
    new-instance v8, Loh1;

    .line 148
    .line 149
    invoke-direct {v8, v6, v3}, Loh1;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 150
    .line 151
    .line 152
    new-instance v6, Ltq1;

    .line 153
    .line 154
    const/4 v9, 0x0

    .line 155
    invoke-direct {v6, v8, v9}, Ltq1;-><init>(Ljava/lang/Object;B)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, p1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    check-cast v6, Lz20;

    .line 163
    .line 164
    iget-object v7, v0, Lj05;->f:Lvq1;

    .line 165
    .line 166
    new-instance v8, Lkr;

    .line 167
    .line 168
    const/16 v9, 0x16

    .line 169
    .line 170
    invoke-direct {v8, v9}, Lkr;-><init>(B)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v4, v8}, Lvq1;->a(Ld30;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    check-cast v7, Ljava/util/Map;

    .line 178
    .line 179
    iget v6, v6, Lz20;->atomic:I

    .line 180
    .line 181
    new-instance v8, Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-direct {v8, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v7, p1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    iput-object v0, p0, Lha0;->F:Lj05;

    .line 190
    .line 191
    iput-object v5, p0, Lha0;->A:Luq1;

    .line 192
    .line 193
    iput-object v4, p0, Lha0;->B:Ld30;

    .line 194
    .line 195
    iput-object v2, p0, Lha0;->D:Ljava/util/Iterator;

    .line 196
    .line 197
    iput-boolean v3, p0, Lha0;->E:Z

    .line 198
    .line 199
    invoke-virtual {p1, v0, p0}, Lqm0;->a(Lj05;Lgx1;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-ne p1, v1, :cond_4

    .line 204
    .line 205
    return-object v1

    .line 206
    :cond_6
    sget-object p0, Ly2c;->a:Ly2c;

    .line 207
    .line 208
    return-object p0
.end method
