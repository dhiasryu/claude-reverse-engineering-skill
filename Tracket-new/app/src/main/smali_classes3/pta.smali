.class public final Lpta;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final l:Lfh5;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Ljava/lang/Object;

.field public final d:Lq00;

.field public final e:Ljava/util/ArrayList;

.field public f:I

.field public g:Z

.field public h:Z

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpca;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpca;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkre;->a(Lmb4;)Lfh5;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lpta;->l:Lfh5;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lapa;)V
    .locals 2

    .line 1
    sget-object p1, Lnta;->A:Lnta;

    .line 2
    .line 3
    const-string p1, "s"

    .line 4
    .line 5
    invoke-static {p1}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lapa;

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-direct {v0, v1}, Lapa;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lpta;->a:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lpta;->b:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    new-instance p1, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lpta;->c:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance p1, Lq00;

    .line 30
    .line 31
    invoke-direct {p1}, Lq00;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lpta;->d:Lq00;

    .line 35
    .line 36
    new-instance p1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lpta;->e:Ljava/util/ArrayList;

    .line 42
    .line 43
    return-void
.end method

.method public static b(Ltta;)I
    .locals 2

    .line 1
    iget-object v0, p0, Ltta;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ltta;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    iget-object v0, p0, Ltta;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/2addr v0, v1

    .line 21
    iget-object v1, p0, Ltta;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/2addr v1, v0

    .line 28
    iget-object v0, p0, Ltta;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    add-int/2addr v0, v1

    .line 35
    iget-object v1, p0, Ltta;->f:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    add-int/2addr v1, v0

    .line 42
    iget-object p0, p0, Ltta;->g:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    add-int/2addr p0, v1

    .line 49
    return p0
.end method


