.class public final Lo01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj41;
.implements Lo41;
.implements Lr41;


# static fields
.field public static final l:Ljava/util/logging/Logger;


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantLock;

.field public final b:Lvz4;

.field public final c:Lg21;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Long;

.field public f:Ljava/lang/String;

.field public final g:Lax1;

.field public final h:Ld1;

.field public final i:Lz01;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/util/Collection;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lo01;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lo01;->l:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lf03;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo01;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 10
    .line 11
    iget-object v0, p1, Lf03;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lvz4;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lo01;->b:Lvz4;

    .line 19
    .line 20
    iget-object v0, p1, Lf03;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lax1;

    .line 23
    .line 24
    iput-object v0, p0, Lo01;->g:Lax1;

    .line 25
    .line 26
    iget-object v0, p1, Lf03;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lz01;

    .line 29
    .line 30
    iput-object v0, p0, Lo01;->i:Lz01;

    .line 31
    .line 32
    iget-object v0, p1, Lf03;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lyz0;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0}, Lyz0;->d()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    iput-object v0, p0, Lo01;->j:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, p1, Lf03;->f:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ld1;

    .line 49
    .line 50
    iput-object v0, p0, Lo01;->h:Ld1;

    .line 51
    .line 52
    iget-object v0, p1, Lf03;->g:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lo01;->k:Ljava/util/Collection;

    .line 61
    .line 62
    iget-object p1, p1, Lf03;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lg21;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lo01;->c:Lg21;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a(Ln41;Lp41;Z)Z
    .locals 6

    .line 1
    iget-object p3, p0, Lo01;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    iget-object v0, p2, Lp41;->k:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ln41;

    .line 6
    .line 7
    iget-object v0, v0, Ln41;->c:Ll41;

    .line 8
    .line 9
    invoke-virtual {v0}, Ll41;->c()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "Bearer "

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    sget-object v0, Lwm;->a:Ljava/util/regex/Pattern;

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    move v4, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v0, v3

    .line 54
    move v4, v0

    .line 55
    :goto_0
    if-nez v4, :cond_3

    .line 56
    .line 57
    iget p2, p2, Lp41;->b:I

    .line 58
    .line 59
    const/16 v0, 0x191

    .line 60
    .line 61
    if-ne p2, v0, :cond_2

    .line 62
    .line 63
    move v0, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v0, v3

    .line 66
    :cond_3
    :goto_1
    if-eqz v0, :cond_7

    .line 67
    .line 68
    :try_start_0
    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    :try_start_1
    iget-object p2, p0, Lo01;->d:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v0, p0, Lo01;->b:Lvz4;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object p1, p1, Ln41;->b:Ll41;

    .line 79
    .line 80
    invoke-virtual {p1}, Ll41;->d()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_4

    .line 107
    .line 108
    const/4 p1, 0x7

    .line 109
    invoke-virtual {v0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    const/4 p1, 0x0

    .line 115
    :goto_2
    invoke-static {p2, p1}, Lh03;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_6

    .line 120
    .line 121
    invoke-virtual {p0}, Lo01;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    .line 123
    .line 124
    move v2, v3

    .line 125
    goto :goto_3

    .line 126
    :catchall_0
    move-exception p0

    .line 127
    goto :goto_4

    .line 128
    :cond_6
    :goto_3
    :try_start_2
    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 129
    .line 130
    .line 131
    return v2

    .line 132
    :catch_0
    move-exception p0

    .line 133
    goto :goto_5

    .line 134
    :goto_4
    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 135
    .line 136
    .line 137
    throw p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 138
    :goto_5
    sget-object p1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 139
    .line 140
    const-string p2, "unable to refresh token"

    .line 141
    .line 142
    sget-object p3, Lo01;->l:Ljava/util/logging/Logger;

    .line 143
    .line 144
    invoke-virtual {p3, p1, p2, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    return v3
.end method

.method public b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lo01;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lyb2;

    .line 7
    .line 8
    new-instance v1, Lyz0;

    .line 9
    .line 10
    iget-object v2, p0, Lo01;->j:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lyz0;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lo01;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p0, Lo01;->g:Lax1;

    .line 18
    .line 19
    iget-object v4, p0, Lo01;->i:Lz01;

    .line 20
    .line 21
    invoke-direct {v0, v3, v4, v1, v2}, Lyb2;-><init>(Lax1;Lz01;Lyz0;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lo01;->h:Ld1;

    .line 25
    .line 26
    iput-object p0, v0, Lqz2;->a:Ld1;

    .line 27
    .line 28
    new-instance p0, Ly22;

    .line 29
    .line 30
    const/4 v1, 0x7

    .line 31
    invoke-direct {p0, v0, v1}, Ly22;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lqz2;->b:Lq41;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Lqz2;->d:Lyz0;

    .line 40
    .line 41
    new-instance v3, Le73;

    .line 42
    .line 43
    invoke-direct {v3, v0}, Le73;-><init>(Ljava/util/AbstractMap;)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Ln41;

    .line 47
    .line 48
    invoke-direct {v4, v1}, Ln41;-><init>(Lq41;)V

    .line 49
    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    iput-object v2, v4, Ln41;->k:Lyz0;

    .line 54
    .line 55
    :cond_1
    invoke-virtual {p0, v4}, Ly22;->j(Ln41;)V

    .line 56
    .line 57
    .line 58
    const-string p0, "POST"

    .line 59
    .line 60
    invoke-virtual {v4, p0}, Ln41;->d(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-object v3, v4, Ln41;->h:Lg41;

    .line 64
    .line 65
    new-instance p0, Lgf0;

    .line 66
    .line 67
    iget-object v1, v0, Lqz2;->c:Lsd1;

    .line 68
    .line 69
    const/16 v2, 0x13

    .line 70
    .line 71
    invoke-direct {p0, v1, v2}, Lgf0;-><init>(Lsd1;I)V

    .line 72
    .line 73
    .line 74
    iput-object p0, v4, Ln41;->q:Lgf0;

    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    iput-boolean p0, v4, Ln41;->t:Z

    .line 78
    .line 79
    invoke-virtual {v4}, Ln41;->b()Lp41;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iget v3, p0, Lp41;->b:I

    .line 84
    .line 85
    invoke-static {v3}, Lo53;->w(I)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_3

    .line 90
    .line 91
    iget-object v0, v0, Lqz2;->e:Ljava/lang/Class;

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lp41;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-nez p0, :cond_2

    .line 98
    .line 99
    :goto_0
    return-void

    .line 100
    :cond_2
    invoke-static {}, Ljp;->a()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    new-instance v0, Lpx1;

    .line 105
    .line 106
    iget-object v4, p0, Lp41;->h:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v4, Ljava/lang/String;

    .line 109
    .line 110
    iget-object v5, p0, Lp41;->k:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v5, Ln41;

    .line 113
    .line 114
    iget-object v5, v5, Ln41;->c:Ll41;

    .line 115
    .line 116
    invoke-direct {v0, v3, v4, v5}, Lpx1;-><init>(ILjava/lang/String;Ll41;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object v4, p0, Lp41;->g:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v4, Ljava/lang/String;

    .line 125
    .line 126
    :try_start_0
    invoke-static {v3}, Lo53;->w(I)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-nez v3, :cond_5

    .line 131
    .line 132
    if-eqz v4, :cond_5

    .line 133
    .line 134
    invoke-virtual {p0}, Lp41;->b()Ljava/io/InputStream;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-eqz v3, :cond_5

    .line 139
    .line 140
    const-string v3, "application/json; charset=UTF-8"

    .line 141
    .line 142
    new-instance v5, Lm41;

    .line 143
    .line 144
    invoke-direct {v5, v3}, Lm41;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v3, Lm41;

    .line 148
    .line 149
    invoke-direct {v3, v4}, Lm41;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v4, v5, Lm41;->a:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v6, v3, Lm41;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_5

    .line 161
    .line 162
    iget-object v4, v5, Lm41;->b:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v3, v3, Lm41;->b:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-nez v3, :cond_4

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_4
    new-instance v3, Lgf0;

    .line 174
    .line 175
    invoke-direct {v3, v1, v2}, Lgf0;-><init>(Lsd1;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lp41;->b()Ljava/io/InputStream;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {p0}, Lp41;->c()Ljava/nio/charset/Charset;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const-class v4, Loz2;

    .line 187
    .line 188
    invoke-virtual {v3, v1, v2, v4}, Lgf0;->J(Ljava/io/InputStream;Ljava/nio/charset/Charset;Ljava/lang/Class;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    :try_start_1
    new-instance v1, Ljava/lang/ClassCastException;

    .line 196
    .line 197
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 198
    .line 199
    .line 200
    throw v1

    .line 201
    :catch_0
    move-exception v1

    .line 202
    goto :goto_2

    .line 203
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lp41;->i()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 207
    goto :goto_3

    .line 208
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 209
    .line 210
    .line 211
    const/4 v1, 0x0

    .line 212
    :goto_3
    invoke-static {p0}, Lcom/google/api/client/http/HttpResponseException;->a(Lp41;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-static {v1}, Lh60;->C(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-nez v2, :cond_6

    .line 221
    .line 222
    sget-object v2, Lks2;->a:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    iput-object v1, v0, Lpx1;->c:Ljava/io/Serializable;

    .line 231
    .line 232
    :cond_6
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    iput-object p0, v0, Lpx1;->d:Ljava/lang/Object;

    .line 237
    .line 238
    new-instance p0, Lcom/google/api/client/auth/oauth2/TokenResponseException;

    .line 239
    .line 240
    invoke-direct {p0, v0}, Lcom/google/api/client/http/HttpResponseException;-><init>(Lpx1;)V

    .line 241
    .line 242
    .line 243
    throw p0
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo01;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lo01;->b()V
    :try_end_0
    .catch Lcom/google/api/client/auth/oauth2/TokenResponseException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_1

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_2

    .line 12
    :catch_0
    move-exception v1

    .line 13
    :try_start_1
    iget v2, v1, Lcom/google/api/client/http/HttpResponseException;->a:I

    .line 14
    .line 15
    const/16 v3, 0x190

    .line 16
    .line 17
    if-gt v3, v2, :cond_0

    .line 18
    .line 19
    const/16 v3, 0x1f4

    .line 20
    .line 21
    if-ge v2, v3, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    :goto_0
    iget-object p0, p0, Lo01;->k:Ljava/util/Collection;

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    :try_start_2
    throw v1

    .line 45
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-nez p0, :cond_3

    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    throw p0

    .line 53
    :cond_3
    new-instance p0, Ljava/lang/ClassCastException;

    .line 54
    .line 55
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 56
    .line 57
    .line 58
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 60
    .line 61
    .line 62
    throw p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo01;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iput-object p1, p0, Lo01;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public final j(Ln41;)V
    .locals 0

    .line 1
    iput-object p0, p1, Ln41;->a:Lj41;

    .line 2
    .line 3
    iput-object p0, p1, Ln41;->n:Lr41;

    .line 4
    .line 5
    return-void
.end method

.method public final n(Ln41;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lo01;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :try_start_1
    iget-object v1, p0, Lo01;->e:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    :try_start_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iget-object v3, p0, Lo01;->c:Lg21;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    sub-long/2addr v1, v3

    .line 32
    const-wide/16 v3, 0x3e8

    .line 33
    .line 34
    div-long/2addr v1, v3

    .line 35
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 39
    :try_start_4
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v2, p0, Lo01;->d:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    const-wide/16 v3, 0x3c

    .line 53
    .line 54
    cmp-long v1, v1, v3

    .line 55
    .line 56
    if-gtz v1, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lo01;->c()V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lo01;->d:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 65
    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    :try_start_5
    iget-object v1, p0, Lo01;->b:Lvz4;

    .line 73
    .line 74
    iget-object p0, p0, Lo01;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object p1, p1, Ln41;->b:Ll41;

    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v2, "Bearer "

    .line 84
    .line 85
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p1, p0}, Ll41;->k(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :catchall_1
    move-exception p0

    .line 103
    :try_start_6
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 104
    .line 105
    .line 106
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 107
    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 108
    .line 109
    .line 110
    throw p0
.end method
