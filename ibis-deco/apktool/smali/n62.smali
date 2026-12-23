.class public final Ln62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbr1;
.implements Lhp0;
.implements Lyi1;
.implements Ldj1;


# static fields
.field public static final O:Ljava/util/Map;

.field public static final P:Landroidx/media3/common/b;


# instance fields
.field public A:Lfi2;

.field public B:J

.field public C:Z

.field public D:I

.field public E:Z

.field public F:Z

.field public G:I

.field public H:Z

.field public I:J

.field public J:J

.field public K:Z

.field public L:I

.field public M:Z

.field public N:Z

.field public final a:Landroid/net/Uri;

.field public final b:Ll70;

.field public final c:Llh0;

.field public final d:Lc20;

.field public final e:Lfh0;

.field public final f:Lfh0;

.field public final g:Lt62;

.field public final h:Lf90;

.field public final i:Ljava/lang/String;

.field public final j:J

.field public final k:J

.field public final l:Lsc;

.field public final m:Lsc;

.field public final n:Lv00;

.field public final o:Le62;

.field public final p:Le62;

.field public final q:Landroid/os/Handler;

.field public r:Lzq1;

.field public s:Landroidx/media3/extractor/metadata/icy/IcyHeaders;

.field public t:[Log2;

.field public u:[Ll62;

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Ldk2;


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
    sput-object v0, Ln62;->O:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v0, Lmv0;

    .line 20
    .line 21
    invoke-direct {v0}, Lmv0;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "icy"

    .line 25
    .line 26
    iput-object v1, v0, Lmv0;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "application/x-icy"

    .line 29
    .line 30
    invoke-static {v1}, Llu1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lmv0;->l:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v1, Landroidx/media3/common/b;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Landroidx/media3/common/b;-><init>(Lmv0;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Ln62;->P:Landroidx/media3/common/b;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ll70;Lsc;Llh0;Lfh0;Lc20;Lfh0;Lt62;Lf90;Ljava/lang/String;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln62;->a:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object p2, p0, Ln62;->b:Ll70;

    .line 7
    .line 8
    iput-object p4, p0, Ln62;->c:Llh0;

    .line 9
    .line 10
    iput-object p5, p0, Ln62;->f:Lfh0;

    .line 11
    .line 12
    iput-object p6, p0, Ln62;->d:Lc20;

    .line 13
    .line 14
    iput-object p7, p0, Ln62;->e:Lfh0;

    .line 15
    .line 16
    iput-object p8, p0, Ln62;->g:Lt62;

    .line 17
    .line 18
    iput-object p9, p0, Ln62;->h:Lf90;

    .line 19
    .line 20
    iput-object p10, p0, Ln62;->i:Ljava/lang/String;

    .line 21
    .line 22
    int-to-long p1, p11

    .line 23
    iput-wide p1, p0, Ln62;->j:J

    .line 24
    .line 25
    new-instance p1, Lsc;

    .line 26
    .line 27
    const-string p2, "ProgressiveMediaPeriod"

    .line 28
    .line 29
    const/4 p4, 0x2

    .line 30
    invoke-direct {p1, p2, p4}, Lsc;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Ln62;->l:Lsc;

    .line 34
    .line 35
    iput-object p3, p0, Ln62;->m:Lsc;

    .line 36
    .line 37
    iput-wide p12, p0, Ln62;->k:J

    .line 38
    .line 39
    new-instance p1, Lv00;

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-direct {p1, p2}, Lv00;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Ln62;->n:Lv00;

    .line 46
    .line 47
    new-instance p1, Le62;

    .line 48
    .line 49
    invoke-direct {p1, p0, p2}, Le62;-><init>(Ln62;I)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Ln62;->o:Le62;

    .line 53
    .line 54
    new-instance p1, Le62;

    .line 55
    .line 56
    invoke-direct {p1, p0, p4}, Le62;-><init>(Ln62;I)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Ln62;->p:Le62;

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-static {p1}, Lp73;->m(Lrp1;)Landroid/os/Handler;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Ln62;->q:Landroid/os/Handler;

    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    new-array p3, p1, [Ll62;

    .line 70
    .line 71
    iput-object p3, p0, Ln62;->u:[Ll62;

    .line 72
    .line 73
    new-array p1, p1, [Log2;

    .line 74
    .line 75
    iput-object p1, p0, Ln62;->t:[Log2;

    .line 76
    .line 77
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    iput-wide p3, p0, Ln62;->J:J

    .line 83
    .line 84
    iput p2, p0, Ln62;->D:I

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final A(Ll62;)Lm13;
    .locals 5

    .line 1
    iget-object v0, p0, Ln62;->t:[Log2;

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
    iget-object v2, p0, Ln62;->u:[Ll62;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Ll62;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Ln62;->t:[Log2;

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
    iget-boolean v1, p0, Ln62;->v:Z

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    new-instance p0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v0, "Extractor added new track (id="

    .line 32
    .line 33
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget p1, p1, Ll62;->a:I

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, ") after finishing tracks."

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lh03;->Q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance p0, Lag0;

    .line 54
    .line 55
    invoke-direct {p0}, Lag0;-><init>()V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_2
    new-instance v1, Log2;

    .line 60
    .line 61
    iget-object v2, p0, Ln62;->c:Llh0;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Ln62;->h:Lf90;

    .line 67
    .line 68
    iget-object v4, p0, Ln62;->f:Lfh0;

    .line 69
    .line 70
    invoke-direct {v1, v3, v2, v4}, Log2;-><init>(Lf90;Llh0;Lfh0;)V

    .line 71
    .line 72
    .line 73
    iput-object p0, v1, Log2;->f:Ln62;

    .line 74
    .line 75
    iget-object v2, p0, Ln62;->u:[Ll62;

    .line 76
    .line 77
    add-int/lit8 v3, v0, 0x1

    .line 78
    .line 79
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, [Ll62;

    .line 84
    .line 85
    aput-object p1, v2, v0

    .line 86
    .line 87
    sget p1, Lp73;->a:I

    .line 88
    .line 89
    iput-object v2, p0, Ln62;->u:[Ll62;

    .line 90
    .line 91
    iget-object p1, p0, Ln62;->t:[Log2;

    .line 92
    .line 93
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, [Log2;

    .line 98
    .line 99
    aput-object v1, p1, v0

    .line 100
    .line 101
    iput-object p1, p0, Ln62;->t:[Log2;

    .line 102
    .line 103
    return-object v1
.end method

.method public final B()V
    .locals 14

    .line 1
    new-instance v0, Lh62;

    .line 2
    .line 3
    iget-object v4, p0, Ln62;->m:Lsc;

    .line 4
    .line 5
    iget-object v6, p0, Ln62;->n:Lv00;

    .line 6
    .line 7
    iget-object v2, p0, Ln62;->a:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object v3, p0, Ln62;->b:Ll70;

    .line 10
    .line 11
    move-object v5, p0

    .line 12
    move-object v1, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Lh62;-><init>(Ln62;Landroid/net/Uri;Ll70;Lsc;Ln62;Lv00;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p0, v1, Ln62;->w:Z

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x1

    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1}, Ln62;->w()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Ls80;->n(Z)V

    .line 27
    .line 28
    .line 29
    iget-wide v2, v1, Ln62;->B:J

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
    iget-wide v6, v1, Ln62;->J:J

    .line 41
    .line 42
    cmp-long p0, v6, v2

    .line 43
    .line 44
    if-lez p0, :cond_0

    .line 45
    .line 46
    iput-boolean v9, v1, Ln62;->M:Z

    .line 47
    .line 48
    iput-wide v4, v1, Ln62;->J:J

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object p0, v1, Ln62;->A:Lfi2;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-wide v2, v1, Ln62;->J:J

    .line 57
    .line 58
    invoke-interface {p0, v2, v3}, Lfi2;->e(J)Ldi2;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget-object p0, p0, Ldi2;->a:Lji2;

    .line 63
    .line 64
    iget-wide v2, p0, Lji2;->b:J

    .line 65
    .line 66
    iget-wide v6, v1, Ln62;->J:J

    .line 67
    .line 68
    iget-object p0, v0, Lh62;->f:Ldt0;

    .line 69
    .line 70
    iput-wide v2, p0, Ldt0;->a:J

    .line 71
    .line 72
    iput-wide v6, v0, Lh62;->i:J

    .line 73
    .line 74
    iput-boolean v9, v0, Lh62;->h:Z

    .line 75
    .line 76
    iput-boolean v8, v0, Lh62;->l:Z

    .line 77
    .line 78
    iget-object p0, v1, Ln62;->t:[Log2;

    .line 79
    .line 80
    array-length v2, p0

    .line 81
    move v3, v8

    .line 82
    :goto_0
    if-ge v3, v2, :cond_1

    .line 83
    .line 84
    aget-object v6, p0, v3

    .line 85
    .line 86
    iget-wide v10, v1, Ln62;->J:J

    .line 87
    .line 88
    iput-wide v10, v6, Log2;->t:J

    .line 89
    .line 90
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iput-wide v4, v1, Ln62;->J:J

    .line 94
    .line 95
    :cond_2
    invoke-virtual {v1}, Ln62;->t()I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    iput p0, v1, Ln62;->L:I

    .line 100
    .line 101
    iget-object p0, v1, Ln62;->d:Lc20;

    .line 102
    .line 103
    iget v2, v1, Ln62;->D:I

    .line 104
    .line 105
    invoke-virtual {p0, v2}, Lc20;->y(I)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    move-object v4, v1

    .line 110
    iget-object v1, v4, Ln62;->l:Lsc;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v2}, Ls80;->o(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const/4 p0, 0x0

    .line 123
    iput-object p0, v1, Lsc;->d:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 126
    .line 127
    .line 128
    move-result-wide v6

    .line 129
    move-object v3, v0

    .line 130
    new-instance v0, Lbj1;

    .line 131
    .line 132
    invoke-direct/range {v0 .. v7}, Lbj1;-><init>(Lsc;Landroid/os/Looper;Lh62;Lyi1;IJ)V

    .line 133
    .line 134
    .line 135
    move-object v2, v0

    .line 136
    move-object v0, v3

    .line 137
    move-object v3, v1

    .line 138
    move-object v1, v4

    .line 139
    iget-object v4, v3, Lsc;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v4, Lbj1;

    .line 142
    .line 143
    if-nez v4, :cond_3

    .line 144
    .line 145
    move v8, v9

    .line 146
    :cond_3
    invoke-static {v8}, Ls80;->n(Z)V

    .line 147
    .line 148
    .line 149
    iput-object v2, v3, Lsc;->c:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object p0, v2, Lbj1;->d:Ljava/io/IOException;

    .line 152
    .line 153
    iget-object p0, v3, Lsc;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 156
    .line 157
    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 158
    .line 159
    .line 160
    iget-object p0, v0, Lh62;->j:Lo70;

    .line 161
    .line 162
    new-instance v2, Lxi1;

    .line 163
    .line 164
    iget-object p0, p0, Lo70;->a:Landroid/net/Uri;

    .line 165
    .line 166
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 167
    .line 168
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    iget-wide v3, v0, Lh62;->i:J

    .line 172
    .line 173
    iget-wide v5, v1, Ln62;->B:J

    .line 174
    .line 175
    new-instance v7, Lrq1;

    .line 176
    .line 177
    invoke-static {v3, v4}, Lp73;->M(J)J

    .line 178
    .line 179
    .line 180
    move-result-wide v10

    .line 181
    invoke-static {v5, v6}, Lp73;->M(J)J

    .line 182
    .line 183
    .line 184
    move-result-wide v12

    .line 185
    const/4 v8, -0x1

    .line 186
    const/4 v9, 0x0

    .line 187
    invoke-direct/range {v7 .. v13}, Lrq1;-><init>(ILandroidx/media3/common/b;JJ)V

    .line 188
    .line 189
    .line 190
    iget-object p0, v1, Ln62;->e:Lfh0;

    .line 191
    .line 192
    invoke-virtual {p0, v2, v7}, Lfh0;->e(Lxi1;Lrq1;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public final C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln62;->F:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ln62;->w()Z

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
    invoke-virtual {p0}, Ln62;->h()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Ln62;->d:Lc20;

    .line 2
    .line 3
    iget v1, p0, Ln62;->D:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lc20;->y(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Ln62;->l:Lsc;

    .line 10
    .line 11
    iget-object v2, v1, Lsc;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/io/IOException;

    .line 14
    .line 15
    if-nez v2, :cond_5

    .line 16
    .line 17
    iget-object v1, v1, Lsc;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lbj1;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    const/high16 v2, -0x80000000

    .line 24
    .line 25
    if-ne v0, v2, :cond_0

    .line 26
    .line 27
    iget v0, v1, Lbj1;->a:I

    .line 28
    .line 29
    :cond_0
    iget-object v2, v1, Lbj1;->d:Ljava/io/IOException;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget v1, v1, Lbj1;->e:I

    .line 34
    .line 35
    if-gt v1, v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    throw v2

    .line 39
    :cond_2
    :goto_0
    iget-boolean v0, p0, Ln62;->M:Z

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    iget-boolean p0, p0, Ln62;->w:Z

    .line 44
    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const-string p0, "Loading finished before preparation is complete."

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-static {v0, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    throw p0

    .line 56
    :cond_4
    :goto_1
    return-void

    .line 57
    :cond_5
    throw v2
.end method

.method public final c(J)J
    .locals 9

    .line 1
    invoke-virtual {p0}, Ln62;->s()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln62;->z:Ldk2;

    .line 5
    .line 6
    iget-object v0, v0, Ldk2;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [Z

    .line 9
    .line 10
    iget-object v1, p0, Ln62;->A:Lfi2;

    .line 11
    .line 12
    invoke-interface {v1}, Lfi2;->b()Z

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
    iput-boolean v1, p0, Ln62;->F:Z

    .line 23
    .line 24
    iput-wide p1, p0, Ln62;->I:J

    .line 25
    .line 26
    invoke-virtual {p0}, Ln62;->w()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iput-wide p1, p0, Ln62;->J:J

    .line 33
    .line 34
    return-wide p1

    .line 35
    :cond_1
    iget v2, p0, Ln62;->D:I

    .line 36
    .line 37
    const/4 v3, 0x7

    .line 38
    if-eq v2, v3, :cond_7

    .line 39
    .line 40
    iget-boolean v2, p0, Ln62;->M:Z

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    iget-object v2, p0, Ln62;->l:Lsc;

    .line 45
    .line 46
    invoke-virtual {v2}, Lsc;->x()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_7

    .line 51
    .line 52
    :cond_2
    iget-object v2, p0, Ln62;->t:[Log2;

    .line 53
    .line 54
    array-length v2, v2

    .line 55
    move v3, v1

    .line 56
    :goto_1
    if-ge v3, v2, :cond_a

    .line 57
    .line 58
    iget-object v4, p0, Ln62;->t:[Log2;

    .line 59
    .line 60
    aget-object v4, v4, v3

    .line 61
    .line 62
    iget-boolean v5, p0, Ln62;->y:Z

    .line 63
    .line 64
    if-eqz v5, :cond_5

    .line 65
    .line 66
    iget v5, v4, Log2;->q:I

    .line 67
    .line 68
    monitor-enter v4

    .line 69
    :try_start_0
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    :try_start_1
    iput v1, v4, Log2;->s:I

    .line 71
    .line 72
    iget-object v6, v4, Log2;->a:Lgg2;

    .line 73
    .line 74
    iget-object v7, v6, Lgg2;->f:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v7, Let0;

    .line 77
    .line 78
    iput-object v7, v6, Lgg2;->g:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    .line 80
    :try_start_2
    monitor-exit v4

    .line 81
    iget v6, v4, Log2;->q:I

    .line 82
    .line 83
    if-lt v5, v6, :cond_4

    .line 84
    .line 85
    iget v7, v4, Log2;->p:I

    .line 86
    .line 87
    add-int/2addr v7, v6

    .line 88
    if-le v5, v7, :cond_3

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    const-wide/high16 v7, -0x8000000000000000L

    .line 92
    .line 93
    iput-wide v7, v4, Log2;->t:J

    .line 94
    .line 95
    sub-int/2addr v5, v6

    .line 96
    iput v5, v4, Log2;->s:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    .line 98
    monitor-exit v4

    .line 99
    const/4 v4, 0x1

    .line 100
    goto :goto_4

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    :goto_2
    monitor-exit v4

    .line 104
    move v4, v1

    .line 105
    goto :goto_4

    .line 106
    :catchall_1
    move-exception p0

    .line 107
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 108
    :try_start_4
    throw p0

    .line 109
    :goto_3
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 110
    throw p0

    .line 111
    :cond_5
    invoke-virtual {v4, p1, p2, v1}, Log2;->m(JZ)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    :goto_4
    if-nez v4, :cond_6

    .line 116
    .line 117
    aget-boolean v4, v0, v3

    .line 118
    .line 119
    if-nez v4, :cond_7

    .line 120
    .line 121
    iget-boolean v4, p0, Ln62;->x:Z

    .line 122
    .line 123
    if-nez v4, :cond_6

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_7
    :goto_5
    iput-boolean v1, p0, Ln62;->K:Z

    .line 130
    .line 131
    iput-wide p1, p0, Ln62;->J:J

    .line 132
    .line 133
    iput-boolean v1, p0, Ln62;->M:Z

    .line 134
    .line 135
    iget-object v0, p0, Ln62;->l:Lsc;

    .line 136
    .line 137
    invoke-virtual {v0}, Lsc;->x()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_9

    .line 142
    .line 143
    iget-object v0, p0, Ln62;->t:[Log2;

    .line 144
    .line 145
    array-length v2, v0

    .line 146
    move v3, v1

    .line 147
    :goto_6
    if-ge v3, v2, :cond_8

    .line 148
    .line 149
    aget-object v4, v0, v3

    .line 150
    .line 151
    invoke-virtual {v4}, Log2;->f()V

    .line 152
    .line 153
    .line 154
    add-int/lit8 v3, v3, 0x1

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_8
    iget-object p0, p0, Ln62;->l:Lsc;

    .line 158
    .line 159
    iget-object p0, p0, Lsc;->c:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Lbj1;

    .line 162
    .line 163
    invoke-static {p0}, Ls80;->o(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v1}, Lbj1;->a(Z)V

    .line 167
    .line 168
    .line 169
    return-wide p1

    .line 170
    :cond_9
    iget-object v0, p0, Ln62;->l:Lsc;

    .line 171
    .line 172
    const/4 v2, 0x0

    .line 173
    iput-object v2, v0, Lsc;->d:Ljava/lang/Object;

    .line 174
    .line 175
    iget-object p0, p0, Ln62;->t:[Log2;

    .line 176
    .line 177
    array-length v0, p0

    .line 178
    move v2, v1

    .line 179
    :goto_7
    if-ge v2, v0, :cond_a

    .line 180
    .line 181
    aget-object v3, p0, v2

    .line 182
    .line 183
    invoke-virtual {v3, v1}, Log2;->l(Z)V

    .line 184
    .line 185
    .line 186
    add-int/lit8 v2, v2, 0x1

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_a
    return-wide p1
.end method

.method public final d(J)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Ln62;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Ln62;->s()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ln62;->w()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    goto :goto_5

    .line 17
    :cond_1
    iget-object v0, p0, Ln62;->z:Ldk2;

    .line 18
    .line 19
    iget-object v0, v0, Ldk2;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, [Z

    .line 22
    .line 23
    iget-object v1, p0, Ln62;->t:[Log2;

    .line 24
    .line 25
    array-length v1, v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v1, :cond_6

    .line 28
    .line 29
    iget-object v3, p0, Ln62;->t:[Log2;

    .line 30
    .line 31
    aget-object v4, v3, v2

    .line 32
    .line 33
    aget-boolean v3, v0, v2

    .line 34
    .line 35
    iget-object v10, v4, Log2;->a:Lgg2;

    .line 36
    .line 37
    monitor-enter v4

    .line 38
    :try_start_0
    iget v5, v4, Log2;->p:I

    .line 39
    .line 40
    const-wide/16 v11, -0x1

    .line 41
    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    iget-object v6, v4, Log2;->n:[J

    .line 45
    .line 46
    move v7, v5

    .line 47
    iget v5, v4, Log2;->r:I

    .line 48
    .line 49
    aget-wide v8, v6, v5

    .line 50
    .line 51
    cmp-long v6, p1, v8

    .line 52
    .line 53
    if-gez v6, :cond_3

    .line 54
    .line 55
    :cond_2
    move-wide v7, p1

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    if-eqz v3, :cond_4

    .line 58
    .line 59
    iget v3, v4, Log2;->s:I

    .line 60
    .line 61
    if-eq v3, v7, :cond_4

    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    move v6, v3

    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    move-object p0, v0

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move v6, v7

    .line 71
    :goto_1
    const/4 v9, 0x0

    .line 72
    move-wide v7, p1

    .line 73
    invoke-virtual/range {v4 .. v9}, Log2;->g(IIJZ)I

    .line 74
    .line 75
    .line 76
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    const/4 p2, -0x1

    .line 78
    if-ne p1, p2, :cond_5

    .line 79
    .line 80
    monitor-exit v4

    .line 81
    goto :goto_3

    .line 82
    :cond_5
    :try_start_1
    invoke-virtual {v4, p1}, Log2;->e(I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    monitor-exit v4

    .line 87
    goto :goto_3

    .line 88
    :goto_2
    monitor-exit v4

    .line 89
    :goto_3
    invoke-virtual {v10, v11, v12}, Lgg2;->a(J)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    move-wide p1, v7

    .line 95
    goto :goto_0

    .line 96
    :goto_4
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    throw p0

    .line 98
    :cond_6
    :goto_5
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ln62;->l:Lsc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsc;->x()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ln62;->n:Lv00;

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
    iget-boolean v0, p0, Ln62;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Ln62;->M:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ln62;->t()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Ln62;->L:I

    .line 14
    .line 15
    if-le v0, v1, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Ln62;->F:Z

    .line 19
    .line 20
    iget-wide v0, p0, Ln62;->I:J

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

.method public final g()Lf13;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln62;->s()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ln62;->z:Ldk2;

    .line 5
    .line 6
    iget-object p0, p0, Ldk2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lf13;

    .line 9
    .line 10
    return-object p0
.end method

.method public final h()J
    .locals 12

    .line 1
    invoke-virtual {p0}, Ln62;->s()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Ln62;->M:Z

    .line 5
    .line 6
    const-wide/high16 v1, -0x8000000000000000L

    .line 7
    .line 8
    if-nez v0, :cond_7

    .line 9
    .line 10
    iget v0, p0, Ln62;->G:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-virtual {p0}, Ln62;->w()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-wide v0, p0, Ln62;->J:J

    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_1
    iget-boolean v0, p0, Ln62;->x:Z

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
    iget-object v0, p0, Ln62;->t:[Log2;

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
    iget-object v9, p0, Ln62;->z:Ldk2;

    .line 42
    .line 43
    iget-object v10, v9, Ldk2;->c:Ljava/lang/Object;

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
    iget-object v9, v9, Ldk2;->d:Ljava/lang/Object;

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
    iget-object v9, p0, Ln62;->t:[Log2;

    .line 60
    .line 61
    aget-object v9, v9, v6

    .line 62
    .line 63
    monitor-enter v9

    .line 64
    :try_start_0
    iget-boolean v10, v9, Log2;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65
    .line 66
    monitor-exit v9

    .line 67
    if-nez v10, :cond_2

    .line 68
    .line 69
    iget-object v9, p0, Ln62;->t:[Log2;

    .line 70
    .line 71
    aget-object v9, v9, v6

    .line 72
    .line 73
    monitor-enter v9

    .line 74
    :try_start_1
    iget-wide v10, v9, Log2;->v:J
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
    invoke-virtual {p0, v3}, Ln62;->v(Z)J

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
    iget-wide v0, p0, Ln62;->I:J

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

.method public final j(Lh62;Z)V
    .locals 13

    .line 1
    iget-object v0, p1, Lh62;->b:Ltr2;

    .line 2
    .line 3
    new-instance v1, Lxi1;

    .line 4
    .line 5
    iget-object v0, v0, Ltr2;->c:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ln62;->d:Lc20;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-wide v2, p1, Lh62;->i:J

    .line 16
    .line 17
    iget-wide v4, p0, Ln62;->B:J

    .line 18
    .line 19
    new-instance v6, Lrq1;

    .line 20
    .line 21
    invoke-static {v2, v3}, Lp73;->M(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v9

    .line 25
    invoke-static {v4, v5}, Lp73;->M(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v11

    .line 29
    const/4 v7, -0x1

    .line 30
    const/4 v8, 0x0

    .line 31
    invoke-direct/range {v6 .. v12}, Lrq1;-><init>(ILandroidx/media3/common/b;JJ)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Ln62;->e:Lfh0;

    .line 35
    .line 36
    invoke-virtual {p1, v1, v6}, Lfh0;->b(Lxi1;Lrq1;)V

    .line 37
    .line 38
    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Ln62;->t:[Log2;

    .line 42
    .line 43
    array-length p2, p1

    .line 44
    const/4 v0, 0x0

    .line 45
    move v1, v0

    .line 46
    :goto_0
    if-ge v1, p2, :cond_0

    .line 47
    .line 48
    aget-object v2, p1, v1

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Log2;->l(Z)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget p1, p0, Ln62;->G:I

    .line 57
    .line 58
    if-lez p1, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Ln62;->r:Lzq1;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, p0}, Lzq1;->l(Llj2;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public final k([Lto0;[Z[Lrg2;[ZJ)J
    .locals 8

    .line 1
    invoke-virtual {p0}, Ln62;->s()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln62;->z:Ldk2;

    .line 5
    .line 6
    iget-object v1, v0, Ldk2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lf13;

    .line 9
    .line 10
    iget-object v0, v0, Ldk2;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, [Z

    .line 13
    .line 14
    iget v2, p0, Ln62;->G:I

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
    check-cast v5, Lj62;

    .line 35
    .line 36
    iget v5, v5, Lj62;->a:I

    .line 37
    .line 38
    aget-boolean v7, v0, v5

    .line 39
    .line 40
    invoke-static {v7}, Ls80;->n(Z)V

    .line 41
    .line 42
    .line 43
    iget v7, p0, Ln62;->G:I

    .line 44
    .line 45
    sub-int/2addr v7, v6

    .line 46
    iput v7, p0, Ln62;->G:I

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
    iget-boolean p2, p0, Ln62;->E:Z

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
    iget-boolean p2, p0, Ln62;->y:Z

    .line 73
    .line 74
    if-nez p2, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :goto_2
    move v2, v3

    .line 78
    :goto_3
    array-length v4, p1

    .line 79
    if-ge v2, v4, :cond_a

    .line 80
    .line 81
    aget-object v4, p3, v2

    .line 82
    .line 83
    if-nez v4, :cond_9

    .line 84
    .line 85
    aget-object v4, p1, v2

    .line 86
    .line 87
    if-eqz v4, :cond_9

    .line 88
    .line 89
    invoke-interface {v4}, Lto0;->length()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-ne v5, v6, :cond_5

    .line 94
    .line 95
    move v5, v6

    .line 96
    goto :goto_4

    .line 97
    :cond_5
    move v5, v3

    .line 98
    :goto_4
    invoke-static {v5}, Ls80;->n(Z)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v4, v3}, Lto0;->e(I)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_6

    .line 106
    .line 107
    move v5, v6

    .line 108
    goto :goto_5

    .line 109
    :cond_6
    move v5, v3

    .line 110
    :goto_5
    invoke-static {v5}, Ls80;->n(Z)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v4}, Lto0;->a()Ld13;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    iget-object v5, v1, Lf13;->b:Ldc2;

    .line 118
    .line 119
    invoke-virtual {v5, v4}, Ls71;->indexOf(Ljava/lang/Object;)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-ltz v4, :cond_7

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_7
    const/4 v4, -0x1

    .line 127
    :goto_6
    aget-boolean v5, v0, v4

    .line 128
    .line 129
    xor-int/2addr v5, v6

    .line 130
    invoke-static {v5}, Ls80;->n(Z)V

    .line 131
    .line 132
    .line 133
    iget v5, p0, Ln62;->G:I

    .line 134
    .line 135
    add-int/2addr v5, v6

    .line 136
    iput v5, p0, Ln62;->G:I

    .line 137
    .line 138
    aput-boolean v6, v0, v4

    .line 139
    .line 140
    new-instance v5, Lj62;

    .line 141
    .line 142
    invoke-direct {v5, p0, v4}, Lj62;-><init>(Ln62;I)V

    .line 143
    .line 144
    .line 145
    aput-object v5, p3, v2

    .line 146
    .line 147
    aput-boolean v6, p4, v2

    .line 148
    .line 149
    if-nez p2, :cond_9

    .line 150
    .line 151
    iget-object p2, p0, Ln62;->t:[Log2;

    .line 152
    .line 153
    aget-object p2, p2, v4

    .line 154
    .line 155
    iget v4, p2, Log2;->q:I

    .line 156
    .line 157
    iget v5, p2, Log2;->s:I

    .line 158
    .line 159
    add-int/2addr v4, v5

    .line 160
    if-eqz v4, :cond_8

    .line 161
    .line 162
    invoke-virtual {p2, p5, p6, v6}, Log2;->m(JZ)Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-nez p2, :cond_8

    .line 167
    .line 168
    move p2, v6

    .line 169
    goto :goto_7

    .line 170
    :cond_8
    move p2, v3

    .line 171
    :cond_9
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_a
    iget p1, p0, Ln62;->G:I

    .line 175
    .line 176
    if-nez p1, :cond_d

    .line 177
    .line 178
    iput-boolean v3, p0, Ln62;->K:Z

    .line 179
    .line 180
    iput-boolean v3, p0, Ln62;->F:Z

    .line 181
    .line 182
    iget-object p1, p0, Ln62;->l:Lsc;

    .line 183
    .line 184
    invoke-virtual {p1}, Lsc;->x()Z

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    if-eqz p2, :cond_c

    .line 189
    .line 190
    iget-object p2, p0, Ln62;->t:[Log2;

    .line 191
    .line 192
    array-length p3, p2

    .line 193
    move p4, v3

    .line 194
    :goto_8
    if-ge p4, p3, :cond_b

    .line 195
    .line 196
    aget-object v0, p2, p4

    .line 197
    .line 198
    invoke-virtual {v0}, Log2;->f()V

    .line 199
    .line 200
    .line 201
    add-int/lit8 p4, p4, 0x1

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_b
    iget-object p1, p1, Lsc;->c:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p1, Lbj1;

    .line 207
    .line 208
    invoke-static {p1}, Ls80;->o(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v3}, Lbj1;->a(Z)V

    .line 212
    .line 213
    .line 214
    goto :goto_b

    .line 215
    :cond_c
    iput-boolean v3, p0, Ln62;->M:Z

    .line 216
    .line 217
    iget-object p1, p0, Ln62;->t:[Log2;

    .line 218
    .line 219
    array-length p2, p1

    .line 220
    move p3, v3

    .line 221
    :goto_9
    if-ge p3, p2, :cond_f

    .line 222
    .line 223
    aget-object p4, p1, p3

    .line 224
    .line 225
    invoke-virtual {p4, v3}, Log2;->l(Z)V

    .line 226
    .line 227
    .line 228
    add-int/lit8 p3, p3, 0x1

    .line 229
    .line 230
    goto :goto_9

    .line 231
    :cond_d
    if-eqz p2, :cond_f

    .line 232
    .line 233
    invoke-virtual {p0, p5, p6}, Ln62;->c(J)J

    .line 234
    .line 235
    .line 236
    move-result-wide p5

    .line 237
    :goto_a
    array-length p1, p3

    .line 238
    if-ge v3, p1, :cond_f

    .line 239
    .line 240
    aget-object p1, p3, v3

    .line 241
    .line 242
    if-eqz p1, :cond_e

    .line 243
    .line 244
    aput-boolean v6, p4, v3

    .line 245
    .line 246
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 247
    .line 248
    goto :goto_a

    .line 249
    :cond_f
    :goto_b
    iput-boolean v6, p0, Ln62;->E:Z

    .line 250
    .line 251
    return-wide p5
.end method

.method public final l()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ln62;->v:Z

    .line 3
    .line 4
    iget-object v0, p0, Ln62;->q:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object p0, p0, Ln62;->o:Le62;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final m(JLhi2;)J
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
    invoke-virtual {v0}, Ln62;->s()V

    .line 8
    .line 9
    .line 10
    iget-object v4, v0, Ln62;->A:Lfi2;

    .line 11
    .line 12
    invoke-interface {v4}, Lfi2;->b()Z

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
    iget-object v0, v0, Ln62;->A:Lfi2;

    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Lfi2;->e(J)Ldi2;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v4, v0, Ldi2;->a:Lji2;

    .line 28
    .line 29
    iget-wide v7, v4, Lji2;->a:J

    .line 30
    .line 31
    iget-object v0, v0, Ldi2;->b:Lji2;

    .line 32
    .line 33
    iget-wide v9, v0, Lji2;->a:J

    .line 34
    .line 35
    iget-wide v11, v3, Lhi2;->b:J

    .line 36
    .line 37
    iget-wide v3, v3, Lhi2;->a:J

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
    sget v0, Lp73;->a:I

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

.method public final n(Lh62;)V
    .locals 14

    .line 1
    iget-wide v0, p0, Ln62;->B:J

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
    iget-object v0, p0, Ln62;->A:Lfi2;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Lfi2;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0, v1}, Ln62;->v(Z)J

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
    iput-wide v2, p0, Ln62;->B:J

    .line 38
    .line 39
    iget-object v4, p0, Ln62;->g:Lt62;

    .line 40
    .line 41
    iget-boolean v5, p0, Ln62;->C:Z

    .line 42
    .line 43
    invoke-virtual {v4, v2, v3, v0, v5}, Lt62;->t(JZZ)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p1, Lh62;->b:Ltr2;

    .line 47
    .line 48
    new-instance v2, Lxi1;

    .line 49
    .line 50
    iget-object v0, v0, Ltr2;->c:Landroid/net/Uri;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Ln62;->d:Lc20;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-wide v3, p1, Lh62;->i:J

    .line 61
    .line 62
    iget-wide v5, p0, Ln62;->B:J

    .line 63
    .line 64
    new-instance v7, Lrq1;

    .line 65
    .line 66
    invoke-static {v3, v4}, Lp73;->M(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v10

    .line 70
    invoke-static {v5, v6}, Lp73;->M(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v12

    .line 74
    const/4 v8, -0x1

    .line 75
    const/4 v9, 0x0

    .line 76
    invoke-direct/range {v7 .. v13}, Lrq1;-><init>(ILandroidx/media3/common/b;JJ)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Ln62;->e:Lfh0;

    .line 80
    .line 81
    invoke-virtual {p1, v2, v7}, Lfh0;->c(Lxi1;Lrq1;)V

    .line 82
    .line 83
    .line 84
    iput-boolean v1, p0, Ln62;->M:Z

    .line 85
    .line 86
    iget-object p1, p0, Ln62;->r:Lzq1;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, p0}, Lzq1;->l(Llj2;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final o(II)Lm13;
    .locals 1

    .line 1
    new-instance p2, Ll62;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p1, v0}, Ll62;-><init>(IZ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Ln62;->A(Ll62;)Lm13;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final p(Lh62;Ljava/io/IOException;I)Lzi1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lh62;->b:Ltr2;

    .line 8
    .line 9
    new-instance v4, Lxi1;

    .line 10
    .line 11
    iget-object v3, v3, Ltr2;->c:Landroid/net/Uri;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget v3, Lp73;->a:I

    .line 17
    .line 18
    iget-object v3, v0, Ln62;->d:Lc20;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    instance-of v3, v2, Landroidx/media3/common/ParserException;

    .line 24
    .line 25
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    instance-of v3, v2, Ljava/io/FileNotFoundException;

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    instance-of v3, v2, Landroidx/media3/datasource/HttpDataSource$CleartextNotPermittedException;

    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    instance-of v3, v2, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    move-object v3, v2

    .line 46
    :goto_0
    if-eqz v3, :cond_1

    .line 47
    .line 48
    instance-of v8, v3, Landroidx/media3/datasource/DataSourceException;

    .line 49
    .line 50
    if-eqz v8, :cond_0

    .line 51
    .line 52
    move-object v8, v3

    .line 53
    check-cast v8, Landroidx/media3/datasource/DataSourceException;

    .line 54
    .line 55
    iget v8, v8, Landroidx/media3/datasource/DataSourceException;->a:I

    .line 56
    .line 57
    const/16 v9, 0x7d8

    .line 58
    .line 59
    if-ne v8, v9, :cond_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    add-int/lit8 v3, p3, -0x1

    .line 68
    .line 69
    mul-int/lit16 v3, v3, 0x3e8

    .line 70
    .line 71
    const/16 v8, 0x1388

    .line 72
    .line 73
    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    int-to-long v8, v3

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    :goto_1
    move-wide v8, v5

    .line 80
    :goto_2
    cmp-long v3, v8, v5

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    if-nez v3, :cond_3

    .line 84
    .line 85
    sget-object v3, Lsc;->j:Lzi1;

    .line 86
    .line 87
    goto :goto_7

    .line 88
    :cond_3
    invoke-virtual {v0}, Ln62;->t()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    iget v11, v0, Ln62;->L:I

    .line 93
    .line 94
    if-le v3, v11, :cond_4

    .line 95
    .line 96
    move v11, v7

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    move v11, v10

    .line 99
    :goto_3
    iget-boolean v12, v0, Ln62;->H:Z

    .line 100
    .line 101
    if-nez v12, :cond_8

    .line 102
    .line 103
    iget-object v12, v0, Ln62;->A:Lfi2;

    .line 104
    .line 105
    if-eqz v12, :cond_5

    .line 106
    .line 107
    invoke-interface {v12}, Lfi2;->f()J

    .line 108
    .line 109
    .line 110
    move-result-wide v12

    .line 111
    cmp-long v5, v12, v5

    .line 112
    .line 113
    if-eqz v5, :cond_5

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_5
    iget-boolean v3, v0, Ln62;->w:Z

    .line 117
    .line 118
    if-eqz v3, :cond_6

    .line 119
    .line 120
    invoke-virtual {v0}, Ln62;->C()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-nez v3, :cond_6

    .line 125
    .line 126
    iput-boolean v7, v0, Ln62;->K:Z

    .line 127
    .line 128
    sget-object v3, Lsc;->i:Lzi1;

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_6
    iget-boolean v3, v0, Ln62;->w:Z

    .line 132
    .line 133
    iput-boolean v3, v0, Ln62;->F:Z

    .line 134
    .line 135
    const-wide/16 v5, 0x0

    .line 136
    .line 137
    iput-wide v5, v0, Ln62;->I:J

    .line 138
    .line 139
    iput v10, v0, Ln62;->L:I

    .line 140
    .line 141
    iget-object v3, v0, Ln62;->t:[Log2;

    .line 142
    .line 143
    array-length v12, v3

    .line 144
    move v13, v10

    .line 145
    :goto_4
    if-ge v13, v12, :cond_7

    .line 146
    .line 147
    aget-object v14, v3, v13

    .line 148
    .line 149
    invoke-virtual {v14, v10}, Log2;->l(Z)V

    .line 150
    .line 151
    .line 152
    add-int/lit8 v13, v13, 0x1

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_7
    iget-object v3, v1, Lh62;->f:Ldt0;

    .line 156
    .line 157
    iput-wide v5, v3, Ldt0;->a:J

    .line 158
    .line 159
    iput-wide v5, v1, Lh62;->i:J

    .line 160
    .line 161
    iput-boolean v7, v1, Lh62;->h:Z

    .line 162
    .line 163
    iput-boolean v10, v1, Lh62;->l:Z

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_8
    :goto_5
    iput v3, v0, Ln62;->L:I

    .line 167
    .line 168
    :goto_6
    new-instance v3, Lzi1;

    .line 169
    .line 170
    invoke-direct {v3, v11, v8, v9}, Lzi1;-><init>(IJ)V

    .line 171
    .line 172
    .line 173
    :goto_7
    iget v5, v3, Lzi1;->a:I

    .line 174
    .line 175
    if-eqz v5, :cond_9

    .line 176
    .line 177
    if-ne v5, v7, :cond_a

    .line 178
    .line 179
    :cond_9
    move v10, v7

    .line 180
    :cond_a
    xor-int/lit8 v5, v10, 0x1

    .line 181
    .line 182
    iget-wide v6, v1, Lh62;->i:J

    .line 183
    .line 184
    iget-wide v8, v0, Ln62;->B:J

    .line 185
    .line 186
    new-instance v10, Lrq1;

    .line 187
    .line 188
    invoke-static {v6, v7}, Lp73;->M(J)J

    .line 189
    .line 190
    .line 191
    move-result-wide v13

    .line 192
    invoke-static {v8, v9}, Lp73;->M(J)J

    .line 193
    .line 194
    .line 195
    move-result-wide v15

    .line 196
    const/4 v11, -0x1

    .line 197
    const/4 v12, 0x0

    .line 198
    invoke-direct/range {v10 .. v16}, Lrq1;-><init>(ILandroidx/media3/common/b;JJ)V

    .line 199
    .line 200
    .line 201
    iget-object v0, v0, Ln62;->e:Lfh0;

    .line 202
    .line 203
    invoke-virtual {v0, v4, v10, v2, v5}, Lfh0;->d(Lxi1;Lrq1;Ljava/io/IOException;Z)V

    .line 204
    .line 205
    .line 206
    return-object v3
.end method

.method public final q(Lzq1;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln62;->r:Lzq1;

    .line 2
    .line 3
    iget-object p1, p0, Ln62;->n:Lv00;

    .line 4
    .line 5
    invoke-virtual {p1}, Lv00;->d()Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ln62;->B()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final r(Lij1;)Z
    .locals 1

    .line 1
    iget-boolean p1, p0, Ln62;->M:Z

    .line 2
    .line 3
    if-nez p1, :cond_3

    .line 4
    .line 5
    iget-object p1, p0, Ln62;->l:Lsc;

    .line 6
    .line 7
    iget-object v0, p1, Lsc;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/io/IOException;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v0, p0, Ln62;->K:Z

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-boolean v0, p0, Ln62;->w:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget v0, p0, Ln62;->G:I

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Ln62;->n:Lv00;

    .line 28
    .line 29
    invoke-virtual {v0}, Lv00;->d()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1}, Lsc;->x()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Ln62;->B()V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_2
    return v0

    .line 45
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public final s()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln62;->w:Z

    .line 2
    .line 3
    invoke-static {v0}, Ls80;->n(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln62;->z:Ldk2;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ln62;->A:Lfi2;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final t()I
    .locals 5

    .line 1
    iget-object p0, p0, Ln62;->t:[Log2;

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
    iget v4, v3, Log2;->q:I

    .line 11
    .line 12
    iget v3, v3, Log2;->p:I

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

.method public final u(Lfi2;)V
    .locals 2

    .line 1
    new-instance v0, Las0;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, p0, v1, p1}, Las0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ln62;->q:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final v(Z)J
    .locals 6

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Ln62;->t:[Log2;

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
    iget-object v3, p0, Ln62;->z:Ldk2;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v3, v3, Ldk2;->d:Ljava/lang/Object;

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
    iget-object v3, p0, Ln62;->t:[Log2;

    .line 25
    .line 26
    aget-object v3, v3, v2

    .line 27
    .line 28
    monitor-enter v3

    .line 29
    :try_start_0
    iget-wide v4, v3, Log2;->v:J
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

.method public final w()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Ln62;->J:J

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

.method public final x()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Ln62;->k:J

    .line 4
    .line 5
    iget-boolean v3, v0, Ln62;->N:Z

    .line 6
    .line 7
    if-nez v3, :cond_e

    .line 8
    .line 9
    iget-boolean v3, v0, Ln62;->w:Z

    .line 10
    .line 11
    if-nez v3, :cond_e

    .line 12
    .line 13
    iget-boolean v3, v0, Ln62;->v:Z

    .line 14
    .line 15
    if-eqz v3, :cond_e

    .line 16
    .line 17
    iget-object v3, v0, Ln62;->A:Lfi2;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    goto/16 :goto_8

    .line 22
    .line 23
    :cond_0
    iget-object v3, v0, Ln62;->t:[Log2;

    .line 24
    .line 25
    array-length v4, v3

    .line 26
    const/4 v6, 0x0

    .line 27
    :goto_0
    const/4 v7, 0x0

    .line 28
    if-ge v6, v4, :cond_3

    .line 29
    .line 30
    aget-object v8, v3, v6

    .line 31
    .line 32
    monitor-enter v8

    .line 33
    :try_start_0
    iget-boolean v9, v8, Log2;->y:Z

    .line 34
    .line 35
    if-eqz v9, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object v7, v8, Log2;->z:Landroidx/media3/common/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    :goto_1
    monitor-exit v8

    .line 41
    if-nez v7, :cond_2

    .line 42
    .line 43
    goto/16 :goto_8

    .line 44
    .line 45
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw v0

    .line 51
    :cond_3
    iget-object v3, v0, Ln62;->n:Lv00;

    .line 52
    .line 53
    invoke-virtual {v3}, Lv00;->c()V

    .line 54
    .line 55
    .line 56
    iget-object v3, v0, Ln62;->t:[Log2;

    .line 57
    .line 58
    array-length v3, v3

    .line 59
    new-array v4, v3, [Ld13;

    .line 60
    .line 61
    new-array v6, v3, [Z

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    :goto_2
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    const/4 v11, 0x1

    .line 70
    if-ge v8, v3, :cond_c

    .line 71
    .line 72
    iget-object v12, v0, Ln62;->t:[Log2;

    .line 73
    .line 74
    aget-object v12, v12, v8

    .line 75
    .line 76
    monitor-enter v12

    .line 77
    :try_start_2
    iget-boolean v13, v12, Log2;->y:Z

    .line 78
    .line 79
    if-eqz v13, :cond_4

    .line 80
    .line 81
    move-object v13, v7

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    iget-object v13, v12, Log2;->z:Landroidx/media3/common/b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 84
    .line 85
    :goto_3
    monitor-exit v12

    .line 86
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object v12, v13, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 90
    .line 91
    const-string v14, "audio"

    .line 92
    .line 93
    invoke-static {v12}, Llu1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    if-nez v14, :cond_6

    .line 102
    .line 103
    invoke-static {v12}, Llu1;->h(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    if-eqz v15, :cond_5

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    const/4 v15, 0x0

    .line 111
    goto :goto_5

    .line 112
    :cond_6
    :goto_4
    move v15, v11

    .line 113
    :goto_5
    aput-boolean v15, v6, v8

    .line 114
    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    iget-boolean v5, v0, Ln62;->x:Z

    .line 118
    .line 119
    or-int/2addr v5, v15

    .line 120
    iput-boolean v5, v0, Ln62;->x:Z

    .line 121
    .line 122
    invoke-static {v12}, Llu1;->f(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    cmp-long v9, v1, v9

    .line 127
    .line 128
    if-eqz v9, :cond_7

    .line 129
    .line 130
    if-ne v3, v11, :cond_7

    .line 131
    .line 132
    if-eqz v5, :cond_7

    .line 133
    .line 134
    move v5, v11

    .line 135
    goto :goto_6

    .line 136
    :cond_7
    move/from16 v5, v16

    .line 137
    .line 138
    :goto_6
    iput-boolean v5, v0, Ln62;->y:Z

    .line 139
    .line 140
    iget-object v5, v0, Ln62;->s:Landroidx/media3/extractor/metadata/icy/IcyHeaders;

    .line 141
    .line 142
    if-eqz v5, :cond_b

    .line 143
    .line 144
    iget v9, v5, Landroidx/media3/extractor/metadata/icy/IcyHeaders;->a:I

    .line 145
    .line 146
    if-nez v14, :cond_8

    .line 147
    .line 148
    iget-object v10, v0, Ln62;->u:[Ll62;

    .line 149
    .line 150
    aget-object v10, v10, v8

    .line 151
    .line 152
    iget-boolean v10, v10, Ll62;->b:Z

    .line 153
    .line 154
    if-eqz v10, :cond_a

    .line 155
    .line 156
    :cond_8
    iget-object v10, v13, Landroidx/media3/common/b;->k:Landroidx/media3/common/Metadata;

    .line 157
    .line 158
    if-nez v10, :cond_9

    .line 159
    .line 160
    new-instance v10, Landroidx/media3/common/Metadata;

    .line 161
    .line 162
    new-array v11, v11, [Landroidx/media3/common/Metadata$Entry;

    .line 163
    .line 164
    aput-object v5, v11, v16

    .line 165
    .line 166
    invoke-direct {v10, v11}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    .line 167
    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_9
    new-array v11, v11, [Landroidx/media3/common/Metadata$Entry;

    .line 171
    .line 172
    aput-object v5, v11, v16

    .line 173
    .line 174
    invoke-virtual {v10, v11}, Landroidx/media3/common/Metadata;->b([Landroidx/media3/common/Metadata$Entry;)Landroidx/media3/common/Metadata;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    :goto_7
    invoke-virtual {v13}, Landroidx/media3/common/b;->a()Lmv0;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    iput-object v10, v5, Lmv0;->j:Landroidx/media3/common/Metadata;

    .line 183
    .line 184
    new-instance v13, Landroidx/media3/common/b;

    .line 185
    .line 186
    invoke-direct {v13, v5}, Landroidx/media3/common/b;-><init>(Lmv0;)V

    .line 187
    .line 188
    .line 189
    :cond_a
    if-eqz v14, :cond_b

    .line 190
    .line 191
    iget v5, v13, Landroidx/media3/common/b;->g:I

    .line 192
    .line 193
    const/4 v10, -0x1

    .line 194
    if-ne v5, v10, :cond_b

    .line 195
    .line 196
    iget v5, v13, Landroidx/media3/common/b;->h:I

    .line 197
    .line 198
    if-ne v5, v10, :cond_b

    .line 199
    .line 200
    if-eq v9, v10, :cond_b

    .line 201
    .line 202
    invoke-virtual {v13}, Landroidx/media3/common/b;->a()Lmv0;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    iput v9, v5, Lmv0;->g:I

    .line 207
    .line 208
    new-instance v13, Landroidx/media3/common/b;

    .line 209
    .line 210
    invoke-direct {v13, v5}, Landroidx/media3/common/b;-><init>(Lmv0;)V

    .line 211
    .line 212
    .line 213
    :cond_b
    iget-object v5, v0, Ln62;->c:Llh0;

    .line 214
    .line 215
    invoke-interface {v5, v13}, Llh0;->d(Landroidx/media3/common/b;)I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    invoke-virtual {v13}, Landroidx/media3/common/b;->a()Lmv0;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    iput v5, v9, Lmv0;->I:I

    .line 224
    .line 225
    new-instance v5, Landroidx/media3/common/b;

    .line 226
    .line 227
    invoke-direct {v5, v9}, Landroidx/media3/common/b;-><init>(Lmv0;)V

    .line 228
    .line 229
    .line 230
    new-instance v9, Ld13;

    .line 231
    .line 232
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    filled-new-array {v5}, [Landroidx/media3/common/b;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-direct {v9, v10, v5}, Ld13;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    .line 241
    .line 242
    .line 243
    aput-object v9, v4, v8

    .line 244
    .line 245
    add-int/lit8 v8, v8, 0x1

    .line 246
    .line 247
    goto/16 :goto_2

    .line 248
    .line 249
    :catchall_1
    move-exception v0

    .line 250
    :try_start_3
    monitor-exit v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 251
    throw v0

    .line 252
    :cond_c
    new-instance v3, Ldk2;

    .line 253
    .line 254
    new-instance v5, Lf13;

    .line 255
    .line 256
    invoke-direct {v5, v4}, Lf13;-><init>([Ld13;)V

    .line 257
    .line 258
    .line 259
    invoke-direct {v3, v5, v6}, Ldk2;-><init>(Lf13;[Z)V

    .line 260
    .line 261
    .line 262
    iput-object v3, v0, Ln62;->z:Ldk2;

    .line 263
    .line 264
    iget-boolean v3, v0, Ln62;->y:Z

    .line 265
    .line 266
    if-eqz v3, :cond_d

    .line 267
    .line 268
    iget-wide v3, v0, Ln62;->B:J

    .line 269
    .line 270
    cmp-long v3, v3, v9

    .line 271
    .line 272
    if-nez v3, :cond_d

    .line 273
    .line 274
    iput-wide v1, v0, Ln62;->B:J

    .line 275
    .line 276
    new-instance v1, Lf62;

    .line 277
    .line 278
    iget-object v2, v0, Ln62;->A:Lfi2;

    .line 279
    .line 280
    invoke-direct {v1, v0, v2}, Lf62;-><init>(Ln62;Lfi2;)V

    .line 281
    .line 282
    .line 283
    iput-object v1, v0, Ln62;->A:Lfi2;

    .line 284
    .line 285
    :cond_d
    iget-object v1, v0, Ln62;->g:Lt62;

    .line 286
    .line 287
    iget-wide v2, v0, Ln62;->B:J

    .line 288
    .line 289
    iget-object v4, v0, Ln62;->A:Lfi2;

    .line 290
    .line 291
    invoke-interface {v4}, Lfi2;->b()Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    iget-boolean v5, v0, Ln62;->C:Z

    .line 296
    .line 297
    invoke-virtual {v1, v2, v3, v4, v5}, Lt62;->t(JZZ)V

    .line 298
    .line 299
    .line 300
    iput-boolean v11, v0, Ln62;->w:Z

    .line 301
    .line 302
    iget-object v1, v0, Ln62;->r:Lzq1;

    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-interface {v1, v0}, Lzq1;->j(Lbr1;)V

    .line 308
    .line 309
    .line 310
    :cond_e
    :goto_8
    return-void
.end method

.method public final y(I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ln62;->s()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln62;->z:Ldk2;

    .line 5
    .line 6
    iget-object v1, v0, Ldk2;->e:Ljava/lang/Object;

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
    iget-object v0, v0, Ldk2;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lf13;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lf13;->a(I)Ld13;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v0, v0, Ld13;->d:[Landroidx/media3/common/b;

    .line 24
    .line 25
    aget-object v5, v0, v2

    .line 26
    .line 27
    iget-object v0, v5, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Llu1;->e(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget-wide v2, p0, Ln62;->I:J

    .line 34
    .line 35
    move-wide v6, v2

    .line 36
    new-instance v3, Lrq1;

    .line 37
    .line 38
    invoke-static {v6, v7}, Lp73;->M(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    invoke-direct/range {v3 .. v9}, Lrq1;-><init>(ILandroidx/media3/common/b;JJ)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Ln62;->e:Lfh0;

    .line 51
    .line 52
    invoke-virtual {p0, v3}, Lfh0;->a(Lrq1;)V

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

.method public final z(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ln62;->s()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln62;->z:Ldk2;

    .line 5
    .line 6
    iget-object v0, v0, Ldk2;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [Z

    .line 9
    .line 10
    iget-boolean v1, p0, Ln62;->K:Z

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
    iget-object v0, p0, Ln62;->t:[Log2;

    .line 19
    .line 20
    aget-object p1, v0, p1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Log2;->i(Z)Z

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
    iput-wide v1, p0, Ln62;->J:J

    .line 33
    .line 34
    iput-boolean v0, p0, Ln62;->K:Z

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Ln62;->F:Z

    .line 38
    .line 39
    iput-wide v1, p0, Ln62;->I:J

    .line 40
    .line 41
    iput v0, p0, Ln62;->L:I

    .line 42
    .line 43
    iget-object p1, p0, Ln62;->t:[Log2;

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
    invoke-virtual {v3, v0}, Log2;->l(Z)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p1, p0, Ln62;->r:Lzq1;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, p0}, Lzq1;->l(Llj2;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_1
    return-void
.end method
