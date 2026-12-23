.class public final Lm62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lar1;
.implements Lgp0;
.implements Lcj1;


# static fields
.field public static final L:Ljava/util/Map;

.field public static final M:Lnv0;


# instance fields
.field public A:I

.field public B:Z

.field public C:Z

.field public D:I

.field public E:Z

.field public F:J

.field public G:J

.field public H:Z

.field public I:I

.field public J:Z

.field public K:Z

.field public final a:Landroid/net/Uri;

.field public final b:Lk70;

.field public final c:Lkh0;

.field public final d:Lb20;

.field public final e:Leh0;

.field public final f:Leh0;

.field public final g:Ls62;

.field public final h:Lf90;

.field public final i:J

.field public final j:Lsc;

.field public final k:Lsc;

.field public final l:Lv00;

.field public final m:Ld62;

.field public final n:Ld62;

.field public final o:Landroid/os/Handler;

.field public p:Lyq1;

.field public q:Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;

.field public r:[Lng2;

.field public s:[Lk62;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Lx13;

.field public x:Lei2;

.field public y:J

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Icy-MetaData"

    .line 7
    .line 8
    const-string v2, "1"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lm62;->L:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v0, Llv0;

    .line 20
    .line 21
    invoke-direct {v0}, Llv0;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "icy"

    .line 25
    .line 26
    iput-object v1, v0, Llv0;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "application/x-icy"

    .line 29
    .line 30
    iput-object v1, v0, Llv0;->k:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v1, Lnv0;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Lnv0;-><init>(Llv0;)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lm62;->M:Lnv0;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lk70;Lsc;Lkh0;Leh0;Lb20;Leh0;Ls62;Lf90;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm62;->a:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object p2, p0, Lm62;->b:Lk70;

    .line 7
    .line 8
    iput-object p4, p0, Lm62;->c:Lkh0;

    .line 9
    .line 10
    iput-object p5, p0, Lm62;->f:Leh0;

    .line 11
    .line 12
    iput-object p6, p0, Lm62;->d:Lb20;

    .line 13
    .line 14
    iput-object p7, p0, Lm62;->e:Leh0;

    .line 15
    .line 16
    iput-object p8, p0, Lm62;->g:Ls62;

    .line 17
    .line 18
    iput-object p9, p0, Lm62;->h:Lf90;

    .line 19
    .line 20
    int-to-long p1, p10

    .line 21
    iput-wide p1, p0, Lm62;->i:J

    .line 22
    .line 23
    new-instance p1, Lsc;

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    invoke-direct {p1, p2}, Lsc;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lm62;->j:Lsc;

    .line 30
    .line 31
    iput-object p3, p0, Lm62;->k:Lsc;

    .line 32
    .line 33
    new-instance p1, Lv00;

    .line 34
    .line 35
    const/4 p3, 0x0

    .line 36
    invoke-direct {p1, p3}, Lv00;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lm62;->l:Lv00;

    .line 40
    .line 41
    new-instance p1, Ld62;

    .line 42
    .line 43
    invoke-direct {p1, p0, p3}, Ld62;-><init>(Lm62;I)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lm62;->m:Ld62;

    .line 47
    .line 48
    new-instance p1, Ld62;

    .line 49
    .line 50
    invoke-direct {p1, p0, p2}, Ld62;-><init>(Lm62;I)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lm62;->n:Ld62;

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-static {p1}, Ln73;->i(Lrp1;)Landroid/os/Handler;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lm62;->o:Landroid/os/Handler;

    .line 61
    .line 62
    new-array p1, p3, [Lk62;

    .line 63
    .line 64
    iput-object p1, p0, Lm62;->s:[Lk62;

    .line 65
    .line 66
    new-array p1, p3, [Lng2;

    .line 67
    .line 68
    iput-object p1, p0, Lm62;->r:[Lng2;

    .line 69
    .line 70
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    iput-wide p3, p0, Lm62;->G:J

    .line 76
    .line 77
    iput-wide p3, p0, Lm62;->y:J

    .line 78
    .line 79
    iput p2, p0, Lm62;->A:I

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final A(Lk62;)Lng2;
    .locals 5

    .line 1
    iget-object v0, p0, Lm62;->r:[Lng2;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lm62;->s:[Lk62;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Lk62;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lm62;->r:[Lng2;

    .line 18
    .line 19
    aget-object p0, p0, v1

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v1, Lng2;

    .line 26
    .line 27
    iget-object v2, p0, Lm62;->c:Lkh0;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lm62;->h:Lf90;

    .line 33
    .line 34
    iget-object v4, p0, Lm62;->f:Leh0;

    .line 35
    .line 36
    invoke-direct {v1, v3, v2, v4}, Lng2;-><init>(Lf90;Lkh0;Leh0;)V

    .line 37
    .line 38
    .line 39
    iput-object p0, v1, Lng2;->f:Lm62;

    .line 40
    .line 41
    iget-object v2, p0, Lm62;->s:[Lk62;

    .line 42
    .line 43
    add-int/lit8 v3, v0, 0x1

    .line 44
    .line 45
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, [Lk62;

    .line 50
    .line 51
    aput-object p1, v2, v0

    .line 52
    .line 53
    sget p1, Ln73;->a:I

    .line 54
    .line 55
    iput-object v2, p0, Lm62;->s:[Lk62;

    .line 56
    .line 57
    iget-object p1, p0, Lm62;->r:[Lng2;

    .line 58
    .line 59
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, [Lng2;

    .line 64
    .line 65
    aput-object v1, p1, v0

    .line 66
    .line 67
    iput-object p1, p0, Lm62;->r:[Lng2;

    .line 68
    .line 69
    return-object v1
.end method

.method public final B()V
    .locals 14

    .line 1
    new-instance v0, Lg62;

    .line 2
    .line 3
    iget-object v4, p0, Lm62;->k:Lsc;

    .line 4
    .line 5
    iget-object v6, p0, Lm62;->l:Lv00;

    .line 6
    .line 7
    iget-object v2, p0, Lm62;->a:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object v3, p0, Lm62;->b:Lk70;

    .line 10
    .line 11
    move-object v5, p0

    .line 12
    move-object v1, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Lg62;-><init>(Lm62;Landroid/net/Uri;Lk70;Lsc;Lm62;Lv00;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p0, v1, Lm62;->u:Z

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x1

    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1}, Lm62;->t()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Ls60;->m(Z)V

    .line 27
    .line 28
    .line 29
    iget-wide v2, v1, Lm62;->y:J

    .line 30
    .line 31
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    cmp-long p0, v2, v4

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    iget-wide v6, v1, Lm62;->G:J

    .line 41
    .line 42
    cmp-long p0, v6, v2

    .line 43
    .line 44
    if-lez p0, :cond_0

    .line 45
    .line 46
    iput-boolean v9, v1, Lm62;->J:Z

    .line 47
    .line 48
    iput-wide v4, v1, Lm62;->G:J

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object p0, v1, Lm62;->x:Lei2;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-wide v2, v1, Lm62;->G:J

    .line 57
    .line 58
    invoke-interface {p0, v2, v3}, Lei2;->e(J)Lci2;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget-object p0, p0, Lci2;->a:Lii2;

    .line 63
    .line 64
    iget-wide v2, p0, Lii2;->b:J

    .line 65
    .line 66
    iget-wide v6, v1, Lm62;->G:J

    .line 67
    .line 68
    iget-object p0, v0, Lg62;->k:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Ldt0;

    .line 71
    .line 72
    iput-wide v2, p0, Ldt0;->a:J

    .line 73
    .line 74
    iput-wide v6, v0, Lg62;->d:J

    .line 75
    .line 76
    iput-boolean v9, v0, Lg62;->c:Z

    .line 77
    .line 78
    iput-boolean v8, v0, Lg62;->e:Z

    .line 79
    .line 80
    iget-object p0, v1, Lm62;->r:[Lng2;

    .line 81
    .line 82
    array-length v2, p0

    .line 83
    move v3, v8

    .line 84
    :goto_0
    if-ge v3, v2, :cond_1

    .line 85
    .line 86
    aget-object v6, p0, v3

    .line 87
    .line 88
    iget-wide v10, v1, Lm62;->G:J

    .line 89
    .line 90
    iput-wide v10, v6, Lng2;->t:J

    .line 91
    .line 92
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iput-wide v4, v1, Lm62;->G:J

    .line 96
    .line 97
    :cond_2
    invoke-virtual {v1}, Lm62;->q()I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    iput p0, v1, Lm62;->I:I

    .line 102
    .line 103
    iget p0, v1, Lm62;->A:I

    .line 104
    .line 105
    iget-object v2, v1, Lm62;->d:Lb20;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    const/4 v2, 0x7

    .line 111
    if-ne p0, v2, :cond_3

    .line 112
    .line 113
    const/4 p0, 0x6

    .line 114
    :goto_1
    move v5, p0

    .line 115
    move-object v4, v1

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    const/4 p0, 0x3

    .line 118
    goto :goto_1

    .line 119
    :goto_2
    iget-object v1, v4, Lm62;->j:Lsc;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v2}, Ls60;->n(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const/4 p0, 0x0

    .line 132
    iput-object p0, v1, Lsc;->d:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 135
    .line 136
    .line 137
    move-result-wide v6

    .line 138
    move-object v3, v0

    .line 139
    new-instance v0, Laj1;

    .line 140
    .line 141
    invoke-direct/range {v0 .. v7}, Laj1;-><init>(Lsc;Landroid/os/Looper;Lg62;Lm62;IJ)V

    .line 142
    .line 143
    .line 144
    move-object v2, v0

    .line 145
    move-object v0, v3

    .line 146
    move-object v3, v1

    .line 147
    move-object v1, v4

    .line 148
    iget-object v4, v3, Lsc;->c:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v4, Laj1;

    .line 151
    .line 152
    if-nez v4, :cond_4

    .line 153
    .line 154
    move v8, v9

    .line 155
    :cond_4
    invoke-static {v8}, Ls60;->m(Z)V

    .line 156
    .line 157
    .line 158
    iput-object v2, v3, Lsc;->c:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object p0, v2, Laj1;->b:Ljava/io/IOException;

    .line 161
    .line 162
    iget-object p0, v3, Lsc;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 165
    .line 166
    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 167
    .line 168
    .line 169
    iget-object p0, v0, Lg62;->l:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, Ln70;

    .line 172
    .line 173
    new-instance v2, Lwi1;

    .line 174
    .line 175
    iget-object p0, p0, Ln70;->a:Landroid/net/Uri;

    .line 176
    .line 177
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 178
    .line 179
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 180
    .line 181
    .line 182
    iget-wide v3, v0, Lg62;->d:J

    .line 183
    .line 184
    iget-wide v5, v1, Lm62;->y:J

    .line 185
    .line 186
    new-instance v7, Lqq1;

    .line 187
    .line 188
    iget-object p0, v1, Lm62;->e:Leh0;

    .line 189
    .line 190
    invoke-virtual {p0, v3, v4}, Leh0;->a(J)J

    .line 191
    .line 192
    .line 193
    move-result-wide v10

    .line 194
    invoke-virtual {p0, v5, v6}, Leh0;->a(J)J

    .line 195
    .line 196
    .line 197
    move-result-wide v12

    .line 198
    const/4 v8, -0x1

    .line 199
    const/4 v9, 0x0

    .line 200
    invoke-direct/range {v7 .. v13}, Lqq1;-><init>(ILnv0;JJ)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v2, v7}, Leh0;->f(Lwi1;Lqq1;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method public final C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lm62;->C:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lm62;->t()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final a()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lm62;->h()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final b()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lm62;->x()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lm62;->J:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean p0, p0, Lm62;->u:Z

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "Loading finished before preparation is complete."

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0, p0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    throw p0

    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public final c(J)J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lm62;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lm62;->w:Lx13;

    .line 5
    .line 6
    iget-object v0, v0, Lx13;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [Z

    .line 9
    .line 10
    iget-object v1, p0, Lm62;->x:Lei2;

    .line 11
    .line 12
    invoke-interface {v1}, Lei2;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-wide/16 p1, 0x0

    .line 20
    .line 21
    :goto_0
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, p0, Lm62;->C:Z

    .line 23
    .line 24
    iput-wide p1, p0, Lm62;->F:J

    .line 25
    .line 26
    invoke-virtual {p0}, Lm62;->t()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iput-wide p1, p0, Lm62;->G:J

    .line 33
    .line 34
    return-wide p1

    .line 35
    :cond_1
    iget v2, p0, Lm62;->A:I

    .line 36
    .line 37
    const/4 v3, 0x7

    .line 38
    if-eq v2, v3, :cond_3

    .line 39
    .line 40
    iget-object v2, p0, Lm62;->r:[Lng2;

    .line 41
    .line 42
    array-length v2, v2

    .line 43
    move v3, v1

    .line 44
    :goto_1
    if-ge v3, v2, :cond_6

    .line 45
    .line 46
    iget-object v4, p0, Lm62;->r:[Lng2;

    .line 47
    .line 48
    aget-object v4, v4, v3

    .line 49
    .line 50
    invoke-virtual {v4, p1, p2, v1}, Lng2;->m(JZ)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_2

    .line 55
    .line 56
    aget-boolean v4, v0, v3

    .line 57
    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    iget-boolean v4, p0, Lm62;->v:Z

    .line 61
    .line 62
    if-nez v4, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    :goto_2
    iput-boolean v1, p0, Lm62;->H:Z

    .line 69
    .line 70
    iput-wide p1, p0, Lm62;->G:J

    .line 71
    .line 72
    iput-boolean v1, p0, Lm62;->J:Z

    .line 73
    .line 74
    iget-object v0, p0, Lm62;->j:Lsc;

    .line 75
    .line 76
    iget-object v2, v0, Lsc;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Laj1;

    .line 79
    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    iget-object p0, p0, Lm62;->r:[Lng2;

    .line 83
    .line 84
    array-length v2, p0

    .line 85
    move v3, v1

    .line 86
    :goto_3
    if-ge v3, v2, :cond_4

    .line 87
    .line 88
    aget-object v4, p0, v3

    .line 89
    .line 90
    invoke-virtual {v4}, Lng2;->f()V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    iget-object p0, v0, Lsc;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Laj1;

    .line 99
    .line 100
    invoke-static {p0}, Ls60;->n(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v1}, Laj1;->a(Z)V

    .line 104
    .line 105
    .line 106
    return-wide p1

    .line 107
    :cond_5
    const/4 v2, 0x0

    .line 108
    iput-object v2, v0, Lsc;->d:Ljava/lang/Object;

    .line 109
    .line 110
    iget-object p0, p0, Lm62;->r:[Lng2;

    .line 111
    .line 112
    array-length v0, p0

    .line 113
    move v2, v1

    .line 114
    :goto_4
    if-ge v2, v0, :cond_6

    .line 115
    .line 116
    aget-object v3, p0, v2

    .line 117
    .line 118
    invoke-virtual {v3, v1}, Lng2;->l(Z)V

    .line 119
    .line 120
    .line 121
    add-int/lit8 v2, v2, 0x1

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_6
    return-wide p1
.end method

.method public final d(J)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lm62;->m()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lm62;->t()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_5

    .line 11
    :cond_0
    iget-object v0, p0, Lm62;->w:Lx13;

    .line 12
    .line 13
    iget-object v0, v0, Lx13;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, [Z

    .line 16
    .line 17
    iget-object v1, p0, Lm62;->r:[Lng2;

    .line 18
    .line 19
    array-length v1, v1

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v1, :cond_5

    .line 22
    .line 23
    iget-object v3, p0, Lm62;->r:[Lng2;

    .line 24
    .line 25
    aget-object v4, v3, v2

    .line 26
    .line 27
    aget-boolean v3, v0, v2

    .line 28
    .line 29
    iget-object v10, v4, Lng2;->a:Lgg2;

    .line 30
    .line 31
    monitor-enter v4

    .line 32
    :try_start_0
    iget v5, v4, Lng2;->p:I

    .line 33
    .line 34
    const-wide/16 v11, -0x1

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    iget-object v6, v4, Lng2;->n:[J

    .line 39
    .line 40
    move v7, v5

    .line 41
    iget v5, v4, Lng2;->r:I

    .line 42
    .line 43
    aget-wide v8, v6, v5

    .line 44
    .line 45
    cmp-long v6, p1, v8

    .line 46
    .line 47
    if-gez v6, :cond_2

    .line 48
    .line 49
    :cond_1
    move-wide v7, p1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    if-eqz v3, :cond_3

    .line 52
    .line 53
    iget v3, v4, Lng2;->s:I

    .line 54
    .line 55
    if-eq v3, v7, :cond_3

    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    move v6, v3

    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object p0, v0

    .line 63
    goto :goto_4

    .line 64
    :cond_3
    move v6, v7

    .line 65
    :goto_1
    const/4 v9, 0x0

    .line 66
    move-wide v7, p1

    .line 67
    invoke-virtual/range {v4 .. v9}, Lng2;->g(IIJZ)I

    .line 68
    .line 69
    .line 70
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    const/4 p2, -0x1

    .line 72
    if-ne p1, p2, :cond_4

    .line 73
    .line 74
    monitor-exit v4

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    :try_start_1
    invoke-virtual {v4, p1}, Lng2;->e(I)J

    .line 77
    .line 78
    .line 79
    move-result-wide v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    monitor-exit v4

    .line 81
    goto :goto_3

    .line 82
    :goto_2
    monitor-exit v4

    .line 83
    :goto_3
    invoke-virtual {v10, v11, v12}, Lgg2;->a(J)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    move-wide p1, v7

    .line 89
    goto :goto_0

    .line 90
    :goto_4
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    throw p0

    .line 92
    :cond_5
    :goto_5
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lm62;->j:Lsc;

    .line 2
    .line 3
    iget-object v0, v0, Lsc;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Laj1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lm62;->l:Lv00;

    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    iget-boolean v0, p0, Lv00;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lm62;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lm62;->J:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lm62;->q()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lm62;->I:I

    .line 14
    .line 15
    if-le v0, v1, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lm62;->C:Z

    .line 19
    .line 20
    iget-wide v0, p0, Lm62;->F:J

    .line 21
    .line 22
    return-wide v0

    .line 23
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    return-wide v0
.end method

.method public final g()Le13;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lm62;->m()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lm62;->w:Lx13;

    .line 5
    .line 6
    iget-object p0, p0, Lx13;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Le13;

    .line 9
    .line 10
    return-object p0
.end method

.method public final h()J
    .locals 12

    .line 1
    invoke-virtual {p0}, Lm62;->m()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lm62;->J:Z

    .line 5
    .line 6
    const-wide/high16 v1, -0x8000000000000000L

    .line 7
    .line 8
    if-nez v0, :cond_7

    .line 9
    .line 10
    iget v0, p0, Lm62;->D:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-virtual {p0}, Lm62;->t()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-wide v0, p0, Lm62;->G:J

    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_1
    iget-boolean v0, p0, Lm62;->v:Z

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const-wide v4, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lm62;->r:[Lng2;

    .line 35
    .line 36
    array-length v0, v0

    .line 37
    move v6, v3

    .line 38
    move-wide v7, v4

    .line 39
    :goto_0
    if-ge v6, v0, :cond_4

    .line 40
    .line 41
    iget-object v9, p0, Lm62;->w:Lx13;

    .line 42
    .line 43
    iget-object v10, v9, Lx13;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v10, [Z

    .line 46
    .line 47
    aget-boolean v10, v10, v6

    .line 48
    .line 49
    if-eqz v10, :cond_2

    .line 50
    .line 51
    iget-object v9, v9, Lx13;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v9, [Z

    .line 54
    .line 55
    aget-boolean v9, v9, v6

    .line 56
    .line 57
    if-eqz v9, :cond_2

    .line 58
    .line 59
    iget-object v9, p0, Lm62;->r:[Lng2;

    .line 60
    .line 61
    aget-object v9, v9, v6

    .line 62
    .line 63
    monitor-enter v9

    .line 64
    :try_start_0
    iget-boolean v10, v9, Lng2;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65
    .line 66
    monitor-exit v9

    .line 67
    if-nez v10, :cond_2

    .line 68
    .line 69
    iget-object v9, p0, Lm62;->r:[Lng2;

    .line 70
    .line 71
    aget-object v9, v9, v6

    .line 72
    .line 73
    monitor-enter v9

    .line 74
    :try_start_1
    iget-wide v10, v9, Lng2;->v:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    monitor-exit v9

    .line 77
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    throw p0

    .line 85
    :catchall_1
    move-exception p0

    .line 86
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 87
    throw p0

    .line 88
    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    move-wide v7, v4

    .line 92
    :cond_4
    cmp-long v0, v7, v4

    .line 93
    .line 94
    if-nez v0, :cond_5

    .line 95
    .line 96
    invoke-virtual {p0, v3}, Lm62;->r(Z)J

    .line 97
    .line 98
    .line 99
    move-result-wide v7

    .line 100
    :cond_5
    cmp-long v0, v7, v1

    .line 101
    .line 102
    if-nez v0, :cond_6

    .line 103
    .line 104
    iget-wide v0, p0, Lm62;->F:J

    .line 105
    .line 106
    return-wide v0

    .line 107
    :cond_6
    return-wide v7

    .line 108
    :cond_7
    :goto_2
    return-wide v1
.end method

.method public final i(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j([Lh7;[Z[Lqg2;[ZJ)J
    .locals 8

    .line 1
    invoke-virtual {p0}, Lm62;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lm62;->w:Lx13;

    .line 5
    .line 6
    iget-object v1, v0, Lx13;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Le13;

    .line 9
    .line 10
    iget-object v0, v0, Lx13;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, [Z

    .line 13
    .line 14
    iget v2, p0, Lm62;->D:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :goto_0
    array-length v5, p1

    .line 19
    const/4 v6, 0x1

    .line 20
    if-ge v4, v5, :cond_2

    .line 21
    .line 22
    aget-object v5, p3, v4

    .line 23
    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    aget-object v7, p1, v4

    .line 27
    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    aget-boolean v7, p2, v4

    .line 31
    .line 32
    if-nez v7, :cond_1

    .line 33
    .line 34
    :cond_0
    check-cast v5, Li62;

    .line 35
    .line 36
    iget v5, v5, Li62;->a:I

    .line 37
    .line 38
    aget-boolean v7, v0, v5

    .line 39
    .line 40
    invoke-static {v7}, Ls60;->m(Z)V

    .line 41
    .line 42
    .line 43
    iget v7, p0, Lm62;->D:I

    .line 44
    .line 45
    sub-int/2addr v7, v6

    .line 46
    iput v7, p0, Lm62;->D:I

    .line 47
    .line 48
    aput-boolean v3, v0, v5

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    aput-object v5, p3, v4

    .line 52
    .line 53
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-boolean p2, p0, Lm62;->B:Z

    .line 57
    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    :goto_1
    move p2, v6

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move p2, v3

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    const-wide/16 v4, 0x0

    .line 67
    .line 68
    cmp-long p2, p5, v4

    .line 69
    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :goto_2
    move v2, v3

    .line 74
    :goto_3
    array-length v4, p1

    .line 75
    if-ge v2, v4, :cond_a

    .line 76
    .line 77
    aget-object v4, p3, v2

    .line 78
    .line 79
    if-nez v4, :cond_9

    .line 80
    .line 81
    aget-object v4, p1, v2

    .line 82
    .line 83
    if-eqz v4, :cond_9

    .line 84
    .line 85
    iget-object v5, v4, Lh7;->c:[I

    .line 86
    .line 87
    array-length v7, v5

    .line 88
    if-ne v7, v6, :cond_5

    .line 89
    .line 90
    move v7, v6

    .line 91
    goto :goto_4

    .line 92
    :cond_5
    move v7, v3

    .line 93
    :goto_4
    invoke-static {v7}, Ls60;->m(Z)V

    .line 94
    .line 95
    .line 96
    aget v5, v5, v3

    .line 97
    .line 98
    if-nez v5, :cond_6

    .line 99
    .line 100
    move v5, v6

    .line 101
    goto :goto_5

    .line 102
    :cond_6
    move v5, v3

    .line 103
    :goto_5
    invoke-static {v5}, Ls60;->m(Z)V

    .line 104
    .line 105
    .line 106
    iget-object v4, v4, Lh7;->a:Lc13;

    .line 107
    .line 108
    iget-object v5, v1, Le13;->b:Ldc2;

    .line 109
    .line 110
    invoke-virtual {v5, v4}, Ls71;->indexOf(Ljava/lang/Object;)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-ltz v4, :cond_7

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_7
    const/4 v4, -0x1

    .line 118
    :goto_6
    aget-boolean v5, v0, v4

    .line 119
    .line 120
    xor-int/2addr v5, v6

    .line 121
    invoke-static {v5}, Ls60;->m(Z)V

    .line 122
    .line 123
    .line 124
    iget v5, p0, Lm62;->D:I

    .line 125
    .line 126
    add-int/2addr v5, v6

    .line 127
    iput v5, p0, Lm62;->D:I

    .line 128
    .line 129
    aput-boolean v6, v0, v4

    .line 130
    .line 131
    new-instance v5, Li62;

    .line 132
    .line 133
    invoke-direct {v5, p0, v4}, Li62;-><init>(Lm62;I)V

    .line 134
    .line 135
    .line 136
    aput-object v5, p3, v2

    .line 137
    .line 138
    aput-boolean v6, p4, v2

    .line 139
    .line 140
    if-nez p2, :cond_9

    .line 141
    .line 142
    iget-object p2, p0, Lm62;->r:[Lng2;

    .line 143
    .line 144
    aget-object p2, p2, v4

    .line 145
    .line 146
    invoke-virtual {p2, p5, p6, v6}, Lng2;->m(JZ)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-nez v4, :cond_8

    .line 151
    .line 152
    iget v4, p2, Lng2;->q:I

    .line 153
    .line 154
    iget p2, p2, Lng2;->s:I

    .line 155
    .line 156
    add-int/2addr v4, p2

    .line 157
    if-eqz v4, :cond_8

    .line 158
    .line 159
    move p2, v6

    .line 160
    goto :goto_7

    .line 161
    :cond_8
    move p2, v3

    .line 162
    :cond_9
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_a
    iget p1, p0, Lm62;->D:I

    .line 166
    .line 167
    if-nez p1, :cond_e

    .line 168
    .line 169
    iput-boolean v3, p0, Lm62;->H:Z

    .line 170
    .line 171
    iput-boolean v3, p0, Lm62;->C:Z

    .line 172
    .line 173
    iget-object p1, p0, Lm62;->j:Lsc;

    .line 174
    .line 175
    iget-object p2, p1, Lsc;->c:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p2, Laj1;

    .line 178
    .line 179
    if-eqz p2, :cond_b

    .line 180
    .line 181
    move p2, v6

    .line 182
    goto :goto_8

    .line 183
    :cond_b
    move p2, v3

    .line 184
    :goto_8
    iget-object p3, p0, Lm62;->r:[Lng2;

    .line 185
    .line 186
    if-eqz p2, :cond_d

    .line 187
    .line 188
    array-length p2, p3

    .line 189
    move p4, v3

    .line 190
    :goto_9
    if-ge p4, p2, :cond_c

    .line 191
    .line 192
    aget-object v0, p3, p4

    .line 193
    .line 194
    invoke-virtual {v0}, Lng2;->f()V

    .line 195
    .line 196
    .line 197
    add-int/lit8 p4, p4, 0x1

    .line 198
    .line 199
    goto :goto_9

    .line 200
    :cond_c
    iget-object p1, p1, Lsc;->c:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p1, Laj1;

    .line 203
    .line 204
    invoke-static {p1}, Ls60;->n(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v3}, Laj1;->a(Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_c

    .line 211
    :cond_d
    array-length p1, p3

    .line 212
    move p2, v3

    .line 213
    :goto_a
    if-ge p2, p1, :cond_10

    .line 214
    .line 215
    aget-object p4, p3, p2

    .line 216
    .line 217
    invoke-virtual {p4, v3}, Lng2;->l(Z)V

    .line 218
    .line 219
    .line 220
    add-int/lit8 p2, p2, 0x1

    .line 221
    .line 222
    goto :goto_a

    .line 223
    :cond_e
    if-eqz p2, :cond_10

    .line 224
    .line 225
    invoke-virtual {p0, p5, p6}, Lm62;->c(J)J

    .line 226
    .line 227
    .line 228
    move-result-wide p5

    .line 229
    :goto_b
    array-length p1, p3

    .line 230
    if-ge v3, p1, :cond_10

    .line 231
    .line 232
    aget-object p1, p3, v3

    .line 233
    .line 234
    if-eqz p1, :cond_f

    .line 235
    .line 236
    aput-boolean v6, p4, v3

    .line 237
    .line 238
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 239
    .line 240
    goto :goto_b

    .line 241
    :cond_10
    :goto_c
    iput-boolean v6, p0, Lm62;->B:Z

    .line 242
    .line 243
    return-wide p5
.end method

.method public final k(JLgi2;)J
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Lm62;->m()V

    .line 8
    .line 9
    .line 10
    iget-object v4, v0, Lm62;->x:Lei2;

    .line 11
    .line 12
    invoke-interface {v4}, Lei2;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    return-wide v5

    .line 21
    :cond_0
    iget-object v0, v0, Lm62;->x:Lei2;

    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Lei2;->e(J)Lci2;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v4, v0, Lci2;->a:Lii2;

    .line 28
    .line 29
    iget-wide v7, v4, Lii2;->a:J

    .line 30
    .line 31
    iget-object v0, v0, Lci2;->b:Lii2;

    .line 32
    .line 33
    iget-wide v9, v0, Lii2;->a:J

    .line 34
    .line 35
    iget-wide v11, v3, Lgi2;->b:J

    .line 36
    .line 37
    iget-wide v3, v3, Lgi2;->a:J

    .line 38
    .line 39
    cmp-long v0, v3, v5

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    cmp-long v0, v11, v5

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    return-wide v1

    .line 48
    :cond_1
    sget v0, Ln73;->a:I

    .line 49
    .line 50
    sub-long v13, v1, v3

    .line 51
    .line 52
    xor-long/2addr v3, v1

    .line 53
    xor-long v15, v1, v13

    .line 54
    .line 55
    and-long/2addr v3, v15

    .line 56
    cmp-long v0, v3, v5

    .line 57
    .line 58
    if-gez v0, :cond_2

    .line 59
    .line 60
    const-wide/high16 v13, -0x8000000000000000L

    .line 61
    .line 62
    :cond_2
    add-long v3, v1, v11

    .line 63
    .line 64
    xor-long v15, v1, v3

    .line 65
    .line 66
    xor-long/2addr v11, v3

    .line 67
    and-long/2addr v11, v15

    .line 68
    cmp-long v0, v11, v5

    .line 69
    .line 70
    if-gez v0, :cond_3

    .line 71
    .line 72
    const-wide v3, 0x7fffffffffffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    :cond_3
    cmp-long v0, v13, v7

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v6, 0x1

    .line 81
    if-gtz v0, :cond_4

    .line 82
    .line 83
    cmp-long v0, v7, v3

    .line 84
    .line 85
    if-gtz v0, :cond_4

    .line 86
    .line 87
    move v0, v6

    .line 88
    goto :goto_0

    .line 89
    :cond_4
    move v0, v5

    .line 90
    :goto_0
    cmp-long v11, v13, v9

    .line 91
    .line 92
    if-gtz v11, :cond_5

    .line 93
    .line 94
    cmp-long v3, v9, v3

    .line 95
    .line 96
    if-gtz v3, :cond_5

    .line 97
    .line 98
    move v5, v6

    .line 99
    :cond_5
    if-eqz v0, :cond_6

    .line 100
    .line 101
    if-eqz v5, :cond_6

    .line 102
    .line 103
    sub-long v3, v7, v1

    .line 104
    .line 105
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    sub-long v0, v9, v1

    .line 110
    .line 111
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    cmp-long v0, v3, v0

    .line 116
    .line 117
    if-gtz v0, :cond_8

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    if-eqz v0, :cond_7

    .line 121
    .line 122
    :goto_1
    return-wide v7

    .line 123
    :cond_7
    if-eqz v5, :cond_9

    .line 124
    .line 125
    :cond_8
    return-wide v9

    .line 126
    :cond_9
    return-wide v13
.end method

.method public final l()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lm62;->t:Z

    .line 3
    .line 4
    iget-object v0, p0, Lm62;->o:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object p0, p0, Lm62;->m:Ld62;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lm62;->u:Z

    .line 2
    .line 3
    invoke-static {v0}, Ls60;->m(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm62;->w:Lx13;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lm62;->x:Lei2;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final n(J)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lm62;->J:Z

    .line 2
    .line 3
    if-nez p1, :cond_3

    .line 4
    .line 5
    iget-object p1, p0, Lm62;->j:Lsc;

    .line 6
    .line 7
    iget-object p2, p1, Lsc;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Ljava/io/IOException;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean p2, p0, Lm62;->H:Z

    .line 15
    .line 16
    if-nez p2, :cond_3

    .line 17
    .line 18
    iget-boolean p2, p0, Lm62;->u:Z

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iget p2, p0, Lm62;->D:I

    .line 23
    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p2, p0, Lm62;->l:Lv00;

    .line 28
    .line 29
    invoke-virtual {p2}, Lv00;->d()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget-object p1, p1, Lsc;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Laj1;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    return p2

    .line 40
    :cond_2
    invoke-virtual {p0}, Lm62;->B()V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public final o(II)Ll13;
    .locals 1

    .line 1
    new-instance p2, Lk62;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p1, v0}, Lk62;-><init>(IZ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lm62;->A(Lk62;)Lng2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final p(Lyq1;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm62;->p:Lyq1;

    .line 2
    .line 3
    iget-object p1, p0, Lm62;->l:Lv00;

    .line 4
    .line 5
    invoke-virtual {p1}, Lv00;->d()Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lm62;->B()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final q()I
    .locals 5

    .line 1
    iget-object p0, p0, Lm62;->r:[Lng2;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    aget-object v3, p0, v1

    .line 9
    .line 10
    iget v4, v3, Lng2;->q:I

    .line 11
    .line 12
    iget v3, v3, Lng2;->p:I

    .line 13
    .line 14
    add-int/2addr v4, v3

    .line 15
    add-int/2addr v2, v4

    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return v2
.end method

.method public final r(Z)J
    .locals 6

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Lm62;->r:[Lng2;

    .line 5
    .line 6
    array-length v3, v3

    .line 7
    if-ge v2, v3, :cond_2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lm62;->w:Lx13;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v3, v3, Lx13;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, [Z

    .line 19
    .line 20
    aget-boolean v3, v3, v2

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object v3, p0, Lm62;->r:[Lng2;

    .line 25
    .line 26
    aget-object v3, v3, v2

    .line 27
    .line 28
    monitor-enter v3

    .line 29
    :try_start_0
    iget-wide v4, v3, Lng2;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit v3

    .line 32
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p0

    .line 42
    :cond_2
    return-wide v0
.end method

.method public final s(Lei2;)V
    .locals 2

    .line 1
    new-instance v0, Las0;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, p0, v1, p1}, Las0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lm62;->o:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final t()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lm62;->G:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long p0, v0, v2

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final u()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lm62;->K:Z

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    iget-boolean v0, p0, Lm62;->u:Z

    .line 6
    .line 7
    if-nez v0, :cond_c

    .line 8
    .line 9
    iget-boolean v0, p0, Lm62;->t:Z

    .line 10
    .line 11
    if-eqz v0, :cond_c

    .line 12
    .line 13
    iget-object v0, p0, Lm62;->x:Lei2;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_7

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lm62;->r:[Lng2;

    .line 20
    .line 21
    array-length v1, v0

    .line 22
    const/4 v2, 0x0

    .line 23
    move v3, v2

    .line 24
    :goto_0
    const/4 v4, 0x0

    .line 25
    if-ge v3, v1, :cond_3

    .line 26
    .line 27
    aget-object v5, v0, v3

    .line 28
    .line 29
    monitor-enter v5

    .line 30
    :try_start_0
    iget-boolean v6, v5, Lng2;->y:Z

    .line 31
    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v4, v5, Lng2;->z:Lnv0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    :goto_1
    monitor-exit v5

    .line 38
    if-nez v4, :cond_2

    .line 39
    .line 40
    goto/16 :goto_7

    .line 41
    .line 42
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p0

    .line 48
    :cond_3
    iget-object v0, p0, Lm62;->l:Lv00;

    .line 49
    .line 50
    invoke-virtual {v0}, Lv00;->c()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lm62;->r:[Lng2;

    .line 54
    .line 55
    array-length v0, v0

    .line 56
    new-array v1, v0, [Lc13;

    .line 57
    .line 58
    new-array v3, v0, [Z

    .line 59
    .line 60
    move v5, v2

    .line 61
    :goto_2
    const/4 v6, 0x1

    .line 62
    if-ge v5, v0, :cond_b

    .line 63
    .line 64
    iget-object v7, p0, Lm62;->r:[Lng2;

    .line 65
    .line 66
    aget-object v7, v7, v5

    .line 67
    .line 68
    monitor-enter v7

    .line 69
    :try_start_2
    iget-boolean v8, v7, Lng2;->y:Z

    .line 70
    .line 71
    if-eqz v8, :cond_4

    .line 72
    .line 73
    move-object v8, v4

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    iget-object v8, v7, Lng2;->z:Lnv0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    .line 77
    :goto_3
    monitor-exit v7

    .line 78
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v7, v8, Lnv0;->l:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v7}, Lku1;->g(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-nez v9, :cond_6

    .line 88
    .line 89
    invoke-static {v7}, Lku1;->i(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_5

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_5
    move v7, v2

    .line 97
    goto :goto_5

    .line 98
    :cond_6
    :goto_4
    move v7, v6

    .line 99
    :goto_5
    aput-boolean v7, v3, v5

    .line 100
    .line 101
    iget-boolean v10, p0, Lm62;->v:Z

    .line 102
    .line 103
    or-int/2addr v7, v10

    .line 104
    iput-boolean v7, p0, Lm62;->v:Z

    .line 105
    .line 106
    iget-object v7, p0, Lm62;->q:Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;

    .line 107
    .line 108
    if-eqz v7, :cond_a

    .line 109
    .line 110
    iget v10, v7, Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;->a:I

    .line 111
    .line 112
    if-nez v9, :cond_7

    .line 113
    .line 114
    iget-object v11, p0, Lm62;->s:[Lk62;

    .line 115
    .line 116
    aget-object v11, v11, v5

    .line 117
    .line 118
    iget-boolean v11, v11, Lk62;->b:Z

    .line 119
    .line 120
    if-eqz v11, :cond_9

    .line 121
    .line 122
    :cond_7
    iget-object v11, v8, Lnv0;->j:Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 123
    .line 124
    if-nez v11, :cond_8

    .line 125
    .line 126
    new-instance v11, Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 127
    .line 128
    new-array v6, v6, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    .line 129
    .line 130
    aput-object v7, v6, v2

    .line 131
    .line 132
    invoke-direct {v11, v6}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    .line 133
    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_8
    new-array v6, v6, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    .line 137
    .line 138
    aput-object v7, v6, v2

    .line 139
    .line 140
    invoke-virtual {v11, v6}, Lcom/google/android/exoplayer2/metadata/Metadata;->b([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    :goto_6
    invoke-virtual {v8}, Lnv0;->a()Llv0;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    iput-object v11, v6, Llv0;->i:Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 149
    .line 150
    new-instance v8, Lnv0;

    .line 151
    .line 152
    invoke-direct {v8, v6}, Lnv0;-><init>(Llv0;)V

    .line 153
    .line 154
    .line 155
    :cond_9
    if-eqz v9, :cond_a

    .line 156
    .line 157
    iget v6, v8, Lnv0;->f:I

    .line 158
    .line 159
    const/4 v7, -0x1

    .line 160
    if-ne v6, v7, :cond_a

    .line 161
    .line 162
    iget v6, v8, Lnv0;->g:I

    .line 163
    .line 164
    if-ne v6, v7, :cond_a

    .line 165
    .line 166
    if-eq v10, v7, :cond_a

    .line 167
    .line 168
    invoke-virtual {v8}, Lnv0;->a()Llv0;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    iput v10, v6, Llv0;->f:I

    .line 173
    .line 174
    new-instance v8, Lnv0;

    .line 175
    .line 176
    invoke-direct {v8, v6}, Lnv0;-><init>(Llv0;)V

    .line 177
    .line 178
    .line 179
    :cond_a
    iget-object v6, p0, Lm62;->c:Lkh0;

    .line 180
    .line 181
    invoke-interface {v6, v8}, Lkh0;->d(Lnv0;)I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    invoke-virtual {v8}, Lnv0;->a()Llv0;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    iput v6, v7, Llv0;->D:I

    .line 190
    .line 191
    new-instance v6, Lnv0;

    .line 192
    .line 193
    invoke-direct {v6, v7}, Lnv0;-><init>(Llv0;)V

    .line 194
    .line 195
    .line 196
    new-instance v7, Lc13;

    .line 197
    .line 198
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    filled-new-array {v6}, [Lnv0;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-direct {v7, v8, v6}, Lc13;-><init>(Ljava/lang/String;[Lnv0;)V

    .line 207
    .line 208
    .line 209
    aput-object v7, v1, v5

    .line 210
    .line 211
    add-int/lit8 v5, v5, 0x1

    .line 212
    .line 213
    goto/16 :goto_2

    .line 214
    .line 215
    :catchall_1
    move-exception p0

    .line 216
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 217
    throw p0

    .line 218
    :cond_b
    new-instance v0, Lx13;

    .line 219
    .line 220
    new-instance v2, Le13;

    .line 221
    .line 222
    invoke-direct {v2, v1}, Le13;-><init>([Lc13;)V

    .line 223
    .line 224
    .line 225
    invoke-direct {v0, v2, v3}, Lx13;-><init>(Le13;[Z)V

    .line 226
    .line 227
    .line 228
    iput-object v0, p0, Lm62;->w:Lx13;

    .line 229
    .line 230
    iput-boolean v6, p0, Lm62;->u:Z

    .line 231
    .line 232
    iget-object v0, p0, Lm62;->p:Lyq1;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-interface {v0, p0}, Lyq1;->m(Lar1;)V

    .line 238
    .line 239
    .line 240
    :cond_c
    :goto_7
    return-void
.end method

.method public final v(I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lm62;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lm62;->w:Lx13;

    .line 5
    .line 6
    iget-object v1, v0, Lx13;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, [Z

    .line 9
    .line 10
    aget-boolean v2, v1, p1

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lx13;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Le13;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Le13;->a(I)Lc13;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v0, v0, Lc13;->d:[Lnv0;

    .line 24
    .line 25
    aget-object v5, v0, v2

    .line 26
    .line 27
    iget-object v0, v5, Lnv0;->l:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Lku1;->f(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget-wide v2, p0, Lm62;->F:J

    .line 34
    .line 35
    move-wide v6, v2

    .line 36
    new-instance v3, Lqq1;

    .line 37
    .line 38
    iget-object p0, p0, Lm62;->e:Leh0;

    .line 39
    .line 40
    invoke-virtual {p0, v6, v7}, Leh0;->a(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-direct/range {v3 .. v9}, Lqq1;-><init>(ILnv0;JJ)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v3}, Leh0;->b(Lqq1;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    aput-boolean p0, v1, p1

    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public final w(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lm62;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lm62;->w:Lx13;

    .line 5
    .line 6
    iget-object v0, v0, Lx13;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [Z

    .line 9
    .line 10
    iget-boolean v1, p0, Lm62;->H:Z

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    aget-boolean v0, v0, p1

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lm62;->r:[Lng2;

    .line 19
    .line 20
    aget-object p1, v0, p1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Lng2;->i(Z)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const-wide/16 v1, 0x0

    .line 31
    .line 32
    iput-wide v1, p0, Lm62;->G:J

    .line 33
    .line 34
    iput-boolean v0, p0, Lm62;->H:Z

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lm62;->C:Z

    .line 38
    .line 39
    iput-wide v1, p0, Lm62;->F:J

    .line 40
    .line 41
    iput v0, p0, Lm62;->I:I

    .line 42
    .line 43
    iget-object p1, p0, Lm62;->r:[Lng2;

    .line 44
    .line 45
    array-length v1, p1

    .line 46
    move v2, v0

    .line 47
    :goto_0
    if-ge v2, v1, :cond_1

    .line 48
    .line 49
    aget-object v3, p1, v2

    .line 50
    .line 51
    invoke-virtual {v3, v0}, Lng2;->l(Z)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p1, p0, Lm62;->p:Lyq1;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, p0}, Lyq1;->l(Lar1;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_1
    return-void
.end method

.method public final x()V
    .locals 2

    .line 1
    iget v0, p0, Lm62;->A:I

    .line 2
    .line 3
    iget-object v1, p0, Lm62;->d:Lb20;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x7

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x6

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x3

    .line 14
    :goto_0
    iget-object p0, p0, Lm62;->j:Lsc;

    .line 15
    .line 16
    iget-object v1, p0, Lsc;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/io/IOException;

    .line 19
    .line 20
    if-nez v1, :cond_3

    .line 21
    .line 22
    iget-object p0, p0, Lsc;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Laj1;

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Laj1;->b:Ljava/io/IOException;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget p0, p0, Laj1;->c:I

    .line 33
    .line 34
    if-gt p0, v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    throw v1

    .line 38
    :cond_2
    :goto_1
    return-void

    .line 39
    :cond_3
    throw v1
.end method

.method public final y(Lg62;Z)V
    .locals 13

    .line 1
    iget-object v0, p1, Lg62;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsr2;

    .line 4
    .line 5
    new-instance v1, Lwi1;

    .line 6
    .line 7
    iget-object v0, v0, Lsr2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lm62;->d:Lb20;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-wide v2, p1, Lg62;->d:J

    .line 18
    .line 19
    iget-wide v4, p0, Lm62;->y:J

    .line 20
    .line 21
    new-instance v6, Lqq1;

    .line 22
    .line 23
    iget-object p1, p0, Lm62;->e:Leh0;

    .line 24
    .line 25
    invoke-virtual {p1, v2, v3}, Leh0;->a(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v9

    .line 29
    invoke-virtual {p1, v4, v5}, Leh0;->a(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v11

    .line 33
    const/4 v7, -0x1

    .line 34
    const/4 v8, 0x0

    .line 35
    invoke-direct/range {v6 .. v12}, Lqq1;-><init>(ILnv0;JJ)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1, v6}, Leh0;->c(Lwi1;Lqq1;)V

    .line 39
    .line 40
    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lm62;->r:[Lng2;

    .line 44
    .line 45
    array-length p2, p1

    .line 46
    const/4 v0, 0x0

    .line 47
    move v1, v0

    .line 48
    :goto_0
    if-ge v1, p2, :cond_0

    .line 49
    .line 50
    aget-object v2, p1, v1

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Lng2;->l(Z)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget p1, p0, Lm62;->D:I

    .line 59
    .line 60
    if-lez p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lm62;->p:Lyq1;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, p0}, Lyq1;->l(Lar1;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public final z(Lg62;)V
    .locals 14

    .line 1
    iget-wide v0, p0, Lm62;->y:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lm62;->x:Lei2;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Lei2;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0, v1}, Lm62;->r(Z)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    const-wide/high16 v4, -0x8000000000000000L

    .line 26
    .line 27
    cmp-long v4, v2, v4

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-wide/16 v4, 0x2710

    .line 35
    .line 36
    add-long/2addr v2, v4

    .line 37
    :goto_0
    iput-wide v2, p0, Lm62;->y:J

    .line 38
    .line 39
    iget-object v4, p0, Lm62;->g:Ls62;

    .line 40
    .line 41
    iget-boolean v5, p0, Lm62;->z:Z

    .line 42
    .line 43
    invoke-virtual {v4, v2, v3, v0, v5}, Ls62;->p(JZZ)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p1, Lg62;->f:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lsr2;

    .line 49
    .line 50
    new-instance v2, Lwi1;

    .line 51
    .line 52
    iget-object v0, v0, Lsr2;->c:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lm62;->d:Lb20;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-wide v3, p1, Lg62;->d:J

    .line 63
    .line 64
    iget-wide v5, p0, Lm62;->y:J

    .line 65
    .line 66
    new-instance v7, Lqq1;

    .line 67
    .line 68
    iget-object p1, p0, Lm62;->e:Leh0;

    .line 69
    .line 70
    invoke-virtual {p1, v3, v4}, Leh0;->a(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v10

    .line 74
    invoke-virtual {p1, v5, v6}, Leh0;->a(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v12

    .line 78
    const/4 v8, -0x1

    .line 79
    const/4 v9, 0x0

    .line 80
    invoke-direct/range {v7 .. v13}, Lqq1;-><init>(ILnv0;JJ)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v2, v7}, Leh0;->d(Lwi1;Lqq1;)V

    .line 84
    .line 85
    .line 86
    iput-boolean v1, p0, Lm62;->J:Z

    .line 87
    .line 88
    iget-object p1, p0, Lm62;->p:Lyq1;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, p0}, Lyq1;->l(Lar1;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
