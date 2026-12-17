.class public final Lzc3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements La5c;


# instance fields
.field public final a:Lmj7;


# direct methods
.method public constructor <init>(Lmj7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzc3;->a:Lmj7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)La5c;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lzc3;->a:Lmj7;

    .line 5
    .line 6
    iget-object p0, p0, Lmj7;->a:Ljava/util/List;

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v2, v0

    .line 26
    check-cast v2, Lbi7;

    .line 27
    .line 28
    iget-object v2, v2, Lbi7;->a:Lai7;

    .line 29
    .line 30
    iget-object v2, v2, Lai7;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v0, v1

    .line 40
    :goto_0
    check-cast v0, Lbi7;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object p0, v0, Lbi7;->b:La5c;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    return-object v1
.end method

.method public final bridge c(F)La5c;
    .locals 0

    .line 1
    invoke-super {p0, p1}, La5c;->c(F)La5c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lzc3;

    .line 6
    .line 7
    return-object p0
.end method

.method public final d(F)La5c;
    .locals 1

    .line 1
    new-instance v0, Lzc3;

    .line 2
    .line 3
    iget-object p0, p0, Lzc3;->a:Lmj7;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lmj7;->n(F)Lmj7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lzc3;-><init>(Lmj7;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final e(La5c;F)La5c;
    .locals 1

    .line 1
    check-cast p1, Lzc3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lzc3;

    .line 7
    .line 8
    iget-object p0, p0, Lzc3;->a:Lmj7;

    .line 9
    .line 10
    iget-object p1, p1, Lzc3;->a:Lmj7;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lmj7;->j(Lmj7;F)Lmj7;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Lzc3;-><init>(Lmj7;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lzc3;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lzc3;

    .line 8
    .line 9
    iget-object p0, p0, Lzc3;->a:Lmj7;

    .line 10
    .line 11
    iget-object p1, p1, Lzc3;->a:Lmj7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lmj7;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public final f(La5c;)La5c;
    .locals 1

    .line 1
    check-cast p1, Lzc3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lzc3;

    .line 7
    .line 8
    iget-object p0, p0, Lzc3;->a:Lmj7;

    .line 9
    .line 10
    iget-object p1, p1, Lzc3;->a:Lmj7;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lmj7;->l(Lmj7;)Lmj7;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Lzc3;-><init>(Lmj7;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final g(La5c;)La5c;
    .locals 1

    .line 1
    check-cast p1, Lzc3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lzc3;

    .line 7
    .line 8
    iget-object p0, p0, Lzc3;->a:Lmj7;

    .line 9
    .line 10
    iget-object p1, p1, Lzc3;->a:Lmj7;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lmj7;->m(Lmj7;)Lmj7;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Lzc3;-><init>(Lmj7;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final bridge synthetic h(Ljava/lang/String;La5c;)La5c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lzc3;->i(Ljava/lang/String;La5c;)Lzc3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzc3;->a:Lmj7;

    .line 2
    .line 3
    iget-object p0, p0, Lmj7;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final i(Ljava/lang/String;La5c;)Lzc3;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lzc3;->a:Lmj7;

    .line 8
    .line 9
    iget-object v0, v0, Lmj7;->a:Ljava/util/List;

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Ljava/lang/Iterable;

    .line 13
    .line 14
    instance-of v2, v1, Ljava/util/Collection;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    move-object v2, v1

    .line 19
    check-cast v2, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_6

    .line 26
    .line 27
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_6

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lbi7;

    .line 42
    .line 43
    iget-object v2, v2, Lbi7;->a:Lai7;

    .line 44
    .line 45
    iget-object v2, v2, Lai7;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    check-cast v0, Ljava/lang/Iterable;

    .line 54
    .line 55
    new-instance p0, Ljava/util/ArrayList;

    .line 56
    .line 57
    const/16 v1, 0xa

    .line 58
    .line 59
    invoke-static {v0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lbi7;

    .line 81
    .line 82
    iget-object v2, v1, Lbi7;->a:Lai7;

    .line 83
    .line 84
    iget-object v2, v2, Lai7;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    iget-object v2, v1, Lbi7;->c:Ls81;

    .line 93
    .line 94
    invoke-virtual {v2, p2}, Ls81;->e(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    const/4 v4, 0x0

    .line 99
    if-eqz v3, :cond_3

    .line 100
    .line 101
    iget-object v3, v1, Lbi7;->b:La5c;

    .line 102
    .line 103
    instance-of v5, v3, Lkj3;

    .line 104
    .line 105
    if-eqz v5, :cond_2

    .line 106
    .line 107
    instance-of v5, p2, Lkj3;

    .line 108
    .line 109
    if-eqz v5, :cond_2

    .line 110
    .line 111
    check-cast v3, Lkj3;

    .line 112
    .line 113
    iget-object v3, v3, Lkj3;->a:Ljava/lang/Enum;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    move-object v5, p2

    .line 120
    check-cast v5, Lkj3;

    .line 121
    .line 122
    iget-object v5, v5, Lkj3;->a:Ljava/lang/Enum;

    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    if-ne v3, v5, :cond_3

    .line 129
    .line 130
    :cond_2
    invoke-static {v2, p2}, Ldxe;->b(Ls81;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, p2}, Lbi7;->a(La5c;)Lbi7;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    :cond_3
    if-eqz v4, :cond_4

    .line 138
    .line 139
    move-object v1, v4

    .line 140
    :cond_4
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_5
    new-instance p1, Lmj7;

    .line 145
    .line 146
    invoke-direct {p1, p0}, Lmj7;-><init>(Ljava/util/List;)V

    .line 147
    .line 148
    .line 149
    new-instance p0, Lzc3;

    .line 150
    .line 151
    invoke-direct {p0, p1}, Lzc3;-><init>(Lmj7;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "EffectState(params="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lzc3;->a:Lmj7;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ")"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
