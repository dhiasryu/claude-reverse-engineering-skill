.class public final Lqx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldp0;


# static fields
.field public static final H:[B

.field public static final I:Landroidx/media3/common/b;


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public D:Lhp0;

.field public E:[Lm13;

.field public F:[Lm13;

.field public G:Z

.field public final a:Liu2;

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Landroid/util/SparseArray;

.field public final e:Ls12;

.field public final f:Ls12;

.field public final g:Ls12;

.field public final h:[B

.field public final i:Ls12;

.field public final j:Lhm0;

.field public final k:Ls12;

.field public final l:Ljava/util/ArrayDeque;

.field public final m:Ljava/util/ArrayDeque;

.field public n:Ldc2;

.field public o:I

.field public p:I

.field public q:J

.field public r:I

.field public s:Ls12;

.field public t:J

.field public u:I

.field public v:J

.field public w:J

.field public x:J

.field public y:Lox0;

.field public z:I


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
    sput-object v0, Lqx0;->H:[B

    .line 9
    .line 10
    new-instance v0, Lmv0;

    .line 11
    .line 12
    invoke-direct {v0}, Lmv0;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "application/x-emsg"

    .line 16
    .line 17
    invoke-static {v1}, Llu1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lmv0;->l:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v1, Landroidx/media3/common/b;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Landroidx/media3/common/b;-><init>(Lmv0;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lqx0;->I:Landroidx/media3/common/b;

    .line 29
    .line 30
    return-void

    .line 31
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

.method public constructor <init>(Liu2;I)V
    .locals 2

    .line 1
    sget-object v0, Ls71;->b:Lo71;

    .line 2
    .line 3
    sget-object v0, Ldc2;->e:Ldc2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lqx0;->a:Liu2;

    .line 9
    .line 10
    iput p2, p0, Lqx0;->b:I

    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lqx0;->c:Ljava/util/List;

    .line 17
    .line 18
    new-instance p1, Lhm0;

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-direct {p1, p2}, Lhm0;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lqx0;->j:Lhm0;

    .line 25
    .line 26
    new-instance p1, Ls12;

    .line 27
    .line 28
    const/16 p2, 0x10

    .line 29
    .line 30
    invoke-direct {p1, p2}, Ls12;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lqx0;->k:Ls12;

    .line 34
    .line 35
    new-instance p1, Ls12;

    .line 36
    .line 37
    sget-object v1, Li95;->j:[B

    .line 38
    .line 39
    invoke-direct {p1, v1}, Ls12;-><init>([B)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lqx0;->e:Ls12;

    .line 43
    .line 44
    new-instance p1, Ls12;

    .line 45
    .line 46
    const/4 v1, 0x5

    .line 47
    invoke-direct {p1, v1}, Ls12;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lqx0;->f:Ls12;

    .line 51
    .line 52
    new-instance p1, Ls12;

    .line 53
    .line 54
    invoke-direct {p1}, Ls12;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lqx0;->g:Ls12;

    .line 58
    .line 59
    new-array p1, p2, [B

    .line 60
    .line 61
    iput-object p1, p0, Lqx0;->h:[B

    .line 62
    .line 63
    new-instance p2, Ls12;

    .line 64
    .line 65
    invoke-direct {p2, p1}, Ls12;-><init>([B)V

    .line 66
    .line 67
    .line 68
    iput-object p2, p0, Lqx0;->i:Ls12;

    .line 69
    .line 70
    new-instance p1, Ljava/util/ArrayDeque;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lqx0;->l:Ljava/util/ArrayDeque;

    .line 76
    .line 77
    new-instance p1, Ljava/util/ArrayDeque;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lqx0;->m:Ljava/util/ArrayDeque;

    .line 83
    .line 84
    new-instance p1, Landroid/util/SparseArray;

    .line 85
    .line 86
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lqx0;->d:Landroid/util/SparseArray;

    .line 90
    .line 91
    iput-object v0, p0, Lqx0;->n:Ldc2;

    .line 92
    .line 93
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    iput-wide p1, p0, Lqx0;->w:J

    .line 99
    .line 100
    iput-wide p1, p0, Lqx0;->v:J

    .line 101
    .line 102
    iput-wide p1, p0, Lqx0;->x:J

    .line 103
    .line 104
    sget-object p1, Lhp0;->X8:Lc20;

    .line 105
    .line 106
    iput-object p1, p0, Lqx0;->D:Lhp0;

    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    new-array p2, p1, [Lm13;

    .line 110
    .line 111
    iput-object p2, p0, Lqx0;->E:[Lm13;

    .line 112
    .line 113
    new-array p1, p1, [Lm13;

    .line 114
    .line 115
    iput-object p1, p0, Lqx0;->F:[Lm13;

    .line 116
    .line 117
    return-void
.end method

.method public static a(Ljava/util/List;)Landroidx/media3/common/DrmInitData;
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
    check-cast v5, Llf;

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
    iget-object v5, v5, Llf;->c:Ls12;

    .line 32
    .line 33
    iget-object v5, v5, Ls12;->a:[B

    .line 34
    .line 35
    invoke-static {v5}, Lqp4;->p([B)Ly22;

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
    iget-object v6, v6, Ly22;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v6, Ljava/util/UUID;

    .line 46
    .line 47
    :goto_1
    if-nez v6, :cond_2

    .line 48
    .line 49
    const-string v5, "Skipped pssh atom (failed to extract uuid)"

    .line 50
    .line 51
    invoke-static {v5}, Lh03;->Q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    new-instance v7, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 56
    .line 57
    const-string v8, "video/mp4"

    .line 58
    .line 59
    invoke-direct {v7, v6, v1, v8, v5}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    if-nez v4, :cond_5

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_5
    new-instance p0, Landroidx/media3/common/DrmInitData;

    .line 72
    .line 73
    new-array v0, v2, [Landroidx/media3/common/DrmInitData$SchemeData;

    .line 74
    .line 75
    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, [Landroidx/media3/common/DrmInitData$SchemeData;

    .line 80
    .line 81
    invoke-direct {p0, v1, v2, v0}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Landroidx/media3/common/DrmInitData$SchemeData;)V

    .line 82
    .line 83
    .line 84
    return-object p0
.end method

.method public static b(Ls12;ILb13;)V
    .locals 5

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ls12;->F(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ls12;->g()I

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
    invoke-virtual {p0}, Ls12;->x()I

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
    check-cast v4, Ls12;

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
    invoke-virtual {p0}, Ls12;->a()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v4, p1}, Ls12;->C(I)V

    .line 55
    .line 56
    .line 57
    iput-boolean v1, p2, Lb13;->j:Z

    .line 58
    .line 59
    iput-boolean v1, p2, Lb13;->l:Z

    .line 60
    .line 61
    iget-object p1, v4, Ls12;->a:[B

    .line 62
    .line 63
    iget v1, v4, Ls12;->c:I

    .line 64
    .line 65
    invoke-virtual {p0, v0, v1, p1}, Ls12;->e(II[B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v0}, Ls12;->F(I)V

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
    invoke-static {p1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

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
    invoke-static {p0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    throw p0
.end method


# virtual methods
.method public final c(J)V
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Lqx0;->l:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_57

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljf;

    .line 16
    .line 17
    iget-wide v4, v2, Ljf;->c:J

    .line 18
    .line 19
    cmp-long v2, v4, p1

    .line 20
    .line 21
    if-nez v2, :cond_57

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
    check-cast v4, Ljf;

    .line 29
    .line 30
    iget v2, v4, Lmf;->b:I

    .line 31
    .line 32
    iget-object v5, v4, Ljf;->e:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v6, v4, Ljf;->d:Ljava/util/ArrayList;

    .line 35
    .line 36
    const v7, 0x6d6f6f76

    .line 37
    .line 38
    .line 39
    iget v8, v0, Lqx0;->b:I

    .line 40
    .line 41
    const/16 v10, 0xc

    .line 42
    .line 43
    iget-object v15, v0, Lqx0;->d:Landroid/util/SparseArray;

    .line 44
    .line 45
    if-ne v2, v7, :cond_b

    .line 46
    .line 47
    move v7, v8

    .line 48
    invoke-static {v6}, Lqx0;->a(Ljava/util/List;)Landroidx/media3/common/DrmInitData;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    const v1, 0x6d766578

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v1}, Ljf;->o(I)Ljf;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v2, Landroid/util/SparseArray;

    .line 63
    .line 64
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v1, v1, Ljf;->d:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const/4 v6, 0x0

    .line 74
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :goto_1
    if-ge v6, v5, :cond_4

    .line 80
    .line 81
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    check-cast v11, Llf;

    .line 86
    .line 87
    iget v3, v11, Lmf;->b:I

    .line 88
    .line 89
    iget-object v11, v11, Llf;->c:Ls12;

    .line 90
    .line 91
    const/16 v17, 0x1

    .line 92
    .line 93
    const v12, 0x74726578

    .line 94
    .line 95
    .line 96
    if-ne v3, v12, :cond_1

    .line 97
    .line 98
    invoke-virtual {v11, v10}, Ls12;->F(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v11}, Ls12;->g()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-virtual {v11}, Ls12;->g()I

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    add-int/lit8 v12, v12, -0x1

    .line 110
    .line 111
    invoke-virtual {v11}, Ls12;->g()I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    invoke-virtual {v11}, Ls12;->g()I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    invoke-virtual {v11}, Ls12;->g()I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    move-object/from16 v18, v1

    .line 128
    .line 129
    new-instance v1, Luc0;

    .line 130
    .line 131
    invoke-direct {v1, v12, v10, v9, v11}, Luc0;-><init>(IIII)V

    .line 132
    .line 133
    .line 134
    invoke-static {v3, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v3, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Luc0;

    .line 149
    .line 150
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_1
    move-object/from16 v18, v1

    .line 155
    .line 156
    const v1, 0x6d656864

    .line 157
    .line 158
    .line 159
    if-ne v3, v1, :cond_3

    .line 160
    .line 161
    const/16 v1, 0x8

    .line 162
    .line 163
    invoke-virtual {v11, v1}, Ls12;->F(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v11}, Ls12;->g()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-static {v1}, Lmf;->m(I)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_2

    .line 175
    .line 176
    invoke-virtual {v11}, Ls12;->v()J

    .line 177
    .line 178
    .line 179
    move-result-wide v9

    .line 180
    goto :goto_2

    .line 181
    :cond_2
    invoke-virtual {v11}, Ls12;->y()J

    .line 182
    .line 183
    .line 184
    move-result-wide v9

    .line 185
    :goto_2
    move-wide v13, v9

    .line 186
    :cond_3
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 187
    .line 188
    move-object/from16 v1, v18

    .line 189
    .line 190
    const/16 v10, 0xc

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_4
    const/16 v17, 0x1

    .line 194
    .line 195
    new-instance v5, Lkz0;

    .line 196
    .line 197
    invoke-direct {v5}, Lkz0;-><init>()V

    .line 198
    .line 199
    .line 200
    and-int/lit8 v1, v7, 0x10

    .line 201
    .line 202
    if-eqz v1, :cond_5

    .line 203
    .line 204
    move/from16 v9, v17

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_5
    const/4 v9, 0x0

    .line 208
    :goto_4
    new-instance v11, Lyp;

    .line 209
    .line 210
    const/4 v1, 0x7

    .line 211
    invoke-direct {v11, v0, v1}, Lyp;-><init>(Ljava/lang/Object;I)V

    .line 212
    .line 213
    .line 214
    const/4 v10, 0x0

    .line 215
    move-wide v6, v13

    .line 216
    invoke-static/range {v4 .. v11}, Luf;->f(Ljf;Lkz0;JLandroidx/media3/common/DrmInitData;ZZLmy0;)Ljava/util/ArrayList;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-nez v4, :cond_8

    .line 229
    .line 230
    const/4 v4, 0x0

    .line 231
    :goto_5
    if-ge v4, v3, :cond_7

    .line 232
    .line 233
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    check-cast v5, Lo13;

    .line 238
    .line 239
    iget-object v6, v5, Lo13;->a:Ly03;

    .line 240
    .line 241
    new-instance v7, Lox0;

    .line 242
    .line 243
    iget-object v8, v0, Lqx0;->D:Lhp0;

    .line 244
    .line 245
    iget v9, v6, Ly03;->b:I

    .line 246
    .line 247
    iget v10, v6, Ly03;->a:I

    .line 248
    .line 249
    invoke-interface {v8, v4, v9}, Lhp0;->o(II)Lm13;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    move/from16 v11, v17

    .line 258
    .line 259
    if-ne v9, v11, :cond_6

    .line 260
    .line 261
    const/4 v9, 0x0

    .line 262
    invoke-virtual {v2, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    check-cast v11, Luc0;

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_6
    invoke-virtual {v2, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    move-object v11, v9

    .line 274
    check-cast v11, Luc0;

    .line 275
    .line 276
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    :goto_6
    invoke-direct {v7, v8, v5, v11}, Lox0;-><init>(Lm13;Lo13;Luc0;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v15, v10, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    iget-wide v7, v0, Lqx0;->w:J

    .line 286
    .line 287
    iget-wide v5, v6, Ly03;->e:J

    .line 288
    .line 289
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 290
    .line 291
    .line 292
    move-result-wide v5

    .line 293
    iput-wide v5, v0, Lqx0;->w:J

    .line 294
    .line 295
    add-int/lit8 v4, v4, 0x1

    .line 296
    .line 297
    const/16 v17, 0x1

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_7
    iget-object v1, v0, Lqx0;->D:Lhp0;

    .line 301
    .line 302
    invoke-interface {v1}, Lhp0;->l()V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    :cond_8
    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    if-ne v4, v3, :cond_9

    .line 312
    .line 313
    const/4 v4, 0x1

    .line 314
    goto :goto_7

    .line 315
    :cond_9
    const/4 v4, 0x0

    .line 316
    :goto_7
    invoke-static {v4}, Ls80;->n(Z)V

    .line 317
    .line 318
    .line 319
    const/4 v4, 0x0

    .line 320
    :goto_8
    if-ge v4, v3, :cond_0

    .line 321
    .line 322
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    check-cast v5, Lo13;

    .line 327
    .line 328
    iget-object v6, v5, Lo13;->a:Ly03;

    .line 329
    .line 330
    iget v7, v6, Ly03;->a:I

    .line 331
    .line 332
    invoke-virtual {v15, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    check-cast v7, Lox0;

    .line 337
    .line 338
    iget v6, v6, Ly03;->a:I

    .line 339
    .line 340
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    const/4 v11, 0x1

    .line 345
    if-ne v8, v11, :cond_a

    .line 346
    .line 347
    const/4 v9, 0x0

    .line 348
    invoke-virtual {v2, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    check-cast v6, Luc0;

    .line 353
    .line 354
    goto :goto_9

    .line 355
    :cond_a
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    check-cast v6, Luc0;

    .line 360
    .line 361
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    :goto_9
    iput-object v5, v7, Lox0;->d:Lo13;

    .line 365
    .line 366
    iput-object v6, v7, Lox0;->e:Luc0;

    .line 367
    .line 368
    iget-object v6, v7, Lox0;->a:Lm13;

    .line 369
    .line 370
    iget-object v5, v5, Lo13;->a:Ly03;

    .line 371
    .line 372
    iget-object v5, v5, Ly03;->f:Landroidx/media3/common/b;

    .line 373
    .line 374
    invoke-interface {v6, v5}, Lm13;->d(Landroidx/media3/common/b;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v7}, Lox0;->d()V

    .line 378
    .line 379
    .line 380
    add-int/lit8 v4, v4, 0x1

    .line 381
    .line 382
    goto :goto_8

    .line 383
    :cond_b
    move v7, v8

    .line 384
    const v3, 0x6d6f6f66

    .line 385
    .line 386
    .line 387
    if-ne v2, v3, :cond_56

    .line 388
    .line 389
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    const/4 v9, 0x0

    .line 394
    :goto_a
    if-ge v9, v1, :cond_50

    .line 395
    .line 396
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    check-cast v3, Ljf;

    .line 401
    .line 402
    iget v4, v3, Lmf;->b:I

    .line 403
    .line 404
    const v8, 0x74726166

    .line 405
    .line 406
    .line 407
    if-ne v4, v8, :cond_4f

    .line 408
    .line 409
    const v4, 0x74666864

    .line 410
    .line 411
    .line 412
    invoke-virtual {v3, v4}, Ljf;->p(I)Llf;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    iget-object v8, v3, Ljf;->d:Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    iget-object v4, v4, Llf;->c:Ls12;

    .line 422
    .line 423
    const/16 v10, 0x8

    .line 424
    .line 425
    invoke-virtual {v4, v10}, Ls12;->F(I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v4}, Ls12;->g()I

    .line 429
    .line 430
    .line 431
    move-result v10

    .line 432
    invoke-virtual {v4}, Ls12;->g()I

    .line 433
    .line 434
    .line 435
    move-result v11

    .line 436
    invoke-virtual {v15, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v11

    .line 440
    check-cast v11, Lox0;

    .line 441
    .line 442
    if-nez v11, :cond_c

    .line 443
    .line 444
    move/from16 v21, v1

    .line 445
    .line 446
    const/4 v11, 0x0

    .line 447
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    goto :goto_10

    .line 453
    :cond_c
    iget-object v12, v11, Lox0;->b:Lb13;

    .line 454
    .line 455
    and-int/lit8 v18, v10, 0x1

    .line 456
    .line 457
    if-eqz v18, :cond_d

    .line 458
    .line 459
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    invoke-virtual {v4}, Ls12;->y()J

    .line 465
    .line 466
    .line 467
    move-result-wide v13

    .line 468
    iput-wide v13, v12, Lb13;->a:J

    .line 469
    .line 470
    iput-wide v13, v12, Lb13;->b:J

    .line 471
    .line 472
    goto :goto_b

    .line 473
    :cond_d
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    :goto_b
    iget-object v13, v11, Lox0;->e:Luc0;

    .line 479
    .line 480
    and-int/lit8 v14, v10, 0x2

    .line 481
    .line 482
    if-eqz v14, :cond_e

    .line 483
    .line 484
    invoke-virtual {v4}, Ls12;->g()I

    .line 485
    .line 486
    .line 487
    move-result v14

    .line 488
    const/16 v17, 0x1

    .line 489
    .line 490
    add-int/lit8 v14, v14, -0x1

    .line 491
    .line 492
    goto :goto_c

    .line 493
    :cond_e
    iget v14, v13, Luc0;->a:I

    .line 494
    .line 495
    :goto_c
    and-int/lit8 v20, v10, 0x8

    .line 496
    .line 497
    if-eqz v20, :cond_f

    .line 498
    .line 499
    invoke-virtual {v4}, Ls12;->g()I

    .line 500
    .line 501
    .line 502
    move-result v20

    .line 503
    move/from16 v2, v20

    .line 504
    .line 505
    goto :goto_d

    .line 506
    :cond_f
    iget v2, v13, Luc0;->b:I

    .line 507
    .line 508
    :goto_d
    and-int/lit8 v21, v10, 0x10

    .line 509
    .line 510
    if-eqz v21, :cond_10

    .line 511
    .line 512
    invoke-virtual {v4}, Ls12;->g()I

    .line 513
    .line 514
    .line 515
    move-result v21

    .line 516
    move/from16 v50, v21

    .line 517
    .line 518
    move/from16 v21, v1

    .line 519
    .line 520
    move/from16 v1, v50

    .line 521
    .line 522
    goto :goto_e

    .line 523
    :cond_10
    move/from16 v21, v1

    .line 524
    .line 525
    iget v1, v13, Luc0;->c:I

    .line 526
    .line 527
    :goto_e
    and-int/lit8 v10, v10, 0x20

    .line 528
    .line 529
    if-eqz v10, :cond_11

    .line 530
    .line 531
    invoke-virtual {v4}, Ls12;->g()I

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    goto :goto_f

    .line 536
    :cond_11
    iget v4, v13, Luc0;->d:I

    .line 537
    .line 538
    :goto_f
    new-instance v10, Luc0;

    .line 539
    .line 540
    invoke-direct {v10, v14, v2, v1, v4}, Luc0;-><init>(IIII)V

    .line 541
    .line 542
    .line 543
    iput-object v10, v12, Lb13;->o:Ljava/lang/Object;

    .line 544
    .line 545
    :goto_10
    if-nez v11, :cond_13

    .line 546
    .line 547
    move-object/from16 v29, v5

    .line 548
    .line 549
    move-object/from16 v30, v6

    .line 550
    .line 551
    move/from16 v46, v9

    .line 552
    .line 553
    const/4 v11, 0x1

    .line 554
    const/16 v13, 0xc

    .line 555
    .line 556
    :cond_12
    const/16 v10, 0x8

    .line 557
    .line 558
    goto/16 :goto_37

    .line 559
    .line 560
    :cond_13
    iget-object v1, v11, Lox0;->b:Lb13;

    .line 561
    .line 562
    iget-wide v12, v1, Lb13;->m:J

    .line 563
    .line 564
    iget-boolean v2, v1, Lb13;->n:Z

    .line 565
    .line 566
    invoke-virtual {v11}, Lox0;->d()V

    .line 567
    .line 568
    .line 569
    const/4 v4, 0x1

    .line 570
    iput-boolean v4, v11, Lox0;->l:Z

    .line 571
    .line 572
    const v10, 0x74666474

    .line 573
    .line 574
    .line 575
    invoke-virtual {v3, v10}, Ljf;->p(I)Llf;

    .line 576
    .line 577
    .line 578
    move-result-object v10

    .line 579
    if-eqz v10, :cond_15

    .line 580
    .line 581
    and-int/lit8 v14, v7, 0x2

    .line 582
    .line 583
    if-nez v14, :cond_15

    .line 584
    .line 585
    iget-object v2, v10, Llf;->c:Ls12;

    .line 586
    .line 587
    const/16 v10, 0x8

    .line 588
    .line 589
    invoke-virtual {v2, v10}, Ls12;->F(I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v2}, Ls12;->g()I

    .line 593
    .line 594
    .line 595
    move-result v10

    .line 596
    invoke-static {v10}, Lmf;->m(I)I

    .line 597
    .line 598
    .line 599
    move-result v10

    .line 600
    if-ne v10, v4, :cond_14

    .line 601
    .line 602
    invoke-virtual {v2}, Ls12;->y()J

    .line 603
    .line 604
    .line 605
    move-result-wide v12

    .line 606
    goto :goto_11

    .line 607
    :cond_14
    invoke-virtual {v2}, Ls12;->v()J

    .line 608
    .line 609
    .line 610
    move-result-wide v12

    .line 611
    :goto_11
    iput-wide v12, v1, Lb13;->m:J

    .line 612
    .line 613
    iput-boolean v4, v1, Lb13;->n:Z

    .line 614
    .line 615
    goto :goto_12

    .line 616
    :cond_15
    iput-wide v12, v1, Lb13;->m:J

    .line 617
    .line 618
    iput-boolean v2, v1, Lb13;->n:Z

    .line 619
    .line 620
    :goto_12
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    const/4 v4, 0x0

    .line 625
    const/4 v10, 0x0

    .line 626
    const/4 v12, 0x0

    .line 627
    :goto_13
    const v13, 0x7472756e

    .line 628
    .line 629
    .line 630
    if-ge v4, v2, :cond_17

    .line 631
    .line 632
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v14

    .line 636
    check-cast v14, Llf;

    .line 637
    .line 638
    move/from16 v22, v4

    .line 639
    .line 640
    iget v4, v14, Lmf;->b:I

    .line 641
    .line 642
    if-ne v4, v13, :cond_16

    .line 643
    .line 644
    iget-object v4, v14, Llf;->c:Ls12;

    .line 645
    .line 646
    const/16 v13, 0xc

    .line 647
    .line 648
    invoke-virtual {v4, v13}, Ls12;->F(I)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v4}, Ls12;->x()I

    .line 652
    .line 653
    .line 654
    move-result v4

    .line 655
    if-lez v4, :cond_16

    .line 656
    .line 657
    add-int/2addr v12, v4

    .line 658
    add-int/lit8 v10, v10, 0x1

    .line 659
    .line 660
    :cond_16
    add-int/lit8 v4, v22, 0x1

    .line 661
    .line 662
    goto :goto_13

    .line 663
    :cond_17
    const/4 v4, 0x0

    .line 664
    iput v4, v11, Lox0;->h:I

    .line 665
    .line 666
    iput v4, v11, Lox0;->g:I

    .line 667
    .line 668
    iput v4, v11, Lox0;->f:I

    .line 669
    .line 670
    iput v10, v1, Lb13;->c:I

    .line 671
    .line 672
    iput v12, v1, Lb13;->d:I

    .line 673
    .line 674
    iget-object v4, v1, Lb13;->f:[I

    .line 675
    .line 676
    array-length v4, v4

    .line 677
    if-ge v4, v10, :cond_18

    .line 678
    .line 679
    new-array v4, v10, [J

    .line 680
    .line 681
    iput-object v4, v1, Lb13;->e:[J

    .line 682
    .line 683
    new-array v4, v10, [I

    .line 684
    .line 685
    iput-object v4, v1, Lb13;->f:[I

    .line 686
    .line 687
    :cond_18
    iget-object v4, v1, Lb13;->g:[I

    .line 688
    .line 689
    array-length v4, v4

    .line 690
    if-ge v4, v12, :cond_19

    .line 691
    .line 692
    mul-int/lit8 v12, v12, 0x7d

    .line 693
    .line 694
    div-int/lit8 v12, v12, 0x64

    .line 695
    .line 696
    new-array v4, v12, [I

    .line 697
    .line 698
    iput-object v4, v1, Lb13;->g:[I

    .line 699
    .line 700
    new-array v4, v12, [J

    .line 701
    .line 702
    iput-object v4, v1, Lb13;->h:[J

    .line 703
    .line 704
    new-array v4, v12, [Z

    .line 705
    .line 706
    iput-object v4, v1, Lb13;->i:[Z

    .line 707
    .line 708
    new-array v4, v12, [Z

    .line 709
    .line 710
    iput-object v4, v1, Lb13;->k:[Z

    .line 711
    .line 712
    :cond_19
    const/4 v4, 0x0

    .line 713
    const/4 v10, 0x0

    .line 714
    const/4 v12, 0x0

    .line 715
    :goto_14
    const-wide/16 v22, 0x0

    .line 716
    .line 717
    const/16 v24, 0x10

    .line 718
    .line 719
    if-ge v4, v2, :cond_31

    .line 720
    .line 721
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v25

    .line 725
    move-object/from16 v14, v25

    .line 726
    .line 727
    check-cast v14, Llf;

    .line 728
    .line 729
    move/from16 v25, v2

    .line 730
    .line 731
    iget v2, v14, Lmf;->b:I

    .line 732
    .line 733
    if-ne v2, v13, :cond_30

    .line 734
    .line 735
    add-int/lit8 v2, v10, 0x1

    .line 736
    .line 737
    iget-object v14, v14, Llf;->c:Ls12;

    .line 738
    .line 739
    const/16 v13, 0x8

    .line 740
    .line 741
    invoke-virtual {v14, v13}, Ls12;->F(I)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v14}, Ls12;->g()I

    .line 745
    .line 746
    .line 747
    move-result v13

    .line 748
    move/from16 v27, v2

    .line 749
    .line 750
    iget-object v2, v11, Lox0;->d:Lo13;

    .line 751
    .line 752
    iget-object v2, v2, Lo13;->a:Ly03;

    .line 753
    .line 754
    move/from16 v28, v4

    .line 755
    .line 756
    iget-object v4, v1, Lb13;->o:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v4, Luc0;

    .line 759
    .line 760
    sget v29, Lp73;->a:I

    .line 761
    .line 762
    move-object/from16 v29, v5

    .line 763
    .line 764
    iget-object v5, v1, Lb13;->f:[I

    .line 765
    .line 766
    invoke-virtual {v14}, Ls12;->x()I

    .line 767
    .line 768
    .line 769
    move-result v30

    .line 770
    aput v30, v5, v10

    .line 771
    .line 772
    iget-object v5, v1, Lb13;->e:[J

    .line 773
    .line 774
    move-object/from16 v31, v5

    .line 775
    .line 776
    move-object/from16 v30, v6

    .line 777
    .line 778
    iget-wide v5, v1, Lb13;->a:J

    .line 779
    .line 780
    aput-wide v5, v31, v10

    .line 781
    .line 782
    and-int/lit8 v32, v13, 0x1

    .line 783
    .line 784
    if-eqz v32, :cond_1a

    .line 785
    .line 786
    move-wide/from16 v32, v5

    .line 787
    .line 788
    invoke-virtual {v14}, Ls12;->g()I

    .line 789
    .line 790
    .line 791
    move-result v5

    .line 792
    int-to-long v5, v5

    .line 793
    add-long v5, v32, v5

    .line 794
    .line 795
    aput-wide v5, v31, v10

    .line 796
    .line 797
    :cond_1a
    and-int/lit8 v5, v13, 0x4

    .line 798
    .line 799
    if-eqz v5, :cond_1b

    .line 800
    .line 801
    const/4 v5, 0x1

    .line 802
    goto :goto_15

    .line 803
    :cond_1b
    const/4 v5, 0x0

    .line 804
    :goto_15
    iget v6, v4, Luc0;->d:I

    .line 805
    .line 806
    if-eqz v5, :cond_1c

    .line 807
    .line 808
    invoke-virtual {v14}, Ls12;->g()I

    .line 809
    .line 810
    .line 811
    move-result v6

    .line 812
    :cond_1c
    move/from16 v31, v5

    .line 813
    .line 814
    and-int/lit16 v5, v13, 0x100

    .line 815
    .line 816
    if-eqz v5, :cond_1d

    .line 817
    .line 818
    const/4 v5, 0x1

    .line 819
    goto :goto_16

    .line 820
    :cond_1d
    const/4 v5, 0x0

    .line 821
    :goto_16
    move/from16 v32, v5

    .line 822
    .line 823
    and-int/lit16 v5, v13, 0x200

    .line 824
    .line 825
    if-eqz v5, :cond_1e

    .line 826
    .line 827
    const/4 v5, 0x1

    .line 828
    goto :goto_17

    .line 829
    :cond_1e
    const/4 v5, 0x0

    .line 830
    :goto_17
    move/from16 v33, v5

    .line 831
    .line 832
    and-int/lit16 v5, v13, 0x400

    .line 833
    .line 834
    if-eqz v5, :cond_1f

    .line 835
    .line 836
    const/4 v5, 0x1

    .line 837
    goto :goto_18

    .line 838
    :cond_1f
    const/4 v5, 0x0

    .line 839
    :goto_18
    and-int/lit16 v13, v13, 0x800

    .line 840
    .line 841
    if-eqz v13, :cond_20

    .line 842
    .line 843
    const/4 v13, 0x1

    .line 844
    :goto_19
    move/from16 v34, v5

    .line 845
    .line 846
    goto :goto_1a

    .line 847
    :cond_20
    const/4 v13, 0x0

    .line 848
    goto :goto_19

    .line 849
    :goto_1a
    iget-object v5, v2, Ly03;->h:[J

    .line 850
    .line 851
    move/from16 v35, v6

    .line 852
    .line 853
    iget-object v6, v2, Ly03;->i:[J

    .line 854
    .line 855
    if-eqz v5, :cond_23

    .line 856
    .line 857
    move-object/from16 v36, v6

    .line 858
    .line 859
    array-length v6, v5

    .line 860
    move-object/from16 v37, v5

    .line 861
    .line 862
    const/4 v5, 0x1

    .line 863
    if-ne v6, v5, :cond_23

    .line 864
    .line 865
    if-nez v36, :cond_21

    .line 866
    .line 867
    goto :goto_1c

    .line 868
    :cond_21
    const/16 v16, 0x0

    .line 869
    .line 870
    aget-wide v5, v37, v16

    .line 871
    .line 872
    cmp-long v37, v5, v22

    .line 873
    .line 874
    if-nez v37, :cond_22

    .line 875
    .line 876
    goto :goto_1b

    .line 877
    :cond_22
    aget-wide v37, v36, v16

    .line 878
    .line 879
    add-long v39, v5, v37

    .line 880
    .line 881
    iget-wide v5, v2, Ly03;->d:J

    .line 882
    .line 883
    sget-object v45, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 884
    .line 885
    const-wide/32 v41, 0xf4240

    .line 886
    .line 887
    .line 888
    move-wide/from16 v43, v5

    .line 889
    .line 890
    invoke-static/range {v39 .. v45}, Lp73;->J(JJJLjava/math/RoundingMode;)J

    .line 891
    .line 892
    .line 893
    move-result-wide v5

    .line 894
    move-wide/from16 v37, v5

    .line 895
    .line 896
    iget-wide v5, v2, Ly03;->e:J

    .line 897
    .line 898
    cmp-long v5, v37, v5

    .line 899
    .line 900
    if-ltz v5, :cond_23

    .line 901
    .line 902
    :goto_1b
    aget-wide v22, v36, v16

    .line 903
    .line 904
    :cond_23
    :goto_1c
    iget-object v5, v1, Lb13;->g:[I

    .line 905
    .line 906
    iget-object v6, v1, Lb13;->h:[J

    .line 907
    .line 908
    move-object/from16 v36, v5

    .line 909
    .line 910
    iget-object v5, v1, Lb13;->i:[Z

    .line 911
    .line 912
    move-object/from16 v37, v5

    .line 913
    .line 914
    iget v5, v2, Ly03;->b:I

    .line 915
    .line 916
    move-object/from16 v38, v6

    .line 917
    .line 918
    const/4 v6, 0x2

    .line 919
    if-ne v5, v6, :cond_24

    .line 920
    .line 921
    and-int/lit8 v5, v7, 0x1

    .line 922
    .line 923
    if-eqz v5, :cond_24

    .line 924
    .line 925
    const/4 v5, 0x1

    .line 926
    goto :goto_1d

    .line 927
    :cond_24
    const/4 v5, 0x0

    .line 928
    :goto_1d
    iget-object v6, v1, Lb13;->f:[I

    .line 929
    .line 930
    aget v6, v6, v10

    .line 931
    .line 932
    add-int/2addr v6, v12

    .line 933
    move/from16 v46, v9

    .line 934
    .line 935
    iget-wide v9, v2, Ly03;->c:J

    .line 936
    .line 937
    move-wide/from16 v43, v9

    .line 938
    .line 939
    iget-wide v9, v1, Lb13;->m:J

    .line 940
    .line 941
    :goto_1e
    if-ge v12, v6, :cond_2f

    .line 942
    .line 943
    if-eqz v32, :cond_25

    .line 944
    .line 945
    invoke-virtual {v14}, Ls12;->g()I

    .line 946
    .line 947
    .line 948
    move-result v2

    .line 949
    :goto_1f
    move/from16 v26, v5

    .line 950
    .line 951
    goto :goto_20

    .line 952
    :cond_25
    iget v2, v4, Luc0;->b:I

    .line 953
    .line 954
    goto :goto_1f

    .line 955
    :goto_20
    const-string v5, "Unexpected negative value: "

    .line 956
    .line 957
    if-ltz v2, :cond_2e

    .line 958
    .line 959
    if-eqz v33, :cond_26

    .line 960
    .line 961
    invoke-virtual {v14}, Ls12;->g()I

    .line 962
    .line 963
    .line 964
    move-result v39

    .line 965
    move/from16 v47, v6

    .line 966
    .line 967
    move/from16 v6, v39

    .line 968
    .line 969
    goto :goto_21

    .line 970
    :cond_26
    move/from16 v47, v6

    .line 971
    .line 972
    iget v6, v4, Luc0;->c:I

    .line 973
    .line 974
    :goto_21
    if-ltz v6, :cond_2d

    .line 975
    .line 976
    if-eqz v34, :cond_27

    .line 977
    .line 978
    invoke-virtual {v14}, Ls12;->g()I

    .line 979
    .line 980
    .line 981
    move-result v5

    .line 982
    goto :goto_22

    .line 983
    :cond_27
    if-nez v12, :cond_28

    .line 984
    .line 985
    if-eqz v31, :cond_28

    .line 986
    .line 987
    move/from16 v5, v35

    .line 988
    .line 989
    goto :goto_22

    .line 990
    :cond_28
    iget v5, v4, Luc0;->d:I

    .line 991
    .line 992
    :goto_22
    if-eqz v13, :cond_29

    .line 993
    .line 994
    invoke-virtual {v14}, Ls12;->g()I

    .line 995
    .line 996
    .line 997
    move-result v39

    .line 998
    move-object/from16 v48, v4

    .line 999
    .line 1000
    move/from16 v4, v39

    .line 1001
    .line 1002
    :goto_23
    move/from16 v49, v5

    .line 1003
    .line 1004
    goto :goto_24

    .line 1005
    :cond_29
    move-object/from16 v48, v4

    .line 1006
    .line 1007
    const/4 v4, 0x0

    .line 1008
    goto :goto_23

    .line 1009
    :goto_24
    int-to-long v4, v4

    .line 1010
    add-long/2addr v4, v9

    .line 1011
    sub-long v39, v4, v22

    .line 1012
    .line 1013
    const-wide/32 v41, 0xf4240

    .line 1014
    .line 1015
    .line 1016
    sget-object v45, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 1017
    .line 1018
    invoke-static/range {v39 .. v45}, Lp73;->J(JJJLjava/math/RoundingMode;)J

    .line 1019
    .line 1020
    .line 1021
    move-result-wide v4

    .line 1022
    aput-wide v4, v38, v12

    .line 1023
    .line 1024
    move-wide/from16 v39, v4

    .line 1025
    .line 1026
    iget-boolean v4, v1, Lb13;->n:Z

    .line 1027
    .line 1028
    if-nez v4, :cond_2a

    .line 1029
    .line 1030
    iget-object v4, v11, Lox0;->d:Lo13;

    .line 1031
    .line 1032
    iget-wide v4, v4, Lo13;->h:J

    .line 1033
    .line 1034
    add-long v4, v39, v4

    .line 1035
    .line 1036
    aput-wide v4, v38, v12

    .line 1037
    .line 1038
    :cond_2a
    aput v6, v36, v12

    .line 1039
    .line 1040
    shr-int/lit8 v4, v49, 0x10

    .line 1041
    .line 1042
    const/16 v17, 0x1

    .line 1043
    .line 1044
    and-int/lit8 v4, v4, 0x1

    .line 1045
    .line 1046
    if-nez v4, :cond_2c

    .line 1047
    .line 1048
    if-eqz v26, :cond_2b

    .line 1049
    .line 1050
    if-nez v12, :cond_2c

    .line 1051
    .line 1052
    :cond_2b
    const/4 v4, 0x1

    .line 1053
    goto :goto_25

    .line 1054
    :cond_2c
    const/4 v4, 0x0

    .line 1055
    :goto_25
    aput-boolean v4, v37, v12

    .line 1056
    .line 1057
    int-to-long v4, v2

    .line 1058
    add-long/2addr v9, v4

    .line 1059
    add-int/lit8 v12, v12, 0x1

    .line 1060
    .line 1061
    move/from16 v5, v26

    .line 1062
    .line 1063
    move/from16 v6, v47

    .line 1064
    .line 1065
    move-object/from16 v4, v48

    .line 1066
    .line 1067
    goto :goto_1e

    .line 1068
    :cond_2d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    const/4 v1, 0x0

    .line 1081
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    throw v0

    .line 1086
    :cond_2e
    const/4 v1, 0x0

    .line 1087
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    throw v0

    .line 1104
    :cond_2f
    move/from16 v47, v6

    .line 1105
    .line 1106
    iput-wide v9, v1, Lb13;->m:J

    .line 1107
    .line 1108
    move/from16 v10, v27

    .line 1109
    .line 1110
    move/from16 v12, v47

    .line 1111
    .line 1112
    goto :goto_26

    .line 1113
    :cond_30
    move/from16 v28, v4

    .line 1114
    .line 1115
    move-object/from16 v29, v5

    .line 1116
    .line 1117
    move-object/from16 v30, v6

    .line 1118
    .line 1119
    move/from16 v46, v9

    .line 1120
    .line 1121
    :goto_26
    add-int/lit8 v4, v28, 0x1

    .line 1122
    .line 1123
    move/from16 v2, v25

    .line 1124
    .line 1125
    move-object/from16 v5, v29

    .line 1126
    .line 1127
    move-object/from16 v6, v30

    .line 1128
    .line 1129
    move/from16 v9, v46

    .line 1130
    .line 1131
    const v13, 0x7472756e

    .line 1132
    .line 1133
    .line 1134
    goto/16 :goto_14

    .line 1135
    .line 1136
    :cond_31
    move-object/from16 v29, v5

    .line 1137
    .line 1138
    move-object/from16 v30, v6

    .line 1139
    .line 1140
    move/from16 v46, v9

    .line 1141
    .line 1142
    iget-object v2, v11, Lox0;->d:Lo13;

    .line 1143
    .line 1144
    iget-object v2, v2, Lo13;->a:Ly03;

    .line 1145
    .line 1146
    iget-object v4, v1, Lb13;->o:Ljava/lang/Object;

    .line 1147
    .line 1148
    check-cast v4, Luc0;

    .line 1149
    .line 1150
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1151
    .line 1152
    .line 1153
    iget v4, v4, Luc0;->a:I

    .line 1154
    .line 1155
    iget-object v2, v2, Ly03;->k:[La13;

    .line 1156
    .line 1157
    aget-object v2, v2, v4

    .line 1158
    .line 1159
    const v4, 0x7361697a

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v3, v4}, Ljf;->p(I)Llf;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v4

    .line 1166
    if-eqz v4, :cond_38

    .line 1167
    .line 1168
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1169
    .line 1170
    .line 1171
    iget-object v4, v4, Llf;->c:Ls12;

    .line 1172
    .line 1173
    iget v5, v2, La13;->d:I

    .line 1174
    .line 1175
    const/16 v10, 0x8

    .line 1176
    .line 1177
    invoke-virtual {v4, v10}, Ls12;->F(I)V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v4}, Ls12;->g()I

    .line 1181
    .line 1182
    .line 1183
    move-result v6

    .line 1184
    const/4 v11, 0x1

    .line 1185
    and-int/2addr v6, v11

    .line 1186
    if-ne v6, v11, :cond_32

    .line 1187
    .line 1188
    invoke-virtual {v4, v10}, Ls12;->G(I)V

    .line 1189
    .line 1190
    .line 1191
    :cond_32
    invoke-virtual {v4}, Ls12;->t()I

    .line 1192
    .line 1193
    .line 1194
    move-result v6

    .line 1195
    invoke-virtual {v4}, Ls12;->x()I

    .line 1196
    .line 1197
    .line 1198
    move-result v9

    .line 1199
    iget v10, v1, Lb13;->d:I

    .line 1200
    .line 1201
    if-gt v9, v10, :cond_37

    .line 1202
    .line 1203
    if-nez v6, :cond_35

    .line 1204
    .line 1205
    iget-object v6, v1, Lb13;->k:[Z

    .line 1206
    .line 1207
    const/4 v10, 0x0

    .line 1208
    const/4 v11, 0x0

    .line 1209
    :goto_27
    if-ge v10, v9, :cond_34

    .line 1210
    .line 1211
    invoke-virtual {v4}, Ls12;->t()I

    .line 1212
    .line 1213
    .line 1214
    move-result v12

    .line 1215
    add-int/2addr v11, v12

    .line 1216
    if-le v12, v5, :cond_33

    .line 1217
    .line 1218
    const/4 v12, 0x1

    .line 1219
    goto :goto_28

    .line 1220
    :cond_33
    const/4 v12, 0x0

    .line 1221
    :goto_28
    aput-boolean v12, v6, v10

    .line 1222
    .line 1223
    add-int/lit8 v10, v10, 0x1

    .line 1224
    .line 1225
    goto :goto_27

    .line 1226
    :cond_34
    const/4 v6, 0x0

    .line 1227
    goto :goto_2a

    .line 1228
    :cond_35
    if-le v6, v5, :cond_36

    .line 1229
    .line 1230
    const/4 v4, 0x1

    .line 1231
    goto :goto_29

    .line 1232
    :cond_36
    const/4 v4, 0x0

    .line 1233
    :goto_29
    mul-int v11, v6, v9

    .line 1234
    .line 1235
    iget-object v5, v1, Lb13;->k:[Z

    .line 1236
    .line 1237
    const/4 v6, 0x0

    .line 1238
    invoke-static {v5, v6, v9, v4}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1239
    .line 1240
    .line 1241
    :goto_2a
    iget-object v4, v1, Lb13;->k:[Z

    .line 1242
    .line 1243
    iget v5, v1, Lb13;->d:I

    .line 1244
    .line 1245
    invoke-static {v4, v9, v5, v6}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1246
    .line 1247
    .line 1248
    if-lez v11, :cond_38

    .line 1249
    .line 1250
    iget-object v4, v1, Lb13;->q:Ljava/lang/Object;

    .line 1251
    .line 1252
    check-cast v4, Ls12;

    .line 1253
    .line 1254
    invoke-virtual {v4, v11}, Ls12;->C(I)V

    .line 1255
    .line 1256
    .line 1257
    const/4 v11, 0x1

    .line 1258
    iput-boolean v11, v1, Lb13;->j:Z

    .line 1259
    .line 1260
    iput-boolean v11, v1, Lb13;->l:Z

    .line 1261
    .line 1262
    goto :goto_2b

    .line 1263
    :cond_37
    const-string v0, "Saiz sample count "

    .line 1264
    .line 1265
    const-string v2, " is greater than fragment sample count"

    .line 1266
    .line 1267
    invoke-static {v9, v0, v2}, Lml0;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    iget v1, v1, Lb13;->d:I

    .line 1272
    .line 1273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    const/4 v1, 0x0

    .line 1281
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    throw v0

    .line 1286
    :cond_38
    :goto_2b
    const v4, 0x7361696f

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v3, v4}, Ljf;->p(I)Llf;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v4

    .line 1293
    if-eqz v4, :cond_3b

    .line 1294
    .line 1295
    iget-object v4, v4, Llf;->c:Ls12;

    .line 1296
    .line 1297
    const/16 v10, 0x8

    .line 1298
    .line 1299
    invoke-virtual {v4, v10}, Ls12;->F(I)V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v4}, Ls12;->g()I

    .line 1303
    .line 1304
    .line 1305
    move-result v5

    .line 1306
    and-int/lit8 v6, v5, 0x1

    .line 1307
    .line 1308
    const/4 v11, 0x1

    .line 1309
    if-ne v6, v11, :cond_39

    .line 1310
    .line 1311
    invoke-virtual {v4, v10}, Ls12;->G(I)V

    .line 1312
    .line 1313
    .line 1314
    :cond_39
    invoke-virtual {v4}, Ls12;->x()I

    .line 1315
    .line 1316
    .line 1317
    move-result v6

    .line 1318
    if-ne v6, v11, :cond_3c

    .line 1319
    .line 1320
    invoke-static {v5}, Lmf;->m(I)I

    .line 1321
    .line 1322
    .line 1323
    move-result v5

    .line 1324
    iget-wide v9, v1, Lb13;->b:J

    .line 1325
    .line 1326
    if-nez v5, :cond_3a

    .line 1327
    .line 1328
    invoke-virtual {v4}, Ls12;->v()J

    .line 1329
    .line 1330
    .line 1331
    move-result-wide v4

    .line 1332
    goto :goto_2c

    .line 1333
    :cond_3a
    invoke-virtual {v4}, Ls12;->y()J

    .line 1334
    .line 1335
    .line 1336
    move-result-wide v4

    .line 1337
    :goto_2c
    add-long/2addr v9, v4

    .line 1338
    iput-wide v9, v1, Lb13;->b:J

    .line 1339
    .line 1340
    :cond_3b
    const/4 v4, 0x0

    .line 1341
    goto :goto_2d

    .line 1342
    :cond_3c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1343
    .line 1344
    const-string v1, "Unexpected saio entry count: "

    .line 1345
    .line 1346
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v0

    .line 1356
    const/4 v4, 0x0

    .line 1357
    invoke-static {v4, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    throw v0

    .line 1362
    :goto_2d
    const v5, 0x73656e63

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v3, v5}, Ljf;->p(I)Llf;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v3

    .line 1369
    if-eqz v3, :cond_3d

    .line 1370
    .line 1371
    iget-object v3, v3, Llf;->c:Ls12;

    .line 1372
    .line 1373
    const/4 v9, 0x0

    .line 1374
    invoke-static {v3, v9, v1}, Lqx0;->b(Ls12;ILb13;)V

    .line 1375
    .line 1376
    .line 1377
    :cond_3d
    if-eqz v2, :cond_3e

    .line 1378
    .line 1379
    iget-object v2, v2, La13;->b:Ljava/lang/String;

    .line 1380
    .line 1381
    move-object/from16 v33, v2

    .line 1382
    .line 1383
    goto :goto_2e

    .line 1384
    :cond_3e
    move-object/from16 v33, v4

    .line 1385
    .line 1386
    :goto_2e
    move-object v2, v4

    .line 1387
    move-object v3, v2

    .line 1388
    const/4 v5, 0x0

    .line 1389
    :goto_2f
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1390
    .line 1391
    .line 1392
    move-result v6

    .line 1393
    if-ge v5, v6, :cond_41

    .line 1394
    .line 1395
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v6

    .line 1399
    check-cast v6, Llf;

    .line 1400
    .line 1401
    iget-object v9, v6, Llf;->c:Ls12;

    .line 1402
    .line 1403
    iget v6, v6, Lmf;->b:I

    .line 1404
    .line 1405
    const v10, 0x73626770

    .line 1406
    .line 1407
    .line 1408
    const v11, 0x73656967

    .line 1409
    .line 1410
    .line 1411
    if-ne v6, v10, :cond_3f

    .line 1412
    .line 1413
    const/16 v13, 0xc

    .line 1414
    .line 1415
    invoke-virtual {v9, v13}, Ls12;->F(I)V

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v9}, Ls12;->g()I

    .line 1419
    .line 1420
    .line 1421
    move-result v6

    .line 1422
    if-ne v6, v11, :cond_40

    .line 1423
    .line 1424
    move-object v2, v9

    .line 1425
    goto :goto_30

    .line 1426
    :cond_3f
    const/16 v13, 0xc

    .line 1427
    .line 1428
    const v10, 0x73677064

    .line 1429
    .line 1430
    .line 1431
    if-ne v6, v10, :cond_40

    .line 1432
    .line 1433
    invoke-virtual {v9, v13}, Ls12;->F(I)V

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v9}, Ls12;->g()I

    .line 1437
    .line 1438
    .line 1439
    move-result v6

    .line 1440
    if-ne v6, v11, :cond_40

    .line 1441
    .line 1442
    move-object v3, v9

    .line 1443
    :cond_40
    :goto_30
    add-int/lit8 v5, v5, 0x1

    .line 1444
    .line 1445
    goto :goto_2f

    .line 1446
    :cond_41
    const/16 v13, 0xc

    .line 1447
    .line 1448
    if-eqz v2, :cond_42

    .line 1449
    .line 1450
    if-nez v3, :cond_43

    .line 1451
    .line 1452
    :cond_42
    :goto_31
    const/4 v11, 0x1

    .line 1453
    goto/16 :goto_34

    .line 1454
    .line 1455
    :cond_43
    const/16 v10, 0x8

    .line 1456
    .line 1457
    invoke-virtual {v2, v10}, Ls12;->F(I)V

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v2}, Ls12;->g()I

    .line 1461
    .line 1462
    .line 1463
    move-result v5

    .line 1464
    invoke-static {v5}, Lmf;->m(I)I

    .line 1465
    .line 1466
    .line 1467
    move-result v5

    .line 1468
    const/4 v6, 0x4

    .line 1469
    invoke-virtual {v2, v6}, Ls12;->G(I)V

    .line 1470
    .line 1471
    .line 1472
    const/4 v11, 0x1

    .line 1473
    if-ne v5, v11, :cond_44

    .line 1474
    .line 1475
    invoke-virtual {v2, v6}, Ls12;->G(I)V

    .line 1476
    .line 1477
    .line 1478
    :cond_44
    invoke-virtual {v2}, Ls12;->g()I

    .line 1479
    .line 1480
    .line 1481
    move-result v2

    .line 1482
    if-ne v2, v11, :cond_4c

    .line 1483
    .line 1484
    invoke-virtual {v3, v10}, Ls12;->F(I)V

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v3}, Ls12;->g()I

    .line 1488
    .line 1489
    .line 1490
    move-result v2

    .line 1491
    invoke-static {v2}, Lmf;->m(I)I

    .line 1492
    .line 1493
    .line 1494
    move-result v2

    .line 1495
    invoke-virtual {v3, v6}, Ls12;->G(I)V

    .line 1496
    .line 1497
    .line 1498
    if-ne v2, v11, :cond_46

    .line 1499
    .line 1500
    invoke-virtual {v3}, Ls12;->v()J

    .line 1501
    .line 1502
    .line 1503
    move-result-wide v9

    .line 1504
    cmp-long v2, v9, v22

    .line 1505
    .line 1506
    if-eqz v2, :cond_45

    .line 1507
    .line 1508
    goto :goto_32

    .line 1509
    :cond_45
    const-string v0, "Variable length description in sgpd found (unsupported)"

    .line 1510
    .line 1511
    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v0

    .line 1515
    throw v0

    .line 1516
    :cond_46
    const/4 v5, 0x2

    .line 1517
    if-lt v2, v5, :cond_47

    .line 1518
    .line 1519
    invoke-virtual {v3, v6}, Ls12;->G(I)V

    .line 1520
    .line 1521
    .line 1522
    :cond_47
    :goto_32
    invoke-virtual {v3}, Ls12;->v()J

    .line 1523
    .line 1524
    .line 1525
    move-result-wide v9

    .line 1526
    const-wide/16 v11, 0x1

    .line 1527
    .line 1528
    cmp-long v2, v9, v11

    .line 1529
    .line 1530
    if-nez v2, :cond_4b

    .line 1531
    .line 1532
    const/4 v11, 0x1

    .line 1533
    invoke-virtual {v3, v11}, Ls12;->G(I)V

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v3}, Ls12;->t()I

    .line 1537
    .line 1538
    .line 1539
    move-result v2

    .line 1540
    and-int/lit16 v5, v2, 0xf0

    .line 1541
    .line 1542
    shr-int/lit8 v36, v5, 0x4

    .line 1543
    .line 1544
    and-int/lit8 v37, v2, 0xf

    .line 1545
    .line 1546
    invoke-virtual {v3}, Ls12;->t()I

    .line 1547
    .line 1548
    .line 1549
    move-result v2

    .line 1550
    if-ne v2, v11, :cond_48

    .line 1551
    .line 1552
    const/16 v32, 0x1

    .line 1553
    .line 1554
    goto :goto_33

    .line 1555
    :cond_48
    const/16 v32, 0x0

    .line 1556
    .line 1557
    :goto_33
    if-nez v32, :cond_49

    .line 1558
    .line 1559
    goto :goto_31

    .line 1560
    :cond_49
    invoke-virtual {v3}, Ls12;->t()I

    .line 1561
    .line 1562
    .line 1563
    move-result v34

    .line 1564
    move/from16 v2, v24

    .line 1565
    .line 1566
    new-array v5, v2, [B

    .line 1567
    .line 1568
    const/4 v9, 0x0

    .line 1569
    invoke-virtual {v3, v9, v2, v5}, Ls12;->e(II[B)V

    .line 1570
    .line 1571
    .line 1572
    if-nez v34, :cond_4a

    .line 1573
    .line 1574
    invoke-virtual {v3}, Ls12;->t()I

    .line 1575
    .line 1576
    .line 1577
    move-result v2

    .line 1578
    new-array v4, v2, [B

    .line 1579
    .line 1580
    invoke-virtual {v3, v9, v2, v4}, Ls12;->e(II[B)V

    .line 1581
    .line 1582
    .line 1583
    :cond_4a
    move-object/from16 v38, v4

    .line 1584
    .line 1585
    const/4 v11, 0x1

    .line 1586
    iput-boolean v11, v1, Lb13;->j:Z

    .line 1587
    .line 1588
    new-instance v31, La13;

    .line 1589
    .line 1590
    move-object/from16 v35, v5

    .line 1591
    .line 1592
    invoke-direct/range {v31 .. v38}, La13;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 1593
    .line 1594
    .line 1595
    move-object/from16 v2, v31

    .line 1596
    .line 1597
    iput-object v2, v1, Lb13;->p:Ljava/lang/Object;

    .line 1598
    .line 1599
    goto :goto_34

    .line 1600
    :cond_4b
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    .line 1601
    .line 1602
    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v0

    .line 1606
    throw v0

    .line 1607
    :cond_4c
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    .line 1608
    .line 1609
    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v0

    .line 1613
    throw v0

    .line 1614
    :goto_34
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1615
    .line 1616
    .line 1617
    move-result v2

    .line 1618
    const/4 v9, 0x0

    .line 1619
    :goto_35
    if-ge v9, v2, :cond_12

    .line 1620
    .line 1621
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v3

    .line 1625
    check-cast v3, Llf;

    .line 1626
    .line 1627
    iget v4, v3, Lmf;->b:I

    .line 1628
    .line 1629
    const v5, 0x75756964

    .line 1630
    .line 1631
    .line 1632
    if-ne v4, v5, :cond_4e

    .line 1633
    .line 1634
    iget-object v3, v3, Llf;->c:Ls12;

    .line 1635
    .line 1636
    const/16 v10, 0x8

    .line 1637
    .line 1638
    invoke-virtual {v3, v10}, Ls12;->F(I)V

    .line 1639
    .line 1640
    .line 1641
    iget-object v4, v0, Lqx0;->h:[B

    .line 1642
    .line 1643
    const/16 v5, 0x10

    .line 1644
    .line 1645
    const/4 v6, 0x0

    .line 1646
    invoke-virtual {v3, v6, v5, v4}, Ls12;->e(II[B)V

    .line 1647
    .line 1648
    .line 1649
    sget-object v6, Lqx0;->H:[B

    .line 1650
    .line 1651
    invoke-static {v4, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1652
    .line 1653
    .line 1654
    move-result v4

    .line 1655
    if-nez v4, :cond_4d

    .line 1656
    .line 1657
    goto :goto_36

    .line 1658
    :cond_4d
    invoke-static {v3, v5, v1}, Lqx0;->b(Ls12;ILb13;)V

    .line 1659
    .line 1660
    .line 1661
    goto :goto_36

    .line 1662
    :cond_4e
    const/16 v5, 0x10

    .line 1663
    .line 1664
    const/16 v10, 0x8

    .line 1665
    .line 1666
    :goto_36
    add-int/lit8 v9, v9, 0x1

    .line 1667
    .line 1668
    goto :goto_35

    .line 1669
    :cond_4f
    move/from16 v21, v1

    .line 1670
    .line 1671
    move-object/from16 v29, v5

    .line 1672
    .line 1673
    move-object/from16 v30, v6

    .line 1674
    .line 1675
    move/from16 v46, v9

    .line 1676
    .line 1677
    const/16 v10, 0x8

    .line 1678
    .line 1679
    const/4 v11, 0x1

    .line 1680
    const/16 v13, 0xc

    .line 1681
    .line 1682
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    :goto_37
    add-int/lit8 v9, v46, 0x1

    .line 1688
    .line 1689
    move/from16 v1, v21

    .line 1690
    .line 1691
    move-object/from16 v5, v29

    .line 1692
    .line 1693
    move-object/from16 v6, v30

    .line 1694
    .line 1695
    goto/16 :goto_a

    .line 1696
    .line 1697
    :cond_50
    move-object/from16 v30, v6

    .line 1698
    .line 1699
    const/4 v4, 0x0

    .line 1700
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    invoke-static/range {v30 .. v30}, Lqx0;->a(Ljava/util/List;)Landroidx/media3/common/DrmInitData;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v1

    .line 1709
    if-eqz v1, :cond_52

    .line 1710
    .line 1711
    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    .line 1712
    .line 1713
    .line 1714
    move-result v2

    .line 1715
    const/4 v9, 0x0

    .line 1716
    :goto_38
    if-ge v9, v2, :cond_52

    .line 1717
    .line 1718
    invoke-virtual {v15, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v3

    .line 1722
    check-cast v3, Lox0;

    .line 1723
    .line 1724
    iget-object v5, v3, Lox0;->d:Lo13;

    .line 1725
    .line 1726
    iget-object v5, v5, Lo13;->a:Ly03;

    .line 1727
    .line 1728
    iget-object v6, v3, Lox0;->b:Lb13;

    .line 1729
    .line 1730
    iget-object v6, v6, Lb13;->o:Ljava/lang/Object;

    .line 1731
    .line 1732
    check-cast v6, Luc0;

    .line 1733
    .line 1734
    sget v7, Lp73;->a:I

    .line 1735
    .line 1736
    iget v6, v6, Luc0;->a:I

    .line 1737
    .line 1738
    iget-object v5, v5, Ly03;->k:[La13;

    .line 1739
    .line 1740
    aget-object v5, v5, v6

    .line 1741
    .line 1742
    if-eqz v5, :cond_51

    .line 1743
    .line 1744
    iget-object v5, v5, La13;->b:Ljava/lang/String;

    .line 1745
    .line 1746
    goto :goto_39

    .line 1747
    :cond_51
    move-object v5, v4

    .line 1748
    :goto_39
    invoke-virtual {v1, v5}, Landroidx/media3/common/DrmInitData;->b(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v5

    .line 1752
    iget-object v6, v3, Lox0;->d:Lo13;

    .line 1753
    .line 1754
    iget-object v6, v6, Lo13;->a:Ly03;

    .line 1755
    .line 1756
    iget-object v6, v6, Ly03;->f:Landroidx/media3/common/b;

    .line 1757
    .line 1758
    invoke-virtual {v6}, Landroidx/media3/common/b;->a()Lmv0;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v6

    .line 1762
    iput-object v5, v6, Lmv0;->p:Landroidx/media3/common/DrmInitData;

    .line 1763
    .line 1764
    new-instance v5, Landroidx/media3/common/b;

    .line 1765
    .line 1766
    invoke-direct {v5, v6}, Landroidx/media3/common/b;-><init>(Lmv0;)V

    .line 1767
    .line 1768
    .line 1769
    iget-object v3, v3, Lox0;->a:Lm13;

    .line 1770
    .line 1771
    invoke-interface {v3, v5}, Lm13;->d(Landroidx/media3/common/b;)V

    .line 1772
    .line 1773
    .line 1774
    add-int/lit8 v9, v9, 0x1

    .line 1775
    .line 1776
    goto :goto_38

    .line 1777
    :cond_52
    iget-wide v1, v0, Lqx0;->v:J

    .line 1778
    .line 1779
    cmp-long v1, v1, v18

    .line 1780
    .line 1781
    if-eqz v1, :cond_0

    .line 1782
    .line 1783
    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    .line 1784
    .line 1785
    .line 1786
    move-result v1

    .line 1787
    const/4 v3, 0x0

    .line 1788
    :goto_3a
    if-ge v3, v1, :cond_55

    .line 1789
    .line 1790
    invoke-virtual {v15, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v2

    .line 1794
    check-cast v2, Lox0;

    .line 1795
    .line 1796
    iget-wide v4, v0, Lqx0;->v:J

    .line 1797
    .line 1798
    iget v6, v2, Lox0;->f:I

    .line 1799
    .line 1800
    :goto_3b
    iget-object v7, v2, Lox0;->b:Lb13;

    .line 1801
    .line 1802
    iget v8, v7, Lb13;->d:I

    .line 1803
    .line 1804
    if-ge v6, v8, :cond_54

    .line 1805
    .line 1806
    iget-object v8, v7, Lb13;->h:[J

    .line 1807
    .line 1808
    aget-wide v9, v8, v6

    .line 1809
    .line 1810
    cmp-long v8, v9, v4

    .line 1811
    .line 1812
    if-gtz v8, :cond_54

    .line 1813
    .line 1814
    iget-object v7, v7, Lb13;->i:[Z

    .line 1815
    .line 1816
    aget-boolean v7, v7, v6

    .line 1817
    .line 1818
    if-eqz v7, :cond_53

    .line 1819
    .line 1820
    iput v6, v2, Lox0;->i:I

    .line 1821
    .line 1822
    :cond_53
    add-int/lit8 v6, v6, 0x1

    .line 1823
    .line 1824
    goto :goto_3b

    .line 1825
    :cond_54
    add-int/lit8 v3, v3, 0x1

    .line 1826
    .line 1827
    goto :goto_3a

    .line 1828
    :cond_55
    move-wide/from16 v2, v18

    .line 1829
    .line 1830
    iput-wide v2, v0, Lqx0;->v:J

    .line 1831
    .line 1832
    goto/16 :goto_0

    .line 1833
    .line 1834
    :cond_56
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1835
    .line 1836
    .line 1837
    move-result v2

    .line 1838
    if-nez v2, :cond_0

    .line 1839
    .line 1840
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v1

    .line 1844
    check-cast v1, Ljf;

    .line 1845
    .line 1846
    iget-object v1, v1, Ljf;->e:Ljava/util/ArrayList;

    .line 1847
    .line 1848
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1849
    .line 1850
    .line 1851
    goto/16 :goto_0

    .line 1852
    .line 1853
    :cond_57
    const/4 v9, 0x0

    .line 1854
    iput v9, v0, Lqx0;->o:I

    .line 1855
    .line 1856
    iput v9, v0, Lqx0;->r:I

    .line 1857
    .line 1858
    return-void
.end method

.method public final d(JJ)V
    .locals 3

    .line 1
    iget-object p1, p0, Lqx0;->d:Landroid/util/SparseArray;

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
    check-cast v2, Lox0;

    .line 16
    .line 17
    invoke-virtual {v2}, Lox0;->d()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lqx0;->m:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 26
    .line 27
    .line 28
    iput v0, p0, Lqx0;->u:I

    .line 29
    .line 30
    iput-wide p3, p0, Lqx0;->v:J

    .line 31
    .line 32
    iget-object p1, p0, Lqx0;->l:Ljava/util/ArrayDeque;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 35
    .line 36
    .line 37
    iput v0, p0, Lqx0;->o:I

    .line 38
    .line 39
    iput v0, p0, Lqx0;->r:I

    .line 40
    .line 41
    return-void
.end method

.method public final h(Lfp0;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p1, v0, v1}, Lny3;->F(Lfp0;ZZ)Lmo2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Ls71;->y(Ljava/lang/Object;)Ldc2;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v2, Ls71;->b:Lo71;

    .line 15
    .line 16
    sget-object v2, Ldc2;->e:Ldc2;

    .line 17
    .line 18
    :goto_0
    iput-object v2, p0, Lqx0;->n:Ldc2;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    return v0

    .line 23
    :cond_1
    return v1
.end method

.method public final i()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lqx0;->n:Ldc2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Lfp0;Ldt0;)I
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    :goto_0
    iget v2, v0, Lqx0;->o:I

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
    iget-object v5, v0, Lqx0;->l:Ljava/util/ArrayDeque;

    .line 14
    .line 15
    iget-object v6, v0, Lqx0;->d:Landroid/util/SparseArray;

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
    iget-object v12, v0, Lqx0;->m:Ljava/util/ArrayDeque;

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
    iget-object v2, v0, Lqx0;->y:Lox0;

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
    :goto_1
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
    check-cast v9, Lox0;

    .line 56
    .line 57
    iget-boolean v13, v9, Lox0;->l:Z

    .line 58
    .line 59
    const/16 v17, 0x8

    .line 60
    .line 61
    iget-object v7, v9, Lox0;->b:Lb13;

    .line 62
    .line 63
    if-nez v13, :cond_0

    .line 64
    .line 65
    iget v11, v9, Lox0;->f:I

    .line 66
    .line 67
    iget-object v5, v9, Lox0;->d:Lo13;

    .line 68
    .line 69
    iget v5, v5, Lo13;->b:I

    .line 70
    .line 71
    if-eq v11, v5, :cond_3

    .line 72
    .line 73
    :cond_0
    if-eqz v13, :cond_1

    .line 74
    .line 75
    iget v5, v9, Lox0;->h:I

    .line 76
    .line 77
    iget v11, v7, Lb13;->c:I

    .line 78
    .line 79
    if-ne v5, v11, :cond_1

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_1
    if-nez v13, :cond_2

    .line 83
    .line 84
    iget-object v5, v9, Lox0;->d:Lo13;

    .line 85
    .line 86
    iget-object v5, v5, Lo13;->c:[J

    .line 87
    .line 88
    iget v7, v9, Lox0;->f:I

    .line 89
    .line 90
    aget-wide v20, v5, v7

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    iget-object v5, v7, Lb13;->e:[J

    .line 94
    .line 95
    iget v7, v9, Lox0;->h:I

    .line 96
    .line 97
    aget-wide v20, v5, v7

    .line 98
    .line 99
    :goto_2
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
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 107
    .line 108
    move/from16 v9, p2

    .line 109
    .line 110
    const/4 v11, 0x1

    .line 111
    goto :goto_1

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
    iget-wide v2, v0, Lqx0;->t:J

    .line 119
    .line 120
    invoke-interface {v1}, Lfp0;->getPosition()J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    sub-long/2addr v2, v4

    .line 125
    long-to-int v2, v2

    .line 126
    if-ltz v2, :cond_5

    .line 127
    .line 128
    invoke-interface {v1, v2}, Lfp0;->n(I)V

    .line 129
    .line 130
    .line 131
    iput v10, v0, Lqx0;->o:I

    .line 132
    .line 133
    iput v10, v0, Lqx0;->r:I

    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_5
    const-string v0, "Offset to end of mdat was negative."

    .line 138
    .line 139
    invoke-static {v8, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    throw v0

    .line 144
    :cond_6
    iget-boolean v2, v3, Lox0;->l:Z

    .line 145
    .line 146
    if-nez v2, :cond_7

    .line 147
    .line 148
    iget-object v2, v3, Lox0;->d:Lo13;

    .line 149
    .line 150
    iget-object v2, v2, Lo13;->c:[J

    .line 151
    .line 152
    iget v4, v3, Lox0;->f:I

    .line 153
    .line 154
    aget-wide v4, v2, v4

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_7
    iget-object v2, v3, Lox0;->b:Lb13;

    .line 158
    .line 159
    iget-object v2, v2, Lb13;->e:[J

    .line 160
    .line 161
    iget v4, v3, Lox0;->h:I

    .line 162
    .line 163
    aget-wide v4, v2, v4

    .line 164
    .line 165
    :goto_4
    invoke-interface {v1}, Lfp0;->getPosition()J

    .line 166
    .line 167
    .line 168
    move-result-wide v6

    .line 169
    sub-long/2addr v4, v6

    .line 170
    long-to-int v2, v4

    .line 171
    if-gez v2, :cond_8

    .line 172
    .line 173
    const-string v2, "Ignoring negative offset to sample data."

    .line 174
    .line 175
    invoke-static {v2}, Lh03;->Q(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    move v2, v10

    .line 179
    :cond_8
    invoke-interface {v1, v2}, Lfp0;->n(I)V

    .line 180
    .line 181
    .line 182
    iput-object v3, v0, Lqx0;->y:Lox0;

    .line 183
    .line 184
    move-object v2, v3

    .line 185
    goto :goto_5

    .line 186
    :cond_9
    move/from16 p2, v9

    .line 187
    .line 188
    const/16 v17, 0x8

    .line 189
    .line 190
    :goto_5
    iget-object v3, v2, Lox0;->b:Lb13;

    .line 191
    .line 192
    iget v4, v0, Lqx0;->o:I

    .line 193
    .line 194
    const/4 v5, 0x6

    .line 195
    const/4 v6, 0x3

    .line 196
    if-ne v4, v6, :cond_12

    .line 197
    .line 198
    iget-boolean v4, v2, Lox0;->l:Z

    .line 199
    .line 200
    if-nez v4, :cond_a

    .line 201
    .line 202
    iget-object v4, v2, Lox0;->d:Lo13;

    .line 203
    .line 204
    iget-object v4, v4, Lo13;->d:[I

    .line 205
    .line 206
    iget v6, v2, Lox0;->f:I

    .line 207
    .line 208
    aget v4, v4, v6

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_a
    iget-object v4, v3, Lb13;->g:[I

    .line 212
    .line 213
    iget v6, v2, Lox0;->f:I

    .line 214
    .line 215
    aget v4, v4, v6

    .line 216
    .line 217
    :goto_6
    iput v4, v0, Lqx0;->z:I

    .line 218
    .line 219
    iget v6, v2, Lox0;->f:I

    .line 220
    .line 221
    iget v7, v2, Lox0;->i:I

    .line 222
    .line 223
    if-ge v6, v7, :cond_f

    .line 224
    .line 225
    invoke-interface {v1, v4}, Lfp0;->n(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Lox0;->a()La13;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    if-nez v1, :cond_b

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_b
    iget-object v4, v3, Lb13;->q:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v4, Ls12;

    .line 238
    .line 239
    iget v1, v1, La13;->d:I

    .line 240
    .line 241
    if-eqz v1, :cond_c

    .line 242
    .line 243
    invoke-virtual {v4, v1}, Ls12;->G(I)V

    .line 244
    .line 245
    .line 246
    :cond_c
    iget v1, v2, Lox0;->f:I

    .line 247
    .line 248
    iget-boolean v6, v3, Lb13;->j:Z

    .line 249
    .line 250
    if-eqz v6, :cond_d

    .line 251
    .line 252
    iget-object v3, v3, Lb13;->k:[Z

    .line 253
    .line 254
    aget-boolean v1, v3, v1

    .line 255
    .line 256
    if-eqz v1, :cond_d

    .line 257
    .line 258
    invoke-virtual {v4}, Ls12;->z()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    mul-int/2addr v1, v5

    .line 263
    invoke-virtual {v4, v1}, Ls12;->G(I)V

    .line 264
    .line 265
    .line 266
    :cond_d
    :goto_7
    invoke-virtual {v2}, Lox0;->b()Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-nez v1, :cond_e

    .line 271
    .line 272
    iput-object v8, v0, Lqx0;->y:Lox0;

    .line 273
    .line 274
    :cond_e
    const/4 v6, 0x3

    .line 275
    iput v6, v0, Lqx0;->o:I

    .line 276
    .line 277
    return v10

    .line 278
    :cond_f
    iget-object v6, v2, Lox0;->d:Lo13;

    .line 279
    .line 280
    iget-object v6, v6, Lo13;->a:Ly03;

    .line 281
    .line 282
    iget v6, v6, Ly03;->g:I

    .line 283
    .line 284
    const/4 v7, 0x1

    .line 285
    if-ne v6, v7, :cond_10

    .line 286
    .line 287
    add-int/lit8 v4, v4, -0x8

    .line 288
    .line 289
    iput v4, v0, Lqx0;->z:I

    .line 290
    .line 291
    move/from16 v4, v17

    .line 292
    .line 293
    invoke-interface {v1, v4}, Lfp0;->n(I)V

    .line 294
    .line 295
    .line 296
    :cond_10
    iget-object v4, v2, Lox0;->d:Lo13;

    .line 297
    .line 298
    iget-object v4, v4, Lo13;->a:Ly03;

    .line 299
    .line 300
    iget-object v4, v4, Ly03;->f:Landroidx/media3/common/b;

    .line 301
    .line 302
    iget-object v4, v4, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 303
    .line 304
    const-string v6, "audio/ac4"

    .line 305
    .line 306
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    iget v6, v0, Lqx0;->z:I

    .line 311
    .line 312
    if-eqz v4, :cond_11

    .line 313
    .line 314
    const/4 v4, 0x7

    .line 315
    invoke-virtual {v2, v6, v4}, Lox0;->c(II)I

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    iput v6, v0, Lqx0;->A:I

    .line 320
    .line 321
    iget v6, v0, Lqx0;->z:I

    .line 322
    .line 323
    iget-object v7, v0, Lqx0;->i:Ls12;

    .line 324
    .line 325
    invoke-static {v6, v7}, Llb1;->u(ILs12;)V

    .line 326
    .line 327
    .line 328
    iget-object v6, v2, Lox0;->a:Lm13;

    .line 329
    .line 330
    invoke-interface {v6, v7, v4, v10}, Lm13;->b(Ls12;II)V

    .line 331
    .line 332
    .line 333
    iget v6, v0, Lqx0;->A:I

    .line 334
    .line 335
    add-int/2addr v6, v4

    .line 336
    iput v6, v0, Lqx0;->A:I

    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_11
    invoke-virtual {v2, v6, v10}, Lox0;->c(II)I

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    iput v4, v0, Lqx0;->A:I

    .line 344
    .line 345
    :goto_8
    iget v4, v0, Lqx0;->z:I

    .line 346
    .line 347
    iget v6, v0, Lqx0;->A:I

    .line 348
    .line 349
    add-int/2addr v4, v6

    .line 350
    iput v4, v0, Lqx0;->z:I

    .line 351
    .line 352
    const/4 v4, 0x4

    .line 353
    iput v4, v0, Lqx0;->o:I

    .line 354
    .line 355
    iput v10, v0, Lqx0;->B:I

    .line 356
    .line 357
    :cond_12
    iget-object v4, v2, Lox0;->d:Lo13;

    .line 358
    .line 359
    iget-object v6, v4, Lo13;->a:Ly03;

    .line 360
    .line 361
    iget-object v7, v2, Lox0;->a:Lm13;

    .line 362
    .line 363
    iget-boolean v9, v2, Lox0;->l:Z

    .line 364
    .line 365
    if-nez v9, :cond_13

    .line 366
    .line 367
    iget-object v4, v4, Lo13;->f:[J

    .line 368
    .line 369
    iget v9, v2, Lox0;->f:I

    .line 370
    .line 371
    aget-wide v13, v4, v9

    .line 372
    .line 373
    goto :goto_9

    .line 374
    :cond_13
    iget v4, v2, Lox0;->f:I

    .line 375
    .line 376
    iget-object v9, v3, Lb13;->h:[J

    .line 377
    .line 378
    aget-wide v13, v9, v4

    .line 379
    .line 380
    :goto_9
    iget v4, v6, Ly03;->j:I

    .line 381
    .line 382
    iget-object v6, v6, Ly03;->f:Landroidx/media3/common/b;

    .line 383
    .line 384
    if-eqz v4, :cond_1b

    .line 385
    .line 386
    iget-object v9, v0, Lqx0;->f:Ls12;

    .line 387
    .line 388
    iget-object v11, v9, Ls12;->a:[B

    .line 389
    .line 390
    aput-byte v10, v11, v10

    .line 391
    .line 392
    const/16 v18, 0x1

    .line 393
    .line 394
    aput-byte v10, v11, v18

    .line 395
    .line 396
    aput-byte v10, v11, p2

    .line 397
    .line 398
    add-int/lit8 v15, v4, 0x1

    .line 399
    .line 400
    const/16 v16, 0x4

    .line 401
    .line 402
    rsub-int/lit8 v4, v4, 0x4

    .line 403
    .line 404
    :goto_a
    iget v8, v0, Lqx0;->A:I

    .line 405
    .line 406
    iget v5, v0, Lqx0;->z:I

    .line 407
    .line 408
    if-ge v8, v5, :cond_1c

    .line 409
    .line 410
    iget v5, v0, Lqx0;->B:I

    .line 411
    .line 412
    const-string v8, "video/hevc"

    .line 413
    .line 414
    if-nez v5, :cond_19

    .line 415
    .line 416
    invoke-interface {v1, v11, v4, v15}, Lfp0;->readFully([BII)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v9, v10}, Ls12;->F(I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v9}, Ls12;->g()I

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    const/4 v10, 0x1

    .line 427
    if-lt v5, v10, :cond_18

    .line 428
    .line 429
    add-int/lit8 v5, v5, -0x1

    .line 430
    .line 431
    iput v5, v0, Lqx0;->B:I

    .line 432
    .line 433
    iget-object v5, v0, Lqx0;->e:Ls12;

    .line 434
    .line 435
    const/4 v10, 0x0

    .line 436
    invoke-virtual {v5, v10}, Ls12;->F(I)V

    .line 437
    .line 438
    .line 439
    move/from16 p2, v4

    .line 440
    .line 441
    const/4 v4, 0x4

    .line 442
    invoke-interface {v7, v5, v4, v10}, Lm13;->b(Ls12;II)V

    .line 443
    .line 444
    .line 445
    const/4 v5, 0x1

    .line 446
    invoke-interface {v7, v9, v5, v10}, Lm13;->b(Ls12;II)V

    .line 447
    .line 448
    .line 449
    iget-object v5, v0, Lqx0;->F:[Lm13;

    .line 450
    .line 451
    array-length v5, v5

    .line 452
    if-lez v5, :cond_16

    .line 453
    .line 454
    iget-object v5, v6, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 455
    .line 456
    aget-byte v10, v11, v4

    .line 457
    .line 458
    const-string v4, "video/avc"

    .line 459
    .line 460
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    if-eqz v4, :cond_14

    .line 465
    .line 466
    and-int/lit8 v4, v10, 0x1f

    .line 467
    .line 468
    move-object/from16 v20, v9

    .line 469
    .line 470
    const/4 v9, 0x6

    .line 471
    if-eq v4, v9, :cond_15

    .line 472
    .line 473
    goto :goto_b

    .line 474
    :cond_14
    move-object/from16 v20, v9

    .line 475
    .line 476
    const/4 v9, 0x6

    .line 477
    :goto_b
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    if-eqz v4, :cond_17

    .line 482
    .line 483
    and-int/lit8 v4, v10, 0x7e

    .line 484
    .line 485
    const/16 v18, 0x1

    .line 486
    .line 487
    shr-int/lit8 v4, v4, 0x1

    .line 488
    .line 489
    const/16 v5, 0x27

    .line 490
    .line 491
    if-ne v4, v5, :cond_17

    .line 492
    .line 493
    :cond_15
    const/4 v4, 0x1

    .line 494
    goto :goto_c

    .line 495
    :cond_16
    move-object/from16 v20, v9

    .line 496
    .line 497
    const/4 v9, 0x6

    .line 498
    :cond_17
    const/4 v4, 0x0

    .line 499
    :goto_c
    iput-boolean v4, v0, Lqx0;->C:Z

    .line 500
    .line 501
    iget v4, v0, Lqx0;->A:I

    .line 502
    .line 503
    add-int/lit8 v4, v4, 0x5

    .line 504
    .line 505
    iput v4, v0, Lqx0;->A:I

    .line 506
    .line 507
    iget v4, v0, Lqx0;->z:I

    .line 508
    .line 509
    add-int v4, v4, p2

    .line 510
    .line 511
    iput v4, v0, Lqx0;->z:I

    .line 512
    .line 513
    move/from16 v4, p2

    .line 514
    .line 515
    move v5, v9

    .line 516
    move-object/from16 v9, v20

    .line 517
    .line 518
    :goto_d
    const/4 v10, 0x0

    .line 519
    goto :goto_a

    .line 520
    :cond_18
    const-string v0, "Invalid NAL length"

    .line 521
    .line 522
    const/4 v1, 0x0

    .line 523
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    throw v0

    .line 528
    :cond_19
    move/from16 p2, v4

    .line 529
    .line 530
    move-object/from16 v20, v9

    .line 531
    .line 532
    const/4 v9, 0x6

    .line 533
    iget-boolean v4, v0, Lqx0;->C:Z

    .line 534
    .line 535
    if-eqz v4, :cond_1a

    .line 536
    .line 537
    iget-object v4, v0, Lqx0;->g:Ls12;

    .line 538
    .line 539
    invoke-virtual {v4, v5}, Ls12;->C(I)V

    .line 540
    .line 541
    .line 542
    iget-object v5, v4, Ls12;->a:[B

    .line 543
    .line 544
    iget v10, v0, Lqx0;->B:I

    .line 545
    .line 546
    const/4 v9, 0x0

    .line 547
    invoke-interface {v1, v5, v9, v10}, Lfp0;->readFully([BII)V

    .line 548
    .line 549
    .line 550
    iget v5, v0, Lqx0;->B:I

    .line 551
    .line 552
    invoke-interface {v7, v4, v5, v9}, Lm13;->b(Ls12;II)V

    .line 553
    .line 554
    .line 555
    iget v5, v0, Lqx0;->B:I

    .line 556
    .line 557
    iget-object v9, v4, Ls12;->a:[B

    .line 558
    .line 559
    iget v10, v4, Ls12;->c:I

    .line 560
    .line 561
    invoke-static {v10, v9}, Li95;->H(I[B)I

    .line 562
    .line 563
    .line 564
    move-result v9

    .line 565
    iget-object v10, v6, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 566
    .line 567
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v8

    .line 571
    invoke-virtual {v4, v8}, Ls12;->F(I)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v4, v9}, Ls12;->E(I)V

    .line 575
    .line 576
    .line 577
    iget-object v8, v0, Lqx0;->F:[Lm13;

    .line 578
    .line 579
    invoke-static {v13, v14, v4, v8}, Li60;->j(JLs12;[Lm13;)V

    .line 580
    .line 581
    .line 582
    goto :goto_e

    .line 583
    :cond_1a
    const/4 v9, 0x0

    .line 584
    invoke-interface {v7, v1, v5, v9}, Lm13;->c(Lg70;IZ)I

    .line 585
    .line 586
    .line 587
    move-result v5

    .line 588
    :goto_e
    iget v4, v0, Lqx0;->A:I

    .line 589
    .line 590
    add-int/2addr v4, v5

    .line 591
    iput v4, v0, Lqx0;->A:I

    .line 592
    .line 593
    iget v4, v0, Lqx0;->B:I

    .line 594
    .line 595
    sub-int/2addr v4, v5

    .line 596
    iput v4, v0, Lqx0;->B:I

    .line 597
    .line 598
    move/from16 v4, p2

    .line 599
    .line 600
    move-object/from16 v9, v20

    .line 601
    .line 602
    const/4 v5, 0x6

    .line 603
    goto :goto_d

    .line 604
    :cond_1b
    :goto_f
    iget v4, v0, Lqx0;->A:I

    .line 605
    .line 606
    iget v5, v0, Lqx0;->z:I

    .line 607
    .line 608
    if-ge v4, v5, :cond_1c

    .line 609
    .line 610
    sub-int/2addr v5, v4

    .line 611
    const/4 v9, 0x0

    .line 612
    invoke-interface {v7, v1, v5, v9}, Lm13;->c(Lg70;IZ)I

    .line 613
    .line 614
    .line 615
    move-result v4

    .line 616
    iget v5, v0, Lqx0;->A:I

    .line 617
    .line 618
    add-int/2addr v5, v4

    .line 619
    iput v5, v0, Lqx0;->A:I

    .line 620
    .line 621
    goto :goto_f

    .line 622
    :cond_1c
    iget-boolean v1, v2, Lox0;->l:Z

    .line 623
    .line 624
    if-nez v1, :cond_1d

    .line 625
    .line 626
    iget-object v1, v2, Lox0;->d:Lo13;

    .line 627
    .line 628
    iget-object v1, v1, Lo13;->g:[I

    .line 629
    .line 630
    iget v3, v2, Lox0;->f:I

    .line 631
    .line 632
    aget v11, v1, v3

    .line 633
    .line 634
    goto :goto_10

    .line 635
    :cond_1d
    iget-object v1, v3, Lb13;->i:[Z

    .line 636
    .line 637
    iget v3, v2, Lox0;->f:I

    .line 638
    .line 639
    aget-boolean v1, v1, v3

    .line 640
    .line 641
    if-eqz v1, :cond_1e

    .line 642
    .line 643
    const/4 v11, 0x1

    .line 644
    goto :goto_10

    .line 645
    :cond_1e
    const/4 v11, 0x0

    .line 646
    :goto_10
    invoke-virtual {v2}, Lox0;->a()La13;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    if-eqz v1, :cond_1f

    .line 651
    .line 652
    const/high16 v1, 0x40000000    # 2.0f

    .line 653
    .line 654
    or-int/2addr v11, v1

    .line 655
    :cond_1f
    move/from16 v23, v11

    .line 656
    .line 657
    invoke-virtual {v2}, Lox0;->a()La13;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    if-eqz v1, :cond_20

    .line 662
    .line 663
    iget-object v1, v1, La13;->c:Lk13;

    .line 664
    .line 665
    move-object/from16 v26, v1

    .line 666
    .line 667
    goto :goto_11

    .line 668
    :cond_20
    const/16 v26, 0x0

    .line 669
    .line 670
    :goto_11
    iget v1, v0, Lqx0;->z:I

    .line 671
    .line 672
    const/16 v25, 0x0

    .line 673
    .line 674
    move/from16 v24, v1

    .line 675
    .line 676
    move-object/from16 v20, v7

    .line 677
    .line 678
    move-wide/from16 v21, v13

    .line 679
    .line 680
    invoke-interface/range {v20 .. v26}, Lm13;->a(JIIILk13;)V

    .line 681
    .line 682
    .line 683
    :cond_21
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    if-nez v1, :cond_23

    .line 688
    .line 689
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    check-cast v1, Lmx0;

    .line 694
    .line 695
    iget v3, v0, Lqx0;->u:I

    .line 696
    .line 697
    iget v4, v1, Lmx0;->c:I

    .line 698
    .line 699
    sub-int/2addr v3, v4

    .line 700
    iput v3, v0, Lqx0;->u:I

    .line 701
    .line 702
    iget-wide v3, v1, Lmx0;->a:J

    .line 703
    .line 704
    iget-boolean v5, v1, Lmx0;->b:Z

    .line 705
    .line 706
    if-eqz v5, :cond_22

    .line 707
    .line 708
    add-long v3, v3, v21

    .line 709
    .line 710
    :cond_22
    move-wide v6, v3

    .line 711
    iget-object v3, v0, Lqx0;->E:[Lm13;

    .line 712
    .line 713
    array-length v4, v3

    .line 714
    const/4 v13, 0x0

    .line 715
    :goto_12
    if-ge v13, v4, :cond_21

    .line 716
    .line 717
    aget-object v5, v3, v13

    .line 718
    .line 719
    iget v9, v1, Lmx0;->c:I

    .line 720
    .line 721
    iget v10, v0, Lqx0;->u:I

    .line 722
    .line 723
    const/4 v11, 0x0

    .line 724
    const/4 v8, 0x1

    .line 725
    invoke-interface/range {v5 .. v11}, Lm13;->a(JIIILk13;)V

    .line 726
    .line 727
    .line 728
    add-int/lit8 v13, v13, 0x1

    .line 729
    .line 730
    goto :goto_12

    .line 731
    :cond_23
    invoke-virtual {v2}, Lox0;->b()Z

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    if-nez v1, :cond_24

    .line 736
    .line 737
    const/4 v1, 0x0

    .line 738
    iput-object v1, v0, Lqx0;->y:Lox0;

    .line 739
    .line 740
    :cond_24
    const/4 v6, 0x3

    .line 741
    iput v6, v0, Lqx0;->o:I

    .line 742
    .line 743
    :goto_13
    const/16 v27, 0x0

    .line 744
    .line 745
    return v27

    .line 746
    :cond_25
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 747
    .line 748
    .line 749
    move-result v2

    .line 750
    const/4 v5, 0x0

    .line 751
    const/4 v7, 0x0

    .line 752
    :goto_14
    if-ge v7, v2, :cond_27

    .line 753
    .line 754
    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v8

    .line 758
    check-cast v8, Lox0;

    .line 759
    .line 760
    iget-object v8, v8, Lox0;->b:Lb13;

    .line 761
    .line 762
    iget-boolean v9, v8, Lb13;->l:Z

    .line 763
    .line 764
    if-eqz v9, :cond_26

    .line 765
    .line 766
    iget-wide v8, v8, Lb13;->b:J

    .line 767
    .line 768
    cmp-long v10, v8, v3

    .line 769
    .line 770
    if-gez v10, :cond_26

    .line 771
    .line 772
    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    check-cast v3, Lox0;

    .line 777
    .line 778
    move-object v5, v3

    .line 779
    move-wide v3, v8

    .line 780
    :cond_26
    add-int/lit8 v7, v7, 0x1

    .line 781
    .line 782
    goto :goto_14

    .line 783
    :cond_27
    if-nez v5, :cond_28

    .line 784
    .line 785
    const/4 v6, 0x3

    .line 786
    iput v6, v0, Lqx0;->o:I

    .line 787
    .line 788
    goto/16 :goto_0

    .line 789
    .line 790
    :cond_28
    invoke-interface {v1}, Lfp0;->getPosition()J

    .line 791
    .line 792
    .line 793
    move-result-wide v6

    .line 794
    sub-long/2addr v3, v6

    .line 795
    long-to-int v2, v3

    .line 796
    if-ltz v2, :cond_29

    .line 797
    .line 798
    invoke-interface {v1, v2}, Lfp0;->n(I)V

    .line 799
    .line 800
    .line 801
    iget-object v2, v5, Lox0;->b:Lb13;

    .line 802
    .line 803
    iget-object v3, v2, Lb13;->q:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v3, Ls12;

    .line 806
    .line 807
    iget-object v4, v3, Ls12;->a:[B

    .line 808
    .line 809
    iget v5, v3, Ls12;->c:I

    .line 810
    .line 811
    const/4 v9, 0x0

    .line 812
    invoke-interface {v1, v4, v9, v5}, Lfp0;->readFully([BII)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v3, v9}, Ls12;->F(I)V

    .line 816
    .line 817
    .line 818
    iput-boolean v9, v2, Lb13;->l:Z

    .line 819
    .line 820
    goto/16 :goto_0

    .line 821
    .line 822
    :cond_29
    const-string v0, "Offset to encryption data was negative."

    .line 823
    .line 824
    const/4 v1, 0x0

    .line 825
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    throw v0

    .line 830
    :cond_2a
    move/from16 p2, v9

    .line 831
    .line 832
    iget-wide v6, v0, Lqx0;->q:J

    .line 833
    .line 834
    long-to-int v2, v6

    .line 835
    iget v6, v0, Lqx0;->r:I

    .line 836
    .line 837
    sub-int/2addr v2, v6

    .line 838
    iget-object v6, v0, Lqx0;->s:Ls12;

    .line 839
    .line 840
    if-eqz v6, :cond_38

    .line 841
    .line 842
    iget-object v7, v6, Ls12;->a:[B

    .line 843
    .line 844
    const/16 v8, 0x8

    .line 845
    .line 846
    invoke-interface {v1, v7, v8, v2}, Lfp0;->readFully([BII)V

    .line 847
    .line 848
    .line 849
    new-instance v2, Llf;

    .line 850
    .line 851
    iget v7, v0, Lqx0;->p:I

    .line 852
    .line 853
    invoke-direct {v2, v7, v6}, Llf;-><init>(ILs12;)V

    .line 854
    .line 855
    .line 856
    invoke-interface {v1}, Lfp0;->getPosition()J

    .line 857
    .line 858
    .line 859
    move-result-wide v8

    .line 860
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 861
    .line 862
    .line 863
    move-result v10

    .line 864
    if-nez v10, :cond_2b

    .line 865
    .line 866
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v3

    .line 870
    check-cast v3, Ljf;

    .line 871
    .line 872
    iget-object v3, v3, Ljf;->d:Ljava/util/ArrayList;

    .line 873
    .line 874
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    goto/16 :goto_1c

    .line 878
    .line 879
    :cond_2b
    if-ne v7, v4, :cond_2f

    .line 880
    .line 881
    const/16 v4, 0x8

    .line 882
    .line 883
    invoke-virtual {v6, v4}, Ls12;->F(I)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v6}, Ls12;->g()I

    .line 887
    .line 888
    .line 889
    move-result v2

    .line 890
    invoke-static {v2}, Lmf;->m(I)I

    .line 891
    .line 892
    .line 893
    move-result v2

    .line 894
    const/4 v4, 0x4

    .line 895
    invoke-virtual {v6, v4}, Ls12;->G(I)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v6}, Ls12;->v()J

    .line 899
    .line 900
    .line 901
    move-result-wide v23

    .line 902
    if-nez v2, :cond_2c

    .line 903
    .line 904
    invoke-virtual {v6}, Ls12;->v()J

    .line 905
    .line 906
    .line 907
    move-result-wide v2

    .line 908
    invoke-virtual {v6}, Ls12;->v()J

    .line 909
    .line 910
    .line 911
    move-result-wide v4

    .line 912
    :goto_15
    add-long/2addr v4, v8

    .line 913
    move-wide/from16 v19, v2

    .line 914
    .line 915
    goto :goto_16

    .line 916
    :cond_2c
    invoke-virtual {v6}, Ls12;->y()J

    .line 917
    .line 918
    .line 919
    move-result-wide v2

    .line 920
    invoke-virtual {v6}, Ls12;->y()J

    .line 921
    .line 922
    .line 923
    move-result-wide v4

    .line 924
    goto :goto_15

    .line 925
    :goto_16
    sget v2, Lp73;->a:I

    .line 926
    .line 927
    sget-object v25, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 928
    .line 929
    const-wide/32 v21, 0xf4240

    .line 930
    .line 931
    .line 932
    invoke-static/range {v19 .. v25}, Lp73;->J(JJJLjava/math/RoundingMode;)J

    .line 933
    .line 934
    .line 935
    move-result-wide v2

    .line 936
    move/from16 v7, p2

    .line 937
    .line 938
    invoke-virtual {v6, v7}, Ls12;->G(I)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v6}, Ls12;->z()I

    .line 942
    .line 943
    .line 944
    move-result v7

    .line 945
    new-array v8, v7, [I

    .line 946
    .line 947
    new-array v9, v7, [J

    .line 948
    .line 949
    new-array v10, v7, [J

    .line 950
    .line 951
    new-array v11, v7, [J

    .line 952
    .line 953
    move-wide v13, v2

    .line 954
    const/4 v12, 0x0

    .line 955
    :goto_17
    if-ge v12, v7, :cond_2e

    .line 956
    .line 957
    invoke-virtual {v6}, Ls12;->g()I

    .line 958
    .line 959
    .line 960
    move-result v15

    .line 961
    const/high16 v17, -0x80000000

    .line 962
    .line 963
    and-int v17, v15, v17

    .line 964
    .line 965
    if-nez v17, :cond_2d

    .line 966
    .line 967
    invoke-virtual {v6}, Ls12;->v()J

    .line 968
    .line 969
    .line 970
    move-result-wide v21

    .line 971
    const v17, 0x7fffffff

    .line 972
    .line 973
    .line 974
    and-int v15, v15, v17

    .line 975
    .line 976
    aput v15, v8, v12

    .line 977
    .line 978
    aput-wide v4, v9, v12

    .line 979
    .line 980
    aput-wide v13, v11, v12

    .line 981
    .line 982
    add-long v19, v19, v21

    .line 983
    .line 984
    const-wide/32 v21, 0xf4240

    .line 985
    .line 986
    .line 987
    sget-object v25, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 988
    .line 989
    invoke-static/range {v19 .. v25}, Lp73;->J(JJJLjava/math/RoundingMode;)J

    .line 990
    .line 991
    .line 992
    move-result-wide v13

    .line 993
    aget-wide v21, v11, v12

    .line 994
    .line 995
    sub-long v21, v13, v21

    .line 996
    .line 997
    aput-wide v21, v10, v12

    .line 998
    .line 999
    const/4 v15, 0x4

    .line 1000
    invoke-virtual {v6, v15}, Ls12;->G(I)V

    .line 1001
    .line 1002
    .line 1003
    aget v15, v8, v12

    .line 1004
    .line 1005
    move-wide/from16 v21, v2

    .line 1006
    .line 1007
    int-to-long v2, v15

    .line 1008
    add-long/2addr v4, v2

    .line 1009
    add-int/lit8 v12, v12, 0x1

    .line 1010
    .line 1011
    move-wide/from16 v2, v21

    .line 1012
    .line 1013
    goto :goto_17

    .line 1014
    :cond_2d
    const-string v0, "Unhandled indirect reference"

    .line 1015
    .line 1016
    const/4 v1, 0x0

    .line 1017
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    throw v0

    .line 1022
    :cond_2e
    move-wide/from16 v21, v2

    .line 1023
    .line 1024
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    new-instance v3, Lxv;

    .line 1029
    .line 1030
    invoke-direct {v3, v8, v9, v10, v11}, Lxv;-><init>([I[J[J[J)V

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast v3, Ljava/lang/Long;

    .line 1040
    .line 1041
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1042
    .line 1043
    .line 1044
    move-result-wide v3

    .line 1045
    iput-wide v3, v0, Lqx0;->x:J

    .line 1046
    .line 1047
    iget-object v3, v0, Lqx0;->D:Lhp0;

    .line 1048
    .line 1049
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1050
    .line 1051
    check-cast v2, Lfi2;

    .line 1052
    .line 1053
    invoke-interface {v3, v2}, Lhp0;->u(Lfi2;)V

    .line 1054
    .line 1055
    .line 1056
    const/4 v5, 0x1

    .line 1057
    iput-boolean v5, v0, Lqx0;->G:Z

    .line 1058
    .line 1059
    goto/16 :goto_1c

    .line 1060
    .line 1061
    :cond_2f
    if-ne v7, v3, :cond_37

    .line 1062
    .line 1063
    iget-object v2, v0, Lqx0;->E:[Lm13;

    .line 1064
    .line 1065
    array-length v2, v2

    .line 1066
    if-nez v2, :cond_30

    .line 1067
    .line 1068
    goto/16 :goto_1c

    .line 1069
    .line 1070
    :cond_30
    const/16 v4, 0x8

    .line 1071
    .line 1072
    invoke-virtual {v6, v4}, Ls12;->F(I)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v6}, Ls12;->g()I

    .line 1076
    .line 1077
    .line 1078
    move-result v2

    .line 1079
    invoke-static {v2}, Lmf;->m(I)I

    .line 1080
    .line 1081
    .line 1082
    move-result v2

    .line 1083
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    if-eqz v2, :cond_32

    .line 1089
    .line 1090
    const/4 v5, 0x1

    .line 1091
    if-eq v2, v5, :cond_31

    .line 1092
    .line 1093
    const-string v3, "Skipping unsupported emsg version: "

    .line 1094
    .line 1095
    invoke-static {v2, v3}, Lfe1;->u(ILjava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    goto/16 :goto_1c

    .line 1099
    .line 1100
    :cond_31
    invoke-virtual {v6}, Ls12;->v()J

    .line 1101
    .line 1102
    .line 1103
    move-result-wide v23

    .line 1104
    invoke-virtual {v6}, Ls12;->y()J

    .line 1105
    .line 1106
    .line 1107
    move-result-wide v19

    .line 1108
    sget-object v25, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 1109
    .line 1110
    const-wide/32 v21, 0xf4240

    .line 1111
    .line 1112
    .line 1113
    invoke-static/range {v19 .. v25}, Lp73;->J(JJJLjava/math/RoundingMode;)J

    .line 1114
    .line 1115
    .line 1116
    move-result-wide v7

    .line 1117
    invoke-virtual {v6}, Ls12;->v()J

    .line 1118
    .line 1119
    .line 1120
    move-result-wide v19

    .line 1121
    const-wide/16 v21, 0x3e8

    .line 1122
    .line 1123
    invoke-static/range {v19 .. v25}, Lp73;->J(JJJLjava/math/RoundingMode;)J

    .line 1124
    .line 1125
    .line 1126
    move-result-wide v9

    .line 1127
    invoke-virtual {v6}, Ls12;->v()J

    .line 1128
    .line 1129
    .line 1130
    move-result-wide v13

    .line 1131
    invoke-virtual {v6}, Ls12;->o()Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v6}, Ls12;->o()Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v5

    .line 1142
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1143
    .line 1144
    .line 1145
    move-wide v15, v3

    .line 1146
    move-wide v3, v13

    .line 1147
    move-wide v13, v9

    .line 1148
    move-wide v9, v15

    .line 1149
    goto :goto_19

    .line 1150
    :cond_32
    invoke-virtual {v6}, Ls12;->o()Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v2

    .line 1154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v6}, Ls12;->o()Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v5

    .line 1161
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v6}, Ls12;->v()J

    .line 1165
    .line 1166
    .line 1167
    move-result-wide v23

    .line 1168
    invoke-virtual {v6}, Ls12;->v()J

    .line 1169
    .line 1170
    .line 1171
    move-result-wide v19

    .line 1172
    sget-object v25, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 1173
    .line 1174
    const-wide/32 v21, 0xf4240

    .line 1175
    .line 1176
    .line 1177
    invoke-static/range {v19 .. v25}, Lp73;->J(JJJLjava/math/RoundingMode;)J

    .line 1178
    .line 1179
    .line 1180
    move-result-wide v7

    .line 1181
    iget-wide v9, v0, Lqx0;->x:J

    .line 1182
    .line 1183
    cmp-long v11, v9, v3

    .line 1184
    .line 1185
    if-eqz v11, :cond_33

    .line 1186
    .line 1187
    add-long/2addr v9, v7

    .line 1188
    goto :goto_18

    .line 1189
    :cond_33
    move-wide v9, v3

    .line 1190
    :goto_18
    invoke-virtual {v6}, Ls12;->v()J

    .line 1191
    .line 1192
    .line 1193
    move-result-wide v19

    .line 1194
    const-wide/16 v21, 0x3e8

    .line 1195
    .line 1196
    invoke-static/range {v19 .. v25}, Lp73;->J(JJJLjava/math/RoundingMode;)J

    .line 1197
    .line 1198
    .line 1199
    move-result-wide v13

    .line 1200
    invoke-virtual {v6}, Ls12;->v()J

    .line 1201
    .line 1202
    .line 1203
    move-result-wide v15

    .line 1204
    move-wide/from16 v28, v15

    .line 1205
    .line 1206
    move-wide v15, v3

    .line 1207
    move-wide/from16 v3, v28

    .line 1208
    .line 1209
    move-wide/from16 v28, v9

    .line 1210
    .line 1211
    move-wide v9, v7

    .line 1212
    move-wide/from16 v7, v28

    .line 1213
    .line 1214
    :goto_19
    invoke-virtual {v6}, Ls12;->a()I

    .line 1215
    .line 1216
    .line 1217
    move-result v11

    .line 1218
    new-array v11, v11, [B

    .line 1219
    .line 1220
    move-wide/from16 v19, v15

    .line 1221
    .line 1222
    invoke-virtual {v6}, Ls12;->a()I

    .line 1223
    .line 1224
    .line 1225
    move-result v15

    .line 1226
    const/4 v1, 0x0

    .line 1227
    invoke-virtual {v6, v1, v15, v11}, Ls12;->e(II[B)V

    .line 1228
    .line 1229
    .line 1230
    new-instance v6, Landroidx/media3/extractor/metadata/emsg/EventMessage;

    .line 1231
    .line 1232
    new-instance v6, Ls12;

    .line 1233
    .line 1234
    iget-object v15, v0, Lqx0;->j:Lhm0;

    .line 1235
    .line 1236
    iget-object v1, v15, Lhm0;->b:Ljava/io/DataOutputStream;

    .line 1237
    .line 1238
    iget-object v15, v15, Lhm0;->a:Ljava/io/ByteArrayOutputStream;

    .line 1239
    .line 1240
    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 1241
    .line 1242
    .line 1243
    :try_start_0
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 1244
    .line 1245
    .line 1246
    const/4 v2, 0x0

    .line 1247
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v1, v5}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v1, v13, v14}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v1, v3, v4}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v1, v11}, Ljava/io/OutputStream;->write([B)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1269
    .line 1270
    .line 1271
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1272
    invoke-direct {v6, v1}, Ls12;-><init>([B)V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v6}, Ls12;->a()I

    .line 1276
    .line 1277
    .line 1278
    move-result v1

    .line 1279
    iget-object v2, v0, Lqx0;->E:[Lm13;

    .line 1280
    .line 1281
    array-length v3, v2

    .line 1282
    const/4 v4, 0x0

    .line 1283
    :goto_1a
    if-ge v4, v3, :cond_34

    .line 1284
    .line 1285
    aget-object v5, v2, v4

    .line 1286
    .line 1287
    const/4 v11, 0x0

    .line 1288
    invoke-virtual {v6, v11}, Ls12;->F(I)V

    .line 1289
    .line 1290
    .line 1291
    invoke-interface {v5, v6, v1, v11}, Lm13;->b(Ls12;II)V

    .line 1292
    .line 1293
    .line 1294
    add-int/lit8 v4, v4, 0x1

    .line 1295
    .line 1296
    goto :goto_1a

    .line 1297
    :cond_34
    cmp-long v2, v7, v19

    .line 1298
    .line 1299
    if-nez v2, :cond_35

    .line 1300
    .line 1301
    new-instance v2, Lmx0;

    .line 1302
    .line 1303
    const/4 v5, 0x1

    .line 1304
    invoke-direct {v2, v9, v10, v1, v5}, Lmx0;-><init>(JIZ)V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v12, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1308
    .line 1309
    .line 1310
    iget v2, v0, Lqx0;->u:I

    .line 1311
    .line 1312
    add-int/2addr v2, v1

    .line 1313
    iput v2, v0, Lqx0;->u:I

    .line 1314
    .line 1315
    goto :goto_1c

    .line 1316
    :cond_35
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1317
    .line 1318
    .line 1319
    move-result v2

    .line 1320
    if-nez v2, :cond_36

    .line 1321
    .line 1322
    new-instance v2, Lmx0;

    .line 1323
    .line 1324
    const/4 v9, 0x0

    .line 1325
    invoke-direct {v2, v7, v8, v1, v9}, Lmx0;-><init>(JIZ)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v12, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1329
    .line 1330
    .line 1331
    iget v2, v0, Lqx0;->u:I

    .line 1332
    .line 1333
    add-int/2addr v2, v1

    .line 1334
    iput v2, v0, Lqx0;->u:I

    .line 1335
    .line 1336
    goto :goto_1c

    .line 1337
    :cond_36
    iget-object v2, v0, Lqx0;->E:[Lm13;

    .line 1338
    .line 1339
    array-length v3, v2

    .line 1340
    const/4 v10, 0x0

    .line 1341
    :goto_1b
    if-ge v10, v3, :cond_37

    .line 1342
    .line 1343
    aget-object v19, v2, v10

    .line 1344
    .line 1345
    const/16 v24, 0x0

    .line 1346
    .line 1347
    const/16 v25, 0x0

    .line 1348
    .line 1349
    const/16 v22, 0x1

    .line 1350
    .line 1351
    move/from16 v23, v1

    .line 1352
    .line 1353
    move-wide/from16 v20, v7

    .line 1354
    .line 1355
    invoke-interface/range {v19 .. v25}, Lm13;->a(JIIILk13;)V

    .line 1356
    .line 1357
    .line 1358
    add-int/lit8 v10, v10, 0x1

    .line 1359
    .line 1360
    goto :goto_1b

    .line 1361
    :catch_0
    move-exception v0

    .line 1362
    invoke-static {v0}, Lrr0;->r(Ljava/lang/Throwable;)V

    .line 1363
    .line 1364
    .line 1365
    goto/16 :goto_13

    .line 1366
    .line 1367
    :cond_37
    :goto_1c
    move-object/from16 v1, p1

    .line 1368
    .line 1369
    goto :goto_1d

    .line 1370
    :cond_38
    invoke-interface {v1, v2}, Lfp0;->n(I)V

    .line 1371
    .line 1372
    .line 1373
    :goto_1d
    invoke-interface {v1}, Lfp0;->getPosition()J

    .line 1374
    .line 1375
    .line 1376
    move-result-wide v2

    .line 1377
    invoke-virtual {v0, v2, v3}, Lqx0;->c(J)V

    .line 1378
    .line 1379
    .line 1380
    goto/16 :goto_0

    .line 1381
    .line 1382
    :cond_39
    iget v2, v0, Lqx0;->r:I

    .line 1383
    .line 1384
    iget-object v7, v0, Lqx0;->k:Ls12;

    .line 1385
    .line 1386
    if-nez v2, :cond_3b

    .line 1387
    .line 1388
    iget-object v2, v7, Ls12;->a:[B

    .line 1389
    .line 1390
    const/16 v8, 0x8

    .line 1391
    .line 1392
    const/4 v9, 0x0

    .line 1393
    const/4 v10, 0x1

    .line 1394
    invoke-interface {v1, v2, v9, v8, v10}, Lfp0;->d([BIIZ)Z

    .line 1395
    .line 1396
    .line 1397
    move-result v2

    .line 1398
    if-nez v2, :cond_3a

    .line 1399
    .line 1400
    const/4 v0, -0x1

    .line 1401
    return v0

    .line 1402
    :cond_3a
    iput v8, v0, Lqx0;->r:I

    .line 1403
    .line 1404
    invoke-virtual {v7, v9}, Ls12;->F(I)V

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v7}, Ls12;->v()J

    .line 1408
    .line 1409
    .line 1410
    move-result-wide v8

    .line 1411
    iput-wide v8, v0, Lqx0;->q:J

    .line 1412
    .line 1413
    invoke-virtual {v7}, Ls12;->g()I

    .line 1414
    .line 1415
    .line 1416
    move-result v2

    .line 1417
    iput v2, v0, Lqx0;->p:I

    .line 1418
    .line 1419
    :cond_3b
    iget-wide v8, v0, Lqx0;->q:J

    .line 1420
    .line 1421
    const-wide/16 v10, 0x1

    .line 1422
    .line 1423
    cmp-long v2, v8, v10

    .line 1424
    .line 1425
    if-nez v2, :cond_3c

    .line 1426
    .line 1427
    iget-object v2, v7, Ls12;->a:[B

    .line 1428
    .line 1429
    const/16 v8, 0x8

    .line 1430
    .line 1431
    invoke-interface {v1, v2, v8, v8}, Lfp0;->readFully([BII)V

    .line 1432
    .line 1433
    .line 1434
    iget v2, v0, Lqx0;->r:I

    .line 1435
    .line 1436
    add-int/2addr v2, v8

    .line 1437
    iput v2, v0, Lqx0;->r:I

    .line 1438
    .line 1439
    invoke-virtual {v7}, Ls12;->y()J

    .line 1440
    .line 1441
    .line 1442
    move-result-wide v8

    .line 1443
    iput-wide v8, v0, Lqx0;->q:J

    .line 1444
    .line 1445
    goto :goto_1e

    .line 1446
    :cond_3c
    const-wide/16 v10, 0x0

    .line 1447
    .line 1448
    cmp-long v2, v8, v10

    .line 1449
    .line 1450
    if-nez v2, :cond_3e

    .line 1451
    .line 1452
    invoke-interface {v1}, Lfp0;->getLength()J

    .line 1453
    .line 1454
    .line 1455
    move-result-wide v8

    .line 1456
    const-wide/16 v10, -0x1

    .line 1457
    .line 1458
    cmp-long v2, v8, v10

    .line 1459
    .line 1460
    if-nez v2, :cond_3d

    .line 1461
    .line 1462
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1463
    .line 1464
    .line 1465
    move-result v2

    .line 1466
    if-nez v2, :cond_3d

    .line 1467
    .line 1468
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v2

    .line 1472
    check-cast v2, Ljf;

    .line 1473
    .line 1474
    iget-wide v8, v2, Ljf;->c:J

    .line 1475
    .line 1476
    :cond_3d
    cmp-long v2, v8, v10

    .line 1477
    .line 1478
    if-eqz v2, :cond_3e

    .line 1479
    .line 1480
    invoke-interface {v1}, Lfp0;->getPosition()J

    .line 1481
    .line 1482
    .line 1483
    move-result-wide v10

    .line 1484
    sub-long/2addr v8, v10

    .line 1485
    iget v2, v0, Lqx0;->r:I

    .line 1486
    .line 1487
    int-to-long v10, v2

    .line 1488
    add-long/2addr v8, v10

    .line 1489
    iput-wide v8, v0, Lqx0;->q:J

    .line 1490
    .line 1491
    :cond_3e
    :goto_1e
    iget-wide v8, v0, Lqx0;->q:J

    .line 1492
    .line 1493
    iget v2, v0, Lqx0;->r:I

    .line 1494
    .line 1495
    int-to-long v10, v2

    .line 1496
    cmp-long v2, v8, v10

    .line 1497
    .line 1498
    if-ltz v2, :cond_4b

    .line 1499
    .line 1500
    invoke-interface {v1}, Lfp0;->getPosition()J

    .line 1501
    .line 1502
    .line 1503
    move-result-wide v8

    .line 1504
    iget v2, v0, Lqx0;->r:I

    .line 1505
    .line 1506
    int-to-long v10, v2

    .line 1507
    sub-long/2addr v8, v10

    .line 1508
    iget v2, v0, Lqx0;->p:I

    .line 1509
    .line 1510
    const v10, 0x6d646174

    .line 1511
    .line 1512
    .line 1513
    const v11, 0x6d6f6f66

    .line 1514
    .line 1515
    .line 1516
    if-eq v2, v11, :cond_3f

    .line 1517
    .line 1518
    if-ne v2, v10, :cond_40

    .line 1519
    .line 1520
    :cond_3f
    iget-boolean v2, v0, Lqx0;->G:Z

    .line 1521
    .line 1522
    if-nez v2, :cond_40

    .line 1523
    .line 1524
    iget-object v2, v0, Lqx0;->D:Lhp0;

    .line 1525
    .line 1526
    new-instance v12, Lwk;

    .line 1527
    .line 1528
    iget-wide v13, v0, Lqx0;->w:J

    .line 1529
    .line 1530
    invoke-direct {v12, v13, v14, v8, v9}, Lwk;-><init>(JJ)V

    .line 1531
    .line 1532
    .line 1533
    invoke-interface {v2, v12}, Lhp0;->u(Lfi2;)V

    .line 1534
    .line 1535
    .line 1536
    const/4 v2, 0x1

    .line 1537
    iput-boolean v2, v0, Lqx0;->G:Z

    .line 1538
    .line 1539
    :cond_40
    iget v2, v0, Lqx0;->p:I

    .line 1540
    .line 1541
    if-ne v2, v11, :cond_41

    .line 1542
    .line 1543
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 1544
    .line 1545
    .line 1546
    move-result v2

    .line 1547
    const/4 v12, 0x0

    .line 1548
    :goto_1f
    if-ge v12, v2, :cond_41

    .line 1549
    .line 1550
    invoke-virtual {v6, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v13

    .line 1554
    check-cast v13, Lox0;

    .line 1555
    .line 1556
    iget-object v13, v13, Lox0;->b:Lb13;

    .line 1557
    .line 1558
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1559
    .line 1560
    .line 1561
    iput-wide v8, v13, Lb13;->b:J

    .line 1562
    .line 1563
    iput-wide v8, v13, Lb13;->a:J

    .line 1564
    .line 1565
    add-int/lit8 v12, v12, 0x1

    .line 1566
    .line 1567
    goto :goto_1f

    .line 1568
    :cond_41
    iget v2, v0, Lqx0;->p:I

    .line 1569
    .line 1570
    if-ne v2, v10, :cond_42

    .line 1571
    .line 1572
    const/4 v6, 0x0

    .line 1573
    iput-object v6, v0, Lqx0;->y:Lox0;

    .line 1574
    .line 1575
    iget-wide v2, v0, Lqx0;->q:J

    .line 1576
    .line 1577
    add-long/2addr v8, v2

    .line 1578
    iput-wide v8, v0, Lqx0;->t:J

    .line 1579
    .line 1580
    const/4 v7, 0x2

    .line 1581
    iput v7, v0, Lqx0;->o:I

    .line 1582
    .line 1583
    goto/16 :goto_0

    .line 1584
    .line 1585
    :cond_42
    const v6, 0x6d6f6f76

    .line 1586
    .line 1587
    .line 1588
    if-eq v2, v6, :cond_49

    .line 1589
    .line 1590
    const v6, 0x7472616b

    .line 1591
    .line 1592
    .line 1593
    if-eq v2, v6, :cond_49

    .line 1594
    .line 1595
    const v6, 0x6d646961

    .line 1596
    .line 1597
    .line 1598
    if-eq v2, v6, :cond_49

    .line 1599
    .line 1600
    const v6, 0x6d696e66

    .line 1601
    .line 1602
    .line 1603
    if-eq v2, v6, :cond_49

    .line 1604
    .line 1605
    const v6, 0x7374626c

    .line 1606
    .line 1607
    .line 1608
    if-eq v2, v6, :cond_49

    .line 1609
    .line 1610
    if-eq v2, v11, :cond_49

    .line 1611
    .line 1612
    const v6, 0x74726166

    .line 1613
    .line 1614
    .line 1615
    if-eq v2, v6, :cond_49

    .line 1616
    .line 1617
    const v6, 0x6d766578

    .line 1618
    .line 1619
    .line 1620
    if-eq v2, v6, :cond_49

    .line 1621
    .line 1622
    const v6, 0x65647473

    .line 1623
    .line 1624
    .line 1625
    if-ne v2, v6, :cond_43

    .line 1626
    .line 1627
    goto/16 :goto_21

    .line 1628
    .line 1629
    :cond_43
    const v5, 0x68646c72    # 4.3148E24f

    .line 1630
    .line 1631
    .line 1632
    const-wide/32 v8, 0x7fffffff

    .line 1633
    .line 1634
    .line 1635
    if-eq v2, v5, :cond_46

    .line 1636
    .line 1637
    const v5, 0x6d646864

    .line 1638
    .line 1639
    .line 1640
    if-eq v2, v5, :cond_46

    .line 1641
    .line 1642
    const v5, 0x6d766864

    .line 1643
    .line 1644
    .line 1645
    if-eq v2, v5, :cond_46

    .line 1646
    .line 1647
    if-eq v2, v4, :cond_46

    .line 1648
    .line 1649
    const v4, 0x73747364

    .line 1650
    .line 1651
    .line 1652
    if-eq v2, v4, :cond_46

    .line 1653
    .line 1654
    const v4, 0x73747473

    .line 1655
    .line 1656
    .line 1657
    if-eq v2, v4, :cond_46

    .line 1658
    .line 1659
    const v4, 0x63747473

    .line 1660
    .line 1661
    .line 1662
    if-eq v2, v4, :cond_46

    .line 1663
    .line 1664
    const v4, 0x73747363

    .line 1665
    .line 1666
    .line 1667
    if-eq v2, v4, :cond_46

    .line 1668
    .line 1669
    const v4, 0x7374737a

    .line 1670
    .line 1671
    .line 1672
    if-eq v2, v4, :cond_46

    .line 1673
    .line 1674
    const v4, 0x73747a32

    .line 1675
    .line 1676
    .line 1677
    if-eq v2, v4, :cond_46

    .line 1678
    .line 1679
    const v4, 0x7374636f

    .line 1680
    .line 1681
    .line 1682
    if-eq v2, v4, :cond_46

    .line 1683
    .line 1684
    const v4, 0x636f3634

    .line 1685
    .line 1686
    .line 1687
    if-eq v2, v4, :cond_46

    .line 1688
    .line 1689
    const v4, 0x73747373

    .line 1690
    .line 1691
    .line 1692
    if-eq v2, v4, :cond_46

    .line 1693
    .line 1694
    const v4, 0x74666474

    .line 1695
    .line 1696
    .line 1697
    if-eq v2, v4, :cond_46

    .line 1698
    .line 1699
    const v4, 0x74666864

    .line 1700
    .line 1701
    .line 1702
    if-eq v2, v4, :cond_46

    .line 1703
    .line 1704
    const v4, 0x746b6864

    .line 1705
    .line 1706
    .line 1707
    if-eq v2, v4, :cond_46

    .line 1708
    .line 1709
    const v4, 0x74726578

    .line 1710
    .line 1711
    .line 1712
    if-eq v2, v4, :cond_46

    .line 1713
    .line 1714
    const v4, 0x7472756e

    .line 1715
    .line 1716
    .line 1717
    if-eq v2, v4, :cond_46

    .line 1718
    .line 1719
    const v4, 0x70737368    # 3.013775E29f

    .line 1720
    .line 1721
    .line 1722
    if-eq v2, v4, :cond_46

    .line 1723
    .line 1724
    const v4, 0x7361697a

    .line 1725
    .line 1726
    .line 1727
    if-eq v2, v4, :cond_46

    .line 1728
    .line 1729
    const v4, 0x7361696f

    .line 1730
    .line 1731
    .line 1732
    if-eq v2, v4, :cond_46

    .line 1733
    .line 1734
    const v4, 0x73656e63

    .line 1735
    .line 1736
    .line 1737
    if-eq v2, v4, :cond_46

    .line 1738
    .line 1739
    const v4, 0x75756964

    .line 1740
    .line 1741
    .line 1742
    if-eq v2, v4, :cond_46

    .line 1743
    .line 1744
    const v4, 0x73626770

    .line 1745
    .line 1746
    .line 1747
    if-eq v2, v4, :cond_46

    .line 1748
    .line 1749
    const v4, 0x73677064

    .line 1750
    .line 1751
    .line 1752
    if-eq v2, v4, :cond_46

    .line 1753
    .line 1754
    const v4, 0x656c7374

    .line 1755
    .line 1756
    .line 1757
    if-eq v2, v4, :cond_46

    .line 1758
    .line 1759
    const v4, 0x6d656864

    .line 1760
    .line 1761
    .line 1762
    if-eq v2, v4, :cond_46

    .line 1763
    .line 1764
    if-ne v2, v3, :cond_44

    .line 1765
    .line 1766
    goto :goto_20

    .line 1767
    :cond_44
    iget-wide v2, v0, Lqx0;->q:J

    .line 1768
    .line 1769
    cmp-long v2, v2, v8

    .line 1770
    .line 1771
    if-gtz v2, :cond_45

    .line 1772
    .line 1773
    const/4 v6, 0x0

    .line 1774
    iput-object v6, v0, Lqx0;->s:Ls12;

    .line 1775
    .line 1776
    const/4 v5, 0x1

    .line 1777
    iput v5, v0, Lqx0;->o:I

    .line 1778
    .line 1779
    goto/16 :goto_0

    .line 1780
    .line 1781
    :cond_45
    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    .line 1782
    .line 1783
    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v0

    .line 1787
    throw v0

    .line 1788
    :cond_46
    :goto_20
    iget v2, v0, Lqx0;->r:I

    .line 1789
    .line 1790
    const/16 v4, 0x8

    .line 1791
    .line 1792
    if-ne v2, v4, :cond_48

    .line 1793
    .line 1794
    iget-wide v2, v0, Lqx0;->q:J

    .line 1795
    .line 1796
    cmp-long v2, v2, v8

    .line 1797
    .line 1798
    if-gtz v2, :cond_47

    .line 1799
    .line 1800
    new-instance v2, Ls12;

    .line 1801
    .line 1802
    iget-wide v5, v0, Lqx0;->q:J

    .line 1803
    .line 1804
    long-to-int v3, v5

    .line 1805
    invoke-direct {v2, v3}, Ls12;-><init>(I)V

    .line 1806
    .line 1807
    .line 1808
    iget-object v3, v7, Ls12;->a:[B

    .line 1809
    .line 1810
    iget-object v5, v2, Ls12;->a:[B

    .line 1811
    .line 1812
    const/4 v9, 0x0

    .line 1813
    invoke-static {v3, v9, v5, v9, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1814
    .line 1815
    .line 1816
    iput-object v2, v0, Lqx0;->s:Ls12;

    .line 1817
    .line 1818
    const/4 v5, 0x1

    .line 1819
    iput v5, v0, Lqx0;->o:I

    .line 1820
    .line 1821
    goto/16 :goto_0

    .line 1822
    .line 1823
    :cond_47
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    .line 1824
    .line 1825
    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v0

    .line 1829
    throw v0

    .line 1830
    :cond_48
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    .line 1831
    .line 1832
    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v0

    .line 1836
    throw v0

    .line 1837
    :cond_49
    :goto_21
    invoke-interface {v1}, Lfp0;->getPosition()J

    .line 1838
    .line 1839
    .line 1840
    move-result-wide v2

    .line 1841
    iget-wide v6, v0, Lqx0;->q:J

    .line 1842
    .line 1843
    add-long/2addr v2, v6

    .line 1844
    const-wide/16 v6, 0x8

    .line 1845
    .line 1846
    sub-long/2addr v2, v6

    .line 1847
    new-instance v4, Ljf;

    .line 1848
    .line 1849
    iget v6, v0, Lqx0;->p:I

    .line 1850
    .line 1851
    invoke-direct {v4, v6, v2, v3}, Ljf;-><init>(IJ)V

    .line 1852
    .line 1853
    .line 1854
    invoke-virtual {v5, v4}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1855
    .line 1856
    .line 1857
    iget-wide v4, v0, Lqx0;->q:J

    .line 1858
    .line 1859
    iget v6, v0, Lqx0;->r:I

    .line 1860
    .line 1861
    int-to-long v6, v6

    .line 1862
    cmp-long v4, v4, v6

    .line 1863
    .line 1864
    if-nez v4, :cond_4a

    .line 1865
    .line 1866
    invoke-virtual {v0, v2, v3}, Lqx0;->c(J)V

    .line 1867
    .line 1868
    .line 1869
    goto/16 :goto_0

    .line 1870
    .line 1871
    :cond_4a
    const/4 v9, 0x0

    .line 1872
    iput v9, v0, Lqx0;->o:I

    .line 1873
    .line 1874
    iput v9, v0, Lqx0;->r:I

    .line 1875
    .line 1876
    goto/16 :goto_0

    .line 1877
    .line 1878
    :cond_4b
    const-string v0, "Atom size less than header length (unsupported)."

    .line 1879
    .line 1880
    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v0

    .line 1884
    throw v0
.end method

.method public final l(Lhp0;)V
    .locals 6

    .line 1
    iget v0, p0, Lqx0;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lu12;

    .line 8
    .line 9
    iget-object v2, p0, Lqx0;->a:Liu2;

    .line 10
    .line 11
    invoke-direct {v1, p1, v2}, Lu12;-><init>(Lhp0;Liu2;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v1

    .line 15
    :cond_0
    iput-object p1, p0, Lqx0;->D:Lhp0;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, p0, Lqx0;->o:I

    .line 19
    .line 20
    iput v1, p0, Lqx0;->r:I

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    new-array v2, v2, [Lm13;

    .line 24
    .line 25
    iput-object v2, p0, Lqx0;->E:[Lm13;

    .line 26
    .line 27
    and-int/lit8 v0, v0, 0x4

    .line 28
    .line 29
    const/16 v3, 0x64

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x5

    .line 34
    invoke-interface {p1, v3, v0}, Lhp0;->o(II)Lm13;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aput-object p1, v2, v1

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    const/16 v3, 0x65

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move p1, v1

    .line 45
    :goto_0
    iget-object v0, p0, Lqx0;->E:[Lm13;

    .line 46
    .line 47
    invoke-static {p1, v0}, Lp73;->F(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, [Lm13;

    .line 52
    .line 53
    iput-object p1, p0, Lqx0;->E:[Lm13;

    .line 54
    .line 55
    array-length v0, p1

    .line 56
    move v2, v1

    .line 57
    :goto_1
    if-ge v2, v0, :cond_2

    .line 58
    .line 59
    aget-object v4, p1, v2

    .line 60
    .line 61
    sget-object v5, Lqx0;->I:Landroidx/media3/common/b;

    .line 62
    .line 63
    invoke-interface {v4, v5}, Lm13;->d(Landroidx/media3/common/b;)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget-object p1, p0, Lqx0;->c:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    new-array v0, v0, [Lm13;

    .line 76
    .line 77
    iput-object v0, p0, Lqx0;->F:[Lm13;

    .line 78
    .line 79
    :goto_2
    iget-object v0, p0, Lqx0;->F:[Lm13;

    .line 80
    .line 81
    array-length v0, v0

    .line 82
    if-ge v1, v0, :cond_3

    .line 83
    .line 84
    iget-object v0, p0, Lqx0;->D:Lhp0;

    .line 85
    .line 86
    add-int/lit8 v2, v3, 0x1

    .line 87
    .line 88
    const/4 v4, 0x3

    .line 89
    invoke-interface {v0, v3, v4}, Lhp0;->o(II)Lm13;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Landroidx/media3/common/b;

    .line 98
    .line 99
    invoke-interface {v0, v3}, Lm13;->d(Landroidx/media3/common/b;)V

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Lqx0;->F:[Lm13;

    .line 103
    .line 104
    aput-object v0, v3, v1

    .line 105
    .line 106
    add-int/lit8 v1, v1, 0x1

    .line 107
    .line 108
    move v3, v2

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
