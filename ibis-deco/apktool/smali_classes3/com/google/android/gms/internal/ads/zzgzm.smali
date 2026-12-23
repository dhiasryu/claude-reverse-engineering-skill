.class public final Lcom/google/android/gms/internal/ads/zzgzm;
.super Lcom/google/android/gms/internal/ads/zzgzh;
.source "SourceFile"


# virtual methods
.method public final varargs a(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p1, :cond_2

    .line 7
    .line 8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 9
    .line 10
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "["

    .line 17
    .line 18
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const-string v0, ", "

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/16 p1, 0x5d

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string p2, "null key in entry: null="

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgzh;->a:Lqr4;

    .line 74
    .line 75
    const v3, 0x3fffffff    # 1.9999999f

    .line 76
    .line 77
    .line 78
    const/4 v4, 0x3

    .line 79
    if-nez v2, :cond_4

    .line 80
    .line 81
    new-instance v2, Lqr4;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    iput v5, v2, Lqr4;->e:I

    .line 95
    .line 96
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzgzh;->a:Lqr4;

    .line 97
    .line 98
    :cond_4
    invoke-virtual {v2, p1}, Lqr4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lcom/google/android/gms/internal/ads/zzgyw;

    .line 103
    .line 104
    if-nez v2, :cond_7

    .line 105
    .line 106
    instance-of v2, p2, Ljava/util/Set;

    .line 107
    .line 108
    const/4 v5, 0x4

    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    check-cast p2, Ljava/util/Set;

    .line 112
    .line 113
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    invoke-static {v5, p2}, Ljava/lang/Math;->max(II)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    :cond_5
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgzl;->v(I)Lcom/google/android/gms/internal/ads/zzgzk;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzgzh;->a:Lqr4;

    .line 126
    .line 127
    if-nez p2, :cond_6

    .line 128
    .line 129
    new-instance p2, Lqr4;

    .line 130
    .line 131
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iput v0, p2, Lqr4;->e:I

    .line 143
    .line 144
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzgzh;->a:Lqr4;

    .line 145
    .line 146
    :cond_6
    invoke-virtual {p2, p1, v2}, Lqr4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    :cond_7
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-eqz p0, :cond_8

    .line 154
    .line 155
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {p1, p0}, Ls80;->g0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/ads/zzgyw;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgyw;

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_8
    :goto_2
    return-void
.end method
