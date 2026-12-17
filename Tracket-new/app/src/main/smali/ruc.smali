.class public final Lruc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkm4;
.implements Llm4;


# instance fields
.field public final A:Ljava/util/LinkedList;

.field public final B:Lwt;

.field public final D:Lqu;

.field public final E:Lhq0;

.field public final F:Ljava/util/HashSet;

.field public final G:Ljava/util/HashMap;

.field public final H:I

.field public final I:Levc;

.field public J:Z

.field public final K:Ljava/util/ArrayList;

.field public L:Los1;

.field public M:I

.field public final synthetic N:Lmm4;


# direct methods
.method public constructor <init>(Lmm4;Lhm4;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lruc;->N:Lmm4;

    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lruc;->A:Ljava/util/LinkedList;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lruc;->F:Ljava/util/HashSet;

    .line 19
    .line 20
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lruc;->G:Ljava/util/HashMap;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lruc;->K:Ljava/util/ArrayList;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lruc;->L:Los1;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput v1, p0, Lruc;->M:I

    .line 39
    .line 40
    iget-object v1, p1, Lmm4;->N:Lzvc;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {p2}, Lhm4;->b()Ll9e;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v5, Lpp;

    .line 51
    .line 52
    iget-object v2, v1, Ll9e;->B:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lb10;

    .line 55
    .line 56
    iget-object v3, v1, Ll9e;->D:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, v1, Ll9e;->E:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {v5, v3, v1, v2}, Lpp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p2, Lhm4;->D:Lfse;

    .line 68
    .line 69
    iget-object v1, v1, Lfse;->B:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v2, v1

    .line 72
    check-cast v2, Lmuc;

    .line 73
    .line 74
    iget-object v6, p2, Lhm4;->E:Lvt;

    .line 75
    .line 76
    iget-object v3, p2, Lhm4;->A:Landroid/content/Context;

    .line 77
    .line 78
    move-object v8, p0

    .line 79
    move-object v7, p0

    .line 80
    invoke-virtual/range {v2 .. v8}, Lmuc;->d(Landroid/content/Context;Landroid/os/Looper;Lpp;Ljava/lang/Object;Lkm4;Llm4;)Lwt;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iget-object v1, p2, Lhm4;->B:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v1, :cond_0

    .line 87
    .line 88
    instance-of v2, p0, Lpk0;

    .line 89
    .line 90
    if-eqz v2, :cond_0

    .line 91
    .line 92
    move-object v2, p0

    .line 93
    check-cast v2, Lpk0;

    .line 94
    .line 95
    iput-object v1, v2, Lpk0;->T:Ljava/lang/String;

    .line 96
    .line 97
    :cond_0
    if-eqz v1, :cond_1

    .line 98
    .line 99
    instance-of v1, p0, Lnu6;

    .line 100
    .line 101
    if-eqz v1, :cond_1

    .line 102
    .line 103
    invoke-static {p0}, Lok2;->v(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :cond_1
    iput-object p0, v7, Lruc;->B:Lwt;

    .line 108
    .line 109
    iget-object v1, p2, Lhm4;->F:Lqu;

    .line 110
    .line 111
    iput-object v1, v7, Lruc;->D:Lqu;

    .line 112
    .line 113
    new-instance v1, Lhq0;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    new-instance v2, Ljava/util/WeakHashMap;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/util/WeakHashMap;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-static {v2}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iput-object v2, v1, Lhq0;->a:Ljava/util/Map;

    .line 128
    .line 129
    new-instance v2, Ljava/util/WeakHashMap;

    .line 130
    .line 131
    invoke-direct {v2}, Ljava/util/WeakHashMap;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-static {v2}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iput-object v2, v1, Lhq0;->b:Ljava/util/Map;

    .line 139
    .line 140
    iput-object v1, v7, Lruc;->E:Lhq0;

    .line 141
    .line 142
    iget v1, p2, Lhm4;->H:I

    .line 143
    .line 144
    iput v1, v7, Lruc;->H:I

    .line 145
    .line 146
    invoke-interface {p0}, Lwt;->l()Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-eqz p0, :cond_2

    .line 151
    .line 152
    iget-object p0, p1, Lmm4;->F:Landroid/content/Context;

    .line 153
    .line 154
    iget-object p1, p1, Lmm4;->N:Lzvc;

    .line 155
    .line 156
    new-instance v0, Levc;

    .line 157
    .line 158
    invoke-virtual {p2}, Lhm4;->b()Ll9e;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    new-instance v1, Lpp;

    .line 163
    .line 164
    iget-object v2, p2, Ll9e;->B:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v2, Lb10;

    .line 167
    .line 168
    iget-object v3, p2, Ll9e;->D:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v3, Ljava/lang/String;

    .line 171
    .line 172
    iget-object p2, p2, Ll9e;->E:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p2, Ljava/lang/String;

    .line 175
    .line 176
    invoke-direct {v1, v3, p2, v2}, Lpp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 177
    .line 178
    .line 179
    invoke-direct {v0, p0, p1, v1}, Levc;-><init>(Landroid/content/Context;Lzvc;Lpp;)V

    .line 180
    .line 181
    .line 182
    iput-object v0, v7, Lruc;->I:Levc;

    .line 183
    .line 184
    return-void

    .line 185
    :cond_2
    iput-object v0, v7, Lruc;->I:Levc;

    .line 186
    .line 187
    return-void
.end method


# virtual methods
.method public final F(Los1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lruc;->m(Los1;Ljava/lang/RuntimeException;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final a([Lnu3;)Lnu3;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    iget-object p0, p0, Lruc;->B:Lwt;

    .line 8
    .line 9
    invoke-interface {p0}, Lwt;->j()[Lnu3;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    new-array p0, v1, [Lnu3;

    .line 17
    .line 18
    :cond_0
    new-instance v2, Lz00;

    .line 19
    .line 20
    array-length v3, p0

    .line 21
    invoke-direct {v2, v3}, Lf0a;-><init>(I)V

    .line 22
    .line 23
    .line 24
    move v3, v1

    .line 25
    :goto_0
    array-length v4, p0

    .line 26
    if-ge v3, v4, :cond_1

    .line 27
    .line 28
    aget-object v4, p0, v3

    .line 29
    .line 30
    iget-object v5, v4, Lnu3;->A:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v4}, Lnu3;->a()J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v2, v5, v4}, Lf0a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    array-length p0, p1

    .line 47
    :goto_1
    if-ge v1, p0, :cond_3

    .line 48
    .line 49
    aget-object v3, p1, v1

    .line 50
    .line 51
    iget-object v4, v3, Lnu3;->A:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v2, v4}, Lf0a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Ljava/lang/Long;

    .line 58
    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    invoke-virtual {v3}, Lnu3;->a()J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    cmp-long v4, v4, v6

    .line 70
    .line 71
    if-ltz v4, :cond_2

    .line 72
    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    return-object v3

    .line 77
    :cond_3
    return-object v0
.end method

.method public final b(Los1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lruc;->F:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Los1;->G:Los1;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lq7h;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lruc;->B:Lwt;

    .line 28
    .line 29
    invoke-interface {p0}, Lwt;->d()V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    throw p0

    .line 34
    :cond_1
    invoke-static {}, Ll46;->z()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lruc;->N:Lmm4;

    .line 2
    .line 3
    iget-object v0, v0, Lmm4;->N:Lzvc;

    .line 4
    .line 5
    invoke-static {v0}, Lygh;->e(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, p1, v0, v1}, Lruc;->d(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lruc;->N:Lmm4;

    .line 2
    .line 3
    iget-object v0, v0, Lmm4;->N:Lzvc;

    .line 4
    .line 5
    invoke-static {v0}, Lygh;->e(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v0

    .line 15
    :goto_0
    if-eqz p2, :cond_1

    .line 16
    .line 17
    move v0, v1

    .line 18
    :cond_1
    if-eq v2, v0, :cond_6

    .line 19
    .line 20
    iget-object p0, p0, Lruc;->A:Ljava/util/LinkedList;

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lxuc;

    .line 37
    .line 38
    if-eqz p3, :cond_3

    .line 39
    .line 40
    iget-byte v1, v0, Lxuc;->a:B

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    if-ne v1, v2, :cond_2

    .line 44
    .line 45
    :cond_3
    if-eqz p1, :cond_4

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lxuc;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    invoke-virtual {v0, p2}, Lxuc;->d(Ljava/lang/RuntimeException;)V

    .line 52
    .line 53
    .line 54
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_5
    return-void

    .line 59
    :cond_6
    const-string p0, "Status XOR exception should be null"

    .line 60
    .line 61
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lruc;->A:Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lxuc;

    .line 20
    .line 21
    iget-object v5, p0, Lruc;->B:Lwt;

    .line 22
    .line 23
    invoke-interface {v5}, Lwt;->g()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v4}, Lruc;->i(Lxuc;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public final e0(I)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lruc;->N:Lmm4;

    .line 6
    .line 7
    iget-object v1, v1, Lmm4;->N:Lzvc;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lruc;->g(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Liz0;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-direct {v0, p0, p1, v2}, Liz0;-><init>(Ljava/lang/Object;IB)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lruc;->B:Lwt;

    .line 2
    .line 3
    iget-object v1, p0, Lruc;->N:Lmm4;

    .line 4
    .line 5
    iget-object v2, v1, Lmm4;->N:Lzvc;

    .line 6
    .line 7
    invoke-static {v2}, Lygh;->e(Landroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-object v2, p0, Lruc;->L:Los1;

    .line 12
    .line 13
    sget-object v2, Los1;->G:Los1;

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lruc;->b(Los1;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v1, Lmm4;->N:Lzvc;

    .line 19
    .line 20
    iget-boolean v2, p0, Lruc;->J:Z

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/16 v2, 0xb

    .line 25
    .line 26
    iget-object v3, p0, Lruc;->D:Lqu;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/16 v2, 0x9

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput-boolean v1, p0, Lruc;->J:Z

    .line 38
    .line 39
    :cond_0
    iget-object v1, p0, Lruc;->G:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lbvc;

    .line 60
    .line 61
    iget-object v3, v2, Lbvc;->a:Ldvc;

    .line 62
    .line 63
    iget-object v3, v3, Ldvc;->b:[Lnu3;

    .line 64
    .line 65
    invoke-virtual {p0, v3}, Lruc;->a([Lnu3;)Lnu3;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    :try_start_0
    iget-object v2, v2, Lbvc;->a:Ldvc;

    .line 76
    .line 77
    new-instance v3, Loza;

    .line 78
    .line 79
    invoke-direct {v3}, Loza;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v2, v2, Ldvc;->e:Ljk8;

    .line 83
    .line 84
    iget-object v2, v2, Ljk8;->a:Lfl8;

    .line 85
    .line 86
    invoke-interface {v2, v0, v3}, Lfl8;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_1
    const/4 v1, 0x3

    .line 95
    invoke-virtual {p0, v1}, Lruc;->e0(I)V

    .line 96
    .line 97
    .line 98
    const-string v1, "DeadObjectException thrown while calling register listener method."

    .line 99
    .line 100
    invoke-interface {v0, v1}, Lwt;->b(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-virtual {p0}, Lruc;->e()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lruc;->h()V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final f0()V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lruc;->N:Lmm4;

    .line 6
    .line 7
    iget-object v1, v1, Lmm4;->N:Lzvc;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lruc;->f()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Llh;

    .line 20
    .line 21
    const/16 v2, 0xf

    .line 22
    .line 23
    invoke-direct {v0, p0, v2}, Llh;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final g(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lruc;->N:Lmm4;

    .line 2
    .line 3
    iget-object v1, v0, Lmm4;->N:Lzvc;

    .line 4
    .line 5
    iget-object v2, v0, Lmm4;->N:Lzvc;

    .line 6
    .line 7
    invoke-static {v2}, Lygh;->e(Landroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-object v2, p0, Lruc;->L:Los1;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    iput-boolean v3, p0, Lruc;->J:Z

    .line 15
    .line 16
    iget-object v4, p0, Lruc;->B:Lwt;

    .line 17
    .line 18
    invoke-interface {v4}, Lwt;->k()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v5, p0, Lruc;->E:Lhq0;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v6, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v7, "The connection to Google Play services was lost"

    .line 30
    .line 31
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-ne p1, v3, :cond_0

    .line 35
    .line 36
    const-string p1, " due to service disconnection."

    .line 37
    .line 38
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v7, 0x3

    .line 43
    if-ne p1, v7, :cond_1

    .line 44
    .line 45
    const-string p1, " due to dead object exception."

    .line 46
    .line 47
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    if-eqz v4, :cond_2

    .line 51
    .line 52
    const-string p1, " Last reason for disconnect: "

    .line 53
    .line 54
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v4, Lcom/google/android/gms/common/api/Status;

    .line 65
    .line 66
    const/16 v6, 0x14

    .line 67
    .line 68
    invoke-direct {v4, v6, p1, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Los1;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v3, v4}, Lhq0;->a(ZLcom/google/android/gms/common/api/Status;)V

    .line 72
    .line 73
    .line 74
    const/16 p1, 0x9

    .line 75
    .line 76
    iget-object v2, p0, Lruc;->D:Lqu;

    .line 77
    .line 78
    invoke-static {v1, p1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-wide/16 v3, 0x1388

    .line 83
    .line 84
    invoke-virtual {v1, p1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 85
    .line 86
    .line 87
    const/16 p1, 0xb

    .line 88
    .line 89
    invoke-static {v1, p1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-wide/32 v2, 0x1d4c0

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 97
    .line 98
    .line 99
    iget-object p1, v0, Lmm4;->H:Lemc;

    .line 100
    .line 101
    iget-object p1, p1, Lemc;->B:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Landroid/util/SparseIntArray;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lruc;->G:Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_3

    .line 123
    .line 124
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lbvc;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lruc;->N:Lmm4;

    .line 2
    .line 3
    iget-object v1, v0, Lmm4;->N:Lzvc;

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    iget-object p0, p0, Lruc;->D:Lqu;

    .line 8
    .line 9
    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget v0, v0, Lmm4;->A:I

    .line 17
    .line 18
    int-to-long v2, v0

    .line 19
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final i(Lxuc;)Z
    .locals 7

    .line 1
    const-string v0, "DeadObjectException thrown while running ApiCallRunner."

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lruc;->E:Lhq0;

    .line 7
    .line 8
    iget-object v3, p0, Lruc;->B:Lwt;

    .line 9
    .line 10
    invoke-interface {v3}, Lwt;->l()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    invoke-virtual {p1, v2, v4}, Lxuc;->f(Lhq0;Z)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p1, p0}, Lxuc;->e(Lruc;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :catch_0
    invoke-virtual {p0, v1}, Lruc;->e0(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v3, v0}, Lwt;->b(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    invoke-virtual {p1, p0}, Lxuc;->b(Lruc;)[Lnu3;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p0, v2}, Lruc;->a([Lnu3;)Lnu3;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    iget-object v2, p0, Lruc;->E:Lhq0;

    .line 39
    .line 40
    iget-object v3, p0, Lruc;->B:Lwt;

    .line 41
    .line 42
    invoke-interface {v3}, Lwt;->l()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {p1, v2, v4}, Lxuc;->f(Lhq0;Z)V

    .line 47
    .line 48
    .line 49
    :try_start_1
    invoke-virtual {p1, p0}, Lxuc;->e(Lruc;)V
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_1

    .line 50
    .line 51
    .line 52
    return v1

    .line 53
    :catch_1
    invoke-virtual {p0, v1}, Lruc;->e0(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v3, v0}, Lwt;->b(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return v1

    .line 60
    :cond_1
    iget-object v0, p0, Lruc;->B:Lwt;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v3, v2, Lnu3;->A:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v2}, Lnu3;->a()J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    new-instance v6, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v0, " could not execute call because it requires feature ("

    .line 82
    .line 83
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v0, ", "

    .line 90
    .line 91
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v0, ")."

    .line 98
    .line 99
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string v3, "GoogleApiManager"

    .line 107
    .line 108
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lruc;->N:Lmm4;

    .line 112
    .line 113
    iget-boolean v0, v0, Lmm4;->O:Z

    .line 114
    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    invoke-virtual {p1, p0}, Lxuc;->a(Lruc;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    iget-object p1, p0, Lruc;->D:Lqu;

    .line 124
    .line 125
    new-instance v0, Lsuc;

    .line 126
    .line 127
    invoke-direct {v0, p1, v2}, Lsuc;-><init>(Lqu;Lnu3;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lruc;->K:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    iget-object v1, p0, Lruc;->K:Ljava/util/ArrayList;

    .line 137
    .line 138
    const-wide/16 v2, 0x1388

    .line 139
    .line 140
    const/16 v4, 0xf

    .line 141
    .line 142
    if-ltz p1, :cond_2

    .line 143
    .line 144
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lsuc;

    .line 149
    .line 150
    iget-object v0, p0, Lruc;->N:Lmm4;

    .line 151
    .line 152
    iget-object v0, v0, Lmm4;->N:Lzvc;

    .line 153
    .line 154
    invoke-virtual {v0, v4, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object p0, p0, Lruc;->N:Lmm4;

    .line 158
    .line 159
    iget-object p0, p0, Lmm4;->N:Lzvc;

    .line 160
    .line 161
    invoke-static {p0, v4, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p0, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_2
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lruc;->N:Lmm4;

    .line 173
    .line 174
    iget-object p1, p1, Lmm4;->N:Lzvc;

    .line 175
    .line 176
    invoke-static {p1, v4, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lruc;->N:Lmm4;

    .line 184
    .line 185
    iget-object p1, p1, Lmm4;->N:Lzvc;

    .line 186
    .line 187
    const/16 v1, 0x10

    .line 188
    .line 189
    invoke-static {p1, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const-wide/32 v1, 0x1d4c0

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 197
    .line 198
    .line 199
    new-instance p1, Los1;

    .line 200
    .line 201
    const/4 v0, 0x2

    .line 202
    const/4 v1, 0x0

    .line 203
    invoke-direct {p1, v0, v1, v1}, Los1;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, p1}, Lruc;->j(Los1;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_3

    .line 211
    .line 212
    iget-object v0, p0, Lruc;->N:Lmm4;

    .line 213
    .line 214
    iget p0, p0, Lruc;->H:I

    .line 215
    .line 216
    invoke-virtual {v0, p1, p0}, Lmm4;->b(Los1;I)Z

    .line 217
    .line 218
    .line 219
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 220
    return p0

    .line 221
    :cond_4
    new-instance p0, Lcom/google/android/gms/common/api/UnsupportedApiCallException;

    .line 222
    .line 223
    invoke-direct {p0, v2}, Lcom/google/android/gms/common/api/UnsupportedApiCallException;-><init>(Lnu3;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, p0}, Lxuc;->d(Ljava/lang/RuntimeException;)V

    .line 227
    .line 228
    .line 229
    return v1
.end method

.method public final j(Los1;)Z
    .locals 0

    .line 1
    sget-object p0, Lmm4;->R:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    monitor-exit p0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    throw p1

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    goto :goto_0
.end method

.method public final k()V
    .locals 12

    .line 1
    iget-object v0, p0, Lruc;->N:Lmm4;

    .line 2
    .line 3
    iget-object v1, v0, Lmm4;->N:Lzvc;

    .line 4
    .line 5
    invoke-static {v1}, Lygh;->e(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lruc;->B:Lwt;

    .line 9
    .line 10
    invoke-interface {v1}, Lwt;->g()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_8

    .line 15
    .line 16
    invoke-interface {v1}, Lwt;->c()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_8

    .line 21
    .line 22
    const/16 v2, 0xa

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    :try_start_0
    iget-object v4, v0, Lmm4;->H:Lemc;

    .line 26
    .line 27
    iget-object v5, v0, Lmm4;->F:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v6, v4, Lemc;->B:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v6, Landroid/util/SparseIntArray;

    .line 32
    .line 33
    invoke-static {v5}, Lygh;->j(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Lwt;->h()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Lwt;->i()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    iget-object v4, v4, Lemc;->B:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Landroid/util/SparseIntArray;

    .line 46
    .line 47
    const/4 v8, -0x1

    .line 48
    invoke-virtual {v4, v7, v8}, Landroid/util/SparseIntArray;->get(II)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v9, 0x0

    .line 53
    if-ne v4, v8, :cond_3

    .line 54
    .line 55
    move v4, v9

    .line 56
    :goto_0
    invoke-virtual {v6}, Landroid/util/SparseIntArray;->size()I

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-ge v4, v10, :cond_1

    .line 61
    .line 62
    invoke-virtual {v6, v4}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-le v10, v7, :cond_0

    .line 67
    .line 68
    invoke-virtual {v6, v10}, Landroid/util/SparseIntArray;->get(I)I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    if-nez v10, :cond_0

    .line 73
    .line 74
    move v4, v9

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move v4, v8

    .line 80
    :goto_1
    if-ne v4, v8, :cond_2

    .line 81
    .line 82
    sget-object v4, Lim4;->d:Lim4;

    .line 83
    .line 84
    invoke-virtual {v4, v5, v7}, Ljm4;->b(Landroid/content/Context;I)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    :cond_2
    invoke-virtual {v6, v7, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 89
    .line 90
    .line 91
    :cond_3
    if-eqz v4, :cond_4

    .line 92
    .line 93
    new-instance v0, Los1;

    .line 94
    .line 95
    invoke-direct {v0, v4, v3, v3}, Los1;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v4, "GoogleApiManager"

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0}, Los1;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    new-instance v6, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string v7, "The service for "

    .line 118
    .line 119
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, " is not available: "

    .line 126
    .line 127
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v0, v3}, Lruc;->m(Los1;Ljava/lang/RuntimeException;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_4
    new-instance v4, Lk47;

    .line 145
    .line 146
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v0, v4, Lk47;->G:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v3, v4, Lk47;->E:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object v3, v4, Lk47;->F:Ljava/lang/Object;

    .line 154
    .line 155
    iput-boolean v9, v4, Lk47;->A:Z

    .line 156
    .line 157
    iput-object v1, v4, Lk47;->B:Ljava/lang/Object;

    .line 158
    .line 159
    iget-object v0, p0, Lruc;->D:Lqu;

    .line 160
    .line 161
    iput-object v0, v4, Lk47;->D:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-interface {v1}, Lwt;->l()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    iget-object v10, p0, Lruc;->I:Levc;

    .line 170
    .line 171
    invoke-static {v10}, Lygh;->j(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, v10, Levc;->D:Lzvc;

    .line 175
    .line 176
    iget-object v8, v10, Levc;->G:Lpp;

    .line 177
    .line 178
    iget-object v5, v10, Levc;->H:La0a;

    .line 179
    .line 180
    if-eqz v5, :cond_5

    .line 181
    .line 182
    invoke-virtual {v5}, Lpk0;->p()V

    .line 183
    .line 184
    .line 185
    :cond_5
    invoke-static {v10}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    iput-object v5, v8, Lpp;->G:Ljava/lang/Object;

    .line 194
    .line 195
    iget-object v5, v10, Levc;->E:Lmuc;

    .line 196
    .line 197
    iget-object v6, v10, Levc;->B:Landroid/content/Context;

    .line 198
    .line 199
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    sget-object v9, Lb0a;->b:Lb0a;

    .line 204
    .line 205
    move-object v11, v10

    .line 206
    invoke-virtual/range {v5 .. v11}, Lmuc;->d(Landroid/content/Context;Landroid/os/Looper;Lpp;Ljava/lang/Object;Lkm4;Llm4;)Lwt;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, La0a;

    .line 211
    .line 212
    iput-object v5, v10, Levc;->H:La0a;

    .line 213
    .line 214
    iput-object v4, v10, Levc;->I:Lk47;

    .line 215
    .line 216
    iget-object v5, v10, Levc;->F:Ljava/util/Set;

    .line 217
    .line 218
    if-eqz v5, :cond_6

    .line 219
    .line 220
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-nez v5, :cond_6

    .line 225
    .line 226
    iget-object v0, v10, Levc;->H:La0a;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    new-instance v5, Lpof;

    .line 232
    .line 233
    invoke-direct {v5, v0}, Lpof;-><init>(Lpk0;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v5}, Lpk0;->e(Lok0;)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_6
    new-instance v5, Llh;

    .line 241
    .line 242
    const/16 v6, 0x11

    .line 243
    .line 244
    invoke-direct {v5, v10, v6}, Llh;-><init>(Ljava/lang/Object;B)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 248
    .line 249
    .line 250
    :cond_7
    :goto_2
    :try_start_1
    invoke-interface {v1, v4}, Lwt;->e(Lok0;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :catch_0
    move-exception v0

    .line 255
    new-instance v1, Los1;

    .line 256
    .line 257
    invoke-direct {v1, v2, v3, v3}, Los1;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, v1, v0}, Lruc;->m(Los1;Ljava/lang/RuntimeException;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :catch_1
    move-exception v0

    .line 265
    new-instance v1, Los1;

    .line 266
    .line 267
    invoke-direct {v1, v2, v3, v3}, Los1;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, v1, v0}, Lruc;->m(Los1;Ljava/lang/RuntimeException;)V

    .line 271
    .line 272
    .line 273
    :cond_8
    return-void
.end method

.method public final l(Lxuc;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lruc;->N:Lmm4;

    .line 2
    .line 3
    iget-object v0, v0, Lmm4;->N:Lzvc;

    .line 4
    .line 5
    invoke-static {v0}, Lygh;->e(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lruc;->B:Lwt;

    .line 9
    .line 10
    invoke-interface {v0}, Lwt;->g()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lruc;->A:Ljava/util/LinkedList;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lruc;->i(Lxuc;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lruc;->h()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lruc;->L:Los1;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget v0, p1, Los1;->B:I

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p1, Los1;->D:Landroid/app/PendingIntent;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p0, p1, v0}, Lruc;->m(Los1;Ljava/lang/RuntimeException;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {p0}, Lruc;->k()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final m(Los1;Ljava/lang/RuntimeException;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lruc;->N:Lmm4;

    .line 2
    .line 3
    iget-object v0, v0, Lmm4;->N:Lzvc;

    .line 4
    .line 5
    invoke-static {v0}, Lygh;->e(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lruc;->I:Levc;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Levc;->H:La0a;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lpk0;->p()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lruc;->N:Lmm4;

    .line 20
    .line 21
    iget-object v0, v0, Lmm4;->N:Lzvc;

    .line 22
    .line 23
    invoke-static {v0}, Lygh;->e(Landroid/os/Handler;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lruc;->L:Los1;

    .line 28
    .line 29
    iget-object v1, p0, Lruc;->N:Lmm4;

    .line 30
    .line 31
    iget-object v1, v1, Lmm4;->H:Lemc;

    .line 32
    .line 33
    iget-object v1, v1, Lemc;->B:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Landroid/util/SparseIntArray;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lruc;->b(Los1;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lruc;->B:Lwt;

    .line 44
    .line 45
    instance-of v1, v1, Lvvc;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget v1, p1, Los1;->B:I

    .line 51
    .line 52
    const/16 v3, 0x18

    .line 53
    .line 54
    if-eq v1, v3, :cond_1

    .line 55
    .line 56
    iget-object v1, p0, Lruc;->N:Lmm4;

    .line 57
    .line 58
    iput-boolean v2, v1, Lmm4;->B:Z

    .line 59
    .line 60
    iget-object v1, v1, Lmm4;->N:Lzvc;

    .line 61
    .line 62
    const/16 v3, 0x13

    .line 63
    .line 64
    invoke-virtual {v1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-wide/32 v4, 0x493e0

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 72
    .line 73
    .line 74
    :cond_1
    iget v1, p1, Los1;->B:I

    .line 75
    .line 76
    const/4 v3, 0x4

    .line 77
    if-ne v1, v3, :cond_2

    .line 78
    .line 79
    sget-object p1, Lmm4;->Q:Lcom/google/android/gms/common/api/Status;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lruc;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    iget-object v1, p0, Lruc;->A:Ljava/util/LinkedList;

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    iput-object p1, p0, Lruc;->L:Los1;

    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    iget-object v1, p0, Lruc;->N:Lmm4;

    .line 97
    .line 98
    if-eqz p2, :cond_4

    .line 99
    .line 100
    iget-object p1, v1, Lmm4;->N:Lzvc;

    .line 101
    .line 102
    invoke-static {p1}, Lygh;->e(Landroid/os/Handler;)V

    .line 103
    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    invoke-virtual {p0, v0, p2, p1}, Lruc;->d(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    iget-boolean p2, v1, Lmm4;->O:Z

    .line 111
    .line 112
    iget-object v1, p0, Lruc;->D:Lqu;

    .line 113
    .line 114
    if-eqz p2, :cond_8

    .line 115
    .line 116
    invoke-static {v1, p1}, Lmm4;->c(Lqu;Los1;)Lcom/google/android/gms/common/api/Status;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p0, p2, v0, v2}, Lruc;->d(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V

    .line 121
    .line 122
    .line 123
    iget-object p2, p0, Lruc;->A:Ljava/util/LinkedList;

    .line 124
    .line 125
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-nez p2, :cond_7

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Lruc;->j(Los1;)Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-nez p2, :cond_7

    .line 136
    .line 137
    iget-object p2, p0, Lruc;->N:Lmm4;

    .line 138
    .line 139
    iget v0, p0, Lruc;->H:I

    .line 140
    .line 141
    invoke-virtual {p2, p1, v0}, Lmm4;->b(Los1;I)Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-nez p2, :cond_7

    .line 146
    .line 147
    iget p2, p1, Los1;->B:I

    .line 148
    .line 149
    const/16 v0, 0x12

    .line 150
    .line 151
    if-ne p2, v0, :cond_5

    .line 152
    .line 153
    iput-boolean v2, p0, Lruc;->J:Z

    .line 154
    .line 155
    :cond_5
    iget-boolean p2, p0, Lruc;->J:Z

    .line 156
    .line 157
    if-eqz p2, :cond_6

    .line 158
    .line 159
    iget-object p1, p0, Lruc;->N:Lmm4;

    .line 160
    .line 161
    iget-object p0, p0, Lruc;->D:Lqu;

    .line 162
    .line 163
    iget-object p1, p1, Lmm4;->N:Lzvc;

    .line 164
    .line 165
    const/16 p2, 0x9

    .line 166
    .line 167
    invoke-static {p1, p2, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    const-wide/16 v0, 0x1388

    .line 172
    .line 173
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_6
    iget-object p2, p0, Lruc;->D:Lqu;

    .line 178
    .line 179
    invoke-static {p2, p1}, Lmm4;->c(Lqu;Los1;)Lcom/google/android/gms/common/api/Status;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p0, p1}, Lruc;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 184
    .line 185
    .line 186
    :cond_7
    return-void

    .line 187
    :cond_8
    invoke-static {v1, p1}, Lmm4;->c(Lqu;Los1;)Lcom/google/android/gms/common/api/Status;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p0, p1}, Lruc;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public final n(Los1;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lruc;->N:Lmm4;

    .line 2
    .line 3
    iget-object v0, v0, Lmm4;->N:Lzvc;

    .line 4
    .line 5
    invoke-static {v0}, Lygh;->e(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lruc;->B:Lwt;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v4, "onSignInFailed for "

    .line 25
    .line 26
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, " with "

    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v1}, Lwt;->b(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p0, p1, v0}, Lruc;->m(Los1;Ljava/lang/RuntimeException;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final o()V
    .locals 6

    .line 1
    iget-object v0, p0, Lruc;->N:Lmm4;

    .line 2
    .line 3
    iget-object v0, v0, Lmm4;->N:Lzvc;

    .line 4
    .line 5
    invoke-static {v0}, Lygh;->e(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lmm4;->P:Lcom/google/android/gms/common/api/Status;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lruc;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lruc;->E:Lhq0;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2, v0}, Lhq0;->a(ZLcom/google/android/gms/common/api/Status;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lruc;->G:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-array v1, v2, [Lry5;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, [Lry5;

    .line 32
    .line 33
    array-length v1, v0

    .line 34
    :goto_0
    if-ge v2, v1, :cond_0

    .line 35
    .line 36
    aget-object v3, v0, v2

    .line 37
    .line 38
    new-instance v4, Llvc;

    .line 39
    .line 40
    new-instance v5, Loza;

    .line 41
    .line 42
    invoke-direct {v5}, Loza;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-direct {v4, v3, v5}, Llvc;-><init>(Lry5;Loza;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v4}, Lruc;->l(Lxuc;)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v0, Los1;

    .line 55
    .line 56
    const/4 v1, 0x4

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {v0, v1, v2, v2}, Los1;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lruc;->b(Los1;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lruc;->B:Lwt;

    .line 65
    .line 66
    invoke-interface {v0}, Lwt;->g()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    new-instance v1, Lpof;

    .line 73
    .line 74
    const/16 v2, 0x19

    .line 75
    .line 76
    invoke-direct {v1, p0, v2}, Lpof;-><init>(Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v1}, Lwt;->f(Lpof;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method
