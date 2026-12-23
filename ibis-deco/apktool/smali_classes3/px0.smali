.class public final Lpx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcp0;


# static fields
.field public static final E:[B

.field public static final F:Lnv0;


# instance fields
.field public A:Lgp0;

.field public B:[Ll13;

.field public C:[Ll13;

.field public D:Z

.field public final a:Ljava/util/List;

.field public final b:Landroid/util/SparseArray;

.field public final c:La83;

.field public final d:La83;

.field public final e:La83;

.field public final f:[B

.field public final g:La83;

.field public final h:Lhm0;

.field public final i:La83;

.field public final j:Ljava/util/ArrayDeque;

.field public final k:Ljava/util/ArrayDeque;

.field public l:I

.field public m:I

.field public n:J

.field public o:I

.field public p:La83;

.field public q:J

.field public r:I

.field public s:J

.field public t:J

.field public u:J

.field public v:Lnx0;

.field public w:I

.field public x:I

.field public y:I

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lpx0;->E:[B

    .line 9
    .line 10
    new-instance v0, Llv0;

    .line 11
    .line 12
    invoke-direct {v0}, Llv0;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "application/x-emsg"

    .line 16
    .line 17
    iput-object v1, v0, Llv0;->k:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v1, Lnv0;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lnv0;-><init>(Llv0;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lpx0;->F:Lnv0;

    .line 25
    .line 26
    return-void

    .line 27
    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lpx0;->a:Ljava/util/List;

    .line 11
    .line 12
    new-instance v0, Lhm0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1}, Lhm0;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lpx0;->h:Lhm0;

    .line 19
    .line 20
    new-instance v0, La83;

    .line 21
    .line 22
    const/16 v2, 0x10

    .line 23
    .line 24
    invoke-direct {v0, v2}, La83;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lpx0;->i:La83;

    .line 28
    .line 29
    new-instance v0, La83;

    .line 30
    .line 31
    sget-object v3, Lv55;->e:[B

    .line 32
    .line 33
    invoke-direct {v0, v3}, La83;-><init>([B)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lpx0;->c:La83;

    .line 37
    .line 38
    new-instance v0, La83;

    .line 39
    .line 40
    const/4 v3, 0x5

    .line 41
    invoke-direct {v0, v3}, La83;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lpx0;->d:La83;

    .line 45
    .line 46
    new-instance v0, La83;

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    invoke-direct {v0, v3, v1}, La83;-><init>(IZ)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lpx0;->e:La83;

    .line 53
    .line 54
    new-array v0, v2, [B

    .line 55
    .line 56
    iput-object v0, p0, Lpx0;->f:[B

    .line 57
    .line 58
    new-instance v2, La83;

    .line 59
    .line 60
    invoke-direct {v2, v0}, La83;-><init>([B)V

    .line 61
    .line 62
    .line 63
    iput-object v2, p0, Lpx0;->g:La83;

    .line 64
    .line 65
    new-instance v0, Ljava/util/ArrayDeque;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lpx0;->j:Ljava/util/ArrayDeque;

    .line 71
    .line 72
    new-instance v0, Ljava/util/ArrayDeque;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lpx0;->k:Ljava/util/ArrayDeque;

    .line 78
    .line 79
    new-instance v0, Landroid/util/SparseArray;

    .line 80
    .line 81
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lpx0;->b:Landroid/util/SparseArray;

    .line 85
    .line 86
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    iput-wide v2, p0, Lpx0;->t:J

    .line 92
    .line 93
    iput-wide v2, p0, Lpx0;->s:J

    .line 94
    .line 95
    iput-wide v2, p0, Lpx0;->u:J

    .line 96
    .line 97
    sget-object v0, Lgp0;->W8:Lb20;

    .line 98
    .line 99
    iput-object v0, p0, Lpx0;->A:Lgp0;

    .line 100
    .line 101
    new-array v0, v1, [Ll13;

    .line 102
    .line 103
    iput-object v0, p0, Lpx0;->B:[Ll13;

    .line 104
    .line 105
    new-array v0, v1, [Ll13;

    .line 106
    .line 107
    iput-object v0, p0, Lpx0;->C:[Ll13;

    .line 108
    .line 109
    return-void
.end method

.method public static a(Ljava/util/List;)Lcom/google/android/exoplayer2/drm/DrmInitData;
    .locals 9

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v4, v1

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_4

    .line 10
    .line 11
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Lkf;

    .line 16
    .line 17
    iget v6, v5, Lmf;->b:I

    .line 18
    .line 19
    const v7, 0x70737368    # 3.013775E29f

    .line 20
    .line 21
    .line 22
    if-ne v6, v7, :cond_3

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v5, v5, Lkf;->c:La83;

    .line 32
    .line 33
    iget-object v5, v5, La83;->a:[B

    .line 34
    .line 35
    invoke-static {v5}, Lkn4;->A([B)Ll12;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    move-object v6, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v6, v6, Ll12;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v6, Ljava/util/UUID;

    .line 46
    .line 47
    :goto_1
    if-nez v6, :cond_2

    .line 48
    .line 49
    invoke-static {}, Lgs2;->g0()V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    new-instance v7, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    .line 54
    .line 55
    const-string v8, "video/mp4"

    .line 56
    .line 57
    invoke-direct {v7, v6, v1, v8, v5}, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    if-nez v4, :cond_5

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_5
    new-instance p0, Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 70
    .line 71
    new-array v0, v2, [Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    .line 72
    .line 73
    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, [Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    .line 78
    .line 79
    invoke-direct {p0, v1, v2, v0}, Lcom/google/android/exoplayer2/drm/DrmInitData;-><init>(Ljava/lang/String;Z[Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;)V

    .line 80
    .line 81
    .line 82
    return-object p0
.end method

.method public static b(La83;ILb13;)V
    .locals 5

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, La83;->E(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, La83;->f()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 v0, p1, 0x1

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    and-int/lit8 p1, p1, 0x2

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    move p1, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v0

    .line 23
    :goto_0
    invoke-virtual {p0}, La83;->v()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    iget-object p0, p2, Lb13;->k:[Z

    .line 30
    .line 31
    iget p1, p2, Lb13;->d:I

    .line 32
    .line 33
    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget v3, p2, Lb13;->d:I

    .line 38
    .line 39
    iget-object v4, p2, Lb13;->q:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, La83;

    .line 42
    .line 43
    if-ne v2, v3, :cond_2

    .line 44
    .line 45
    iget-object v3, p2, Lb13;->k:[Z

    .line 46
    .line 47
    invoke-static {v3, v0, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, La83;->c()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v4, p1}, La83;->B(I)V

    .line 55
    .line 56
    .line 57
    iput-boolean v1, p2, Lb13;->j:Z

    .line 58
    .line 59
    iput-boolean v1, p2, Lb13;->l:Z

    .line 60
    .line 61
    iget-object p1, v4, La83;->a:[B

    .line 62
    .line 63
    iget v1, v4, La83;->c:I

    .line 64
    .line 65
    invoke-virtual {p0, v0, v1, p1}, La83;->e(II[B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v0}, La83;->E(I)V

    .line 69
    .line 70
    .line 71
    iput-boolean v0, p2, Lb13;->l:Z

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    const-string p0, "Senc sample count "

    .line 75
    .line 76
    const-string p1, " is different from fragment sample count"

    .line 77
    .line 78
    invoke-static {v2, p0, p1}, Lml0;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget p1, p2, Lb13;->d:I

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const/4 p1, 0x0

    .line 92
    invoke-static {p1, p0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    throw p0

    .line 97
    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    .line 98
    .line 99
    invoke-static {p0}, Lcom/google/android/exoplayer2/ParserException;->b(Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    throw p0
.end method


# virtual methods
.method public final c(J)V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Lpx0;->j:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_52

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lhf;

    .line 16
    .line 17
    iget-wide v4, v2, Lhf;->c:J

    .line 18
    .line 19
    cmp-long v2, v4, p1

    .line 20
    .line 21
    if-nez v2, :cond_52

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Lhf;

    .line 29
    .line 30
    iget v2, v4, Lmf;->b:I

    .line 31
    .line 32
    iget-object v5, v4, Lhf;->e:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v6, v4, Lhf;->d:Ljava/util/ArrayList;

    .line 35
    .line 36
    const v7, 0x6d6f6f76

    .line 37
    .line 38
    .line 39
    const/4 v12, 0x1

    .line 40
    const/16 v9, 0xc

    .line 41
    .line 42
    iget-object v13, v0, Lpx0;->b:Landroid/util/SparseArray;

    .line 43
    .line 44
    if-ne v2, v7, :cond_a

    .line 45
    .line 46
    invoke-static {v6}, Lpx0;->a(Ljava/util/List;)Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const v2, 0x6d766578

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v2}, Lhf;->o(I)Lhf;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v14, Landroid/util/SparseArray;

    .line 61
    .line 62
    invoke-direct {v14}, Landroid/util/SparseArray;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v2, v2, Lhf;->d:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    :goto_1
    if-ge v10, v5, :cond_4

    .line 78
    .line 79
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    check-cast v11, Lkf;

    .line 84
    .line 85
    iget v15, v11, Lmf;->b:I

    .line 86
    .line 87
    iget-object v11, v11, Lkf;->c:La83;

    .line 88
    .line 89
    const v3, 0x74726578

    .line 90
    .line 91
    .line 92
    if-ne v15, v3, :cond_1

    .line 93
    .line 94
    invoke-virtual {v11, v9}, La83;->E(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v11}, La83;->f()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-virtual {v11}, La83;->f()I

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    sub-int/2addr v15, v12

    .line 106
    invoke-virtual {v11}, La83;->f()I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    invoke-virtual {v11}, La83;->f()I

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    invoke-virtual {v11}, La83;->f()I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    new-instance v8, Ltc0;

    .line 123
    .line 124
    invoke-direct {v8, v15, v9, v12, v11}, Ltc0;-><init>(IIII)V

    .line 125
    .line 126
    .line 127
    invoke-static {v3, v8}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iget-object v8, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v8, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v3, Ltc0;

    .line 142
    .line 143
    invoke-virtual {v14, v8, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_1
    const v3, 0x6d656864

    .line 148
    .line 149
    .line 150
    if-ne v15, v3, :cond_3

    .line 151
    .line 152
    const/16 v3, 0x8

    .line 153
    .line 154
    invoke-virtual {v11, v3}, La83;->E(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v11}, La83;->f()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-static {v3}, Lmf;->l(I)I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-nez v3, :cond_2

    .line 166
    .line 167
    invoke-virtual {v11}, La83;->t()J

    .line 168
    .line 169
    .line 170
    move-result-wide v6

    .line 171
    goto :goto_2

    .line 172
    :cond_2
    invoke-virtual {v11}, La83;->w()J

    .line 173
    .line 174
    .line 175
    move-result-wide v6

    .line 176
    :cond_3
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 177
    .line 178
    const/16 v9, 0xc

    .line 179
    .line 180
    const/4 v12, 0x1

    .line 181
    goto :goto_1

    .line 182
    :cond_4
    new-instance v5, Ljz0;

    .line 183
    .line 184
    invoke-direct {v5}, Ljz0;-><init>()V

    .line 185
    .line 186
    .line 187
    new-instance v11, Lyp;

    .line 188
    .line 189
    const/4 v2, 0x6

    .line 190
    invoke-direct {v11, v0, v2}, Lyp;-><init>(Ljava/lang/Object;I)V

    .line 191
    .line 192
    .line 193
    const/4 v9, 0x0

    .line 194
    const/4 v10, 0x0

    .line 195
    move-object v8, v1

    .line 196
    invoke-static/range {v4 .. v11}, Ltf;->e(Lhf;Ljz0;JLcom/google/android/exoplayer2/drm/DrmInitData;ZZLmy0;)Ljava/util/ArrayList;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-nez v3, :cond_7

    .line 209
    .line 210
    const/4 v3, 0x0

    .line 211
    :goto_3
    if-ge v3, v2, :cond_6

    .line 212
    .line 213
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Ln13;

    .line 218
    .line 219
    iget-object v5, v4, Ln13;->a:Lw03;

    .line 220
    .line 221
    new-instance v6, Lnx0;

    .line 222
    .line 223
    iget-object v7, v0, Lpx0;->A:Lgp0;

    .line 224
    .line 225
    iget v8, v5, Lw03;->b:I

    .line 226
    .line 227
    iget v9, v5, Lw03;->a:I

    .line 228
    .line 229
    invoke-interface {v7, v3, v8}, Lgp0;->o(II)Ll13;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    const/4 v10, 0x1

    .line 238
    if-ne v8, v10, :cond_5

    .line 239
    .line 240
    const/4 v8, 0x0

    .line 241
    invoke-virtual {v14, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    check-cast v10, Ltc0;

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_5
    invoke-virtual {v14, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    move-object v10, v8

    .line 253
    check-cast v10, Ltc0;

    .line 254
    .line 255
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    :goto_4
    invoke-direct {v6, v7, v4, v10}, Lnx0;-><init>(Ll13;Ln13;Ltc0;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v13, v9, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iget-wide v6, v0, Lpx0;->t:J

    .line 265
    .line 266
    iget-wide v4, v5, Lw03;->e:J

    .line 267
    .line 268
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 269
    .line 270
    .line 271
    move-result-wide v4

    .line 272
    iput-wide v4, v0, Lpx0;->t:J

    .line 273
    .line 274
    add-int/lit8 v3, v3, 0x1

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_6
    iget-object v1, v0, Lpx0;->A:Lgp0;

    .line 278
    .line 279
    invoke-interface {v1}, Lgp0;->l()V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_7
    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-ne v3, v2, :cond_8

    .line 289
    .line 290
    const/4 v3, 0x1

    .line 291
    goto :goto_5

    .line 292
    :cond_8
    const/4 v3, 0x0

    .line 293
    :goto_5
    invoke-static {v3}, Ls60;->m(Z)V

    .line 294
    .line 295
    .line 296
    const/4 v3, 0x0

    .line 297
    :goto_6
    if-ge v3, v2, :cond_0

    .line 298
    .line 299
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    check-cast v4, Ln13;

    .line 304
    .line 305
    iget-object v5, v4, Ln13;->a:Lw03;

    .line 306
    .line 307
    iget v6, v5, Lw03;->a:I

    .line 308
    .line 309
    invoke-virtual {v13, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    check-cast v6, Lnx0;

    .line 314
    .line 315
    iget v5, v5, Lw03;->a:I

    .line 316
    .line 317
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    const/4 v10, 0x1

    .line 322
    if-ne v7, v10, :cond_9

    .line 323
    .line 324
    const/4 v8, 0x0

    .line 325
    invoke-virtual {v14, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    check-cast v5, Ltc0;

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_9
    invoke-virtual {v14, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    check-cast v5, Ltc0;

    .line 337
    .line 338
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    :goto_7
    iput-object v4, v6, Lnx0;->d:Ln13;

    .line 342
    .line 343
    iput-object v5, v6, Lnx0;->e:Ltc0;

    .line 344
    .line 345
    iget-object v5, v6, Lnx0;->a:Ll13;

    .line 346
    .line 347
    iget-object v4, v4, Ln13;->a:Lw03;

    .line 348
    .line 349
    iget-object v4, v4, Lw03;->f:Lnv0;

    .line 350
    .line 351
    invoke-interface {v5, v4}, Ll13;->d(Lnv0;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v6}, Lnx0;->d()V

    .line 355
    .line 356
    .line 357
    add-int/lit8 v3, v3, 0x1

    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_a
    const v3, 0x6d6f6f66

    .line 361
    .line 362
    .line 363
    if-ne v2, v3, :cond_51

    .line 364
    .line 365
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    const/4 v8, 0x0

    .line 370
    :goto_8
    if-ge v8, v1, :cond_4b

    .line 371
    .line 372
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    check-cast v3, Lhf;

    .line 377
    .line 378
    iget v4, v3, Lmf;->b:I

    .line 379
    .line 380
    const v7, 0x74726166

    .line 381
    .line 382
    .line 383
    if-ne v4, v7, :cond_4a

    .line 384
    .line 385
    const v4, 0x74666864

    .line 386
    .line 387
    .line 388
    invoke-virtual {v3, v4}, Lhf;->p(I)Lkf;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    iget-object v7, v3, Lhf;->d:Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    iget-object v4, v4, Lkf;->c:La83;

    .line 398
    .line 399
    const/16 v9, 0x8

    .line 400
    .line 401
    invoke-virtual {v4, v9}, La83;->E(I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v4}, La83;->f()I

    .line 405
    .line 406
    .line 407
    move-result v9

    .line 408
    invoke-virtual {v4}, La83;->f()I

    .line 409
    .line 410
    .line 411
    move-result v12

    .line 412
    invoke-virtual {v13, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    check-cast v12, Lnx0;

    .line 417
    .line 418
    if-nez v12, :cond_b

    .line 419
    .line 420
    const/4 v12, 0x0

    .line 421
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    goto :goto_d

    .line 427
    :cond_b
    iget-object v14, v12, Lnx0;->b:Lb13;

    .line 428
    .line 429
    and-int/lit8 v15, v9, 0x1

    .line 430
    .line 431
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    if-eqz v15, :cond_c

    .line 437
    .line 438
    invoke-virtual {v4}, La83;->w()J

    .line 439
    .line 440
    .line 441
    move-result-wide v10

    .line 442
    iput-wide v10, v14, Lb13;->a:J

    .line 443
    .line 444
    iput-wide v10, v14, Lb13;->b:J

    .line 445
    .line 446
    :cond_c
    iget-object v10, v12, Lnx0;->e:Ltc0;

    .line 447
    .line 448
    and-int/lit8 v11, v9, 0x2

    .line 449
    .line 450
    if-eqz v11, :cond_d

    .line 451
    .line 452
    invoke-virtual {v4}, La83;->f()I

    .line 453
    .line 454
    .line 455
    move-result v11

    .line 456
    const/16 v17, 0x1

    .line 457
    .line 458
    add-int/lit8 v11, v11, -0x1

    .line 459
    .line 460
    goto :goto_9

    .line 461
    :cond_d
    iget v11, v10, Ltc0;->a:I

    .line 462
    .line 463
    :goto_9
    and-int/lit8 v15, v9, 0x8

    .line 464
    .line 465
    if-eqz v15, :cond_e

    .line 466
    .line 467
    invoke-virtual {v4}, La83;->f()I

    .line 468
    .line 469
    .line 470
    move-result v15

    .line 471
    goto :goto_a

    .line 472
    :cond_e
    iget v15, v10, Ltc0;->b:I

    .line 473
    .line 474
    :goto_a
    and-int/lit8 v20, v9, 0x10

    .line 475
    .line 476
    if-eqz v20, :cond_f

    .line 477
    .line 478
    invoke-virtual {v4}, La83;->f()I

    .line 479
    .line 480
    .line 481
    move-result v20

    .line 482
    move/from16 v2, v20

    .line 483
    .line 484
    goto :goto_b

    .line 485
    :cond_f
    iget v2, v10, Ltc0;->c:I

    .line 486
    .line 487
    :goto_b
    and-int/lit8 v9, v9, 0x20

    .line 488
    .line 489
    if-eqz v9, :cond_10

    .line 490
    .line 491
    invoke-virtual {v4}, La83;->f()I

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    goto :goto_c

    .line 496
    :cond_10
    iget v4, v10, Ltc0;->d:I

    .line 497
    .line 498
    :goto_c
    new-instance v9, Ltc0;

    .line 499
    .line 500
    invoke-direct {v9, v11, v15, v2, v4}, Ltc0;-><init>(IIII)V

    .line 501
    .line 502
    .line 503
    iput-object v9, v14, Lb13;->o:Ljava/lang/Object;

    .line 504
    .line 505
    :goto_d
    if-nez v12, :cond_12

    .line 506
    .line 507
    move/from16 v21, v1

    .line 508
    .line 509
    move-object/from16 v27, v5

    .line 510
    .line 511
    move-object/from16 v28, v6

    .line 512
    .line 513
    move/from16 v42, v8

    .line 514
    .line 515
    const/4 v10, 0x1

    .line 516
    const/16 v14, 0xc

    .line 517
    .line 518
    :cond_11
    const/16 v9, 0x8

    .line 519
    .line 520
    goto/16 :goto_31

    .line 521
    .line 522
    :cond_12
    iget-object v2, v12, Lnx0;->b:Lb13;

    .line 523
    .line 524
    iget-wide v9, v2, Lb13;->m:J

    .line 525
    .line 526
    iget-boolean v4, v2, Lb13;->n:Z

    .line 527
    .line 528
    invoke-virtual {v12}, Lnx0;->d()V

    .line 529
    .line 530
    .line 531
    const/4 v11, 0x1

    .line 532
    iput-boolean v11, v12, Lnx0;->l:Z

    .line 533
    .line 534
    const v14, 0x74666474

    .line 535
    .line 536
    .line 537
    invoke-virtual {v3, v14}, Lhf;->p(I)Lkf;

    .line 538
    .line 539
    .line 540
    move-result-object v14

    .line 541
    if-eqz v14, :cond_14

    .line 542
    .line 543
    iget-object v4, v14, Lkf;->c:La83;

    .line 544
    .line 545
    const/16 v9, 0x8

    .line 546
    .line 547
    invoke-virtual {v4, v9}, La83;->E(I)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v4}, La83;->f()I

    .line 551
    .line 552
    .line 553
    move-result v9

    .line 554
    invoke-static {v9}, Lmf;->l(I)I

    .line 555
    .line 556
    .line 557
    move-result v9

    .line 558
    if-ne v9, v11, :cond_13

    .line 559
    .line 560
    invoke-virtual {v4}, La83;->w()J

    .line 561
    .line 562
    .line 563
    move-result-wide v9

    .line 564
    goto :goto_e

    .line 565
    :cond_13
    invoke-virtual {v4}, La83;->t()J

    .line 566
    .line 567
    .line 568
    move-result-wide v9

    .line 569
    :goto_e
    iput-wide v9, v2, Lb13;->m:J

    .line 570
    .line 571
    iput-boolean v11, v2, Lb13;->n:Z

    .line 572
    .line 573
    goto :goto_f

    .line 574
    :cond_14
    iput-wide v9, v2, Lb13;->m:J

    .line 575
    .line 576
    iput-boolean v4, v2, Lb13;->n:Z

    .line 577
    .line 578
    :goto_f
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    const/4 v9, 0x0

    .line 583
    const/4 v10, 0x0

    .line 584
    const/4 v11, 0x0

    .line 585
    :goto_10
    const v14, 0x7472756e

    .line 586
    .line 587
    .line 588
    if-ge v9, v4, :cond_16

    .line 589
    .line 590
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v15

    .line 594
    check-cast v15, Lkf;

    .line 595
    .line 596
    move/from16 v21, v1

    .line 597
    .line 598
    iget v1, v15, Lmf;->b:I

    .line 599
    .line 600
    if-ne v1, v14, :cond_15

    .line 601
    .line 602
    iget-object v1, v15, Lkf;->c:La83;

    .line 603
    .line 604
    const/16 v14, 0xc

    .line 605
    .line 606
    invoke-virtual {v1, v14}, La83;->E(I)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1}, La83;->v()I

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    if-lez v1, :cond_15

    .line 614
    .line 615
    add-int/2addr v11, v1

    .line 616
    add-int/lit8 v10, v10, 0x1

    .line 617
    .line 618
    :cond_15
    add-int/lit8 v9, v9, 0x1

    .line 619
    .line 620
    move/from16 v1, v21

    .line 621
    .line 622
    goto :goto_10

    .line 623
    :cond_16
    move/from16 v21, v1

    .line 624
    .line 625
    const/4 v1, 0x0

    .line 626
    iput v1, v12, Lnx0;->h:I

    .line 627
    .line 628
    iput v1, v12, Lnx0;->g:I

    .line 629
    .line 630
    iput v1, v12, Lnx0;->f:I

    .line 631
    .line 632
    iput v10, v2, Lb13;->c:I

    .line 633
    .line 634
    iput v11, v2, Lb13;->d:I

    .line 635
    .line 636
    iget-object v1, v2, Lb13;->f:[I

    .line 637
    .line 638
    array-length v1, v1

    .line 639
    if-ge v1, v10, :cond_17

    .line 640
    .line 641
    new-array v1, v10, [J

    .line 642
    .line 643
    iput-object v1, v2, Lb13;->e:[J

    .line 644
    .line 645
    new-array v1, v10, [I

    .line 646
    .line 647
    iput-object v1, v2, Lb13;->f:[I

    .line 648
    .line 649
    :cond_17
    iget-object v1, v2, Lb13;->g:[I

    .line 650
    .line 651
    array-length v1, v1

    .line 652
    if-ge v1, v11, :cond_18

    .line 653
    .line 654
    mul-int/lit8 v11, v11, 0x7d

    .line 655
    .line 656
    div-int/lit8 v11, v11, 0x64

    .line 657
    .line 658
    new-array v1, v11, [I

    .line 659
    .line 660
    iput-object v1, v2, Lb13;->g:[I

    .line 661
    .line 662
    new-array v1, v11, [J

    .line 663
    .line 664
    iput-object v1, v2, Lb13;->h:[J

    .line 665
    .line 666
    new-array v1, v11, [Z

    .line 667
    .line 668
    iput-object v1, v2, Lb13;->i:[Z

    .line 669
    .line 670
    new-array v1, v11, [Z

    .line 671
    .line 672
    iput-object v1, v2, Lb13;->k:[Z

    .line 673
    .line 674
    :cond_18
    const/4 v1, 0x0

    .line 675
    const/4 v9, 0x0

    .line 676
    const/4 v10, 0x0

    .line 677
    :goto_11
    const-wide/16 v22, 0x0

    .line 678
    .line 679
    if-ge v1, v4, :cond_2c

    .line 680
    .line 681
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v15

    .line 685
    check-cast v15, Lkf;

    .line 686
    .line 687
    const/16 v24, 0x10

    .line 688
    .line 689
    iget v11, v15, Lmf;->b:I

    .line 690
    .line 691
    if-ne v11, v14, :cond_2b

    .line 692
    .line 693
    add-int/lit8 v11, v9, 0x1

    .line 694
    .line 695
    iget-object v15, v15, Lkf;->c:La83;

    .line 696
    .line 697
    const/16 v14, 0x8

    .line 698
    .line 699
    invoke-virtual {v15, v14}, La83;->E(I)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v15}, La83;->f()I

    .line 703
    .line 704
    .line 705
    move-result v14

    .line 706
    move/from16 v25, v1

    .line 707
    .line 708
    iget-object v1, v12, Lnx0;->d:Ln13;

    .line 709
    .line 710
    iget-object v1, v1, Ln13;->a:Lw03;

    .line 711
    .line 712
    move/from16 v26, v4

    .line 713
    .line 714
    iget-object v4, v2, Lb13;->o:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v4, Ltc0;

    .line 717
    .line 718
    sget v27, Ln73;->a:I

    .line 719
    .line 720
    move-object/from16 v27, v5

    .line 721
    .line 722
    iget-object v5, v2, Lb13;->f:[I

    .line 723
    .line 724
    invoke-virtual {v15}, La83;->v()I

    .line 725
    .line 726
    .line 727
    move-result v28

    .line 728
    aput v28, v5, v9

    .line 729
    .line 730
    iget-object v5, v2, Lb13;->e:[J

    .line 731
    .line 732
    move-object/from16 v29, v5

    .line 733
    .line 734
    move-object/from16 v28, v6

    .line 735
    .line 736
    iget-wide v5, v2, Lb13;->a:J

    .line 737
    .line 738
    aput-wide v5, v29, v9

    .line 739
    .line 740
    and-int/lit8 v30, v14, 0x1

    .line 741
    .line 742
    if-eqz v30, :cond_19

    .line 743
    .line 744
    move-wide/from16 v30, v5

    .line 745
    .line 746
    invoke-virtual {v15}, La83;->f()I

    .line 747
    .line 748
    .line 749
    move-result v5

    .line 750
    int-to-long v5, v5

    .line 751
    add-long v5, v30, v5

    .line 752
    .line 753
    aput-wide v5, v29, v9

    .line 754
    .line 755
    :cond_19
    and-int/lit8 v5, v14, 0x4

    .line 756
    .line 757
    if-eqz v5, :cond_1a

    .line 758
    .line 759
    const/4 v5, 0x1

    .line 760
    goto :goto_12

    .line 761
    :cond_1a
    const/4 v5, 0x0

    .line 762
    :goto_12
    iget v6, v4, Ltc0;->d:I

    .line 763
    .line 764
    if-eqz v5, :cond_1b

    .line 765
    .line 766
    invoke-virtual {v15}, La83;->f()I

    .line 767
    .line 768
    .line 769
    move-result v6

    .line 770
    :cond_1b
    move/from16 v29, v5

    .line 771
    .line 772
    and-int/lit16 v5, v14, 0x100

    .line 773
    .line 774
    if-eqz v5, :cond_1c

    .line 775
    .line 776
    const/4 v5, 0x1

    .line 777
    goto :goto_13

    .line 778
    :cond_1c
    const/4 v5, 0x0

    .line 779
    :goto_13
    move/from16 v30, v5

    .line 780
    .line 781
    and-int/lit16 v5, v14, 0x200

    .line 782
    .line 783
    if-eqz v5, :cond_1d

    .line 784
    .line 785
    const/4 v5, 0x1

    .line 786
    goto :goto_14

    .line 787
    :cond_1d
    const/4 v5, 0x0

    .line 788
    :goto_14
    move/from16 v31, v5

    .line 789
    .line 790
    and-int/lit16 v5, v14, 0x400

    .line 791
    .line 792
    if-eqz v5, :cond_1e

    .line 793
    .line 794
    const/4 v5, 0x1

    .line 795
    goto :goto_15

    .line 796
    :cond_1e
    const/4 v5, 0x0

    .line 797
    :goto_15
    and-int/lit16 v14, v14, 0x800

    .line 798
    .line 799
    if-eqz v14, :cond_1f

    .line 800
    .line 801
    const/4 v14, 0x1

    .line 802
    :goto_16
    move/from16 v32, v5

    .line 803
    .line 804
    goto :goto_17

    .line 805
    :cond_1f
    const/4 v14, 0x0

    .line 806
    goto :goto_16

    .line 807
    :goto_17
    iget-object v5, v1, Lw03;->h:[J

    .line 808
    .line 809
    move/from16 v33, v6

    .line 810
    .line 811
    if-eqz v5, :cond_20

    .line 812
    .line 813
    array-length v6, v5

    .line 814
    move-object/from16 v34, v5

    .line 815
    .line 816
    const/4 v5, 0x1

    .line 817
    if-ne v6, v5, :cond_20

    .line 818
    .line 819
    const/16 v16, 0x0

    .line 820
    .line 821
    aget-wide v5, v34, v16

    .line 822
    .line 823
    cmp-long v5, v5, v22

    .line 824
    .line 825
    if-nez v5, :cond_20

    .line 826
    .line 827
    iget-object v5, v1, Lw03;->i:[J

    .line 828
    .line 829
    aget-wide v22, v5, v16

    .line 830
    .line 831
    :cond_20
    iget-object v5, v2, Lb13;->g:[I

    .line 832
    .line 833
    iget-object v6, v2, Lb13;->h:[J

    .line 834
    .line 835
    move-object/from16 v34, v5

    .line 836
    .line 837
    iget-object v5, v2, Lb13;->i:[Z

    .line 838
    .line 839
    move-object/from16 v35, v5

    .line 840
    .line 841
    iget-object v5, v2, Lb13;->f:[I

    .line 842
    .line 843
    aget v5, v5, v9

    .line 844
    .line 845
    add-int/2addr v5, v10

    .line 846
    move/from16 v42, v8

    .line 847
    .line 848
    iget-wide v8, v1, Lw03;->c:J

    .line 849
    .line 850
    move-wide/from16 v40, v8

    .line 851
    .line 852
    iget-wide v8, v2, Lb13;->m:J

    .line 853
    .line 854
    :goto_18
    if-ge v10, v5, :cond_2a

    .line 855
    .line 856
    if-eqz v30, :cond_21

    .line 857
    .line 858
    invoke-virtual {v15}, La83;->f()I

    .line 859
    .line 860
    .line 861
    move-result v1

    .line 862
    :goto_19
    move/from16 v43, v5

    .line 863
    .line 864
    goto :goto_1a

    .line 865
    :cond_21
    iget v1, v4, Ltc0;->b:I

    .line 866
    .line 867
    goto :goto_19

    .line 868
    :goto_1a
    const-string v5, "Unexpected negative value: "

    .line 869
    .line 870
    if-ltz v1, :cond_29

    .line 871
    .line 872
    if-eqz v31, :cond_22

    .line 873
    .line 874
    invoke-virtual {v15}, La83;->f()I

    .line 875
    .line 876
    .line 877
    move-result v36

    .line 878
    move-object/from16 v44, v6

    .line 879
    .line 880
    move/from16 v6, v36

    .line 881
    .line 882
    goto :goto_1b

    .line 883
    :cond_22
    move-object/from16 v44, v6

    .line 884
    .line 885
    iget v6, v4, Ltc0;->c:I

    .line 886
    .line 887
    :goto_1b
    if-ltz v6, :cond_28

    .line 888
    .line 889
    if-eqz v32, :cond_23

    .line 890
    .line 891
    invoke-virtual {v15}, La83;->f()I

    .line 892
    .line 893
    .line 894
    move-result v5

    .line 895
    goto :goto_1c

    .line 896
    :cond_23
    if-nez v10, :cond_24

    .line 897
    .line 898
    if-eqz v29, :cond_24

    .line 899
    .line 900
    move/from16 v5, v33

    .line 901
    .line 902
    goto :goto_1c

    .line 903
    :cond_24
    iget v5, v4, Ltc0;->d:I

    .line 904
    .line 905
    :goto_1c
    if-eqz v14, :cond_25

    .line 906
    .line 907
    invoke-virtual {v15}, La83;->f()I

    .line 908
    .line 909
    .line 910
    move-result v36

    .line 911
    move-object/from16 v45, v4

    .line 912
    .line 913
    move/from16 v4, v36

    .line 914
    .line 915
    :goto_1d
    move/from16 v46, v5

    .line 916
    .line 917
    goto :goto_1e

    .line 918
    :cond_25
    move-object/from16 v45, v4

    .line 919
    .line 920
    const/4 v4, 0x0

    .line 921
    goto :goto_1d

    .line 922
    :goto_1e
    int-to-long v4, v4

    .line 923
    add-long/2addr v4, v8

    .line 924
    sub-long v36, v4, v22

    .line 925
    .line 926
    const-wide/32 v38, 0xf4240

    .line 927
    .line 928
    .line 929
    invoke-static/range {v36 .. v41}, Ln73;->A(JJJ)J

    .line 930
    .line 931
    .line 932
    move-result-wide v4

    .line 933
    aput-wide v4, v44, v10

    .line 934
    .line 935
    move-wide/from16 v36, v4

    .line 936
    .line 937
    iget-boolean v4, v2, Lb13;->n:Z

    .line 938
    .line 939
    if-nez v4, :cond_26

    .line 940
    .line 941
    iget-object v4, v12, Lnx0;->d:Ln13;

    .line 942
    .line 943
    iget-wide v4, v4, Ln13;->h:J

    .line 944
    .line 945
    add-long v4, v36, v4

    .line 946
    .line 947
    aput-wide v4, v44, v10

    .line 948
    .line 949
    :cond_26
    aput v6, v34, v10

    .line 950
    .line 951
    shr-int/lit8 v4, v46, 0x10

    .line 952
    .line 953
    const/16 v17, 0x1

    .line 954
    .line 955
    and-int/lit8 v4, v4, 0x1

    .line 956
    .line 957
    if-nez v4, :cond_27

    .line 958
    .line 959
    const/4 v4, 0x1

    .line 960
    goto :goto_1f

    .line 961
    :cond_27
    const/4 v4, 0x0

    .line 962
    :goto_1f
    aput-boolean v4, v35, v10

    .line 963
    .line 964
    int-to-long v4, v1

    .line 965
    add-long/2addr v8, v4

    .line 966
    add-int/lit8 v10, v10, 0x1

    .line 967
    .line 968
    move/from16 v5, v43

    .line 969
    .line 970
    move-object/from16 v6, v44

    .line 971
    .line 972
    move-object/from16 v4, v45

    .line 973
    .line 974
    goto :goto_18

    .line 975
    :cond_28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 976
    .line 977
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 981
    .line 982
    .line 983
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    const/4 v2, 0x0

    .line 988
    invoke-static {v2, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    throw v0

    .line 993
    :cond_29
    const/4 v2, 0x0

    .line 994
    new-instance v0, Ljava/lang/StringBuilder;

    .line 995
    .line 996
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    invoke-static {v2, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    throw v0

    .line 1011
    :cond_2a
    move/from16 v43, v5

    .line 1012
    .line 1013
    iput-wide v8, v2, Lb13;->m:J

    .line 1014
    .line 1015
    move v9, v11

    .line 1016
    move/from16 v10, v43

    .line 1017
    .line 1018
    goto :goto_20

    .line 1019
    :cond_2b
    move/from16 v25, v1

    .line 1020
    .line 1021
    move/from16 v26, v4

    .line 1022
    .line 1023
    move-object/from16 v27, v5

    .line 1024
    .line 1025
    move-object/from16 v28, v6

    .line 1026
    .line 1027
    move/from16 v42, v8

    .line 1028
    .line 1029
    :goto_20
    add-int/lit8 v1, v25, 0x1

    .line 1030
    .line 1031
    move/from16 v4, v26

    .line 1032
    .line 1033
    move-object/from16 v5, v27

    .line 1034
    .line 1035
    move-object/from16 v6, v28

    .line 1036
    .line 1037
    move/from16 v8, v42

    .line 1038
    .line 1039
    const v14, 0x7472756e

    .line 1040
    .line 1041
    .line 1042
    goto/16 :goto_11

    .line 1043
    .line 1044
    :cond_2c
    move-object/from16 v27, v5

    .line 1045
    .line 1046
    move-object/from16 v28, v6

    .line 1047
    .line 1048
    move/from16 v42, v8

    .line 1049
    .line 1050
    const/16 v24, 0x10

    .line 1051
    .line 1052
    iget-object v1, v12, Lnx0;->d:Ln13;

    .line 1053
    .line 1054
    iget-object v1, v1, Ln13;->a:Lw03;

    .line 1055
    .line 1056
    iget-object v4, v2, Lb13;->o:Ljava/lang/Object;

    .line 1057
    .line 1058
    check-cast v4, Ltc0;

    .line 1059
    .line 1060
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1061
    .line 1062
    .line 1063
    iget v4, v4, Ltc0;->a:I

    .line 1064
    .line 1065
    iget-object v1, v1, Lw03;->k:[Lz03;

    .line 1066
    .line 1067
    aget-object v1, v1, v4

    .line 1068
    .line 1069
    const v4, 0x7361697a

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v3, v4}, Lhf;->p(I)Lkf;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v4

    .line 1076
    if-eqz v4, :cond_33

    .line 1077
    .line 1078
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1079
    .line 1080
    .line 1081
    iget-object v4, v4, Lkf;->c:La83;

    .line 1082
    .line 1083
    iget v5, v1, Lz03;->d:I

    .line 1084
    .line 1085
    const/16 v9, 0x8

    .line 1086
    .line 1087
    invoke-virtual {v4, v9}, La83;->E(I)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v4}, La83;->f()I

    .line 1091
    .line 1092
    .line 1093
    move-result v6

    .line 1094
    const/4 v10, 0x1

    .line 1095
    and-int/2addr v6, v10

    .line 1096
    if-ne v6, v10, :cond_2d

    .line 1097
    .line 1098
    invoke-virtual {v4, v9}, La83;->F(I)V

    .line 1099
    .line 1100
    .line 1101
    :cond_2d
    invoke-virtual {v4}, La83;->s()I

    .line 1102
    .line 1103
    .line 1104
    move-result v6

    .line 1105
    invoke-virtual {v4}, La83;->v()I

    .line 1106
    .line 1107
    .line 1108
    move-result v8

    .line 1109
    iget v9, v2, Lb13;->d:I

    .line 1110
    .line 1111
    if-gt v8, v9, :cond_32

    .line 1112
    .line 1113
    if-nez v6, :cond_30

    .line 1114
    .line 1115
    iget-object v6, v2, Lb13;->k:[Z

    .line 1116
    .line 1117
    const/4 v9, 0x0

    .line 1118
    const/4 v10, 0x0

    .line 1119
    :goto_21
    if-ge v9, v8, :cond_2f

    .line 1120
    .line 1121
    invoke-virtual {v4}, La83;->s()I

    .line 1122
    .line 1123
    .line 1124
    move-result v11

    .line 1125
    add-int/2addr v10, v11

    .line 1126
    if-le v11, v5, :cond_2e

    .line 1127
    .line 1128
    const/4 v11, 0x1

    .line 1129
    goto :goto_22

    .line 1130
    :cond_2e
    const/4 v11, 0x0

    .line 1131
    :goto_22
    aput-boolean v11, v6, v9

    .line 1132
    .line 1133
    add-int/lit8 v9, v9, 0x1

    .line 1134
    .line 1135
    goto :goto_21

    .line 1136
    :cond_2f
    const/4 v6, 0x0

    .line 1137
    goto :goto_24

    .line 1138
    :cond_30
    if-le v6, v5, :cond_31

    .line 1139
    .line 1140
    const/4 v4, 0x1

    .line 1141
    goto :goto_23

    .line 1142
    :cond_31
    const/4 v4, 0x0

    .line 1143
    :goto_23
    mul-int v10, v6, v8

    .line 1144
    .line 1145
    iget-object v5, v2, Lb13;->k:[Z

    .line 1146
    .line 1147
    const/4 v6, 0x0

    .line 1148
    invoke-static {v5, v6, v8, v4}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1149
    .line 1150
    .line 1151
    :goto_24
    iget-object v4, v2, Lb13;->k:[Z

    .line 1152
    .line 1153
    iget v5, v2, Lb13;->d:I

    .line 1154
    .line 1155
    invoke-static {v4, v8, v5, v6}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1156
    .line 1157
    .line 1158
    if-lez v10, :cond_33

    .line 1159
    .line 1160
    iget-object v4, v2, Lb13;->q:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast v4, La83;

    .line 1163
    .line 1164
    invoke-virtual {v4, v10}, La83;->B(I)V

    .line 1165
    .line 1166
    .line 1167
    const/4 v10, 0x1

    .line 1168
    iput-boolean v10, v2, Lb13;->j:Z

    .line 1169
    .line 1170
    iput-boolean v10, v2, Lb13;->l:Z

    .line 1171
    .line 1172
    goto :goto_25

    .line 1173
    :cond_32
    const-string v0, "Saiz sample count "

    .line 1174
    .line 1175
    const-string v1, " is greater than fragment sample count"

    .line 1176
    .line 1177
    invoke-static {v8, v0, v1}, Lml0;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    iget v1, v2, Lb13;->d:I

    .line 1182
    .line 1183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    const/4 v2, 0x0

    .line 1191
    invoke-static {v2, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    throw v0

    .line 1196
    :cond_33
    :goto_25
    const v4, 0x7361696f

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v3, v4}, Lhf;->p(I)Lkf;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v4

    .line 1203
    if-eqz v4, :cond_36

    .line 1204
    .line 1205
    iget-object v4, v4, Lkf;->c:La83;

    .line 1206
    .line 1207
    const/16 v9, 0x8

    .line 1208
    .line 1209
    invoke-virtual {v4, v9}, La83;->E(I)V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v4}, La83;->f()I

    .line 1213
    .line 1214
    .line 1215
    move-result v5

    .line 1216
    and-int/lit8 v6, v5, 0x1

    .line 1217
    .line 1218
    const/4 v10, 0x1

    .line 1219
    if-ne v6, v10, :cond_34

    .line 1220
    .line 1221
    invoke-virtual {v4, v9}, La83;->F(I)V

    .line 1222
    .line 1223
    .line 1224
    :cond_34
    invoke-virtual {v4}, La83;->v()I

    .line 1225
    .line 1226
    .line 1227
    move-result v6

    .line 1228
    if-ne v6, v10, :cond_37

    .line 1229
    .line 1230
    invoke-static {v5}, Lmf;->l(I)I

    .line 1231
    .line 1232
    .line 1233
    move-result v5

    .line 1234
    iget-wide v8, v2, Lb13;->b:J

    .line 1235
    .line 1236
    if-nez v5, :cond_35

    .line 1237
    .line 1238
    invoke-virtual {v4}, La83;->t()J

    .line 1239
    .line 1240
    .line 1241
    move-result-wide v4

    .line 1242
    goto :goto_26

    .line 1243
    :cond_35
    invoke-virtual {v4}, La83;->w()J

    .line 1244
    .line 1245
    .line 1246
    move-result-wide v4

    .line 1247
    :goto_26
    add-long/2addr v8, v4

    .line 1248
    iput-wide v8, v2, Lb13;->b:J

    .line 1249
    .line 1250
    :cond_36
    const/4 v4, 0x0

    .line 1251
    goto :goto_27

    .line 1252
    :cond_37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1253
    .line 1254
    const-string v1, "Unexpected saio entry count: "

    .line 1255
    .line 1256
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    const/4 v4, 0x0

    .line 1267
    invoke-static {v4, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    throw v0

    .line 1272
    :goto_27
    const v5, 0x73656e63

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v3, v5}, Lhf;->p(I)Lkf;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v3

    .line 1279
    if-eqz v3, :cond_38

    .line 1280
    .line 1281
    iget-object v3, v3, Lkf;->c:La83;

    .line 1282
    .line 1283
    const/4 v8, 0x0

    .line 1284
    invoke-static {v3, v8, v2}, Lpx0;->b(La83;ILb13;)V

    .line 1285
    .line 1286
    .line 1287
    :cond_38
    if-eqz v1, :cond_39

    .line 1288
    .line 1289
    iget-object v1, v1, Lz03;->b:Ljava/lang/String;

    .line 1290
    .line 1291
    move-object/from16 v31, v1

    .line 1292
    .line 1293
    goto :goto_28

    .line 1294
    :cond_39
    move-object/from16 v31, v4

    .line 1295
    .line 1296
    :goto_28
    move-object v1, v4

    .line 1297
    move-object v3, v1

    .line 1298
    const/4 v5, 0x0

    .line 1299
    :goto_29
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1300
    .line 1301
    .line 1302
    move-result v6

    .line 1303
    if-ge v5, v6, :cond_3c

    .line 1304
    .line 1305
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v6

    .line 1309
    check-cast v6, Lkf;

    .line 1310
    .line 1311
    iget-object v8, v6, Lkf;->c:La83;

    .line 1312
    .line 1313
    iget v6, v6, Lmf;->b:I

    .line 1314
    .line 1315
    const v9, 0x73626770

    .line 1316
    .line 1317
    .line 1318
    const v10, 0x73656967

    .line 1319
    .line 1320
    .line 1321
    if-ne v6, v9, :cond_3a

    .line 1322
    .line 1323
    const/16 v14, 0xc

    .line 1324
    .line 1325
    invoke-virtual {v8, v14}, La83;->E(I)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v8}, La83;->f()I

    .line 1329
    .line 1330
    .line 1331
    move-result v6

    .line 1332
    if-ne v6, v10, :cond_3b

    .line 1333
    .line 1334
    move-object v1, v8

    .line 1335
    goto :goto_2a

    .line 1336
    :cond_3a
    const/16 v14, 0xc

    .line 1337
    .line 1338
    const v9, 0x73677064

    .line 1339
    .line 1340
    .line 1341
    if-ne v6, v9, :cond_3b

    .line 1342
    .line 1343
    invoke-virtual {v8, v14}, La83;->E(I)V

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v8}, La83;->f()I

    .line 1347
    .line 1348
    .line 1349
    move-result v6

    .line 1350
    if-ne v6, v10, :cond_3b

    .line 1351
    .line 1352
    move-object v3, v8

    .line 1353
    :cond_3b
    :goto_2a
    add-int/lit8 v5, v5, 0x1

    .line 1354
    .line 1355
    goto :goto_29

    .line 1356
    :cond_3c
    const/16 v14, 0xc

    .line 1357
    .line 1358
    if-eqz v1, :cond_3d

    .line 1359
    .line 1360
    if-nez v3, :cond_3e

    .line 1361
    .line 1362
    :cond_3d
    :goto_2b
    const/4 v10, 0x1

    .line 1363
    goto/16 :goto_2e

    .line 1364
    .line 1365
    :cond_3e
    const/16 v9, 0x8

    .line 1366
    .line 1367
    invoke-virtual {v1, v9}, La83;->E(I)V

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v1}, La83;->f()I

    .line 1371
    .line 1372
    .line 1373
    move-result v5

    .line 1374
    invoke-static {v5}, Lmf;->l(I)I

    .line 1375
    .line 1376
    .line 1377
    move-result v5

    .line 1378
    const/4 v6, 0x4

    .line 1379
    invoke-virtual {v1, v6}, La83;->F(I)V

    .line 1380
    .line 1381
    .line 1382
    const/4 v10, 0x1

    .line 1383
    if-ne v5, v10, :cond_3f

    .line 1384
    .line 1385
    invoke-virtual {v1, v6}, La83;->F(I)V

    .line 1386
    .line 1387
    .line 1388
    :cond_3f
    invoke-virtual {v1}, La83;->f()I

    .line 1389
    .line 1390
    .line 1391
    move-result v1

    .line 1392
    if-ne v1, v10, :cond_47

    .line 1393
    .line 1394
    invoke-virtual {v3, v9}, La83;->E(I)V

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v3}, La83;->f()I

    .line 1398
    .line 1399
    .line 1400
    move-result v1

    .line 1401
    invoke-static {v1}, Lmf;->l(I)I

    .line 1402
    .line 1403
    .line 1404
    move-result v1

    .line 1405
    invoke-virtual {v3, v6}, La83;->F(I)V

    .line 1406
    .line 1407
    .line 1408
    if-ne v1, v10, :cond_41

    .line 1409
    .line 1410
    invoke-virtual {v3}, La83;->t()J

    .line 1411
    .line 1412
    .line 1413
    move-result-wide v8

    .line 1414
    cmp-long v1, v8, v22

    .line 1415
    .line 1416
    if-eqz v1, :cond_40

    .line 1417
    .line 1418
    goto :goto_2c

    .line 1419
    :cond_40
    const-string v0, "Variable length description in sgpd found (unsupported)"

    .line 1420
    .line 1421
    invoke-static {v0}, Lcom/google/android/exoplayer2/ParserException;->b(Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    throw v0

    .line 1426
    :cond_41
    const/4 v5, 0x2

    .line 1427
    if-lt v1, v5, :cond_42

    .line 1428
    .line 1429
    invoke-virtual {v3, v6}, La83;->F(I)V

    .line 1430
    .line 1431
    .line 1432
    :cond_42
    :goto_2c
    invoke-virtual {v3}, La83;->t()J

    .line 1433
    .line 1434
    .line 1435
    move-result-wide v8

    .line 1436
    const-wide/16 v10, 0x1

    .line 1437
    .line 1438
    cmp-long v1, v8, v10

    .line 1439
    .line 1440
    if-nez v1, :cond_46

    .line 1441
    .line 1442
    const/4 v10, 0x1

    .line 1443
    invoke-virtual {v3, v10}, La83;->F(I)V

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v3}, La83;->s()I

    .line 1447
    .line 1448
    .line 1449
    move-result v1

    .line 1450
    and-int/lit16 v5, v1, 0xf0

    .line 1451
    .line 1452
    shr-int/lit8 v34, v5, 0x4

    .line 1453
    .line 1454
    and-int/lit8 v35, v1, 0xf

    .line 1455
    .line 1456
    invoke-virtual {v3}, La83;->s()I

    .line 1457
    .line 1458
    .line 1459
    move-result v1

    .line 1460
    if-ne v1, v10, :cond_43

    .line 1461
    .line 1462
    const/16 v30, 0x1

    .line 1463
    .line 1464
    goto :goto_2d

    .line 1465
    :cond_43
    const/16 v30, 0x0

    .line 1466
    .line 1467
    :goto_2d
    if-nez v30, :cond_44

    .line 1468
    .line 1469
    goto :goto_2b

    .line 1470
    :cond_44
    invoke-virtual {v3}, La83;->s()I

    .line 1471
    .line 1472
    .line 1473
    move-result v32

    .line 1474
    move/from16 v1, v24

    .line 1475
    .line 1476
    new-array v5, v1, [B

    .line 1477
    .line 1478
    const/4 v8, 0x0

    .line 1479
    invoke-virtual {v3, v8, v1, v5}, La83;->e(II[B)V

    .line 1480
    .line 1481
    .line 1482
    if-nez v32, :cond_45

    .line 1483
    .line 1484
    invoke-virtual {v3}, La83;->s()I

    .line 1485
    .line 1486
    .line 1487
    move-result v1

    .line 1488
    new-array v4, v1, [B

    .line 1489
    .line 1490
    invoke-virtual {v3, v8, v1, v4}, La83;->e(II[B)V

    .line 1491
    .line 1492
    .line 1493
    :cond_45
    move-object/from16 v36, v4

    .line 1494
    .line 1495
    const/4 v10, 0x1

    .line 1496
    iput-boolean v10, v2, Lb13;->j:Z

    .line 1497
    .line 1498
    new-instance v29, Lz03;

    .line 1499
    .line 1500
    move-object/from16 v33, v5

    .line 1501
    .line 1502
    invoke-direct/range {v29 .. v36}, Lz03;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 1503
    .line 1504
    .line 1505
    move-object/from16 v1, v29

    .line 1506
    .line 1507
    iput-object v1, v2, Lb13;->p:Ljava/lang/Object;

    .line 1508
    .line 1509
    goto :goto_2e

    .line 1510
    :cond_46
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    .line 1511
    .line 1512
    invoke-static {v0}, Lcom/google/android/exoplayer2/ParserException;->b(Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v0

    .line 1516
    throw v0

    .line 1517
    :cond_47
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    .line 1518
    .line 1519
    invoke-static {v0}, Lcom/google/android/exoplayer2/ParserException;->b(Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0

    .line 1523
    throw v0

    .line 1524
    :goto_2e
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1525
    .line 1526
    .line 1527
    move-result v1

    .line 1528
    const/4 v8, 0x0

    .line 1529
    :goto_2f
    if-ge v8, v1, :cond_11

    .line 1530
    .line 1531
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v3

    .line 1535
    check-cast v3, Lkf;

    .line 1536
    .line 1537
    iget v4, v3, Lmf;->b:I

    .line 1538
    .line 1539
    const v5, 0x75756964

    .line 1540
    .line 1541
    .line 1542
    if-ne v4, v5, :cond_49

    .line 1543
    .line 1544
    iget-object v3, v3, Lkf;->c:La83;

    .line 1545
    .line 1546
    const/16 v9, 0x8

    .line 1547
    .line 1548
    invoke-virtual {v3, v9}, La83;->E(I)V

    .line 1549
    .line 1550
    .line 1551
    iget-object v4, v0, Lpx0;->f:[B

    .line 1552
    .line 1553
    const/16 v5, 0x10

    .line 1554
    .line 1555
    const/4 v6, 0x0

    .line 1556
    invoke-virtual {v3, v6, v5, v4}, La83;->e(II[B)V

    .line 1557
    .line 1558
    .line 1559
    sget-object v6, Lpx0;->E:[B

    .line 1560
    .line 1561
    invoke-static {v4, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1562
    .line 1563
    .line 1564
    move-result v4

    .line 1565
    if-nez v4, :cond_48

    .line 1566
    .line 1567
    goto :goto_30

    .line 1568
    :cond_48
    invoke-static {v3, v5, v2}, Lpx0;->b(La83;ILb13;)V

    .line 1569
    .line 1570
    .line 1571
    goto :goto_30

    .line 1572
    :cond_49
    const/16 v5, 0x10

    .line 1573
    .line 1574
    const/16 v9, 0x8

    .line 1575
    .line 1576
    :goto_30
    add-int/lit8 v8, v8, 0x1

    .line 1577
    .line 1578
    goto :goto_2f

    .line 1579
    :cond_4a
    move/from16 v21, v1

    .line 1580
    .line 1581
    move-object/from16 v27, v5

    .line 1582
    .line 1583
    move-object/from16 v28, v6

    .line 1584
    .line 1585
    move/from16 v42, v8

    .line 1586
    .line 1587
    const/16 v9, 0x8

    .line 1588
    .line 1589
    const/4 v10, 0x1

    .line 1590
    const/16 v14, 0xc

    .line 1591
    .line 1592
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    :goto_31
    add-int/lit8 v8, v42, 0x1

    .line 1598
    .line 1599
    move/from16 v1, v21

    .line 1600
    .line 1601
    move-object/from16 v5, v27

    .line 1602
    .line 1603
    move-object/from16 v6, v28

    .line 1604
    .line 1605
    goto/16 :goto_8

    .line 1606
    .line 1607
    :cond_4b
    move-object/from16 v28, v6

    .line 1608
    .line 1609
    const/4 v4, 0x0

    .line 1610
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    invoke-static/range {v28 .. v28}, Lpx0;->a(Ljava/util/List;)Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v1

    .line 1619
    if-eqz v1, :cond_4d

    .line 1620
    .line 1621
    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    .line 1622
    .line 1623
    .line 1624
    move-result v2

    .line 1625
    const/4 v8, 0x0

    .line 1626
    :goto_32
    if-ge v8, v2, :cond_4d

    .line 1627
    .line 1628
    invoke-virtual {v13, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v3

    .line 1632
    check-cast v3, Lnx0;

    .line 1633
    .line 1634
    iget-object v5, v3, Lnx0;->d:Ln13;

    .line 1635
    .line 1636
    iget-object v5, v5, Ln13;->a:Lw03;

    .line 1637
    .line 1638
    iget-object v6, v3, Lnx0;->b:Lb13;

    .line 1639
    .line 1640
    iget-object v6, v6, Lb13;->o:Ljava/lang/Object;

    .line 1641
    .line 1642
    check-cast v6, Ltc0;

    .line 1643
    .line 1644
    sget v7, Ln73;->a:I

    .line 1645
    .line 1646
    iget v6, v6, Ltc0;->a:I

    .line 1647
    .line 1648
    iget-object v5, v5, Lw03;->k:[Lz03;

    .line 1649
    .line 1650
    aget-object v5, v5, v6

    .line 1651
    .line 1652
    if-eqz v5, :cond_4c

    .line 1653
    .line 1654
    iget-object v5, v5, Lz03;->b:Ljava/lang/String;

    .line 1655
    .line 1656
    goto :goto_33

    .line 1657
    :cond_4c
    move-object v5, v4

    .line 1658
    :goto_33
    invoke-virtual {v1, v5}, Lcom/google/android/exoplayer2/drm/DrmInitData;->b(Ljava/lang/String;)Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v5

    .line 1662
    iget-object v6, v3, Lnx0;->d:Ln13;

    .line 1663
    .line 1664
    iget-object v6, v6, Ln13;->a:Lw03;

    .line 1665
    .line 1666
    iget-object v6, v6, Lw03;->f:Lnv0;

    .line 1667
    .line 1668
    invoke-virtual {v6}, Lnv0;->a()Llv0;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v6

    .line 1672
    iput-object v5, v6, Llv0;->n:Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 1673
    .line 1674
    new-instance v5, Lnv0;

    .line 1675
    .line 1676
    invoke-direct {v5, v6}, Lnv0;-><init>(Llv0;)V

    .line 1677
    .line 1678
    .line 1679
    iget-object v3, v3, Lnx0;->a:Ll13;

    .line 1680
    .line 1681
    invoke-interface {v3, v5}, Ll13;->d(Lnv0;)V

    .line 1682
    .line 1683
    .line 1684
    add-int/lit8 v8, v8, 0x1

    .line 1685
    .line 1686
    goto :goto_32

    .line 1687
    :cond_4d
    iget-wide v1, v0, Lpx0;->s:J

    .line 1688
    .line 1689
    cmp-long v1, v1, v18

    .line 1690
    .line 1691
    if-eqz v1, :cond_0

    .line 1692
    .line 1693
    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    .line 1694
    .line 1695
    .line 1696
    move-result v1

    .line 1697
    const/4 v3, 0x0

    .line 1698
    :goto_34
    if-ge v3, v1, :cond_50

    .line 1699
    .line 1700
    invoke-virtual {v13, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v2

    .line 1704
    check-cast v2, Lnx0;

    .line 1705
    .line 1706
    iget-wide v4, v0, Lpx0;->s:J

    .line 1707
    .line 1708
    iget v6, v2, Lnx0;->f:I

    .line 1709
    .line 1710
    :goto_35
    iget-object v7, v2, Lnx0;->b:Lb13;

    .line 1711
    .line 1712
    iget v8, v7, Lb13;->d:I

    .line 1713
    .line 1714
    if-ge v6, v8, :cond_4f

    .line 1715
    .line 1716
    iget-object v8, v7, Lb13;->h:[J

    .line 1717
    .line 1718
    aget-wide v9, v8, v6

    .line 1719
    .line 1720
    cmp-long v8, v9, v4

    .line 1721
    .line 1722
    if-gez v8, :cond_4f

    .line 1723
    .line 1724
    iget-object v7, v7, Lb13;->i:[Z

    .line 1725
    .line 1726
    aget-boolean v7, v7, v6

    .line 1727
    .line 1728
    if-eqz v7, :cond_4e

    .line 1729
    .line 1730
    iput v6, v2, Lnx0;->i:I

    .line 1731
    .line 1732
    :cond_4e
    add-int/lit8 v6, v6, 0x1

    .line 1733
    .line 1734
    goto :goto_35

    .line 1735
    :cond_4f
    add-int/lit8 v3, v3, 0x1

    .line 1736
    .line 1737
    goto :goto_34

    .line 1738
    :cond_50
    move-wide/from16 v2, v18

    .line 1739
    .line 1740
    iput-wide v2, v0, Lpx0;->s:J

    .line 1741
    .line 1742
    goto/16 :goto_0

    .line 1743
    .line 1744
    :cond_51
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1745
    .line 1746
    .line 1747
    move-result v2

    .line 1748
    if-nez v2, :cond_0

    .line 1749
    .line 1750
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v1

    .line 1754
    check-cast v1, Lhf;

    .line 1755
    .line 1756
    iget-object v1, v1, Lhf;->e:Ljava/util/ArrayList;

    .line 1757
    .line 1758
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1759
    .line 1760
    .line 1761
    goto/16 :goto_0

    .line 1762
    .line 1763
    :cond_52
    const/4 v8, 0x0

    .line 1764
    iput v8, v0, Lpx0;->l:I

    .line 1765
    .line 1766
    iput v8, v0, Lpx0;->o:I

    .line 1767
    .line 1768
    return-void
.end method

.method public final d(JJ)V
    .locals 3

    .line 1
    iget-object p1, p0, Lpx0;->b:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    if-ge v1, p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lnx0;

    .line 16
    .line 17
    invoke-virtual {v2}, Lnx0;->d()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lpx0;->k:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 26
    .line 27
    .line 28
    iput v0, p0, Lpx0;->r:I

    .line 29
    .line 30
    iput-wide p3, p0, Lpx0;->s:J

    .line 31
    .line 32
    iget-object p1, p0, Lpx0;->j:Ljava/util/ArrayDeque;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 35
    .line 36
    .line 37
    iput v0, p0, Lpx0;->l:I

    .line 38
    .line 39
    iput v0, p0, Lpx0;->o:I

    .line 40
    .line 41
    return-void
.end method

.method public final g(Lgp0;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lpx0;->A:Lgp0;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lpx0;->l:I

    .line 5
    .line 6
    iput p1, p0, Lpx0;->o:I

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v0, v0, [Ll13;

    .line 10
    .line 11
    iput-object v0, p0, Lpx0;->B:[Ll13;

    .line 12
    .line 13
    invoke-static {p1, v0}, Ln73;->y(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [Ll13;

    .line 18
    .line 19
    iput-object v0, p0, Lpx0;->B:[Ll13;

    .line 20
    .line 21
    array-length v1, v0

    .line 22
    move v2, p1

    .line 23
    :goto_0
    if-ge v2, v1, :cond_0

    .line 24
    .line 25
    aget-object v3, v0, v2

    .line 26
    .line 27
    sget-object v4, Lpx0;->F:Lnv0;

    .line 28
    .line 29
    invoke-interface {v3, v4}, Ll13;->d(Lnv0;)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lpx0;->a:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    new-array v1, v1, [Ll13;

    .line 42
    .line 43
    iput-object v1, p0, Lpx0;->C:[Ll13;

    .line 44
    .line 45
    const/16 v1, 0x64

    .line 46
    .line 47
    :goto_1
    iget-object v2, p0, Lpx0;->C:[Ll13;

    .line 48
    .line 49
    array-length v2, v2

    .line 50
    if-ge p1, v2, :cond_1

    .line 51
    .line 52
    iget-object v2, p0, Lpx0;->A:Lgp0;

    .line 53
    .line 54
    add-int/lit8 v3, v1, 0x1

    .line 55
    .line 56
    const/4 v4, 0x3

    .line 57
    invoke-interface {v2, v1, v4}, Lgp0;->o(II)Ll13;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lnv0;

    .line 66
    .line 67
    invoke-interface {v1, v2}, Ll13;->d(Lnv0;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lpx0;->C:[Ll13;

    .line 71
    .line 72
    aput-object v1, v2, p1

    .line 73
    .line 74
    add-int/lit8 p1, p1, 0x1

    .line 75
    .line 76
    move v1, v3

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    return-void
.end method

.method public final h(Lep0;)Z
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p1, p0, v0}, Lxi4;->B(Lep0;ZZ)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i(Lep0;Ldt0;)I
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :goto_0
    move-object/from16 v1, p1

    .line 4
    .line 5
    :goto_1
    iget v2, v0, Lpx0;->l:I

    .line 6
    .line 7
    const v3, 0x656d7367

    .line 8
    .line 9
    .line 10
    const v4, 0x73696478

    .line 11
    .line 12
    .line 13
    iget-object v5, v0, Lpx0;->j:Ljava/util/ArrayDeque;

    .line 14
    .line 15
    iget-object v6, v0, Lpx0;->b:Landroid/util/SparseArray;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    if-eqz v2, :cond_39

    .line 22
    .line 23
    iget-object v12, v0, Lpx0;->k:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    if-eq v2, v11, :cond_2a

    .line 26
    .line 27
    const-wide v3, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-eq v2, v9, :cond_25

    .line 33
    .line 34
    iget-object v2, v0, Lpx0;->v:Lnx0;

    .line 35
    .line 36
    if-nez v2, :cond_9

    .line 37
    .line 38
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    move-wide v14, v3

    .line 43
    move-object v3, v8

    .line 44
    move v4, v10

    .line 45
    :goto_2
    if-ge v4, v2, :cond_4

    .line 46
    .line 47
    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v16

    .line 51
    move/from16 p2, v9

    .line 52
    .line 53
    move-object/from16 v9, v16

    .line 54
    .line 55
    check-cast v9, Lnx0;

    .line 56
    .line 57
    iget-boolean v13, v9, Lnx0;->l:Z

    .line 58
    .line 59
    const/16 v17, 0x8

    .line 60
    .line 61
    iget-object v7, v9, Lnx0;->b:Lb13;

    .line 62
    .line 63
    if-nez v13, :cond_0

    .line 64
    .line 65
    iget v11, v9, Lnx0;->f:I

    .line 66
    .line 67
    iget-object v5, v9, Lnx0;->d:Ln13;

    .line 68
    .line 69
    iget v5, v5, Ln13;->b:I

    .line 70
    .line 71
    if-eq v11, v5, :cond_3

    .line 72
    .line 73
    :cond_0
    if-eqz v13, :cond_1

    .line 74
    .line 75
    iget v5, v9, Lnx0;->h:I

    .line 76
    .line 77
    iget v11, v7, Lb13;->c:I

    .line 78
    .line 79
    if-ne v5, v11, :cond_1

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_1
    if-nez v13, :cond_2

    .line 83
    .line 84
    iget-object v5, v9, Lnx0;->d:Ln13;

    .line 85
    .line 86
    iget-object v5, v5, Ln13;->c:[J

    .line 87
    .line 88
    iget v7, v9, Lnx0;->f:I

    .line 89
    .line 90
    aget-wide v20, v5, v7

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_2
    iget-object v5, v7, Lb13;->e:[J

    .line 94
    .line 95
    iget v7, v9, Lnx0;->h:I

    .line 96
    .line 97
    aget-wide v20, v5, v7

    .line 98
    .line 99
    :goto_3
    cmp-long v5, v20, v14

    .line 100
    .line 101
    if-gez v5, :cond_3

    .line 102
    .line 103
    move-object v3, v9

    .line 104
    move-wide/from16 v14, v20

    .line 105
    .line 106
    :cond_3
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 107
    .line 108
    move/from16 v9, p2

    .line 109
    .line 110
    const/4 v11, 0x1

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    move/from16 p2, v9

    .line 113
    .line 114
    const/16 v17, 0x8

    .line 115
    .line 116
    if-nez v3, :cond_6

    .line 117
    .line 118
    iget-wide v2, v0, Lpx0;->q:J

    .line 119
    .line 120
    move-object v4, v1

    .line 121
    check-cast v4, Leb0;

    .line 122
    .line 123
    iget-wide v4, v4, Leb0;->d:J

    .line 124
    .line 125
    sub-long/2addr v2, v4

    .line 126
    long-to-int v2, v2

    .line 127
    if-ltz v2, :cond_5

    .line 128
    .line 129
    move-object v3, v1

    .line 130
    check-cast v3, Leb0;

    .line 131
    .line 132
    invoke-virtual {v3, v2}, Leb0;->n(I)V

    .line 133
    .line 134
    .line 135
    iput v10, v0, Lpx0;->l:I

    .line 136
    .line 137
    iput v10, v0, Lpx0;->o:I

    .line 138
    .line 139
    goto/16 :goto_1

    .line 140
    .line 141
    :cond_5
    const-string v0, "Offset to end of mdat was negative."

    .line 142
    .line 143
    invoke-static {v8, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    throw v0

    .line 148
    :cond_6
    iget-boolean v2, v3, Lnx0;->l:Z

    .line 149
    .line 150
    if-nez v2, :cond_7

    .line 151
    .line 152
    iget-object v2, v3, Lnx0;->d:Ln13;

    .line 153
    .line 154
    iget-object v2, v2, Ln13;->c:[J

    .line 155
    .line 156
    iget v4, v3, Lnx0;->f:I

    .line 157
    .line 158
    aget-wide v4, v2, v4

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_7
    iget-object v2, v3, Lnx0;->b:Lb13;

    .line 162
    .line 163
    iget-object v2, v2, Lb13;->e:[J

    .line 164
    .line 165
    iget v4, v3, Lnx0;->h:I

    .line 166
    .line 167
    aget-wide v4, v2, v4

    .line 168
    .line 169
    :goto_5
    move-object v2, v1

    .line 170
    check-cast v2, Leb0;

    .line 171
    .line 172
    iget-wide v6, v2, Leb0;->d:J

    .line 173
    .line 174
    sub-long/2addr v4, v6

    .line 175
    long-to-int v2, v4

    .line 176
    if-gez v2, :cond_8

    .line 177
    .line 178
    invoke-static {}, Lgs2;->g0()V

    .line 179
    .line 180
    .line 181
    move v2, v10

    .line 182
    :cond_8
    move-object v4, v1

    .line 183
    check-cast v4, Leb0;

    .line 184
    .line 185
    invoke-virtual {v4, v2}, Leb0;->n(I)V

    .line 186
    .line 187
    .line 188
    iput-object v3, v0, Lpx0;->v:Lnx0;

    .line 189
    .line 190
    move-object v2, v3

    .line 191
    goto :goto_6

    .line 192
    :cond_9
    move/from16 p2, v9

    .line 193
    .line 194
    const/16 v17, 0x8

    .line 195
    .line 196
    :goto_6
    iget-object v3, v2, Lnx0;->b:Lb13;

    .line 197
    .line 198
    iget v4, v0, Lpx0;->l:I

    .line 199
    .line 200
    const/4 v5, 0x6

    .line 201
    const/4 v6, 0x3

    .line 202
    if-ne v4, v6, :cond_12

    .line 203
    .line 204
    iget-boolean v4, v2, Lnx0;->l:Z

    .line 205
    .line 206
    if-nez v4, :cond_a

    .line 207
    .line 208
    iget-object v4, v2, Lnx0;->d:Ln13;

    .line 209
    .line 210
    iget-object v4, v4, Ln13;->d:[I

    .line 211
    .line 212
    iget v6, v2, Lnx0;->f:I

    .line 213
    .line 214
    aget v4, v4, v6

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_a
    iget-object v4, v3, Lb13;->g:[I

    .line 218
    .line 219
    iget v6, v2, Lnx0;->f:I

    .line 220
    .line 221
    aget v4, v4, v6

    .line 222
    .line 223
    :goto_7
    iput v4, v0, Lpx0;->w:I

    .line 224
    .line 225
    iget v6, v2, Lnx0;->f:I

    .line 226
    .line 227
    iget v7, v2, Lnx0;->i:I

    .line 228
    .line 229
    if-ge v6, v7, :cond_f

    .line 230
    .line 231
    check-cast v1, Leb0;

    .line 232
    .line 233
    invoke-virtual {v1, v4}, Leb0;->n(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2}, Lnx0;->a()Lz03;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    if-nez v1, :cond_b

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_b
    iget-object v4, v3, Lb13;->q:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v4, La83;

    .line 246
    .line 247
    iget v1, v1, Lz03;->d:I

    .line 248
    .line 249
    if-eqz v1, :cond_c

    .line 250
    .line 251
    invoke-virtual {v4, v1}, La83;->F(I)V

    .line 252
    .line 253
    .line 254
    :cond_c
    iget v1, v2, Lnx0;->f:I

    .line 255
    .line 256
    iget-boolean v6, v3, Lb13;->j:Z

    .line 257
    .line 258
    if-eqz v6, :cond_d

    .line 259
    .line 260
    iget-object v3, v3, Lb13;->k:[Z

    .line 261
    .line 262
    aget-boolean v1, v3, v1

    .line 263
    .line 264
    if-eqz v1, :cond_d

    .line 265
    .line 266
    invoke-virtual {v4}, La83;->x()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    mul-int/2addr v1, v5

    .line 271
    invoke-virtual {v4, v1}, La83;->F(I)V

    .line 272
    .line 273
    .line 274
    :cond_d
    :goto_8
    invoke-virtual {v2}, Lnx0;->b()Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-nez v1, :cond_e

    .line 279
    .line 280
    iput-object v8, v0, Lpx0;->v:Lnx0;

    .line 281
    .line 282
    :cond_e
    const/4 v6, 0x3

    .line 283
    iput v6, v0, Lpx0;->l:I

    .line 284
    .line 285
    return v10

    .line 286
    :cond_f
    iget-object v6, v2, Lnx0;->d:Ln13;

    .line 287
    .line 288
    iget-object v6, v6, Ln13;->a:Lw03;

    .line 289
    .line 290
    iget v6, v6, Lw03;->g:I

    .line 291
    .line 292
    const/4 v7, 0x1

    .line 293
    if-ne v6, v7, :cond_10

    .line 294
    .line 295
    add-int/lit8 v4, v4, -0x8

    .line 296
    .line 297
    iput v4, v0, Lpx0;->w:I

    .line 298
    .line 299
    move-object v4, v1

    .line 300
    check-cast v4, Leb0;

    .line 301
    .line 302
    move/from16 v6, v17

    .line 303
    .line 304
    invoke-virtual {v4, v6}, Leb0;->n(I)V

    .line 305
    .line 306
    .line 307
    :cond_10
    iget-object v4, v2, Lnx0;->d:Ln13;

    .line 308
    .line 309
    iget-object v4, v4, Ln13;->a:Lw03;

    .line 310
    .line 311
    iget-object v4, v4, Lw03;->f:Lnv0;

    .line 312
    .line 313
    iget-object v4, v4, Lnv0;->l:Ljava/lang/String;

    .line 314
    .line 315
    const-string v6, "audio/ac4"

    .line 316
    .line 317
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    iget v6, v0, Lpx0;->w:I

    .line 322
    .line 323
    if-eqz v4, :cond_11

    .line 324
    .line 325
    const/4 v4, 0x7

    .line 326
    invoke-virtual {v2, v6, v4}, Lnx0;->c(II)I

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    iput v6, v0, Lpx0;->x:I

    .line 331
    .line 332
    iget v6, v0, Lpx0;->w:I

    .line 333
    .line 334
    iget-object v7, v0, Lpx0;->g:La83;

    .line 335
    .line 336
    invoke-static {v6, v7}, Lva1;->u(ILa83;)V

    .line 337
    .line 338
    .line 339
    iget-object v6, v2, Lnx0;->a:Ll13;

    .line 340
    .line 341
    invoke-interface {v6, v4, v7}, Ll13;->c(ILa83;)V

    .line 342
    .line 343
    .line 344
    iget v6, v0, Lpx0;->x:I

    .line 345
    .line 346
    add-int/2addr v6, v4

    .line 347
    iput v6, v0, Lpx0;->x:I

    .line 348
    .line 349
    goto :goto_9

    .line 350
    :cond_11
    invoke-virtual {v2, v6, v10}, Lnx0;->c(II)I

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    iput v4, v0, Lpx0;->x:I

    .line 355
    .line 356
    :goto_9
    iget v4, v0, Lpx0;->w:I

    .line 357
    .line 358
    iget v6, v0, Lpx0;->x:I

    .line 359
    .line 360
    add-int/2addr v4, v6

    .line 361
    iput v4, v0, Lpx0;->w:I

    .line 362
    .line 363
    const/4 v4, 0x4

    .line 364
    iput v4, v0, Lpx0;->l:I

    .line 365
    .line 366
    iput v10, v0, Lpx0;->y:I

    .line 367
    .line 368
    :cond_12
    iget-object v4, v2, Lnx0;->d:Ln13;

    .line 369
    .line 370
    iget-object v6, v4, Ln13;->a:Lw03;

    .line 371
    .line 372
    iget-object v7, v2, Lnx0;->a:Ll13;

    .line 373
    .line 374
    iget-boolean v9, v2, Lnx0;->l:Z

    .line 375
    .line 376
    if-nez v9, :cond_13

    .line 377
    .line 378
    iget-object v4, v4, Ln13;->f:[J

    .line 379
    .line 380
    iget v9, v2, Lnx0;->f:I

    .line 381
    .line 382
    aget-wide v13, v4, v9

    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_13
    iget v4, v2, Lnx0;->f:I

    .line 386
    .line 387
    iget-object v9, v3, Lb13;->h:[J

    .line 388
    .line 389
    aget-wide v13, v9, v4

    .line 390
    .line 391
    :goto_a
    iget v4, v6, Lw03;->j:I

    .line 392
    .line 393
    iget-object v6, v6, Lw03;->f:Lnv0;

    .line 394
    .line 395
    if-eqz v4, :cond_1b

    .line 396
    .line 397
    iget-object v9, v0, Lpx0;->d:La83;

    .line 398
    .line 399
    iget-object v11, v9, La83;->a:[B

    .line 400
    .line 401
    aput-byte v10, v11, v10

    .line 402
    .line 403
    const/16 v18, 0x1

    .line 404
    .line 405
    aput-byte v10, v11, v18

    .line 406
    .line 407
    aput-byte v10, v11, p2

    .line 408
    .line 409
    add-int/lit8 v15, v4, 0x1

    .line 410
    .line 411
    const/16 v16, 0x4

    .line 412
    .line 413
    rsub-int/lit8 v4, v4, 0x4

    .line 414
    .line 415
    :goto_b
    iget v8, v0, Lpx0;->x:I

    .line 416
    .line 417
    iget v5, v0, Lpx0;->w:I

    .line 418
    .line 419
    if-ge v8, v5, :cond_1c

    .line 420
    .line 421
    iget v5, v0, Lpx0;->y:I

    .line 422
    .line 423
    const-string v8, "video/hevc"

    .line 424
    .line 425
    if-nez v5, :cond_19

    .line 426
    .line 427
    move-object v5, v1

    .line 428
    check-cast v5, Leb0;

    .line 429
    .line 430
    invoke-virtual {v5, v11, v4, v15, v10}, Leb0;->d([BIIZ)Z

    .line 431
    .line 432
    .line 433
    invoke-virtual {v9, v10}, La83;->E(I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v9}, La83;->f()I

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    const/4 v10, 0x1

    .line 441
    if-lt v5, v10, :cond_18

    .line 442
    .line 443
    add-int/lit8 v5, v5, -0x1

    .line 444
    .line 445
    iput v5, v0, Lpx0;->y:I

    .line 446
    .line 447
    iget-object v5, v0, Lpx0;->c:La83;

    .line 448
    .line 449
    const/4 v10, 0x0

    .line 450
    invoke-virtual {v5, v10}, La83;->E(I)V

    .line 451
    .line 452
    .line 453
    const/4 v10, 0x4

    .line 454
    invoke-interface {v7, v10, v5}, Ll13;->c(ILa83;)V

    .line 455
    .line 456
    .line 457
    const/4 v5, 0x1

    .line 458
    invoke-interface {v7, v5, v9}, Ll13;->c(ILa83;)V

    .line 459
    .line 460
    .line 461
    iget-object v5, v0, Lpx0;->C:[Ll13;

    .line 462
    .line 463
    array-length v5, v5

    .line 464
    if-lez v5, :cond_16

    .line 465
    .line 466
    iget-object v5, v6, Lnv0;->l:Ljava/lang/String;

    .line 467
    .line 468
    aget-byte v20, v11, v10

    .line 469
    .line 470
    const-string v10, "video/avc"

    .line 471
    .line 472
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v10

    .line 476
    if-eqz v10, :cond_14

    .line 477
    .line 478
    and-int/lit8 v10, v20, 0x1f

    .line 479
    .line 480
    move/from16 p2, v4

    .line 481
    .line 482
    const/4 v4, 0x6

    .line 483
    if-eq v10, v4, :cond_15

    .line 484
    .line 485
    goto :goto_c

    .line 486
    :cond_14
    move/from16 p2, v4

    .line 487
    .line 488
    const/4 v4, 0x6

    .line 489
    :goto_c
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    if-eqz v5, :cond_17

    .line 494
    .line 495
    and-int/lit8 v5, v20, 0x7e

    .line 496
    .line 497
    const/16 v18, 0x1

    .line 498
    .line 499
    shr-int/lit8 v5, v5, 0x1

    .line 500
    .line 501
    const/16 v8, 0x27

    .line 502
    .line 503
    if-ne v5, v8, :cond_17

    .line 504
    .line 505
    :cond_15
    const/4 v5, 0x1

    .line 506
    goto :goto_d

    .line 507
    :cond_16
    move/from16 p2, v4

    .line 508
    .line 509
    const/4 v4, 0x6

    .line 510
    :cond_17
    const/4 v5, 0x0

    .line 511
    :goto_d
    iput-boolean v5, v0, Lpx0;->z:Z

    .line 512
    .line 513
    iget v5, v0, Lpx0;->x:I

    .line 514
    .line 515
    add-int/lit8 v5, v5, 0x5

    .line 516
    .line 517
    iput v5, v0, Lpx0;->x:I

    .line 518
    .line 519
    iget v5, v0, Lpx0;->w:I

    .line 520
    .line 521
    add-int v5, v5, p2

    .line 522
    .line 523
    iput v5, v0, Lpx0;->w:I

    .line 524
    .line 525
    move v5, v4

    .line 526
    const/4 v10, 0x0

    .line 527
    move/from16 v4, p2

    .line 528
    .line 529
    goto :goto_b

    .line 530
    :cond_18
    const-string v0, "Invalid NAL length"

    .line 531
    .line 532
    const/4 v1, 0x0

    .line 533
    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    throw v0

    .line 538
    :cond_19
    move/from16 p2, v4

    .line 539
    .line 540
    const/4 v4, 0x6

    .line 541
    iget-boolean v10, v0, Lpx0;->z:Z

    .line 542
    .line 543
    if-eqz v10, :cond_1a

    .line 544
    .line 545
    iget-object v10, v0, Lpx0;->e:La83;

    .line 546
    .line 547
    invoke-virtual {v10, v5}, La83;->B(I)V

    .line 548
    .line 549
    .line 550
    iget-object v5, v10, La83;->a:[B

    .line 551
    .line 552
    iget v4, v0, Lpx0;->y:I

    .line 553
    .line 554
    move-object/from16 v20, v9

    .line 555
    .line 556
    move-object v9, v1

    .line 557
    check-cast v9, Leb0;

    .line 558
    .line 559
    move-object/from16 v21, v11

    .line 560
    .line 561
    const/4 v11, 0x0

    .line 562
    invoke-virtual {v9, v5, v11, v4, v11}, Leb0;->d([BIIZ)Z

    .line 563
    .line 564
    .line 565
    iget v4, v0, Lpx0;->y:I

    .line 566
    .line 567
    invoke-interface {v7, v4, v10}, Ll13;->c(ILa83;)V

    .line 568
    .line 569
    .line 570
    iget v4, v0, Lpx0;->y:I

    .line 571
    .line 572
    iget-object v5, v10, La83;->a:[B

    .line 573
    .line 574
    iget v9, v10, La83;->c:I

    .line 575
    .line 576
    invoke-static {v9, v5}, Lv55;->C(I[B)I

    .line 577
    .line 578
    .line 579
    move-result v5

    .line 580
    iget-object v9, v6, Lnv0;->l:Ljava/lang/String;

    .line 581
    .line 582
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v8

    .line 586
    invoke-virtual {v10, v8}, La83;->E(I)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v10, v5}, La83;->D(I)V

    .line 590
    .line 591
    .line 592
    iget-object v5, v0, Lpx0;->C:[Ll13;

    .line 593
    .line 594
    invoke-static {v13, v14, v10, v5}, Lh60;->c(JLa83;[Ll13;)V

    .line 595
    .line 596
    .line 597
    goto :goto_e

    .line 598
    :cond_1a
    move-object/from16 v20, v9

    .line 599
    .line 600
    move-object/from16 v21, v11

    .line 601
    .line 602
    const/4 v10, 0x0

    .line 603
    invoke-interface {v7, v1, v5, v10}, Ll13;->a(Lf70;IZ)I

    .line 604
    .line 605
    .line 606
    move-result v4

    .line 607
    :goto_e
    iget v5, v0, Lpx0;->x:I

    .line 608
    .line 609
    add-int/2addr v5, v4

    .line 610
    iput v5, v0, Lpx0;->x:I

    .line 611
    .line 612
    iget v5, v0, Lpx0;->y:I

    .line 613
    .line 614
    sub-int/2addr v5, v4

    .line 615
    iput v5, v0, Lpx0;->y:I

    .line 616
    .line 617
    move/from16 v4, p2

    .line 618
    .line 619
    move-object/from16 v9, v20

    .line 620
    .line 621
    move-object/from16 v11, v21

    .line 622
    .line 623
    const/4 v5, 0x6

    .line 624
    const/4 v10, 0x0

    .line 625
    goto/16 :goto_b

    .line 626
    .line 627
    :cond_1b
    :goto_f
    iget v4, v0, Lpx0;->x:I

    .line 628
    .line 629
    iget v5, v0, Lpx0;->w:I

    .line 630
    .line 631
    if-ge v4, v5, :cond_1c

    .line 632
    .line 633
    sub-int/2addr v5, v4

    .line 634
    const/4 v10, 0x0

    .line 635
    invoke-interface {v7, v1, v5, v10}, Ll13;->a(Lf70;IZ)I

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    iget v5, v0, Lpx0;->x:I

    .line 640
    .line 641
    add-int/2addr v5, v4

    .line 642
    iput v5, v0, Lpx0;->x:I

    .line 643
    .line 644
    goto :goto_f

    .line 645
    :cond_1c
    iget-boolean v1, v2, Lnx0;->l:Z

    .line 646
    .line 647
    if-nez v1, :cond_1d

    .line 648
    .line 649
    iget-object v1, v2, Lnx0;->d:Ln13;

    .line 650
    .line 651
    iget-object v1, v1, Ln13;->g:[I

    .line 652
    .line 653
    iget v3, v2, Lnx0;->f:I

    .line 654
    .line 655
    aget v11, v1, v3

    .line 656
    .line 657
    goto :goto_10

    .line 658
    :cond_1d
    iget-object v1, v3, Lb13;->i:[Z

    .line 659
    .line 660
    iget v3, v2, Lnx0;->f:I

    .line 661
    .line 662
    aget-boolean v1, v1, v3

    .line 663
    .line 664
    if-eqz v1, :cond_1e

    .line 665
    .line 666
    const/4 v11, 0x1

    .line 667
    goto :goto_10

    .line 668
    :cond_1e
    const/4 v11, 0x0

    .line 669
    :goto_10
    invoke-virtual {v2}, Lnx0;->a()Lz03;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    if-eqz v1, :cond_1f

    .line 674
    .line 675
    const/high16 v1, 0x40000000    # 2.0f

    .line 676
    .line 677
    or-int/2addr v11, v1

    .line 678
    :cond_1f
    move/from16 v23, v11

    .line 679
    .line 680
    invoke-virtual {v2}, Lnx0;->a()Lz03;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    if-eqz v1, :cond_20

    .line 685
    .line 686
    iget-object v1, v1, Lz03;->c:Lj13;

    .line 687
    .line 688
    move-object/from16 v26, v1

    .line 689
    .line 690
    goto :goto_11

    .line 691
    :cond_20
    const/16 v26, 0x0

    .line 692
    .line 693
    :goto_11
    iget v1, v0, Lpx0;->w:I

    .line 694
    .line 695
    const/16 v25, 0x0

    .line 696
    .line 697
    move/from16 v24, v1

    .line 698
    .line 699
    move-object/from16 v20, v7

    .line 700
    .line 701
    move-wide/from16 v21, v13

    .line 702
    .line 703
    invoke-interface/range {v20 .. v26}, Ll13;->b(JIIILj13;)V

    .line 704
    .line 705
    .line 706
    :cond_21
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 707
    .line 708
    .line 709
    move-result v1

    .line 710
    if-nez v1, :cond_23

    .line 711
    .line 712
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    check-cast v1, Llx0;

    .line 717
    .line 718
    iget v3, v0, Lpx0;->r:I

    .line 719
    .line 720
    iget v4, v1, Llx0;->c:I

    .line 721
    .line 722
    sub-int/2addr v3, v4

    .line 723
    iput v3, v0, Lpx0;->r:I

    .line 724
    .line 725
    iget-wide v3, v1, Llx0;->a:J

    .line 726
    .line 727
    iget-boolean v5, v1, Llx0;->b:Z

    .line 728
    .line 729
    if-eqz v5, :cond_22

    .line 730
    .line 731
    add-long v3, v3, v21

    .line 732
    .line 733
    :cond_22
    move-wide v6, v3

    .line 734
    iget-object v3, v0, Lpx0;->B:[Ll13;

    .line 735
    .line 736
    array-length v4, v3

    .line 737
    const/4 v13, 0x0

    .line 738
    :goto_12
    if-ge v13, v4, :cond_21

    .line 739
    .line 740
    aget-object v5, v3, v13

    .line 741
    .line 742
    iget v9, v1, Llx0;->c:I

    .line 743
    .line 744
    iget v10, v0, Lpx0;->r:I

    .line 745
    .line 746
    const/4 v11, 0x0

    .line 747
    const/4 v8, 0x1

    .line 748
    invoke-interface/range {v5 .. v11}, Ll13;->b(JIIILj13;)V

    .line 749
    .line 750
    .line 751
    add-int/lit8 v13, v13, 0x1

    .line 752
    .line 753
    goto :goto_12

    .line 754
    :cond_23
    invoke-virtual {v2}, Lnx0;->b()Z

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    if-nez v1, :cond_24

    .line 759
    .line 760
    const/4 v1, 0x0

    .line 761
    iput-object v1, v0, Lpx0;->v:Lnx0;

    .line 762
    .line 763
    :cond_24
    const/4 v6, 0x3

    .line 764
    iput v6, v0, Lpx0;->l:I

    .line 765
    .line 766
    :goto_13
    const/16 v27, 0x0

    .line 767
    .line 768
    return v27

    .line 769
    :cond_25
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    const/4 v5, 0x0

    .line 774
    const/4 v7, 0x0

    .line 775
    :goto_14
    if-ge v7, v2, :cond_27

    .line 776
    .line 777
    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v8

    .line 781
    check-cast v8, Lnx0;

    .line 782
    .line 783
    iget-object v8, v8, Lnx0;->b:Lb13;

    .line 784
    .line 785
    iget-boolean v9, v8, Lb13;->l:Z

    .line 786
    .line 787
    if-eqz v9, :cond_26

    .line 788
    .line 789
    iget-wide v8, v8, Lb13;->b:J

    .line 790
    .line 791
    cmp-long v10, v8, v3

    .line 792
    .line 793
    if-gez v10, :cond_26

    .line 794
    .line 795
    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    check-cast v3, Lnx0;

    .line 800
    .line 801
    move-object v5, v3

    .line 802
    move-wide v3, v8

    .line 803
    :cond_26
    add-int/lit8 v7, v7, 0x1

    .line 804
    .line 805
    goto :goto_14

    .line 806
    :cond_27
    if-nez v5, :cond_28

    .line 807
    .line 808
    const/4 v6, 0x3

    .line 809
    iput v6, v0, Lpx0;->l:I

    .line 810
    .line 811
    goto/16 :goto_1

    .line 812
    .line 813
    :cond_28
    move-object v2, v1

    .line 814
    check-cast v2, Leb0;

    .line 815
    .line 816
    iget-wide v6, v2, Leb0;->d:J

    .line 817
    .line 818
    sub-long/2addr v3, v6

    .line 819
    long-to-int v2, v3

    .line 820
    if-ltz v2, :cond_29

    .line 821
    .line 822
    move-object v3, v1

    .line 823
    check-cast v3, Leb0;

    .line 824
    .line 825
    invoke-virtual {v3, v2}, Leb0;->n(I)V

    .line 826
    .line 827
    .line 828
    iget-object v2, v5, Lnx0;->b:Lb13;

    .line 829
    .line 830
    iget-object v4, v2, Lb13;->q:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v4, La83;

    .line 833
    .line 834
    iget-object v5, v4, La83;->a:[B

    .line 835
    .line 836
    iget v6, v4, La83;->c:I

    .line 837
    .line 838
    const/4 v10, 0x0

    .line 839
    invoke-virtual {v3, v5, v10, v6, v10}, Leb0;->d([BIIZ)Z

    .line 840
    .line 841
    .line 842
    invoke-virtual {v4, v10}, La83;->E(I)V

    .line 843
    .line 844
    .line 845
    iput-boolean v10, v2, Lb13;->l:Z

    .line 846
    .line 847
    goto/16 :goto_1

    .line 848
    .line 849
    :cond_29
    const-string v0, "Offset to encryption data was negative."

    .line 850
    .line 851
    const/4 v1, 0x0

    .line 852
    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    throw v0

    .line 857
    :cond_2a
    move/from16 p2, v9

    .line 858
    .line 859
    iget-wide v6, v0, Lpx0;->n:J

    .line 860
    .line 861
    long-to-int v2, v6

    .line 862
    iget v6, v0, Lpx0;->o:I

    .line 863
    .line 864
    sub-int/2addr v2, v6

    .line 865
    iget-object v6, v0, Lpx0;->p:La83;

    .line 866
    .line 867
    if-eqz v6, :cond_37

    .line 868
    .line 869
    iget-object v7, v6, La83;->a:[B

    .line 870
    .line 871
    move-object v8, v1

    .line 872
    check-cast v8, Leb0;

    .line 873
    .line 874
    const/16 v9, 0x8

    .line 875
    .line 876
    const/4 v10, 0x0

    .line 877
    invoke-virtual {v8, v7, v9, v2, v10}, Leb0;->d([BIIZ)Z

    .line 878
    .line 879
    .line 880
    new-instance v2, Lkf;

    .line 881
    .line 882
    iget v7, v0, Lpx0;->m:I

    .line 883
    .line 884
    invoke-direct {v2, v7, v6}, Lkf;-><init>(ILa83;)V

    .line 885
    .line 886
    .line 887
    move-object v8, v1

    .line 888
    check-cast v8, Leb0;

    .line 889
    .line 890
    iget-wide v8, v8, Leb0;->d:J

    .line 891
    .line 892
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 893
    .line 894
    .line 895
    move-result v10

    .line 896
    if-nez v10, :cond_2b

    .line 897
    .line 898
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v3

    .line 902
    check-cast v3, Lhf;

    .line 903
    .line 904
    iget-object v3, v3, Lhf;->d:Ljava/util/ArrayList;

    .line 905
    .line 906
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    goto/16 :goto_1c

    .line 910
    .line 911
    :cond_2b
    if-ne v7, v4, :cond_2f

    .line 912
    .line 913
    const/16 v2, 0x8

    .line 914
    .line 915
    invoke-virtual {v6, v2}, La83;->E(I)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v6}, La83;->f()I

    .line 919
    .line 920
    .line 921
    move-result v2

    .line 922
    invoke-static {v2}, Lmf;->l(I)I

    .line 923
    .line 924
    .line 925
    move-result v2

    .line 926
    const/4 v4, 0x4

    .line 927
    invoke-virtual {v6, v4}, La83;->F(I)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v6}, La83;->t()J

    .line 931
    .line 932
    .line 933
    move-result-wide v14

    .line 934
    if-nez v2, :cond_2c

    .line 935
    .line 936
    invoke-virtual {v6}, La83;->t()J

    .line 937
    .line 938
    .line 939
    move-result-wide v2

    .line 940
    invoke-virtual {v6}, La83;->t()J

    .line 941
    .line 942
    .line 943
    move-result-wide v4

    .line 944
    :goto_15
    add-long/2addr v4, v8

    .line 945
    move-wide v10, v2

    .line 946
    goto :goto_16

    .line 947
    :cond_2c
    invoke-virtual {v6}, La83;->w()J

    .line 948
    .line 949
    .line 950
    move-result-wide v2

    .line 951
    invoke-virtual {v6}, La83;->w()J

    .line 952
    .line 953
    .line 954
    move-result-wide v4

    .line 955
    goto :goto_15

    .line 956
    :goto_16
    const-wide/32 v12, 0xf4240

    .line 957
    .line 958
    .line 959
    invoke-static/range {v10 .. v15}, Ln73;->A(JJJ)J

    .line 960
    .line 961
    .line 962
    move-result-wide v2

    .line 963
    move/from16 v7, p2

    .line 964
    .line 965
    invoke-virtual {v6, v7}, La83;->F(I)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v6}, La83;->x()I

    .line 969
    .line 970
    .line 971
    move-result v7

    .line 972
    new-array v8, v7, [I

    .line 973
    .line 974
    new-array v9, v7, [J

    .line 975
    .line 976
    new-array v12, v7, [J

    .line 977
    .line 978
    new-array v13, v7, [J

    .line 979
    .line 980
    move-wide/from16 v21, v2

    .line 981
    .line 982
    move-wide/from16 v19, v10

    .line 983
    .line 984
    const/4 v10, 0x0

    .line 985
    :goto_17
    if-ge v10, v7, :cond_2e

    .line 986
    .line 987
    invoke-virtual {v6}, La83;->f()I

    .line 988
    .line 989
    .line 990
    move-result v11

    .line 991
    const/high16 v17, -0x80000000

    .line 992
    .line 993
    and-int v17, v11, v17

    .line 994
    .line 995
    if-nez v17, :cond_2d

    .line 996
    .line 997
    invoke-virtual {v6}, La83;->t()J

    .line 998
    .line 999
    .line 1000
    move-result-wide v23

    .line 1001
    const v17, 0x7fffffff

    .line 1002
    .line 1003
    .line 1004
    and-int v11, v11, v17

    .line 1005
    .line 1006
    aput v11, v8, v10

    .line 1007
    .line 1008
    aput-wide v4, v9, v10

    .line 1009
    .line 1010
    aput-wide v21, v13, v10

    .line 1011
    .line 1012
    add-long v19, v19, v23

    .line 1013
    .line 1014
    move-object v11, v12

    .line 1015
    move-object/from16 v17, v13

    .line 1016
    .line 1017
    const-wide/32 v12, 0xf4240

    .line 1018
    .line 1019
    .line 1020
    move/from16 v27, v10

    .line 1021
    .line 1022
    move-object v1, v11

    .line 1023
    move-wide/from16 v10, v19

    .line 1024
    .line 1025
    move-wide/from16 v19, v2

    .line 1026
    .line 1027
    move-object/from16 v2, v17

    .line 1028
    .line 1029
    invoke-static/range {v10 .. v15}, Ln73;->A(JJJ)J

    .line 1030
    .line 1031
    .line 1032
    move-result-wide v21

    .line 1033
    aget-wide v12, v2, v27

    .line 1034
    .line 1035
    sub-long v12, v21, v12

    .line 1036
    .line 1037
    aput-wide v12, v1, v27

    .line 1038
    .line 1039
    const/4 v3, 0x4

    .line 1040
    invoke-virtual {v6, v3}, La83;->F(I)V

    .line 1041
    .line 1042
    .line 1043
    aget v12, v8, v27

    .line 1044
    .line 1045
    int-to-long v12, v12

    .line 1046
    add-long/2addr v4, v12

    .line 1047
    add-int/lit8 v12, v27, 0x1

    .line 1048
    .line 1049
    move-object v13, v2

    .line 1050
    move-wide/from16 v2, v19

    .line 1051
    .line 1052
    move-wide/from16 v19, v10

    .line 1053
    .line 1054
    move v10, v12

    .line 1055
    move-object v12, v1

    .line 1056
    move-object/from16 v1, p1

    .line 1057
    .line 1058
    goto :goto_17

    .line 1059
    :cond_2d
    const-string v0, "Unhandled indirect reference"

    .line 1060
    .line 1061
    const/4 v1, 0x0

    .line 1062
    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    throw v0

    .line 1067
    :cond_2e
    move-wide/from16 v19, v2

    .line 1068
    .line 1069
    move-object v1, v12

    .line 1070
    move-object v2, v13

    .line 1071
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v3

    .line 1075
    new-instance v4, Lwv;

    .line 1076
    .line 1077
    invoke-direct {v4, v8, v9, v1, v2}, Lwv;-><init>([I[J[J[J)V

    .line 1078
    .line 1079
    .line 1080
    invoke-static {v3, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast v2, Ljava/lang/Long;

    .line 1087
    .line 1088
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1089
    .line 1090
    .line 1091
    move-result-wide v2

    .line 1092
    iput-wide v2, v0, Lpx0;->u:J

    .line 1093
    .line 1094
    iget-object v2, v0, Lpx0;->A:Lgp0;

    .line 1095
    .line 1096
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast v1, Lei2;

    .line 1099
    .line 1100
    invoke-interface {v2, v1}, Lgp0;->s(Lei2;)V

    .line 1101
    .line 1102
    .line 1103
    const/4 v5, 0x1

    .line 1104
    iput-boolean v5, v0, Lpx0;->D:Z

    .line 1105
    .line 1106
    goto/16 :goto_1c

    .line 1107
    .line 1108
    :cond_2f
    if-ne v7, v3, :cond_38

    .line 1109
    .line 1110
    iget-object v1, v0, Lpx0;->B:[Ll13;

    .line 1111
    .line 1112
    array-length v1, v1

    .line 1113
    if-nez v1, :cond_30

    .line 1114
    .line 1115
    goto/16 :goto_1c

    .line 1116
    .line 1117
    :cond_30
    const/16 v2, 0x8

    .line 1118
    .line 1119
    invoke-virtual {v6, v2}, La83;->E(I)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v6}, La83;->f()I

    .line 1123
    .line 1124
    .line 1125
    move-result v1

    .line 1126
    invoke-static {v1}, Lmf;->l(I)I

    .line 1127
    .line 1128
    .line 1129
    move-result v1

    .line 1130
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    if-eqz v1, :cond_32

    .line 1136
    .line 1137
    const/4 v5, 0x1

    .line 1138
    if-eq v1, v5, :cond_31

    .line 1139
    .line 1140
    invoke-static {}, Lgs2;->g0()V

    .line 1141
    .line 1142
    .line 1143
    goto/16 :goto_1c

    .line 1144
    .line 1145
    :cond_31
    invoke-virtual {v6}, La83;->t()J

    .line 1146
    .line 1147
    .line 1148
    move-result-wide v23

    .line 1149
    invoke-virtual {v6}, La83;->w()J

    .line 1150
    .line 1151
    .line 1152
    move-result-wide v19

    .line 1153
    const-wide/32 v21, 0xf4240

    .line 1154
    .line 1155
    .line 1156
    invoke-static/range {v19 .. v24}, Ln73;->A(JJJ)J

    .line 1157
    .line 1158
    .line 1159
    move-result-wide v4

    .line 1160
    invoke-virtual {v6}, La83;->t()J

    .line 1161
    .line 1162
    .line 1163
    move-result-wide v19

    .line 1164
    const-wide/16 v21, 0x3e8

    .line 1165
    .line 1166
    invoke-static/range {v19 .. v24}, Ln73;->A(JJJ)J

    .line 1167
    .line 1168
    .line 1169
    move-result-wide v7

    .line 1170
    invoke-virtual {v6}, La83;->t()J

    .line 1171
    .line 1172
    .line 1173
    move-result-wide v9

    .line 1174
    invoke-virtual {v6}, La83;->n()Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v1

    .line 1178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v6}, La83;->n()Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v11

    .line 1185
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1186
    .line 1187
    .line 1188
    move-wide v13, v9

    .line 1189
    move-wide v9, v7

    .line 1190
    move-wide v7, v2

    .line 1191
    goto :goto_19

    .line 1192
    :cond_32
    invoke-virtual {v6}, La83;->n()Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v1

    .line 1196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v6}, La83;->n()Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v11

    .line 1203
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v6}, La83;->t()J

    .line 1207
    .line 1208
    .line 1209
    move-result-wide v23

    .line 1210
    invoke-virtual {v6}, La83;->t()J

    .line 1211
    .line 1212
    .line 1213
    move-result-wide v19

    .line 1214
    const-wide/32 v21, 0xf4240

    .line 1215
    .line 1216
    .line 1217
    invoke-static/range {v19 .. v24}, Ln73;->A(JJJ)J

    .line 1218
    .line 1219
    .line 1220
    move-result-wide v4

    .line 1221
    iget-wide v7, v0, Lpx0;->u:J

    .line 1222
    .line 1223
    cmp-long v9, v7, v2

    .line 1224
    .line 1225
    if-eqz v9, :cond_33

    .line 1226
    .line 1227
    add-long/2addr v7, v4

    .line 1228
    goto :goto_18

    .line 1229
    :cond_33
    move-wide v7, v2

    .line 1230
    :goto_18
    invoke-virtual {v6}, La83;->t()J

    .line 1231
    .line 1232
    .line 1233
    move-result-wide v19

    .line 1234
    const-wide/16 v21, 0x3e8

    .line 1235
    .line 1236
    invoke-static/range {v19 .. v24}, Ln73;->A(JJJ)J

    .line 1237
    .line 1238
    .line 1239
    move-result-wide v9

    .line 1240
    invoke-virtual {v6}, La83;->t()J

    .line 1241
    .line 1242
    .line 1243
    move-result-wide v13

    .line 1244
    move-wide/from16 v28, v7

    .line 1245
    .line 1246
    move-wide v7, v4

    .line 1247
    move-wide/from16 v4, v28

    .line 1248
    .line 1249
    :goto_19
    invoke-virtual {v6}, La83;->c()I

    .line 1250
    .line 1251
    .line 1252
    move-result v15

    .line 1253
    new-array v15, v15, [B

    .line 1254
    .line 1255
    move-wide/from16 v16, v2

    .line 1256
    .line 1257
    invoke-virtual {v6}, La83;->c()I

    .line 1258
    .line 1259
    .line 1260
    move-result v2

    .line 1261
    const/4 v3, 0x0

    .line 1262
    invoke-virtual {v6, v3, v2, v15}, La83;->e(II[B)V

    .line 1263
    .line 1264
    .line 1265
    new-instance v2, Lcom/google/android/exoplayer2/metadata/emsg/EventMessage;

    .line 1266
    .line 1267
    new-instance v2, La83;

    .line 1268
    .line 1269
    iget-object v6, v0, Lpx0;->h:Lhm0;

    .line 1270
    .line 1271
    iget-object v3, v6, Lhm0;->b:Ljava/io/DataOutputStream;

    .line 1272
    .line 1273
    iget-object v6, v6, Lhm0;->a:Ljava/io/ByteArrayOutputStream;

    .line 1274
    .line 1275
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 1276
    .line 1277
    .line 1278
    :try_start_0
    invoke-virtual {v3, v1}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 1279
    .line 1280
    .line 1281
    const/4 v1, 0x0

    .line 1282
    invoke-virtual {v3, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v3, v11}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v3, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v3, v9, v10}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v3, v13, v14}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v3, v15}, Ljava/io/OutputStream;->write([B)V

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v3}, Ljava/io/DataOutputStream;->flush()V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1304
    .line 1305
    .line 1306
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1307
    invoke-direct {v2, v1}, La83;-><init>([B)V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v2}, La83;->c()I

    .line 1311
    .line 1312
    .line 1313
    move-result v1

    .line 1314
    iget-object v3, v0, Lpx0;->B:[Ll13;

    .line 1315
    .line 1316
    array-length v6, v3

    .line 1317
    const/4 v9, 0x0

    .line 1318
    :goto_1a
    if-ge v9, v6, :cond_34

    .line 1319
    .line 1320
    aget-object v10, v3, v9

    .line 1321
    .line 1322
    const/4 v11, 0x0

    .line 1323
    invoke-virtual {v2, v11}, La83;->E(I)V

    .line 1324
    .line 1325
    .line 1326
    invoke-interface {v10, v1, v2}, Ll13;->c(ILa83;)V

    .line 1327
    .line 1328
    .line 1329
    add-int/lit8 v9, v9, 0x1

    .line 1330
    .line 1331
    goto :goto_1a

    .line 1332
    :cond_34
    cmp-long v2, v4, v16

    .line 1333
    .line 1334
    if-nez v2, :cond_35

    .line 1335
    .line 1336
    new-instance v2, Llx0;

    .line 1337
    .line 1338
    const/4 v5, 0x1

    .line 1339
    invoke-direct {v2, v7, v8, v1, v5}, Llx0;-><init>(JIZ)V

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v12, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1343
    .line 1344
    .line 1345
    iget v2, v0, Lpx0;->r:I

    .line 1346
    .line 1347
    add-int/2addr v2, v1

    .line 1348
    iput v2, v0, Lpx0;->r:I

    .line 1349
    .line 1350
    goto :goto_1c

    .line 1351
    :cond_35
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1352
    .line 1353
    .line 1354
    move-result v2

    .line 1355
    if-nez v2, :cond_36

    .line 1356
    .line 1357
    new-instance v2, Llx0;

    .line 1358
    .line 1359
    const/4 v10, 0x0

    .line 1360
    invoke-direct {v2, v4, v5, v1, v10}, Llx0;-><init>(JIZ)V

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v12, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1364
    .line 1365
    .line 1366
    iget v2, v0, Lpx0;->r:I

    .line 1367
    .line 1368
    add-int/2addr v2, v1

    .line 1369
    iput v2, v0, Lpx0;->r:I

    .line 1370
    .line 1371
    goto :goto_1c

    .line 1372
    :cond_36
    iget-object v2, v0, Lpx0;->B:[Ll13;

    .line 1373
    .line 1374
    array-length v3, v2

    .line 1375
    const/4 v10, 0x0

    .line 1376
    :goto_1b
    if-ge v10, v3, :cond_38

    .line 1377
    .line 1378
    aget-object v19, v2, v10

    .line 1379
    .line 1380
    const/16 v24, 0x0

    .line 1381
    .line 1382
    const/16 v25, 0x0

    .line 1383
    .line 1384
    const/16 v22, 0x1

    .line 1385
    .line 1386
    move/from16 v23, v1

    .line 1387
    .line 1388
    move-wide/from16 v20, v4

    .line 1389
    .line 1390
    invoke-interface/range {v19 .. v25}, Ll13;->b(JIIILj13;)V

    .line 1391
    .line 1392
    .line 1393
    add-int/lit8 v10, v10, 0x1

    .line 1394
    .line 1395
    goto :goto_1b

    .line 1396
    :catch_0
    move-exception v0

    .line 1397
    invoke-static {v0}, Lrr0;->r(Ljava/lang/Throwable;)V

    .line 1398
    .line 1399
    .line 1400
    goto/16 :goto_13

    .line 1401
    .line 1402
    :cond_37
    move-object/from16 v1, p1

    .line 1403
    .line 1404
    check-cast v1, Leb0;

    .line 1405
    .line 1406
    invoke-virtual {v1, v2}, Leb0;->n(I)V

    .line 1407
    .line 1408
    .line 1409
    :cond_38
    :goto_1c
    move-object/from16 v1, p1

    .line 1410
    .line 1411
    check-cast v1, Leb0;

    .line 1412
    .line 1413
    iget-wide v1, v1, Leb0;->d:J

    .line 1414
    .line 1415
    invoke-virtual {v0, v1, v2}, Lpx0;->c(J)V

    .line 1416
    .line 1417
    .line 1418
    goto/16 :goto_0

    .line 1419
    .line 1420
    :cond_39
    iget v1, v0, Lpx0;->o:I

    .line 1421
    .line 1422
    iget-object v2, v0, Lpx0;->i:La83;

    .line 1423
    .line 1424
    if-nez v1, :cond_3b

    .line 1425
    .line 1426
    iget-object v1, v2, La83;->a:[B

    .line 1427
    .line 1428
    move-object/from16 v7, p1

    .line 1429
    .line 1430
    check-cast v7, Leb0;

    .line 1431
    .line 1432
    const/4 v8, 0x1

    .line 1433
    const/16 v9, 0x8

    .line 1434
    .line 1435
    const/4 v10, 0x0

    .line 1436
    invoke-virtual {v7, v1, v10, v9, v8}, Leb0;->d([BIIZ)Z

    .line 1437
    .line 1438
    .line 1439
    move-result v1

    .line 1440
    if-nez v1, :cond_3a

    .line 1441
    .line 1442
    const/4 v0, -0x1

    .line 1443
    return v0

    .line 1444
    :cond_3a
    iput v9, v0, Lpx0;->o:I

    .line 1445
    .line 1446
    invoke-virtual {v2, v10}, La83;->E(I)V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v2}, La83;->t()J

    .line 1450
    .line 1451
    .line 1452
    move-result-wide v7

    .line 1453
    iput-wide v7, v0, Lpx0;->n:J

    .line 1454
    .line 1455
    invoke-virtual {v2}, La83;->f()I

    .line 1456
    .line 1457
    .line 1458
    move-result v1

    .line 1459
    iput v1, v0, Lpx0;->m:I

    .line 1460
    .line 1461
    :cond_3b
    iget-wide v7, v0, Lpx0;->n:J

    .line 1462
    .line 1463
    const-wide/16 v9, 0x1

    .line 1464
    .line 1465
    cmp-long v1, v7, v9

    .line 1466
    .line 1467
    if-nez v1, :cond_3c

    .line 1468
    .line 1469
    iget-object v1, v2, La83;->a:[B

    .line 1470
    .line 1471
    move-object/from16 v7, p1

    .line 1472
    .line 1473
    check-cast v7, Leb0;

    .line 1474
    .line 1475
    const/16 v9, 0x8

    .line 1476
    .line 1477
    const/4 v10, 0x0

    .line 1478
    invoke-virtual {v7, v1, v9, v9, v10}, Leb0;->d([BIIZ)Z

    .line 1479
    .line 1480
    .line 1481
    iget v1, v0, Lpx0;->o:I

    .line 1482
    .line 1483
    add-int/2addr v1, v9

    .line 1484
    iput v1, v0, Lpx0;->o:I

    .line 1485
    .line 1486
    invoke-virtual {v2}, La83;->w()J

    .line 1487
    .line 1488
    .line 1489
    move-result-wide v7

    .line 1490
    iput-wide v7, v0, Lpx0;->n:J

    .line 1491
    .line 1492
    goto :goto_1d

    .line 1493
    :cond_3c
    const-wide/16 v9, 0x0

    .line 1494
    .line 1495
    cmp-long v1, v7, v9

    .line 1496
    .line 1497
    if-nez v1, :cond_3e

    .line 1498
    .line 1499
    move-object/from16 v1, p1

    .line 1500
    .line 1501
    check-cast v1, Leb0;

    .line 1502
    .line 1503
    iget-wide v7, v1, Leb0;->c:J

    .line 1504
    .line 1505
    const-wide/16 v9, -0x1

    .line 1506
    .line 1507
    cmp-long v1, v7, v9

    .line 1508
    .line 1509
    if-nez v1, :cond_3d

    .line 1510
    .line 1511
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1512
    .line 1513
    .line 1514
    move-result v1

    .line 1515
    if-nez v1, :cond_3d

    .line 1516
    .line 1517
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v1

    .line 1521
    check-cast v1, Lhf;

    .line 1522
    .line 1523
    iget-wide v7, v1, Lhf;->c:J

    .line 1524
    .line 1525
    :cond_3d
    cmp-long v1, v7, v9

    .line 1526
    .line 1527
    if-eqz v1, :cond_3e

    .line 1528
    .line 1529
    move-object/from16 v1, p1

    .line 1530
    .line 1531
    check-cast v1, Leb0;

    .line 1532
    .line 1533
    iget-wide v9, v1, Leb0;->d:J

    .line 1534
    .line 1535
    sub-long/2addr v7, v9

    .line 1536
    iget v1, v0, Lpx0;->o:I

    .line 1537
    .line 1538
    int-to-long v9, v1

    .line 1539
    add-long/2addr v7, v9

    .line 1540
    iput-wide v7, v0, Lpx0;->n:J

    .line 1541
    .line 1542
    :cond_3e
    :goto_1d
    iget-wide v7, v0, Lpx0;->n:J

    .line 1543
    .line 1544
    iget v1, v0, Lpx0;->o:I

    .line 1545
    .line 1546
    int-to-long v9, v1

    .line 1547
    cmp-long v7, v7, v9

    .line 1548
    .line 1549
    if-ltz v7, :cond_4b

    .line 1550
    .line 1551
    move-object/from16 v7, p1

    .line 1552
    .line 1553
    check-cast v7, Leb0;

    .line 1554
    .line 1555
    iget-wide v7, v7, Leb0;->d:J

    .line 1556
    .line 1557
    int-to-long v9, v1

    .line 1558
    sub-long/2addr v7, v9

    .line 1559
    iget v1, v0, Lpx0;->m:I

    .line 1560
    .line 1561
    const v9, 0x6d646174

    .line 1562
    .line 1563
    .line 1564
    const v10, 0x6d6f6f66

    .line 1565
    .line 1566
    .line 1567
    if-eq v1, v10, :cond_3f

    .line 1568
    .line 1569
    if-ne v1, v9, :cond_40

    .line 1570
    .line 1571
    :cond_3f
    iget-boolean v1, v0, Lpx0;->D:Z

    .line 1572
    .line 1573
    if-nez v1, :cond_40

    .line 1574
    .line 1575
    iget-object v1, v0, Lpx0;->A:Lgp0;

    .line 1576
    .line 1577
    new-instance v11, Lvk;

    .line 1578
    .line 1579
    iget-wide v12, v0, Lpx0;->t:J

    .line 1580
    .line 1581
    invoke-direct {v11, v12, v13, v7, v8}, Lvk;-><init>(JJ)V

    .line 1582
    .line 1583
    .line 1584
    invoke-interface {v1, v11}, Lgp0;->s(Lei2;)V

    .line 1585
    .line 1586
    .line 1587
    const/4 v1, 0x1

    .line 1588
    iput-boolean v1, v0, Lpx0;->D:Z

    .line 1589
    .line 1590
    :cond_40
    iget v1, v0, Lpx0;->m:I

    .line 1591
    .line 1592
    if-ne v1, v10, :cond_41

    .line 1593
    .line 1594
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 1595
    .line 1596
    .line 1597
    move-result v1

    .line 1598
    const/4 v11, 0x0

    .line 1599
    :goto_1e
    if-ge v11, v1, :cond_41

    .line 1600
    .line 1601
    invoke-virtual {v6, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v12

    .line 1605
    check-cast v12, Lnx0;

    .line 1606
    .line 1607
    iget-object v12, v12, Lnx0;->b:Lb13;

    .line 1608
    .line 1609
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1610
    .line 1611
    .line 1612
    iput-wide v7, v12, Lb13;->b:J

    .line 1613
    .line 1614
    iput-wide v7, v12, Lb13;->a:J

    .line 1615
    .line 1616
    add-int/lit8 v11, v11, 0x1

    .line 1617
    .line 1618
    goto :goto_1e

    .line 1619
    :cond_41
    iget v1, v0, Lpx0;->m:I

    .line 1620
    .line 1621
    if-ne v1, v9, :cond_42

    .line 1622
    .line 1623
    const/4 v6, 0x0

    .line 1624
    iput-object v6, v0, Lpx0;->v:Lnx0;

    .line 1625
    .line 1626
    iget-wide v1, v0, Lpx0;->n:J

    .line 1627
    .line 1628
    add-long/2addr v7, v1

    .line 1629
    iput-wide v7, v0, Lpx0;->q:J

    .line 1630
    .line 1631
    const/4 v7, 0x2

    .line 1632
    iput v7, v0, Lpx0;->l:I

    .line 1633
    .line 1634
    goto/16 :goto_0

    .line 1635
    .line 1636
    :cond_42
    const v6, 0x6d6f6f76

    .line 1637
    .line 1638
    .line 1639
    if-eq v1, v6, :cond_49

    .line 1640
    .line 1641
    const v6, 0x7472616b

    .line 1642
    .line 1643
    .line 1644
    if-eq v1, v6, :cond_49

    .line 1645
    .line 1646
    const v6, 0x6d646961

    .line 1647
    .line 1648
    .line 1649
    if-eq v1, v6, :cond_49

    .line 1650
    .line 1651
    const v6, 0x6d696e66

    .line 1652
    .line 1653
    .line 1654
    if-eq v1, v6, :cond_49

    .line 1655
    .line 1656
    const v6, 0x7374626c

    .line 1657
    .line 1658
    .line 1659
    if-eq v1, v6, :cond_49

    .line 1660
    .line 1661
    if-eq v1, v10, :cond_49

    .line 1662
    .line 1663
    const v6, 0x74726166

    .line 1664
    .line 1665
    .line 1666
    if-eq v1, v6, :cond_49

    .line 1667
    .line 1668
    const v6, 0x6d766578

    .line 1669
    .line 1670
    .line 1671
    if-eq v1, v6, :cond_49

    .line 1672
    .line 1673
    const v6, 0x65647473

    .line 1674
    .line 1675
    .line 1676
    if-ne v1, v6, :cond_43

    .line 1677
    .line 1678
    goto/16 :goto_20

    .line 1679
    .line 1680
    :cond_43
    const v5, 0x68646c72    # 4.3148E24f

    .line 1681
    .line 1682
    .line 1683
    const-wide/32 v6, 0x7fffffff

    .line 1684
    .line 1685
    .line 1686
    if-eq v1, v5, :cond_46

    .line 1687
    .line 1688
    const v5, 0x6d646864

    .line 1689
    .line 1690
    .line 1691
    if-eq v1, v5, :cond_46

    .line 1692
    .line 1693
    const v5, 0x6d766864

    .line 1694
    .line 1695
    .line 1696
    if-eq v1, v5, :cond_46

    .line 1697
    .line 1698
    if-eq v1, v4, :cond_46

    .line 1699
    .line 1700
    const v4, 0x73747364

    .line 1701
    .line 1702
    .line 1703
    if-eq v1, v4, :cond_46

    .line 1704
    .line 1705
    const v4, 0x73747473

    .line 1706
    .line 1707
    .line 1708
    if-eq v1, v4, :cond_46

    .line 1709
    .line 1710
    const v4, 0x63747473

    .line 1711
    .line 1712
    .line 1713
    if-eq v1, v4, :cond_46

    .line 1714
    .line 1715
    const v4, 0x73747363

    .line 1716
    .line 1717
    .line 1718
    if-eq v1, v4, :cond_46

    .line 1719
    .line 1720
    const v4, 0x7374737a

    .line 1721
    .line 1722
    .line 1723
    if-eq v1, v4, :cond_46

    .line 1724
    .line 1725
    const v4, 0x73747a32

    .line 1726
    .line 1727
    .line 1728
    if-eq v1, v4, :cond_46

    .line 1729
    .line 1730
    const v4, 0x7374636f

    .line 1731
    .line 1732
    .line 1733
    if-eq v1, v4, :cond_46

    .line 1734
    .line 1735
    const v4, 0x636f3634

    .line 1736
    .line 1737
    .line 1738
    if-eq v1, v4, :cond_46

    .line 1739
    .line 1740
    const v4, 0x73747373

    .line 1741
    .line 1742
    .line 1743
    if-eq v1, v4, :cond_46

    .line 1744
    .line 1745
    const v4, 0x74666474

    .line 1746
    .line 1747
    .line 1748
    if-eq v1, v4, :cond_46

    .line 1749
    .line 1750
    const v4, 0x74666864

    .line 1751
    .line 1752
    .line 1753
    if-eq v1, v4, :cond_46

    .line 1754
    .line 1755
    const v4, 0x746b6864

    .line 1756
    .line 1757
    .line 1758
    if-eq v1, v4, :cond_46

    .line 1759
    .line 1760
    const v4, 0x74726578

    .line 1761
    .line 1762
    .line 1763
    if-eq v1, v4, :cond_46

    .line 1764
    .line 1765
    const v4, 0x7472756e

    .line 1766
    .line 1767
    .line 1768
    if-eq v1, v4, :cond_46

    .line 1769
    .line 1770
    const v4, 0x70737368    # 3.013775E29f

    .line 1771
    .line 1772
    .line 1773
    if-eq v1, v4, :cond_46

    .line 1774
    .line 1775
    const v4, 0x7361697a

    .line 1776
    .line 1777
    .line 1778
    if-eq v1, v4, :cond_46

    .line 1779
    .line 1780
    const v4, 0x7361696f

    .line 1781
    .line 1782
    .line 1783
    if-eq v1, v4, :cond_46

    .line 1784
    .line 1785
    const v4, 0x73656e63

    .line 1786
    .line 1787
    .line 1788
    if-eq v1, v4, :cond_46

    .line 1789
    .line 1790
    const v4, 0x75756964

    .line 1791
    .line 1792
    .line 1793
    if-eq v1, v4, :cond_46

    .line 1794
    .line 1795
    const v4, 0x73626770

    .line 1796
    .line 1797
    .line 1798
    if-eq v1, v4, :cond_46

    .line 1799
    .line 1800
    const v4, 0x73677064

    .line 1801
    .line 1802
    .line 1803
    if-eq v1, v4, :cond_46

    .line 1804
    .line 1805
    const v4, 0x656c7374

    .line 1806
    .line 1807
    .line 1808
    if-eq v1, v4, :cond_46

    .line 1809
    .line 1810
    const v4, 0x6d656864

    .line 1811
    .line 1812
    .line 1813
    if-eq v1, v4, :cond_46

    .line 1814
    .line 1815
    if-ne v1, v3, :cond_44

    .line 1816
    .line 1817
    goto :goto_1f

    .line 1818
    :cond_44
    iget-wide v1, v0, Lpx0;->n:J

    .line 1819
    .line 1820
    cmp-long v1, v1, v6

    .line 1821
    .line 1822
    if-gtz v1, :cond_45

    .line 1823
    .line 1824
    const/4 v1, 0x0

    .line 1825
    iput-object v1, v0, Lpx0;->p:La83;

    .line 1826
    .line 1827
    const/4 v5, 0x1

    .line 1828
    iput v5, v0, Lpx0;->l:I

    .line 1829
    .line 1830
    goto/16 :goto_0

    .line 1831
    .line 1832
    :cond_45
    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    .line 1833
    .line 1834
    invoke-static {v0}, Lcom/google/android/exoplayer2/ParserException;->b(Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v0

    .line 1838
    throw v0

    .line 1839
    :cond_46
    :goto_1f
    iget v1, v0, Lpx0;->o:I

    .line 1840
    .line 1841
    const/16 v9, 0x8

    .line 1842
    .line 1843
    if-ne v1, v9, :cond_48

    .line 1844
    .line 1845
    iget-wide v3, v0, Lpx0;->n:J

    .line 1846
    .line 1847
    cmp-long v1, v3, v6

    .line 1848
    .line 1849
    if-gtz v1, :cond_47

    .line 1850
    .line 1851
    new-instance v1, La83;

    .line 1852
    .line 1853
    long-to-int v3, v3

    .line 1854
    invoke-direct {v1, v3}, La83;-><init>(I)V

    .line 1855
    .line 1856
    .line 1857
    iget-object v2, v2, La83;->a:[B

    .line 1858
    .line 1859
    iget-object v3, v1, La83;->a:[B

    .line 1860
    .line 1861
    const/4 v10, 0x0

    .line 1862
    invoke-static {v2, v10, v3, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1863
    .line 1864
    .line 1865
    iput-object v1, v0, Lpx0;->p:La83;

    .line 1866
    .line 1867
    const/4 v5, 0x1

    .line 1868
    iput v5, v0, Lpx0;->l:I

    .line 1869
    .line 1870
    goto/16 :goto_0

    .line 1871
    .line 1872
    :cond_47
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    .line 1873
    .line 1874
    invoke-static {v0}, Lcom/google/android/exoplayer2/ParserException;->b(Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v0

    .line 1878
    throw v0

    .line 1879
    :cond_48
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    .line 1880
    .line 1881
    invoke-static {v0}, Lcom/google/android/exoplayer2/ParserException;->b(Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v0

    .line 1885
    throw v0

    .line 1886
    :cond_49
    :goto_20
    move-object/from16 v2, p1

    .line 1887
    .line 1888
    check-cast v2, Leb0;

    .line 1889
    .line 1890
    iget-wide v2, v2, Leb0;->d:J

    .line 1891
    .line 1892
    iget-wide v6, v0, Lpx0;->n:J

    .line 1893
    .line 1894
    add-long/2addr v2, v6

    .line 1895
    const-wide/16 v6, 0x8

    .line 1896
    .line 1897
    sub-long/2addr v2, v6

    .line 1898
    new-instance v4, Lhf;

    .line 1899
    .line 1900
    invoke-direct {v4, v1, v2, v3}, Lhf;-><init>(IJ)V

    .line 1901
    .line 1902
    .line 1903
    invoke-virtual {v5, v4}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1904
    .line 1905
    .line 1906
    iget-wide v4, v0, Lpx0;->n:J

    .line 1907
    .line 1908
    iget v1, v0, Lpx0;->o:I

    .line 1909
    .line 1910
    int-to-long v6, v1

    .line 1911
    cmp-long v1, v4, v6

    .line 1912
    .line 1913
    if-nez v1, :cond_4a

    .line 1914
    .line 1915
    invoke-virtual {v0, v2, v3}, Lpx0;->c(J)V

    .line 1916
    .line 1917
    .line 1918
    goto/16 :goto_0

    .line 1919
    .line 1920
    :cond_4a
    const/4 v10, 0x0

    .line 1921
    iput v10, v0, Lpx0;->l:I

    .line 1922
    .line 1923
    iput v10, v0, Lpx0;->o:I

    .line 1924
    .line 1925
    goto/16 :goto_0

    .line 1926
    .line 1927
    :cond_4b
    const-string v0, "Atom size less than header length (unsupported)."

    .line 1928
    .line 1929
    invoke-static {v0}, Lcom/google/android/exoplayer2/ParserException;->b(Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v0

    .line 1933
    throw v0
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
