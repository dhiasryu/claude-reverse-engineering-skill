.class public abstract Lgc3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lfh5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr63;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lr63;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkre;->a(Lmb4;)Lfh5;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lgc3;->a:Lfh5;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Ljava/util/List;Lqc3;Ljava/util/List;Lcom/tracket/editor/dto/EffectType;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    new-instance p0, Lkc3;

    .line 13
    .line 14
    iget-object p1, p3, Lcom/tracket/editor/dto/EffectType;->A:Lzoa;

    .line 15
    .line 16
    invoke-direct {p0, p1, p3}, Lkc3;-><init>(Lzoa;Lcom/tracket/editor/dto/EffectType;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p3, Lkc3;->d:Lkc3;

    .line 25
    .line 26
    sget-object v0, Lkc3;->e:Lkc3;

    .line 27
    .line 28
    sget-object v1, Lkc3;->c:Lkc3;

    .line 29
    .line 30
    filled-new-array {p3, v0, v1}, [Lkc3;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-static {p3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    check-cast p3, Ljava/util/Collection;

    .line 39
    .line 40
    sget-object v0, Lcom/tracket/editor/dto/EffectType;->S:Lij3;

    .line 41
    .line 42
    new-instance v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v2, Lt1;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-direct {v2, v0, v3}, Lt1;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    invoke-virtual {v2}, Lt1;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-virtual {v2}, Lt1;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v3, v0

    .line 67
    check-cast v3, Lcom/tracket/editor/dto/EffectType;

    .line 68
    .line 69
    move-object v4, p0

    .line 70
    check-cast v4, Ljava/lang/Iterable;

    .line 71
    .line 72
    instance-of v5, v4, Ljava/util/Collection;

    .line 73
    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    move-object v5, v4

    .line 77
    check-cast v5, Ljava/util/Collection;

    .line 78
    .line 79
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_1

    .line 84
    .line 85
    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_1

    .line 94
    .line 95
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Lsa3;

    .line 100
    .line 101
    iget-boolean v6, v5, Lsa3;->l:Z

    .line 102
    .line 103
    if-eqz v6, :cond_3

    .line 104
    .line 105
    iget-object v5, v5, Lsa3;->c:Lcom/tracket/editor/dto/EffectType;

    .line 106
    .line 107
    if-ne v5, v3, :cond_3

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    new-instance p0, Lfc3;

    .line 114
    .line 115
    const/4 v0, 0x1

    .line 116
    invoke-direct {p0, p1, v0}, Lfc3;-><init>(Lqc3;B)V

    .line 117
    .line 118
    .line 119
    new-instance p1, Lgt;

    .line 120
    .line 121
    const/16 v0, 0xa

    .line 122
    .line 123
    invoke-direct {p1, p0, v0}, Lgt;-><init>(Ljava/lang/Object;B)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1, p1}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Ljava/lang/Iterable;

    .line 131
    .line 132
    new-instance p1, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-static {p0, v0}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lcom/tracket/editor/dto/EffectType;

    .line 156
    .line 157
    new-instance v1, Lkc3;

    .line 158
    .line 159
    iget-object v2, v0, Lcom/tracket/editor/dto/EffectType;->A:Lzoa;

    .line 160
    .line 161
    invoke-direct {v1, v2, v0}, Lkc3;-><init>(Lzoa;Lcom/tracket/editor/dto/EffectType;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_5
    invoke-static {p1, p3}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    new-instance p1, Lr63;

    .line 173
    .line 174
    const/16 p3, 0x18

    .line 175
    .line 176
    invoke-direct {p1, p3}, Lr63;-><init>(B)V

    .line 177
    .line 178
    .line 179
    invoke-static {p0, p2, p1}, Lpeh;->c(Ljava/util/List;Ljava/util/List;Lmb4;)Ljava/util/ArrayList;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0
.end method
