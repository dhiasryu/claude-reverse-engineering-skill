.class public final Ldo2;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public A:Ljava/util/LinkedHashMap;

.field public B:Lj91;

.field public D:Ljava/util/Iterator;

.field public E:Ldn2;

.field public F:Z

.field public final synthetic G:Leo2;

.field public final synthetic H:Lj91;


# direct methods
.method public constructor <init>(Leo2;Lj91;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldo2;->G:Leo2;

    .line 2
    .line 3
    iput-object p2, p0, Ldo2;->H:Lj91;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lex1;)Lex1;
    .locals 2

    .line 1
    new-instance v0, Ldo2;

    .line 2
    .line 3
    iget-object v1, p0, Ldo2;->G:Leo2;

    .line 4
    .line 5
    iget-object p0, p0, Ldo2;->H:Lj91;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Ldo2;-><init>(Leo2;Lj91;Lex1;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lex1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldo2;->create(Lex1;)Lex1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldo2;

    .line 8
    .line 9
    sget-object p1, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ldo2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-boolean v0, p0, Ldo2;->F:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ldo2;->E:Ldn2;

    .line 10
    .line 11
    iget-object v3, p0, Ldo2;->D:Ljava/util/Iterator;

    .line 12
    .line 13
    iget-object v4, p0, Ldo2;->B:Lj91;

    .line 14
    .line 15
    iget-object v5, p0, Ldo2;->A:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Ldo2;->G:Leo2;

    .line 36
    .line 37
    iget-object v0, v0, Leo2;->a:Lek2;

    .line 38
    .line 39
    iget-object v0, v0, Lek2;->a:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Iterable;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v3, p0, Ldo2;->H:Lj91;

    .line 52
    .line 53
    move-object v5, p1

    .line 54
    move-object v4, v3

    .line 55
    move-object v3, v0

    .line 56
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    move-object v0, p1

    .line 67
    check-cast v0, Ldn2;

    .line 68
    .line 69
    iput-object v5, p0, Ldo2;->A:Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    iput-object v4, p0, Ldo2;->B:Lj91;

    .line 72
    .line 73
    iput-object v3, p0, Ldo2;->D:Ljava/util/Iterator;

    .line 74
    .line 75
    iput-object v0, p0, Ldo2;->E:Ldn2;

    .line 76
    .line 77
    iput-boolean v2, p0, Ldo2;->F:Z

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object p1, Ler2;->a:Lng2;

    .line 83
    .line 84
    sget-object p1, Lff2;->D:Lff2;

    .line 85
    .line 86
    new-instance v6, Lj40;

    .line 87
    .line 88
    const/16 v7, 0x9

    .line 89
    .line 90
    invoke-direct {v6, v0, v1, v7}, Lj40;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v6, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 98
    .line 99
    if-ne p1, v6, :cond_3

    .line 100
    .line 101
    return-object v6

    .line 102
    :cond_3
    :goto_0
    check-cast p1, Lr16;

    .line 103
    .line 104
    iget-object p1, p1, Lr16;->D:Ljava/util/Map;

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ljava/lang/Iterable;

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_2

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    iget-wide v8, v0, Ldn2;->d:J

    .line 133
    .line 134
    iget-wide v10, v0, Ldn2;->e:J

    .line 135
    .line 136
    cmp-long v10, v6, v10

    .line 137
    .line 138
    if-gtz v10, :cond_4

    .line 139
    .line 140
    cmp-long v8, v8, v6

    .line 141
    .line 142
    if-gtz v8, :cond_4

    .line 143
    .line 144
    new-instance v8, Ljava/lang/Long;

    .line 145
    .line 146
    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 147
    .line 148
    .line 149
    iget-object v6, v0, Ldn2;->a:Ljava/lang/String;

    .line 150
    .line 151
    invoke-interface {v5, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_5
    invoke-static {v5}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0
.end method