# virtual methods
.method public final a(Ltta;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpta;->d:Lq00;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lq00;->addLast(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lpta;->f:I

    .line 7
    .line 8
    invoke-static {p1}, Lpta;->b(Ltta;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    add-int/2addr p1, v1

    .line 13
    iput p1, p0, Lpta;->f:I

    .line 14
    .line 15
    :goto_0
    iget p1, v0, Lq00;->D:I

    .line 16
    .line 17
    const/16 v1, 0xc8

    .line 18
    .line 19
    if-gt p1, v1, :cond_1

    .line 20
    .line 21
    iget v1, p0, Lpta;->f:I

    .line 22
    .line 23
    const/high16 v2, 0x10000

    .line 24
    .line 25
    if-le v1, v2, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-gt p1, v1, :cond_1

    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    iget p1, p0, Lpta;->f:I

    .line 32
    .line 33
    invoke-virtual {v0}, Lq00;->removeFirst()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ltta;

    .line 38
    .line 39
    invoke-static {v1}, Lpta;->b(Ltta;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    sub-int/2addr p1, v1

    .line 44
    iput p1, p0, Lpta;->f:I

    .line 45
    .line 46
    goto :goto_0
.end method

.method public final c()V
    .locals 13

    .line 1
    const/4 v1, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lpta;->e()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lpta;->d()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lpta;->c:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    iget-boolean v3, p0, Lpta;->g:Z

    .line 16
    .line 17
    if-eqz v3, :cond_a

    .line 18
    .line 19
    iget-object v3, p0, Lpta;->e:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iget-boolean v3, p0, Lpta;->h:Z

    .line 28
    .line 29
    if-eqz v3, :cond_a

    .line 30
    .line 31
    :cond_1
    iget-boolean v3, p0, Lpta;->h:Z

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    iget v3, p0, Lpta;->i:I

    .line 37
    .line 38
    iget-object v5, p0, Lpta;->e:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    add-int/2addr v3, v5

    .line 45
    const/16 v5, 0x190

    .line 46
    .line 47
    if-gt v3, v5, :cond_2

    .line 48
    .line 49
    move v3, v4

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move v3, v1

    .line 52
    :goto_0
    if-eqz v3, :cond_3

    .line 53
    .line 54
    iget-object v5, p0, Lpta;->d:Lq00;

    .line 55
    .line 56
    new-instance v6, Ljava/util/ArrayList;

    .line 57
    .line 58
    const/16 v7, 0xa

    .line 59
    .line 60
    invoke-static {v5, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_4

    .line 76
    .line 77
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Ltta;

    .line 82
    .line 83
    invoke-static {v7}, Lfug;->d(Ltta;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    iget-object v5, p0, Lpta;->e:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-static {v5}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    :cond_4
    iget-object v5, p0, Lpta;->e:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 100
    .line 101
    .line 102
    iput-boolean v4, p0, Lpta;->h:Z

    .line 103
    .line 104
    if-eqz v3, :cond_5

    .line 105
    .line 106
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    goto :goto_2

    .line 111
    :cond_5
    iget v4, p0, Lpta;->i:I

    .line 112
    .line 113
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    add-int/2addr v4, v5

    .line 118
    :goto_2
    iput v4, p0, Lpta;->i:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    .line 120
    :try_start_2
    monitor-exit v2

    .line 121
    check-cast v6, Ljava/util/List;

    .line 122
    .line 123
    move-object v7, v6

    .line 124
    check-cast v7, Ljava/lang/Iterable;

    .line 125
    .line 126
    const-string v8, ""

    .line 127
    .line 128
    new-instance v11, Lpca;

    .line 129
    .line 130
    const/16 v2, 0x14

    .line 131
    .line 132
    invoke-direct {v11, v2}, Lpca;-><init>(B)V

    .line 133
    .line 134
    .line 135
    const/16 v12, 0x1e

    .line 136
    .line 137
    const/4 v9, 0x0

    .line 138
    const/4 v10, 0x0

    .line 139
    invoke-static/range {v7 .. v12}, Loc1;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lmb4;I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {v2}, Lrpa;->p(Ljava/lang/String;)[B

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const-string v4, ""

    .line 148
    .line 149
    const/16 v5, 0x2f

    .line 150
    .line 151
    invoke-static {v5, v0, v4}, Lkpa;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-static {v4}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_6

    .line 160
    .line 161
    const/4 v4, 0x0

    .line 162
    :cond_6
    if-eqz v4, :cond_8

    .line 163
    .line 164
    new-instance v5, Ljava/io/File;

    .line 165
    .line 166
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_7

    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_7
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-nez v4, :cond_8

    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_8

    .line 190
    .line 191
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 192
    .line 193
    .line 194
    :cond_8
    :goto_3
    if-eqz v3, :cond_9

    .line 195
    .line 196
    invoke-static {v0, v2}, Lsr7;->l(Ljava/lang/String;[B)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_9
    invoke-static {v0, v2}, Lsr7;->a(Ljava/lang/String;[B)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_a
    monitor-exit v2

    .line 205
    return-void

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    monitor-exit v2

    .line 208
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 209
    :catchall_1
    iget-object v2, p0, Lpta;->c:Ljava/lang/Object;

    .line 210
    .line 211
    monitor-enter v2

    .line 212
    :try_start_3
    iput-boolean v1, p0, Lpta;->h:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 213
    .line 214
    monitor-exit v2

    .line 215
    return-void

    .line 216
    :catchall_2
    move-exception v0

    .line 217
    move-object p0, v0

    .line 218
    monitor-exit v2

    .line 219
    throw p0
.end method

.method public final d()V
    .locals 8

    .line 1
    iget-object v0, p0, Lpta;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lpta;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lpta;->e()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    :try_start_1
    new-instance v3, Ljava/io/File;

    .line 19
    .line 20
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Lwv3;->u(Ljava/io/File;)[B

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-object v0, v2

    .line 29
    :goto_0
    if-eqz v0, :cond_2

    .line 30
    .line 31
    :try_start_2
    invoke-static {v0}, Lrpa;->n([B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v3, Lf10;

    .line 36
    .line 37
    const/4 v4, 0x5

    .line 38
    invoke-direct {v3, v0, v4}, Lf10;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lpca;

    .line 42
    .line 43
    const/16 v4, 0x15

    .line 44
    .line 45
    invoke-direct {v0, v4}, Lpca;-><init>(B)V

    .line 46
    .line 47
    .line 48
    new-instance v4, Ldw3;

    .line 49
    .line 50
    invoke-direct {v4, v3, v1, v0}, Ldw3;-><init>(Lng9;ZLmb4;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v4}, Lvh9;->o(Lng9;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move-object v0, v2

    .line 59
    :goto_1
    if-nez v0, :cond_3

    .line 60
    .line 61
    sget-object v0, Lih3;->A:Lih3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catchall_0
    sget-object v0, Lih3;->A:Lih3;

    .line 65
    .line 66
    :cond_3
    :goto_2
    move-object v3, v0

    .line 67
    check-cast v3, Ljava/lang/Iterable;

    .line 68
    .line 69
    new-instance v4, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_6

    .line 83
    .line 84
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    :try_start_3
    sget-object v6, Lpta;->l:Lfh5;

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v7, Ltta;->Companion:Lsta;

    .line 99
    .line 100
    invoke-virtual {v7}, Lsta;->serializer()Lej5;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Lej5;

    .line 105
    .line 106
    invoke-virtual {v6, v7, v5}, Lgg5;->a(Lej5;Ljava/lang/String;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Ltta;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :catchall_1
    move-exception v5

    .line 114
    new-instance v6, Ler8;

    .line 115
    .line 116
    invoke-direct {v6, v5}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    move-object v5, v6

    .line 120
    :goto_4
    nop

    .line 121
    instance-of v6, v5, Ler8;

    .line 122
    .line 123
    if-eqz v6, :cond_5

    .line 124
    .line 125
    move-object v5, v2

    .line 126
    :cond_5
    check-cast v5, Ltta;

    .line 127
    .line 128
    if-eqz v5, :cond_4

    .line 129
    .line 130
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    iget-object v2, p0, Lpta;->c:Ljava/lang/Object;

    .line 135
    .line 136
    monitor-enter v2

    .line 137
    :try_start_4
    iget-boolean v3, p0, Lpta;->g:Z

    .line 138
    .line 139
    if-nez v3, :cond_7

    .line 140
    .line 141
    iput-boolean v1, p0, Lpta;->g:Z

    .line 142
    .line 143
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iput v0, p0, Lpta;->i:I

    .line 148
    .line 149
    iget-object v0, p0, Lpta;->d:Lq00;

    .line 150
    .line 151
    invoke-static {v0}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v1, p0, Lpta;->d:Lq00;

    .line 156
    .line 157
    invoke-virtual {v1}, Lq00;->clear()V

    .line 158
    .line 159
    .line 160
    const/4 v1, 0x0

    .line 161
    iput v1, p0, Lpta;->f:I

    .line 162
    .line 163
    check-cast v0, Ljava/lang/Iterable;

    .line 164
    .line 165
    invoke-static {v0, v4}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    :goto_5
    if-ge v1, v3, :cond_7

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    add-int/lit8 v1, v1, 0x1

    .line 180
    .line 181
    check-cast v4, Ltta;

    .line 182
    .line 183
    invoke-virtual {p0, v4}, Lpta;->a(Ltta;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_7
    monitor-exit v2

    .line 188
    return-void

    .line 189
    :catchall_2
    move-exception p0

    .line 190
    monitor-exit v2

    .line 191
    throw p0

    .line 192
    :catchall_3
    move-exception p0

    .line 193
    monitor-exit v0

    .line 194
    throw p0
.end method

.method public final e()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lpta;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lpta;->k:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    sget-object v0, Lnta;->A:Lnta;

    .line 11
    .line 12
    :try_start_1
    invoke-virtual {v0}, Lnta;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    new-instance v1, Ler8;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :goto_0
    nop

    .line 25
    instance-of v1, v0, Ler8;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    move-object v0, v2

    .line 31
    :cond_1
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    return-object v2

    .line 36
    :cond_2
    iget-object v1, p0, Lpta;->c:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v1

    .line 39
    :try_start_2
    iget-object v2, p0, Lpta;->k:Ljava/lang/String;

    .line 40
    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    iput-object v0, p0, Lpta;->k:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    move-object v0, v2

    .line 47
    :goto_1
    monitor-exit v1

    .line 48
    return-object v0

    .line 49
    :catchall_1
    move-exception p0

    .line 50
    monitor-exit v1

    .line 51
    throw p0

    .line 52
    :catchall_2
    move-exception p0

    .line 53
    monitor-exit v0

    .line 54
    throw p0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpta;->j:Ljava/lang/String;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lsfe;->g()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    new-instance v1, Ler8;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    move-object v0, v1

    .line 20
    :goto_0
    const-string v1, "0"

    .line 21
    .line 22
    instance-of v2, v0, Ler8;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    const-string v1, "0"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    iput-object v0, p0, Lpta;->j:Ljava/lang/String;

    .line 38
    .line 39
    :cond_1
    move-object v5, v0

    .line 40
    new-instance v2, Ltta;

    .line 41
    .line 42
    iget-object v0, p0, Lpta;->b:Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v4, v0

    .line 49
    check-cast v4, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v6, p0, Lpta;->a:Ljava/lang/String;

    .line 52
    .line 53
    const/16 v0, 0x3c

    .line 54
    .line 55
    invoke-static {v0, p1}, Lkpa;->n0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    const/16 p1, 0x50

    .line 60
    .line 61
    invoke-static {p1, p2}, Lkpa;->n0(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    const/16 p1, 0x10

    .line 66
    .line 67
    invoke-static {p1, p4}, Lkpa;->n0(ILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-static {p3}, Lfnh;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/16 p2, 0x12c

    .line 76
    .line 77
    invoke-static {p2, p1}, Lkpa;->n0(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    const/4 v3, 0x1

    .line 82
    invoke-direct/range {v2 .. v10}, Ltta;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lpta;->c:Ljava/lang/Object;

    .line 86
    .line 87
    monitor-enter p1

    .line 88
    :try_start_1
    iget-object p2, p0, Lpta;->d:Lq00;

    .line 89
    .line 90
    invoke-virtual {p2}, Lq00;->i()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Ltta;

    .line 95
    .line 96
    if-eqz p2, :cond_2

    .line 97
    .line 98
    iget-object p3, p2, Ltta;->c:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {p3, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    if-eqz p3, :cond_2

    .line 105
    .line 106
    iget-object p3, p2, Ltta;->d:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {p3, v7}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-eqz p3, :cond_2

    .line 113
    .line 114
    iget-object p3, p2, Ltta;->e:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {p3, v8}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    if-eqz p3, :cond_2

    .line 121
    .line 122
    iget-object p3, p2, Ltta;->f:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {p3, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    if-eqz p3, :cond_2

    .line 129
    .line 130
    iget-object p3, p2, Ltta;->g:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {p3, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    if-eqz p3, :cond_2

    .line 137
    .line 138
    iget-object p3, p0, Lpta;->d:Lq00;

    .line 139
    .line 140
    invoke-virtual {p3}, Lp2;->size()I

    .line 141
    .line 142
    .line 143
    move-result p4

    .line 144
    const/4 v0, 0x1

    .line 145
    sub-int/2addr p4, v0

    .line 146
    iget v1, p2, Ltta;->h:I

    .line 147
    .line 148
    add-int/2addr v1, v0

    .line 149
    invoke-static {p2, v1}, Ltta;->a(Ltta;I)Ltta;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {p3, p4, p2}, Lq00;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    iput-boolean v0, p0, Lpta;->h:Z

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_2
    invoke-virtual {p0, v2}, Lpta;->a(Ltta;)V

    .line 160
    .line 161
    .line 162
    iget-object p2, p0, Lpta;->e:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-static {v2}, Lfug;->d(Ltta;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    :goto_1
    iget-object p2, p0, Lpta;->e:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    const/16 p3, 0xc8

    .line 178
    .line 179
    if-le p2, p3, :cond_3

    .line 180
    .line 181
    iget-object p2, p0, Lpta;->e:Ljava/util/ArrayList;

    .line 182
    .line 183
    const/4 p3, 0x0

    .line 184
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_3
    :goto_2
    monitor-exit p1

    .line 189
    return-void

    .line 190
    :catchall_1
    move-exception v0

    .line 191
    move-object p0, v0

    .line 192
    monitor-exit p1

    .line 193
    throw p0
.end method
