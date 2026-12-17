.class public final Ljb8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lqa8;


# static fields
.field public static final a:Ljb8;

.field public static final b:Lmxa;

.field public static final c:Lmxa;

.field public static final d:Lmxa;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Lr6e;

.field public static final h:Lkn1;

.field public static final i:Lk24;

.field public static final j:Ljava/lang/Object;

.field public static final k:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v2, Ljb8;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v2, Ljb8;->a:Ljb8;

    .line 7
    .line 8
    new-instance v0, Lu98;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lu98;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lmxa;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Ljb8;->b:Lmxa;

    .line 20
    .line 21
    new-instance v0, Lu98;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-direct {v0, v1}, Lu98;-><init>(B)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lmxa;

    .line 28
    .line 29
    invoke-direct {v3, v0}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    sput-object v3, Ljb8;->c:Lmxa;

    .line 33
    .line 34
    new-instance v0, Lu98;

    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    invoke-direct {v0, v3}, Lu98;-><init>(B)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lmxa;

    .line 41
    .line 42
    invoke-direct {v4, v0}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    sput-object v4, Ljb8;->d:Lmxa;

    .line 46
    .line 47
    new-instance v0, Ljava/io/File;

    .line 48
    .line 49
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const-string v5, "projects"

    .line 58
    .line 59
    invoke-direct {v0, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sput-object v0, Ljb8;->e:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v4, Ljava/io/File;

    .line 72
    .line 73
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const-string v6, "history"

    .line 82
    .line 83
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sput-object v4, Ljb8;->f:Ljava/lang/String;

    .line 94
    .line 95
    new-instance v4, Lr6e;

    .line 96
    .line 97
    const/16 v5, 0x1c

    .line 98
    .line 99
    invoke-direct {v4, v5}, Lr6e;-><init>(B)V

    .line 100
    .line 101
    .line 102
    sput-object v4, Ljb8;->g:Lr6e;

    .line 103
    .line 104
    new-instance v4, Lkn1;

    .line 105
    .line 106
    sget-object v8, Lsy;->a:Lcy0;

    .line 107
    .line 108
    new-instance v5, Lfj1;

    .line 109
    .line 110
    const/4 v6, 0x7

    .line 111
    const/4 v7, 0x0

    .line 112
    invoke-direct {v5, v3, v7, v6}, Lfj1;-><init>(ILex1;B)V

    .line 113
    .line 114
    .line 115
    new-instance v6, Le9;

    .line 116
    .line 117
    const/16 v9, 0x8

    .line 118
    .line 119
    invoke-direct {v6, v1, v7, v9}, Le9;-><init>(ILex1;B)V

    .line 120
    .line 121
    .line 122
    invoke-direct {v4, v8, v5, v6}, Lkn1;-><init>(Lcy0;Lfj1;Le9;)V

    .line 123
    .line 124
    .line 125
    sput-object v4, Ljb8;->h:Lkn1;

    .line 126
    .line 127
    invoke-static {v0}, Ljb8;->d(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Lc9;

    .line 131
    .line 132
    const/16 v4, 0x11

    .line 133
    .line 134
    invoke-direct {v0, v1, v7, v4}, Lc9;-><init>(ILex1;B)V

    .line 135
    .line 136
    .line 137
    invoke-static {v8, v7, v7, v0, v3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 138
    .line 139
    .line 140
    new-instance v9, Lk24;

    .line 141
    .line 142
    new-instance v0, Lon1;

    .line 143
    .line 144
    const/4 v6, 0x4

    .line 145
    const/4 v7, 0x1

    .line 146
    const-class v3, Ljb8;

    .line 147
    .line 148
    const-string v4, "timelineSignature"

    .line 149
    .line 150
    const-string v5, "timelineSignature(Ljava/lang/String;)Lcom/tracket/projects/data/ProjectTimelineSignature;"

    .line 151
    .line 152
    invoke-direct/range {v0 .. v7}, Lon1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 153
    .line 154
    .line 155
    move-object v10, v0

    .line 156
    new-instance v0, La40;

    .line 157
    .line 158
    const/4 v6, 0x0

    .line 159
    const/16 v7, 0x1d

    .line 160
    .line 161
    const-string v4, "decodeTimeline"

    .line 162
    .line 163
    const-string v5, "decodeTimeline(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 164
    .line 165
    invoke-direct/range {v0 .. v7}, La40;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 166
    .line 167
    .line 168
    invoke-direct {v9, v8, v10, v0}, Lk24;-><init>(Lcy0;Lon1;La40;)V

    .line 169
    .line 170
    .line 171
    sput-object v9, Ljb8;->i:Lk24;

    .line 172
    .line 173
    new-instance v0, Ljava/lang/Object;

    .line 174
    .line 175
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    sput-object v0, Ljb8;->j:Ljava/lang/Object;

    .line 179
    .line 180
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 181
    .line 182
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 183
    .line 184
    .line 185
    sput-object v0, Ljb8;->k:Ljava/util/LinkedHashSet;

    .line 186
    .line 187
    return-void
.end method

.method public static A(Ljava/lang/String;Lfpc;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "audio-layer-"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p2, ".pb"

    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p0, p2}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    invoke-static {p0, p0}, Lok2;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :cond_1
    sget-object p2, Lbd8;->b:Lad8;

    .line 44
    .line 45
    invoke-static {p1}, Lihc;->m(Lfpc;)Lz40;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v0, Lz40;->Companion:Ly40;

    .line 53
    .line 54
    invoke-virtual {v0}, Ly40;->serializer()Lej5;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lej5;

    .line 59
    .line 60
    invoke-virtual {p2, v0, p1}, Lbd8;->b(Lej5;Ljava/lang/Object;)[B

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p0, p1}, Lsr7;->l(Ljava/lang/String;[B)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static B(Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    .line 1
    const-string v0, "markers.pb"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lsr7;->d(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lihc;->a:Ldd8;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Iterable;

    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/16 v2, 0xa

    .line 24
    .line 25
    invoke-static {p1, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lfhb;

    .line 47
    .line 48
    invoke-static {v2}, Lihc;->r(Lfhb;)Lihb;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance p1, Llhb;

    .line 57
    .line 58
    invoke-direct {p1, v1}, Llhb;-><init>(Ljava/util/ArrayList;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v1, Llhb;->Companion:Lkhb;

    .line 65
    .line 66
    invoke-virtual {v1}, Lkhb;->serializer()Lej5;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lej5;

    .line 71
    .line 72
    invoke-virtual {v0, v1, p1}, Lbd8;->b(Lej5;Ljava/lang/Object;)[B

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p0, p1}, Lsr7;->l(Ljava/lang/String;[B)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public static C(Ljava/lang/String;Lmb4;Lfwa;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Ljb8;->i:Lk24;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lk24;->e:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v2, v0, Lk24;->g:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lk24;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-virtual {v2, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lk24;->h:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ll88;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    iput-boolean v2, v0, Ll88;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    :cond_0
    monitor-exit v1

    .line 42
    sget-object v0, Ljb8;->g:Lr6e;

    .line 43
    .line 44
    new-instance v1, Lsf;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    const/16 v3, 0x9

    .line 48
    .line 49
    invoke-direct {v1, p0, p1, v2, v3}, Lsf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0, v1, p2}, Lr6e;->U(Ljava/lang/String;Lsf;Lgx1;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 57
    .line 58
    if-ne p0, p1, :cond_1

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 62
    .line 63
    return-object p0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    monitor-exit v1

    .line 66
    throw p0
.end method

.method public static D(Ljava/lang/String;Ln68;)V
    .locals 2

    .line 1
    sget-object v0, Lhi5;->a:Lfh5;

    .line 2
    .line 3
    sget-object v1, Ln68;->Companion:Lm68;

    .line 4
    .line 5
    invoke-virtual {v1}, Lm68;->serializer()Lej5;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lej5;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lgg5;->b(Lej5;Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lrpa;->p(Ljava/lang/String;)[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p0, p1}, Lsr7;->l(Ljava/lang/String;[B)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static E(Ljava/lang/String;Loic;I)V
    .locals 1

    .line 1
    invoke-static {p2, p0}, Ljb8;->z(ILjava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-static {p0, p0}, Lok2;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    sget-object p2, Lihc;->a:Ldd8;

    .line 22
    .line 23
    invoke-static {p1}, Lihc;->x(Loic;)Lric;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v0, Lric;->Companion:Lqic;

    .line 31
    .line 32
    invoke-virtual {v0}, Lqic;->serializer()Lej5;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lej5;

    .line 37
    .line 38
    invoke-virtual {p2, v0, p1}, Lbd8;->b(Lej5;Ljava/lang/Object;)[B

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p0, p1}, Lsr7;->l(Ljava/lang/String;[B)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static c(Ljava/lang/String;ILac4;)V
    .locals 2

    .line 1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p2, p0, v0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/io/File;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    new-instance v1, Ljava/io/File;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p0, p0}, Lok2;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 v0, 0x1

    .line 37
    :goto_0
    if-eqz v0, :cond_3

    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    const-string v0, "Failed to create directory: "

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Ll46;->o(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static f(Ljava/lang/String;Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Ler2;->a:Lng2;

    .line 2
    .line 3
    sget-object v0, Lff2;->D:Lff2;

    .line 4
    .line 5
    new-instance v1, Lta8;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v1, p0, v2, v3}, Lta8;-><init>(Ljava/lang/String;Lex1;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static h(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lwv3;->u(Ljava/io/File;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {p0, v0}, Li88;->b(Ljava/lang/String;[B)Lric;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lnlh;->g(Lric;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    sget-object p0, Lih3;->A:Lih3;

    .line 27
    .line 28
    :goto_1
    return-object p0
.end method

.method public static i()Lz68;
    .locals 1

    .line 1
    sget-object v0, Ljb8;->d:Lmxa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lz68;

    .line 8
    .line 9
    return-object v0
.end method

.method public static o(Ljava/lang/String;Lfpc;ILu23;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Ler2;->a:Lng2;

    .line 2
    .line 3
    sget-object v0, Lff2;->D:Lff2;

    .line 4
    .line 5
    new-instance v1, Lq21;

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x4

    .line 9
    move-object v2, p0

    .line 10
    move-object v3, p1

    .line 11
    move v4, p2

    .line 12
    invoke-direct/range {v1 .. v6}, Lq21;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILex1;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p3}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 20
    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 25
    .line 26
    return-object p0
.end method

.method public static q(Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lihc;->a:Ldd8;

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    invoke-static {p1, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lodc;

    .line 34
    .line 35
    invoke-static {v2}, Lihc;->w(Lodc;)Lhhc;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p1, Lric;

    .line 44
    .line 45
    invoke-direct {p1, v1}, Lric;-><init>(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v1, Lric;->Companion:Lqic;

    .line 52
    .line 53
    invoke-virtual {v1}, Lqic;->serializer()Lej5;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lej5;

    .line 58
    .line 59
    invoke-virtual {v0, v1, p1}, Lbd8;->b(Lej5;Ljava/lang/Object;)[B

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p0, p1}, Lsr7;->l(Ljava/lang/String;[B)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static u(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, La40;

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    const/16 v7, 0x17

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    sget-object v2, Li88;->a:Li88;

    .line 11
    .line 12
    const-class v3, Li88;

    .line 13
    .line 14
    const-string v4, "audioLayerPath"

    .line 15
    .line 16
    const-string v5, "audioLayerPath(Ljava/lang/String;I)Ljava/lang/String;"

    .line 17
    .line 18
    invoke-direct/range {v0 .. v7}, La40;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, Li88;->e(Ljava/lang/String;Lac4;)Lvx5;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/16 v1, 0xa

    .line 28
    .line 29
    invoke-static {p0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p0, v1}, Lvx5;->listIterator(I)Ljava/util/ListIterator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_0
    move-object v2, p0

    .line 42
    check-cast v2, Ltv4;

    .line 43
    .line 44
    invoke-virtual {v2}, Ltv4;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2}, Ltv4;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    add-int/lit8 v3, v1, 0x1

    .line 55
    .line 56
    if-ltz v1, :cond_0

    .line 57
    .line 58
    check-cast v2, [B

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :try_start_0
    sget-object v4, Lbd8;->b:Lad8;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v5, Lz40;->Companion:Ly40;

    .line 70
    .line 71
    invoke-virtual {v5}, Ly40;->serializer()Lej5;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lej5;

    .line 76
    .line 77
    invoke-virtual {v4, v5, v2}, Lbd8;->a(Lej5;[B)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lz40;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    invoke-static {v4}, Lihc;->j(Lz40;)Lfpc;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move v1, v3

    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception v0

    .line 93
    move-object p0, v0

    .line 94
    new-instance v0, Lcom/tracket/projects/data/ProjectTimelineReadException;

    .line 95
    .line 96
    array-length v2, v2

    .line 97
    const-string v3, "audio"

    .line 98
    .line 99
    invoke-direct {v0, v3, v1, v2, p0}, Lcom/tracket/projects/data/ProjectTimelineReadException;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Exception;)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :catch_1
    move-exception v0

    .line 104
    move-object p0, v0

    .line 105
    throw p0

    .line 106
    :cond_0
    invoke-static {}, Lpc1;->v()V

    .line 107
    .line 108
    .line 109
    const/4 p0, 0x0

    .line 110
    throw p0

    .line 111
    :cond_1
    return-object v0
.end method

.method public static v(Ljava/lang/String;)Ljava/util/List;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, La40;

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    const/16 v7, 0x18

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    sget-object v2, Li88;->a:Li88;

    .line 11
    .line 12
    const-class v3, Li88;

    .line 13
    .line 14
    const-string v4, "visualLayerPath"

    .line 15
    .line 16
    const-string v5, "visualLayerPath(Ljava/lang/String;I)Ljava/lang/String;"

    .line 17
    .line 18
    invoke-direct/range {v0 .. v7}, La40;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, Li88;->e(Ljava/lang/String;Lac4;)Lvx5;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/16 v2, 0xa

    .line 28
    .line 29
    invoke-static {v0, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v0, v2}, Lvx5;->listIterator(I)Ljava/util/ListIterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    move-object v3, v0

    .line 42
    check-cast v3, Ltv4;

    .line 43
    .line 44
    invoke-virtual {v3}, Ltv4;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v5, 0x0

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {v3}, Ltv4;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    add-int/lit8 v4, v2, 0x1

    .line 56
    .line 57
    if-ltz v2, :cond_0

    .line 58
    .line 59
    check-cast v3, [B

    .line 60
    .line 61
    invoke-static {v2, p0}, Li88;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v6, Lihc;->a:Ldd8;

    .line 73
    .line 74
    new-instance v7, Lcs5;

    .line 75
    .line 76
    const/16 v8, 0x9

    .line 77
    .line 78
    invoke-direct {v7, v8}, Lcs5;-><init>(B)V

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v7}, Lyj6;->i([BLac4;)[B

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v8, Lric;->Companion:Lqic;

    .line 89
    .line 90
    invoke-virtual {v8}, Lqic;->serializer()Lej5;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    check-cast v8, Lej5;

    .line 95
    .line 96
    invoke-virtual {v6, v8, v7}, Lbd8;->a(Lej5;[B)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Lric;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    invoke-static {v5, v6}, Li88;->d(Ljava/lang/String;Lric;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v6}, Lihc;->N(Lric;)Loic;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move v2, v4

    .line 113
    goto :goto_0

    .line 114
    :catch_0
    move-exception v0

    .line 115
    move-object p0, v0

    .line 116
    new-instance v0, Lcom/tracket/projects/data/ProjectTimelineReadException;

    .line 117
    .line 118
    array-length v1, v3

    .line 119
    const-string v3, "visual"

    .line 120
    .line 121
    invoke-direct {v0, v3, v2, v1, p0}, Lcom/tracket/projects/data/ProjectTimelineReadException;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Exception;)V

    .line 122
    .line 123
    .line 124
    throw v0

    .line 125
    :catch_1
    move-exception v0

    .line 126
    move-object p0, v0

    .line 127
    throw p0

    .line 128
    :cond_0
    invoke-static {}, Lpc1;->v()V

    .line 129
    .line 130
    .line 131
    throw v5

    .line 132
    :cond_1
    const-string v0, "main-clips.pb"

    .line 133
    .line 134
    invoke-static {p0, v0}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    :try_start_1
    new-instance v2, Ljava/io/File;

    .line 142
    .line 143
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v2}, Lwv3;->u(Ljava/io/File;)[B

    .line 147
    .line 148
    .line 149
    move-result-object v5
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    .line 150
    :catch_2
    if-eqz v5, :cond_2

    .line 151
    .line 152
    invoke-static {v0, v5}, Li88;->b(Ljava/lang/String;[B)Lric;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {p0, v0, v1}, Li88;->c(Ljava/lang/String;Lric;Ljava/util/List;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    :cond_2
    return-object v1
.end method

.method public static w(Ljava/lang/String;)Ljava/util/List;
    .locals 5

    .line 1
    const-string v0, "markers.pb"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lwv3;->u(Ljava/io/File;)[B

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    sget-object v0, Lih3;->A:Lih3;

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    :try_start_1
    sget-object v1, Lihc;->a:Ldd8;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v2, Llhb;->Companion:Lkhb;

    .line 32
    .line 33
    invoke-virtual {v2}, Lkhb;->serializer()Lej5;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lej5;

    .line 38
    .line 39
    invoke-virtual {v1, v2, p0}, Lbd8;->a(Lej5;[B)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Llhb;

    .line 44
    .line 45
    iget-object p0, p0, Llhb;->a:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {p0}, Lihc;->C(Ljava/util/List;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    new-instance v1, Ler8;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    move-object p0, v1

    .line 59
    :goto_1
    invoke-static {p0}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    .line 66
    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    sget-object v2, Lxi8;->a:Ljava/lang/Object;

    .line 70
    .line 71
    const-string v2, "E"

    .line 72
    .line 73
    const-string v3, "ProjectsRepository"

    .line 74
    .line 75
    const-string v4, "Failed to read timeline markers"

    .line 76
    .line 77
    invoke-static {v2, v3, v4, v1}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    sget-object v2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 81
    .line 82
    sget-object v2, Lj22;->a:Lj22;

    .line 83
    .line 84
    const-string v2, "ProjectsRepository: Failed to read timeline markers"

    .line 85
    .line 86
    invoke-static {v2}, Lj22;->a(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    sget-object v2, Lota;->a:Lpta;

    .line 93
    .line 94
    invoke-static {v3, v4, v1}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    instance-of v1, p0, Ler8;

    .line 98
    .line 99
    if-nez v1, :cond_2

    .line 100
    .line 101
    move-object v0, p0

    .line 102
    :cond_2
    check-cast v0, Ljava/util/List;

    .line 103
    .line 104
    return-object v0
.end method

.method public static x(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Ljb8;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ljb8;->k:Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    const-string v0, "ProjectsRepository"

    .line 14
    .line 15
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "Skipping asset cleanup because project "

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, " could not be read"

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-nez p0, :cond_0

    .line 43
    .line 44
    const-string p0, ""

    .line 45
    .line 46
    :cond_0
    sget-object v1, Lxi8;->a:Ljava/lang/Object;

    .line 47
    .line 48
    const-string v1, "E"

    .line 49
    .line 50
    invoke-static {v1, v0, p0, p1}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 54
    .line 55
    sget-object v1, Lj22;->a:Lj22;

    .line 56
    .line 57
    const-string v1, "ProjectsRepository: "

    .line 58
    .line 59
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Lj22;->a(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lota;->a:Lpta;

    .line 70
    .line 71
    invoke-static {v0, p0, p1}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void

    .line 75
    :cond_2
    const-string p1, "ProjectsRepository"

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v1, "Skipping asset cleanup; project "

    .line 80
    .line 81
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p0, " is still unreadable"

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-nez p0, :cond_3

    .line 101
    .line 102
    const-string p0, ""

    .line 103
    .line 104
    :cond_3
    sget-object v0, Lxi8;->a:Ljava/lang/Object;

    .line 105
    .line 106
    const-string v0, "D"

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-static {v0, p1, p0, v1}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 113
    .line 114
    sget-object p1, Lj22;->a:Lj22;

    .line 115
    .line 116
    const-string p1, "ProjectsRepository: "

    .line 117
    .line 118
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Lj22;->a(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :catchall_0
    move-exception p0

    .line 127
    monitor-exit v0

    .line 128
    throw p0
.end method

.method public static y(Ljava/lang/String;Lfwa;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Ljb8;->i()Lz68;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ly95;->a:Lvb1;

    .line 6
    .line 7
    invoke-interface {v1}, Lvb1;->a()Lw95;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lw95;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    check-cast v0, La78;

    .line 16
    .line 17
    iget-object v0, v0, La78;->a:Lcom/tracket/data/AppDatabase_Impl;

    .line 18
    .line 19
    new-instance v3, La76;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-direct {v3, v4, v1, v2, p0}, La76;-><init>(BJLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    invoke-static {p1, v3, v0, p0, v4}, Lk4h;->e(Lex1;Lmb4;Lky8;ZZ)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Ly2c;->a:Ly2c;

    .line 31
    .line 32
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 33
    .line 34
    if-eq p0, v0, :cond_0

    .line 35
    .line 36
    move-object p0, p1

    .line 37
    :cond_0
    if-ne p0, v0, :cond_1

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    return-object p1
.end method

.method public static z(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "layer-"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p0, ".pb"

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p1, p0}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Ljb8;->i:Lk24;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lk24;->e:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lk24;->k:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lfm4;

    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    iget-object v2, v1, Lfm4;->B:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    move-object v1, v2

    .line 28
    :cond_0
    if-eqz v1, :cond_3

    .line 29
    .line 30
    iput-object v2, p0, Lk24;->k:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object p1, p0, Lk24;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast p1, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lk88;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v2, v2, Lk88;->a:Lj88;

    .line 65
    .line 66
    invoke-virtual {v2}, Lj88;->a()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    const-wide/32 v4, 0x300000

    .line 71
    .line 72
    .line 73
    cmp-long v2, v2, v4

    .line 74
    .line 75
    if-lez v2, :cond_1

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object p1, p0, Lk24;->h:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    iget-object v1, v1, Lfm4;->A:Ljava/lang/String;

    .line 86
    .line 87
    new-instance v2, Ll88;

    .line 88
    .line 89
    const/high16 v3, -0x80000000

    .line 90
    .line 91
    const/4 v4, 0x1

    .line 92
    invoke-direct {v2, v3, v4}, Ll88;-><init>(IZ)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lk24;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    :cond_3
    monitor-exit v0

    .line 102
    return-void

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    monitor-exit v0

    .line 105
    throw p0
.end method

.method public final b()Lf57;
    .locals 17

    .line 1
    new-instance v0, Lg66;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/16 v7, 0xd

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v3, Ljb8;

    .line 8
    .line 9
    const-string v4, "projectFolderPath"

    .line 10
    .line 11
    const-string v5, "projectFolderPath(Ljava/lang/String;)Ljava/lang/String;"

    .line 12
    .line 13
    move-object/from16 v2, p0

    .line 14
    .line 15
    invoke-direct/range {v0 .. v7}, Lg66;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lg66;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/16 v8, 0xe

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    sget-object v3, Lsr7;->a:Lsr7;

    .line 25
    .line 26
    const-class v4, Lsr7;

    .line 27
    .line 28
    const-string v5, "pathExists"

    .line 29
    .line 30
    const-string v6, "pathExists(Ljava/lang/String;)Z"

    .line 31
    .line 32
    invoke-direct/range {v1 .. v8}, Lg66;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 33
    .line 34
    .line 35
    new-instance v9, Lg66;

    .line 36
    .line 37
    const/4 v15, 0x0

    .line 38
    const/16 v16, 0xf

    .line 39
    .line 40
    const/4 v10, 0x1

    .line 41
    const-string v13, "createDirectories"

    .line 42
    .line 43
    const-string v14, "createDirectories(Ljava/lang/String;)Z"

    .line 44
    .line 45
    move-object v11, v3

    .line 46
    move-object v12, v4

    .line 47
    invoke-direct/range {v9 .. v16}, Lg66;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    move v3, v2

    .line 52
    :goto_0
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x5

    .line 54
    if-ge v2, v5, :cond_2

    .line 55
    .line 56
    invoke-static {v4}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v0, v4}, Lg66;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, v5}, Lg66;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_0

    .line 77
    .line 78
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    invoke-virtual {v9, v5}, Lg66;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_1

    .line 92
    .line 93
    new-instance v0, Lf57;

    .line 94
    .line 95
    invoke-direct {v0, v4, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    sget-object v0, Lota;->a:Lpta;

    .line 103
    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v1, "attempts=5 existing="

    .line 107
    .line 108
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v1, "error"

    .line 119
    .line 120
    const-string v2, "projects"

    .line 121
    .line 122
    const-string v5, "folder_create_failed"

    .line 123
    .line 124
    invoke-static {v2, v5, v0, v1}, Lota;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string v0, "Could not create a project folder after 5 attempts (existing="

    .line 128
    .line 129
    const-string v1, ")"

    .line 130
    .line 131
    invoke-static {v0, v3, v1}, Lma5;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object v4
.end method

.method public final e()Lya8;
    .locals 4

    .line 1
    invoke-static {}, Ljb8;->i()Lz68;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, La78;

    .line 6
    .line 7
    iget-object v0, p0, La78;->a:Lcom/tracket/data/AppDatabase_Impl;

    .line 8
    .line 9
    const-string v1, "project_proprieties"

    .line 10
    .line 11
    const-string v2, "projects"

    .line 12
    .line 13
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lz66;

    .line 18
    .line 19
    const/16 v3, 0x15

    .line 20
    .line 21
    invoke-direct {v2, p0, v3}, Lz66;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    invoke-static {v0, p0, v1, v2}, Llth;->f(Lcom/tracket/data/AppDatabase_Impl;Z[Ljava/lang/String;Lmb4;)Lv24;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v0, Lya8;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, p0, v1}, Lya8;-><init>(Lv24;B)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public final g(Ljava/lang/String;Lgx1;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object p0, Ler2;->a:Lng2;

    .line 2
    .line 3
    sget-object p0, Lff2;->D:Lff2;

    .line 4
    .line 5
    new-instance v0, Lta8;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-direct {v0, p1, v1, v2}, Lta8;-><init>(Ljava/lang/String;Lex1;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0, p2}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final j(Ln68;Lgx1;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object p0, Ler2;->a:Lng2;

    .line 2
    .line 3
    sget-object p0, Lff2;->D:Lff2;

    .line 4
    .line 5
    new-instance v0, Lbb8;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p1, v1}, Lbb8;-><init>(Ln68;Lex1;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, p2}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final k(Ljava/lang/String;Lgx1;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object p0, Ler2;->a:Lng2;

    .line 2
    .line 3
    sget-object p0, Lff2;->D:Lff2;

    .line 4
    .line 5
    new-instance v0, Lta8;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-direct {v0, p1, v1, v2}, Lta8;-><init>(Ljava/lang/String;Lex1;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0, p2}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final l(Ln68;Lld;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object p0, Ler2;->a:Lng2;

    .line 2
    .line 3
    sget-object p0, Lff2;->D:Lff2;

    .line 4
    .line 5
    new-instance v0, Lua8;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v0, p1, v1, v2}, Lua8;-><init>(Ln68;Lex1;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0, p2}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final m(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Ljb8;->e:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p0, p1}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final n(Ljava/lang/String;Ljava/util/List;Lgx1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lcb8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcb8;

    .line 7
    .line 8
    iget v1, v0, Lcb8;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcb8;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcb8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcb8;-><init>(Ljb8;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcb8;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcb8;->D:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    :try_start_0
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    sget-object p3, Ler2;->a:Lng2;

    .line 49
    .line 50
    sget-object p3, Lff2;->D:Lff2;

    .line 51
    .line 52
    new-instance v3, Ldb8;

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    move-object v4, p0

    .line 57
    move-object v5, p1

    .line 58
    move-object v6, p2

    .line 59
    invoke-direct/range {v3 .. v8}, Ldb8;-><init>(Ljb8;Ljava/lang/String;Ljava/util/List;Lex1;B)V

    .line 60
    .line 61
    .line 62
    iput v2, v0, Lcb8;->D:I

    .line 63
    .line 64
    invoke-static {p3, v3, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 69
    .line 70
    if-ne p0, p1, :cond_3

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_3
    :goto_1
    :try_start_2
    sget-object p0, Ly2c;->a:Ly2c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    .line 75
    return-object p0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object p0, v0

    .line 78
    new-instance p1, Ler8;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    return-object p1
.end method

.method public final p(Ljava/lang/String;Ljava/util/List;Lex1;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object p0, Ler2;->a:Lng2;

    .line 2
    .line 3
    sget-object p0, Lff2;->D:Lff2;

    .line 4
    .line 5
    new-instance v0, Lia3;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-direct {v0, p1, p2, v1, v2}, Lia3;-><init>(Ljava/lang/String;Ljava/util/List;Lex1;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0, p3}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 22
    .line 23
    return-object p0
.end method

.method public final r(Ljava/lang/String;Ljava/util/List;Lgx1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lgb8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgb8;

    .line 7
    .line 8
    iget v1, v0, Lgb8;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgb8;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgb8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lgb8;-><init>(Ljb8;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lgb8;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lgb8;->D:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    :try_start_0
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    sget-object p3, Ler2;->a:Lng2;

    .line 49
    .line 50
    sget-object p3, Lff2;->D:Lff2;

    .line 51
    .line 52
    new-instance v3, Ldb8;

    .line 53
    .line 54
    const/4 v8, 0x1

    .line 55
    const/4 v7, 0x0

    .line 56
    move-object v4, p0

    .line 57
    move-object v5, p1

    .line 58
    move-object v6, p2

    .line 59
    invoke-direct/range {v3 .. v8}, Ldb8;-><init>(Ljb8;Ljava/lang/String;Ljava/util/List;Lex1;B)V

    .line 60
    .line 61
    .line 62
    iput v2, v0, Lgb8;->D:I

    .line 63
    .line 64
    invoke-static {p3, v3, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 69
    .line 70
    if-ne p0, p1, :cond_3

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_3
    :goto_1
    :try_start_2
    sget-object p0, Ly2c;->a:Ly2c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    .line 75
    return-object p0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object p0, v0

    .line 78
    new-instance p1, Ler8;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    return-object p1
.end method

.method public final s(Ljava/lang/String;Loic;ILgx1;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object p0, Ler2;->a:Lng2;

    .line 2
    .line 3
    sget-object p0, Lff2;->D:Lff2;

    .line 4
    .line 5
    new-instance v0, Lq21;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x5

    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move v3, p3

    .line 12
    invoke-direct/range {v0 .. v5}, Lq21;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILex1;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0, p4}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 20
    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 25
    .line 26
    return-object p0
.end method

.method public final t(Ljava/lang/String;Ljava/util/List;Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lhb8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lhb8;

    .line 7
    .line 8
    iget v1, v0, Lhb8;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhb8;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhb8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lhb8;-><init>(Ljb8;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lhb8;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Lhb8;->D:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p3, :cond_2

    .line 31
    .line 32
    if-ne p3, v1, :cond_1

    .line 33
    .line 34
    :try_start_0
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    sget-object p0, Ljb8;->h:Lkn1;

    .line 49
    .line 50
    iput v1, v0, Lhb8;->D:I

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2, v0}, Lkn1;->B(Ljava/lang/String;Ljava/util/List;Lgx1;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 57
    .line 58
    if-ne p0, p1, :cond_3

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3
    :goto_1
    :try_start_2
    sget-object p0, Ly2c;->a:Ly2c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    .line 63
    return-object p0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    new-instance p1, Ler8;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    return-object p1
.end method
