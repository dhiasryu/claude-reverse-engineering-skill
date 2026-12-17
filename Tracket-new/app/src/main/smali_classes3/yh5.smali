.class public Lyh5;
.super Lr1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final G:Lnh5;

.field public final H:Lzh9;

.field public final I:Ljava/util/Iterator;

.field public final J:Lyg5;

.field public K:Ljava/lang/String;

.field public L:Lwg5;


# direct methods
.method public synthetic constructor <init>(Lgg5;Lnh5;Lzh9;Ljava/lang/String;I)V
    .locals 6

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 39
    invoke-direct/range {v0 .. v5}, Lyh5;-><init>(Lgg5;Lnh5;Lzh9;Ljava/lang/String;Lzh9;)V

    return-void
.end method

.method public constructor <init>(Lgg5;Lnh5;Lzh9;Ljava/lang/String;Lzh9;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p4}, Lr1;-><init>(Lgg5;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lyh5;->G:Lnh5;

    .line 8
    .line 9
    iput-object p5, p0, Lyh5;->H:Lzh9;

    .line 10
    .line 11
    iget-object p1, p2, Lnh5;->A:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lyh5;->I:Ljava/util/Iterator;

    .line 22
    .line 23
    iget-object p1, p0, Lr1;->F:Lng5;

    .line 24
    .line 25
    iget-boolean p1, p1, Lng5;->e:Z

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p1, Lyg5;

    .line 32
    .line 33
    invoke-direct {p1, p3}, Lyg5;-><init>(Lzh9;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iput-object p1, p0, Lyh5;->J:Lyg5;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public B(Lzh9;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lyh5;->K:Ljava/lang/String;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, p2}, Lzh9;->f(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    return-object p0
.end method

.method public final D()Lwg5;
    .locals 0

    .line 1
    iget-object p0, p0, Lyh5;->G:Lnh5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final L()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lyh5;->J:Lyg5;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-boolean v1, v1, Lyg5;->b:Z

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-super {p0}, Lr1;->L()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_1
    return v0
.end method

.method public final c(Lzh9;)Lgp1;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyh5;->H:Lzh9;

    .line 5
    .line 6
    if-ne p1, v0, :cond_2

    .line 7
    .line 8
    new-instance v1, Lyh5;

    .line 9
    .line 10
    invoke-virtual {p0}, Lr1;->h()Lwg5;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v0}, Lzh9;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v3, v2, Lnh5;

    .line 19
    .line 20
    move-object v4, v2

    .line 21
    iget-object v2, p0, Lr1;->D:Lgg5;

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v1, "Expected "

    .line 28
    .line 29
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-class v1, Lnh5;

    .line 33
    .line 34
    invoke-static {v1}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ls81;->d()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ", but had "

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ls81;->d()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, " as the serialized body of "

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0}, Lr1;->M()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget-object v0, v2, Lgg5;->a:Lng5;

    .line 82
    .line 83
    iget-boolean v0, v0, Lng5;->j:Z

    .line 84
    .line 85
    const/4 v1, -0x1

    .line 86
    const/4 v2, 0x0

    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0, v1}, Lwqe;->h(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    move-object v0, v2

    .line 103
    :goto_0
    new-instance v3, Lkotlinx/serialization/json/JsonDecodingException;

    .line 104
    .line 105
    invoke-static {v1, p1, p0, v2, v0}, Lwqe;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-direct {v3, p0}, Lkotlinx/serialization/json/JsonException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v3

    .line 113
    :cond_1
    move-object v3, v4

    .line 114
    check-cast v3, Lnh5;

    .line 115
    .line 116
    iget-object v5, p0, Lr1;->E:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v6, p0, Lyh5;->H:Lzh9;

    .line 119
    .line 120
    move-object v4, p1

    .line 121
    invoke-direct/range {v1 .. v6}, Lyh5;-><init>(Lgg5;Lnh5;Lzh9;Ljava/lang/String;Lzh9;)V

    .line 122
    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_2
    move-object v4, p1

    .line 126
    invoke-super {p0, v4}, Lr1;->c(Lzh9;)Lgp1;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lwg5;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyh5;->L:Lwg5;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lyh5;->G:Lnh5;

    .line 9
    .line 10
    invoke-static {p1, p0}, Ly56;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lwg5;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    return-object v0
.end method

.method public p(Lzh9;)I
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :cond_0
    iget-object v0, p0, Lyh5;->I:Ljava/util/Iterator;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-object v2, p0, Lyh5;->J:Lyg5;

    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/Map$Entry;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, p0, Lr1;->D:Lgg5;

    .line 29
    .line 30
    invoke-static {p1, v5, v1}, Lh7g;->d(Lzh9;Lgg5;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/4 v7, -0x3

    .line 35
    if-eq v6, v7, :cond_2

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object p1, v2, Lyg5;->a:Lxf3;

    .line 40
    .line 41
    invoke-virtual {p1, v6}, Lxf3;->h(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iput-object v1, p0, Lyh5;->K:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lwg5;

    .line 51
    .line 52
    iput-object p1, p0, Lyh5;->L:Lwg5;

    .line 53
    .line 54
    return v6

    .line 55
    :cond_2
    iget-object v0, p0, Lr1;->E:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    invoke-static {v5, p1}, Lh7g;->f(Lgg5;Lzh9;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    const-string p1, "Encountered an unknown key \'"

    .line 70
    .line 71
    const/16 v0, 0x27

    .line 72
    .line 73
    invoke-static {v0, p1, v1}, Lma5;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0}, Lr1;->M()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, v5, Lgg5;->a:Lng5;

    .line 82
    .line 83
    iget-boolean v1, v1, Lng5;->j:Z

    .line 84
    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    iget-object p0, p0, Lyh5;->G:Lnh5;

    .line 88
    .line 89
    invoke-virtual {p0}, Lnh5;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0, v3}, Lwqe;->h(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    :cond_3
    new-instance p0, Lkotlinx/serialization/json/JsonDecodingException;

    .line 102
    .line 103
    const-string v1, "Use \'ignoreUnknownKeys = true\' in \'Json {}\' builder or \'@JsonIgnoreUnknownKeys\' annotation to ignore unknown keys."

    .line 104
    .line 105
    invoke-static {v3, p1, v0, v1, v4}, Lwqe;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-direct {p0, p1}, Lkotlinx/serialization/json/JsonException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :cond_4
    if-eqz v2, :cond_5

    .line 114
    .line 115
    iget-object v0, v2, Lyg5;->a:Lxf3;

    .line 116
    .line 117
    invoke-virtual {v0}, Lxf3;->i()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    goto :goto_0

    .line 122
    :cond_5
    move v0, v3

    .line 123
    :goto_0
    if-eq v0, v3, :cond_6

    .line 124
    .line 125
    invoke-interface {p1, v0}, Lzh9;->f(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Lyh5;->K:Ljava/lang/String;

    .line 130
    .line 131
    iput-object v4, p0, Lyh5;->L:Lwg5;

    .line 132
    .line 133
    :cond_6
    return v0
.end method
