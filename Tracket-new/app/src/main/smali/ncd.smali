.class public final Lncd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lz4d;


# static fields
.field public static final N:[B

.field public static final O:Lyph;


# instance fields
.field public A:Lmcd;

.field public B:I

.field public C:I

.field public D:I

.field public E:Z

.field public F:Z

.field public G:Ld5d;

.field public H:[Lv6d;

.field public I:[Lv6d;

.field public J:Z

.field public K:Z

.field public L:J

.field public M:J

.field public final a:Ludd;

.field public final b:S

.field public final c:Ljava/util/List;

.field public final d:Landroid/util/SparseArray;

.field public final e:Lr8f;

.field public final f:Lr8f;

.field public final g:Lr8f;

.field public final h:[B

.field public final i:Lr8f;

.field public final j:Llm8;

.field public final k:Lr8f;

.field public final l:Ljava/util/ArrayDeque;

.field public final m:Ljava/util/ArrayDeque;

.field public final n:Lwu;

.field public final o:Ll81;

.field public p:Li0g;

.field public q:B

.field public r:I

.field public s:J

.field public t:I

.field public u:Lr8f;

.field public v:J

.field public w:I

.field public x:J

.field public y:J

.field public z:J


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
    sput-object v0, Lncd;->N:[B

    .line 9
    .line 10
    new-instance v0, Lboh;

    .line 11
    .line 12
    invoke-direct {v0}, Lboh;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "application/x-emsg"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lboh;->d(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lyph;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lyph;-><init>(Lboh;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lncd;->O:Lyph;

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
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

.method public constructor <init>(Ludd;ILi0g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lncd;->a:Ludd;

    .line 5
    .line 6
    iput-short p2, p0, Lncd;->b:S

    .line 7
    .line 8
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lncd;->c:Ljava/util/List;

    .line 13
    .line 14
    new-instance p1, Llm8;

    .line 15
    .line 16
    const/16 p2, 0xe

    .line 17
    .line 18
    invoke-direct {p1, p2}, Llm8;-><init>(B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lncd;->j:Llm8;

    .line 22
    .line 23
    new-instance p1, Lr8f;

    .line 24
    .line 25
    const/16 p2, 0x10

    .line 26
    .line 27
    invoke-direct {p1, p2}, Lr8f;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lncd;->k:Lr8f;

    .line 31
    .line 32
    new-instance p1, Lr8f;

    .line 33
    .line 34
    sget-object p3, Lr42;->b:[B

    .line 35
    .line 36
    invoke-direct {p1, p3}, Lr8f;-><init>([B)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lncd;->e:Lr8f;

    .line 40
    .line 41
    new-instance p1, Lr8f;

    .line 42
    .line 43
    const/4 p3, 0x6

    .line 44
    invoke-direct {p1, p3}, Lr8f;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lncd;->f:Lr8f;

    .line 48
    .line 49
    new-instance p1, Lr8f;

    .line 50
    .line 51
    invoke-direct {p1}, Lr8f;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lncd;->g:Lr8f;

    .line 55
    .line 56
    new-array p1, p2, [B

    .line 57
    .line 58
    iput-object p1, p0, Lncd;->h:[B

    .line 59
    .line 60
    new-instance p2, Lr8f;

    .line 61
    .line 62
    invoke-direct {p2, p1}, Lr8f;-><init>([B)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Lncd;->i:Lr8f;

    .line 66
    .line 67
    new-instance p1, Ljava/util/ArrayDeque;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lncd;->l:Ljava/util/ArrayDeque;

    .line 73
    .line 74
    new-instance p1, Ljava/util/ArrayDeque;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lncd;->m:Ljava/util/ArrayDeque;

    .line 80
    .line 81
    new-instance p1, Landroid/util/SparseArray;

    .line 82
    .line 83
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lncd;->d:Landroid/util/SparseArray;

    .line 87
    .line 88
    sget-object p1, Lbzf;->B:Luyf;

    .line 89
    .line 90
    sget-object p1, Li0g;->F:Li0g;

    .line 91
    .line 92
    iput-object p1, p0, Lncd;->p:Li0g;

    .line 93
    .line 94
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    iput-wide p1, p0, Lncd;->y:J

    .line 100
    .line 101
    iput-wide p1, p0, Lncd;->x:J

    .line 102
    .line 103
    iput-wide p1, p0, Lncd;->z:J

    .line 104
    .line 105
    sget-object p1, Ld5d;->p:Lc5d;

    .line 106
    .line 107
    iput-object p1, p0, Lncd;->G:Ld5d;

    .line 108
    .line 109
    const/4 p1, 0x0

    .line 110
    new-array p2, p1, [Lv6d;

    .line 111
    .line 112
    iput-object p2, p0, Lncd;->H:[Lv6d;

    .line 113
    .line 114
    new-array p1, p1, [Lv6d;

    .line 115
    .line 116
    iput-object p1, p0, Lncd;->I:[Lv6d;

    .line 117
    .line 118
    new-instance p1, Lwu;

    .line 119
    .line 120
    new-instance p2, Lind;

    .line 121
    .line 122
    const/16 p3, 0x15

    .line 123
    .line 124
    invoke-direct {p2, p0, p3}, Lind;-><init>(Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p1, p2}, Lwu;-><init>(Ll3g;)V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Lncd;->n:Lwu;

    .line 131
    .line 132
    new-instance p1, Ll81;

    .line 133
    .line 134
    const/4 p2, 0x2

    .line 135
    invoke-direct {p1, p2}, Ll81;-><init>(B)V

    .line 136
    .line 137
    .line 138
    iput-object p1, p0, Lncd;->o:Ll81;

    .line 139
    .line 140
    const-wide/16 p1, -0x1

    .line 141
    .line 142
    iput-wide p1, p0, Lncd;->L:J

    .line 143
    .line 144
    iput-wide p1, p0, Lncd;->M:J

    .line 145
    .line 146
    return-void
.end method

.method public static h(I)V
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1b

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const-string v0, "Unexpected negative value: "

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    throw p0
.end method

.method public static i(Lr8f;ILllb;)V
    .locals 5

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lr8f;->D(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lr8f;->b()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget-object v0, Licd;->a:[B

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x1

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    and-int/lit8 p1, p1, 0x2

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    move p1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v0

    .line 25
    :goto_0
    invoke-virtual {p0}, Lr8f;->h()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget-object p0, p2, Lllb;->k:[Z

    .line 32
    .line 33
    iget p1, p2, Lllb;->d:I

    .line 34
    .line 35
    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget v3, p2, Lllb;->d:I

    .line 40
    .line 41
    iget-object v4, p2, Lllb;->q:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Lr8f;

    .line 44
    .line 45
    if-ne v2, v3, :cond_2

    .line 46
    .line 47
    iget-object v3, p2, Lllb;->k:[Z

    .line 48
    .line 49
    invoke-static {v3, v0, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lr8f;->B()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v4, p1}, Lr8f;->y(I)V

    .line 57
    .line 58
    .line 59
    iput-boolean v1, p2, Lllb;->j:Z

    .line 60
    .line 61
    iput-boolean v1, p2, Lllb;->l:Z

    .line 62
    .line 63
    iget-object p1, v4, Lr8f;->a:[B

    .line 64
    .line 65
    iget v1, v4, Lr8f;->c:I

    .line 66
    .line 67
    invoke-virtual {p0, p1, v0, v1}, Lr8f;->F([BII)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v0}, Lr8f;->D(I)V

    .line 71
    .line 72
    .line 73
    iput-boolean v0, p2, Lllb;->l:Z

    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    add-int/lit8 p0, p0, 0x3a

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    new-instance p2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    add-int/2addr p0, p1

    .line 97
    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 98
    .line 99
    .line 100
    const-string p0, "Senc sample count "

    .line 101
    .line 102
    const-string p1, " is different from fragment sample count"

    .line 103
    .line 104
    invoke-static {v2, v3, p0, p1, p2}, Lma5;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const/4 p1, 0x0

    .line 109
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    throw p0

    .line 114
    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    .line 115
    .line 116
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    throw p0
.end method

.method public static j(JLr8f;)Landroid/util/Pair;
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lr8f;->D(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lr8f;->b()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sget-object v2, Licd;->a:[B

    .line 13
    .line 14
    shr-int/lit8 v1, v1, 0x18

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-virtual {v0, v2}, Lr8f;->E(I)V

    .line 18
    .line 19
    .line 20
    and-int/lit16 v1, v1, 0xff

    .line 21
    .line 22
    invoke-virtual {v0}, Lr8f;->N()J

    .line 23
    .line 24
    .line 25
    move-result-wide v7

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lr8f;->N()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-virtual {v0}, Lr8f;->N()J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    :goto_0
    add-long v5, v5, p0

    .line 37
    .line 38
    move-wide v10, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {v0}, Lr8f;->j()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    invoke-virtual {v0}, Lr8f;->j()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    goto :goto_0

    .line 49
    :goto_1
    const-wide/32 v5, 0xf4240

    .line 50
    .line 51
    .line 52
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 53
    .line 54
    invoke-static/range {v3 .. v9}, Ligf;->w(JJJLjava/math/RoundingMode;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v12

    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-virtual {v0, v1}, Lr8f;->E(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lr8f;->J()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    new-array v14, v1, [I

    .line 67
    .line 68
    new-array v15, v1, [J

    .line 69
    .line 70
    new-array v5, v1, [J

    .line 71
    .line 72
    new-array v6, v1, [J

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    move-wide/from16 v16, v10

    .line 76
    .line 77
    move-wide/from16 v18, v12

    .line 78
    .line 79
    move v10, v9

    .line 80
    :goto_2
    if-ge v10, v1, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0}, Lr8f;->b()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    const/high16 v11, -0x80000000

    .line 87
    .line 88
    and-int/2addr v11, v9

    .line 89
    if-nez v11, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0}, Lr8f;->N()J

    .line 92
    .line 93
    .line 94
    move-result-wide v20

    .line 95
    const v11, 0x7fffffff

    .line 96
    .line 97
    .line 98
    and-int/2addr v9, v11

    .line 99
    aput v9, v14, v10

    .line 100
    .line 101
    aput-wide v16, v15, v10

    .line 102
    .line 103
    aput-wide v18, v6, v10

    .line 104
    .line 105
    add-long v3, v3, v20

    .line 106
    .line 107
    move-object v9, v5

    .line 108
    move-object v11, v6

    .line 109
    const-wide/32 v5, 0xf4240

    .line 110
    .line 111
    .line 112
    move-object/from16 v18, v9

    .line 113
    .line 114
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 115
    .line 116
    move-object v2, v11

    .line 117
    move-object/from16 v11, v18

    .line 118
    .line 119
    invoke-static/range {v3 .. v9}, Ligf;->w(JJJLjava/math/RoundingMode;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    aget-wide v19, v2, v10

    .line 124
    .line 125
    sub-long v19, v5, v19

    .line 126
    .line 127
    aput-wide v19, v11, v10

    .line 128
    .line 129
    const/4 v9, 0x4

    .line 130
    invoke-virtual {v0, v9}, Lr8f;->E(I)V

    .line 131
    .line 132
    .line 133
    aget v9, v14, v10

    .line 134
    .line 135
    move/from16 p0, v1

    .line 136
    .line 137
    int-to-long v0, v9

    .line 138
    add-long v16, v16, v0

    .line 139
    .line 140
    add-int/lit8 v10, v10, 0x1

    .line 141
    .line 142
    move/from16 v1, p0

    .line 143
    .line 144
    move-object/from16 v0, p2

    .line 145
    .line 146
    move-wide/from16 v18, v5

    .line 147
    .line 148
    move-object v5, v11

    .line 149
    move-object v6, v2

    .line 150
    goto :goto_2

    .line 151
    :cond_1
    const-string v0, "Unhandled indirect reference"

    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    throw v0

    .line 159
    :cond_2
    move-object v11, v5

    .line 160
    move-object v2, v6

    .line 161
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v1, Ll4d;

    .line 166
    .line 167
    invoke-direct {v1, v14, v15, v11, v2}, Ll4d;-><init>([I[J[J[J)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    return-object v0
.end method

.method public static k(Ljava/util/ArrayList;)Lpgh;
    .locals 18

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v3, v1

    .line 7
    const/4 v4, 0x0

    .line 8
    :goto_0
    if-ge v3, v0, :cond_a

    .line 9
    .line 10
    move-object/from16 v5, p0

    .line 11
    .line 12
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    check-cast v6, Lbof;

    .line 17
    .line 18
    iget v7, v6, Lku0;->B:I

    .line 19
    .line 20
    const v8, 0x70737368    # 3.013775E29f

    .line 21
    .line 22
    .line 23
    if-ne v7, v8, :cond_9

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    new-instance v4, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v6, v6, Lbof;->D:Lr8f;

    .line 33
    .line 34
    iget-object v6, v6, Lr8f;->a:[B

    .line 35
    .line 36
    new-instance v7, Lr8f;

    .line 37
    .line 38
    invoke-direct {v7, v6}, Lr8f;-><init>([B)V

    .line 39
    .line 40
    .line 41
    iget v9, v7, Lr8f;->c:I

    .line 42
    .line 43
    const/16 v10, 0x20

    .line 44
    .line 45
    if-ge v9, v10, :cond_1

    .line 46
    .line 47
    :goto_1
    move/from16 v17, v3

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_1
    invoke-virtual {v7, v1}, Lr8f;->D(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7}, Lr8f;->B()I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    invoke-virtual {v7}, Lr8f;->b()I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    const-string v11, "PsshAtomUtil"

    .line 66
    .line 67
    if-eq v10, v9, :cond_2

    .line 68
    .line 69
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    add-int/lit8 v7, v7, 0x34

    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    new-instance v12, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    add-int/2addr v7, v8

    .line 90
    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 91
    .line 92
    .line 93
    const-string v7, "Advertised atom size ("

    .line 94
    .line 95
    const-string v8, ") does not match buffer size: "

    .line 96
    .line 97
    invoke-static {v10, v9, v7, v8, v12}, Lma5;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-static {v11, v7}, Lrl7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-virtual {v7}, Lr8f;->b()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eq v9, v8, :cond_3

    .line 110
    .line 111
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    new-instance v8, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    add-int/lit8 v7, v7, 0x17

    .line 122
    .line 123
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 124
    .line 125
    .line 126
    const-string v7, "Atom type is not pssh: "

    .line 127
    .line 128
    invoke-static {v8, v7, v9, v11}, Lcwc;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    invoke-virtual {v7}, Lr8f;->b()I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    sget-object v9, Licd;->a:[B

    .line 137
    .line 138
    shr-int/lit8 v8, v8, 0x18

    .line 139
    .line 140
    and-int/lit16 v8, v8, 0xff

    .line 141
    .line 142
    const/4 v9, 0x1

    .line 143
    if-le v8, v9, :cond_4

    .line 144
    .line 145
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    new-instance v9, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    add-int/lit8 v7, v7, 0x1a

    .line 156
    .line 157
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 158
    .line 159
    .line 160
    const-string v7, "Unsupported pssh version: "

    .line 161
    .line 162
    invoke-static {v9, v7, v8, v11}, Lcwc;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_4
    new-instance v10, Ljava/util/UUID;

    .line 167
    .line 168
    invoke-virtual {v7}, Lr8f;->d()J

    .line 169
    .line 170
    .line 171
    move-result-wide v12

    .line 172
    invoke-virtual {v7}, Lr8f;->d()J

    .line 173
    .line 174
    .line 175
    move-result-wide v14

    .line 176
    invoke-direct {v10, v12, v13, v14, v15}, Ljava/util/UUID;-><init>(JJ)V

    .line 177
    .line 178
    .line 179
    if-ne v8, v9, :cond_5

    .line 180
    .line 181
    invoke-virtual {v7}, Lr8f;->h()I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    new-array v9, v8, [Ljava/util/UUID;

    .line 186
    .line 187
    move v12, v1

    .line 188
    :goto_2
    if-ge v12, v8, :cond_5

    .line 189
    .line 190
    new-instance v13, Ljava/util/UUID;

    .line 191
    .line 192
    invoke-virtual {v7}, Lr8f;->d()J

    .line 193
    .line 194
    .line 195
    move-result-wide v14

    .line 196
    move/from16 v17, v3

    .line 197
    .line 198
    invoke-virtual {v7}, Lr8f;->d()J

    .line 199
    .line 200
    .line 201
    move-result-wide v2

    .line 202
    invoke-direct {v13, v14, v15, v2, v3}, Ljava/util/UUID;-><init>(JJ)V

    .line 203
    .line 204
    .line 205
    aput-object v13, v9, v12

    .line 206
    .line 207
    add-int/lit8 v12, v12, 0x1

    .line 208
    .line 209
    move/from16 v3, v17

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_5
    move/from16 v17, v3

    .line 213
    .line 214
    const/16 v16, 0x0

    .line 215
    .line 216
    invoke-virtual {v7}, Lr8f;->h()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    invoke-virtual {v7}, Lr8f;->B()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eq v2, v3, :cond_6

    .line 225
    .line 226
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    add-int/lit8 v7, v7, 0x31

    .line 239
    .line 240
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    new-instance v9, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    add-int/2addr v7, v8

    .line 247
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 248
    .line 249
    .line 250
    const-string v7, "Atom data size ("

    .line 251
    .line 252
    const-string v8, ") does not match the bytes left: "

    .line 253
    .line 254
    invoke-static {v2, v3, v7, v8, v9}, Lma5;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-static {v11, v2}, Lrl7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v2, v16

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_6
    new-array v3, v2, [B

    .line 265
    .line 266
    invoke-virtual {v7, v3, v1, v2}, Lr8f;->F([BII)V

    .line 267
    .line 268
    .line 269
    new-instance v2, Ld1e;

    .line 270
    .line 271
    invoke-direct {v2, v10}, Ld1e;-><init>(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :goto_3
    if-nez v2, :cond_7

    .line 275
    .line 276
    move-object/from16 v2, v16

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_7
    iget-object v2, v2, Ld1e;->A:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v2, Ljava/util/UUID;

    .line 282
    .line 283
    :goto_4
    if-nez v2, :cond_8

    .line 284
    .line 285
    const-string v2, "FragmentedMp4Extractor"

    .line 286
    .line 287
    const-string v3, "Skipped pssh atom (failed to extract uuid)"

    .line 288
    .line 289
    invoke-static {v2, v3}, Lrl7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_8
    new-instance v3, Lfeh;

    .line 294
    .line 295
    const-string v7, "video/mp4"

    .line 296
    .line 297
    invoke-direct {v3, v2, v7, v6}, Lfeh;-><init>(Ljava/util/UUID;Ljava/lang/String;[B)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_9
    move/from16 v17, v3

    .line 305
    .line 306
    :goto_5
    add-int/lit8 v3, v17, 0x1

    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :cond_a
    const/16 v16, 0x0

    .line 311
    .line 312
    if-nez v4, :cond_b

    .line 313
    .line 314
    return-object v16

    .line 315
    :cond_b
    new-instance v0, Lpgh;

    .line 316
    .line 317
    new-array v2, v1, [Lfeh;

    .line 318
    .line 319
    invoke-interface {v4, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    check-cast v2, [Lfeh;

    .line 324
    .line 325
    move-object/from16 v3, v16

    .line 326
    .line 327
    invoke-direct {v0, v3, v1, v2}, Lpgh;-><init>(Ljava/lang/String;Z[Lfeh;)V

    .line 328
    .line 329
    .line 330
    return-object v0
.end method


# virtual methods
.method public final a(Ld5d;)V
    .locals 5

    .line 1
    iget-short v0, p0, Lncd;->b:S

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lh30;

    .line 8
    .line 9
    iget-object v1, p0, Lncd;->a:Ludd;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lh30;-><init>(Ld5d;Ludd;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Lncd;->G:Ld5d;

    .line 16
    .line 17
    invoke-virtual {p0}, Lncd;->f()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    new-array p1, p1, [Lv6d;

    .line 22
    .line 23
    iput-object p1, p0, Lncd;->H:[Lv6d;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p1, v0}, Ligf;->o([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, [Lv6d;

    .line 31
    .line 32
    iput-object p1, p0, Lncd;->H:[Lv6d;

    .line 33
    .line 34
    array-length v1, p1

    .line 35
    move v2, v0

    .line 36
    :goto_0
    if-ge v2, v1, :cond_1

    .line 37
    .line 38
    aget-object v3, p1, v2

    .line 39
    .line 40
    sget-object v4, Lncd;->O:Lyph;

    .line 41
    .line 42
    invoke-interface {v3, v4}, Lv6d;->f(Lyph;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p1, p0, Lncd;->c:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    new-array v1, v1, [Lv6d;

    .line 55
    .line 56
    iput-object v1, p0, Lncd;->I:[Lv6d;

    .line 57
    .line 58
    const/16 v1, 0x64

    .line 59
    .line 60
    :goto_1
    iget-object v2, p0, Lncd;->I:[Lv6d;

    .line 61
    .line 62
    array-length v2, v2

    .line 63
    if-ge v0, v2, :cond_2

    .line 64
    .line 65
    iget-object v2, p0, Lncd;->G:Ld5d;

    .line 66
    .line 67
    add-int/lit8 v3, v1, 0x1

    .line 68
    .line 69
    const/4 v4, 0x3

    .line 70
    invoke-interface {v2, v1, v4}, Ld5d;->b(II)Lv6d;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lyph;

    .line 79
    .line 80
    invoke-interface {v1, v2}, Lv6d;->f(Lyph;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lncd;->I:[Lv6d;

    .line 84
    .line 85
    aput-object v1, v2, v0

    .line 86
    .line 87
    add-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    move v1, v3

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(La5d;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lv7h;->i(La5d;Z)Lj6d;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lbzf;->k(Ljava/lang/Object;)Li0g;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lbzf;->B:Luyf;

    .line 14
    .line 15
    sget-object v1, Li0g;->F:Li0g;

    .line 16
    .line 17
    :goto_0
    iput-object v1, p0, Lncd;->p:Li0g;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final d(JJ)V
    .locals 3

    .line 1
    iget-object p1, p0, Lncd;->d:Landroid/util/SparseArray;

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
    check-cast v2, Lmcd;

    .line 16
    .line 17
    invoke-virtual {v2}, Lmcd;->a()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lncd;->m:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 26
    .line 27
    .line 28
    iput v0, p0, Lncd;->w:I

    .line 29
    .line 30
    iget-object p1, p0, Lncd;->n:Lwu;

    .line 31
    .line 32
    iget-object p1, p1, Lwu;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ljava/util/PriorityQueue;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->clear()V

    .line 37
    .line 38
    .line 39
    iput-wide p3, p0, Lncd;->x:J

    .line 40
    .line 41
    iget-object p1, p0, Lncd;->l:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 44
    .line 45
    .line 46
    const-wide/16 p1, -0x1

    .line 47
    .line 48
    iput-wide p1, p0, Lncd;->M:J

    .line 49
    .line 50
    invoke-virtual {p0}, Lncd;->f()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final e(La5d;Llm;)I
    .locals 43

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
    :goto_0
    iget-byte v3, v0, Lncd;->q:B

    .line 8
    .line 9
    iget-object v7, v0, Lncd;->o:Ll81;

    .line 10
    .line 11
    iget-object v9, v0, Lncd;->l:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    iget-object v12, v0, Lncd;->n:Lwu;

    .line 14
    .line 15
    iget-short v13, v0, Lncd;->b:S

    .line 16
    .line 17
    const/4 v14, 0x5

    .line 18
    const-wide/16 v17, 0x1

    .line 19
    .line 20
    iget-object v5, v0, Lncd;->i:Lr8f;

    .line 21
    .line 22
    iget-object v6, v0, Lncd;->d:Landroid/util/SparseArray;

    .line 23
    .line 24
    const-wide/32 v19, 0x7fffffff

    .line 25
    .line 26
    .line 27
    const/4 v10, 0x2

    .line 28
    const-wide/16 v21, 0x0

    .line 29
    .line 30
    const/4 v8, 0x1

    .line 31
    if-eqz v3, :cond_5a

    .line 32
    .line 33
    iget-object v4, v0, Lncd;->m:Ljava/util/ArrayDeque;

    .line 34
    .line 35
    const-string v15, "FragmentedMp4Extractor"

    .line 36
    .line 37
    if-eq v3, v8, :cond_4e

    .line 38
    .line 39
    const-wide v26, 0x7fffffffffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    if-eq v3, v10, :cond_48

    .line 45
    .line 46
    const/4 v9, 0x6

    .line 47
    move/from16 v28, v10

    .line 48
    .line 49
    if-eq v3, v14, :cond_44

    .line 50
    .line 51
    if-eq v3, v9, :cond_2b

    .line 52
    .line 53
    iget-object v3, v0, Lncd;->A:Lmcd;

    .line 54
    .line 55
    if-nez v3, :cond_8

    .line 56
    .line 57
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    move/from16 v23, v9

    .line 62
    .line 63
    move/from16 v29, v14

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v14, 0x0

    .line 67
    :goto_1
    if-ge v9, v3, :cond_3

    .line 68
    .line 69
    invoke-virtual {v6, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v16

    .line 73
    move-object/from16 v10, v16

    .line 74
    .line 75
    check-cast v10, Lmcd;

    .line 76
    .line 77
    move/from16 v31, v8

    .line 78
    .line 79
    iget-boolean v8, v10, Lmcd;->n:Z

    .line 80
    .line 81
    iget-object v7, v10, Lmcd;->b:Lllb;

    .line 82
    .line 83
    if-nez v8, :cond_0

    .line 84
    .line 85
    iget v11, v10, Lmcd;->f:I

    .line 86
    .line 87
    move/from16 v16, v3

    .line 88
    .line 89
    iget-object v3, v10, Lmcd;->d:Lddd;

    .line 90
    .line 91
    iget v3, v3, Lddd;->b:I

    .line 92
    .line 93
    if-eq v11, v3, :cond_2

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_0
    move/from16 v16, v3

    .line 97
    .line 98
    iget v3, v10, Lmcd;->h:I

    .line 99
    .line 100
    iget v11, v7, Lllb;->c:I

    .line 101
    .line 102
    if-eq v3, v11, :cond_2

    .line 103
    .line 104
    :goto_2
    if-nez v8, :cond_1

    .line 105
    .line 106
    iget-object v3, v10, Lmcd;->d:Lddd;

    .line 107
    .line 108
    iget-object v3, v3, Lddd;->c:[J

    .line 109
    .line 110
    iget v7, v10, Lmcd;->f:I

    .line 111
    .line 112
    aget-wide v7, v3, v7

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_1
    iget-object v3, v7, Lllb;->e:[J

    .line 116
    .line 117
    iget v7, v10, Lmcd;->h:I

    .line 118
    .line 119
    aget-wide v7, v3, v7

    .line 120
    .line 121
    :goto_3
    cmp-long v3, v7, v26

    .line 122
    .line 123
    if-gez v3, :cond_2

    .line 124
    .line 125
    move-wide/from16 v26, v7

    .line 126
    .line 127
    move-object v14, v10

    .line 128
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 129
    .line 130
    move/from16 v3, v16

    .line 131
    .line 132
    move/from16 v8, v31

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    move/from16 v31, v8

    .line 136
    .line 137
    if-nez v14, :cond_5

    .line 138
    .line 139
    iget-wide v3, v0, Lncd;->v:J

    .line 140
    .line 141
    move-object v5, v1

    .line 142
    check-cast v5, Lq4d;

    .line 143
    .line 144
    iget-wide v5, v5, Lq4d;->E:J

    .line 145
    .line 146
    sub-long/2addr v3, v5

    .line 147
    long-to-int v3, v3

    .line 148
    if-ltz v3, :cond_4

    .line 149
    .line 150
    move-object v4, v1

    .line 151
    check-cast v4, Lq4d;

    .line 152
    .line 153
    const/4 v5, 0x0

    .line 154
    invoke-virtual {v4, v3, v5}, Lq4d;->a(IZ)Z

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lncd;->f()V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_4
    const-string v0, "Offset to end of mdat was negative."

    .line 163
    .line 164
    const/4 v1, 0x0

    .line 165
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    throw v0

    .line 170
    :cond_5
    iget-boolean v2, v14, Lmcd;->n:Z

    .line 171
    .line 172
    if-nez v2, :cond_6

    .line 173
    .line 174
    iget-object v2, v14, Lmcd;->d:Lddd;

    .line 175
    .line 176
    iget-object v2, v2, Lddd;->c:[J

    .line 177
    .line 178
    iget v3, v14, Lmcd;->f:I

    .line 179
    .line 180
    aget-wide v2, v2, v3

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_6
    iget-object v2, v14, Lmcd;->b:Lllb;

    .line 184
    .line 185
    iget-object v2, v2, Lllb;->e:[J

    .line 186
    .line 187
    iget v3, v14, Lmcd;->h:I

    .line 188
    .line 189
    aget-wide v2, v2, v3

    .line 190
    .line 191
    :goto_4
    move-object v6, v1

    .line 192
    check-cast v6, Lq4d;

    .line 193
    .line 194
    iget-wide v6, v6, Lq4d;->E:J

    .line 195
    .line 196
    sub-long/2addr v2, v6

    .line 197
    long-to-int v2, v2

    .line 198
    if-gez v2, :cond_7

    .line 199
    .line 200
    const-string v2, "Ignoring negative offset to sample data."

    .line 201
    .line 202
    invoke-static {v15, v2}, Lrl7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const/4 v2, 0x0

    .line 206
    :cond_7
    move-object v3, v1

    .line 207
    check-cast v3, Lq4d;

    .line 208
    .line 209
    const/4 v6, 0x0

    .line 210
    invoke-virtual {v3, v2, v6}, Lq4d;->a(IZ)Z

    .line 211
    .line 212
    .line 213
    iput-object v14, v0, Lncd;->A:Lmcd;

    .line 214
    .line 215
    move-object v3, v14

    .line 216
    goto :goto_5

    .line 217
    :cond_8
    move/from16 v31, v8

    .line 218
    .line 219
    move/from16 v23, v9

    .line 220
    .line 221
    move/from16 v29, v14

    .line 222
    .line 223
    :goto_5
    iget-object v14, v3, Lmcd;->a:Lv6d;

    .line 224
    .line 225
    iget-object v2, v3, Lmcd;->b:Lllb;

    .line 226
    .line 227
    iget-byte v6, v0, Lncd;->q:B

    .line 228
    .line 229
    const-string v7, "video/hevc"

    .line 230
    .line 231
    const-string v8, "video/avc"

    .line 232
    .line 233
    const/4 v9, 0x3

    .line 234
    if-ne v6, v9, :cond_12

    .line 235
    .line 236
    iget-boolean v6, v3, Lmcd;->n:Z

    .line 237
    .line 238
    if-nez v6, :cond_9

    .line 239
    .line 240
    iget-object v6, v3, Lmcd;->d:Lddd;

    .line 241
    .line 242
    iget-object v6, v6, Lddd;->d:[I

    .line 243
    .line 244
    iget v9, v3, Lmcd;->f:I

    .line 245
    .line 246
    aget v6, v6, v9

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_9
    iget-object v6, v2, Lllb;->g:[I

    .line 250
    .line 251
    iget v9, v3, Lmcd;->f:I

    .line 252
    .line 253
    aget v6, v6, v9

    .line 254
    .line 255
    :goto_6
    iput v6, v0, Lncd;->B:I

    .line 256
    .line 257
    iget-object v6, v3, Lmcd;->d:Lddd;

    .line 258
    .line 259
    iget-object v6, v6, Lddd;->a:Lbdd;

    .line 260
    .line 261
    iget-object v6, v6, Lbdd;->g:Lyph;

    .line 262
    .line 263
    iget-object v6, v6, Lyph;->o:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v6, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    if-eqz v9, :cond_a

    .line 270
    .line 271
    and-int/lit8 v13, v13, 0x40

    .line 272
    .line 273
    if-eqz v13, :cond_b

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_a
    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    if-eqz v6, :cond_b

    .line 281
    .line 282
    and-int/lit16 v13, v13, 0x80

    .line 283
    .line 284
    if-eqz v13, :cond_b

    .line 285
    .line 286
    :goto_7
    move/from16 v6, v31

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_b
    const/4 v6, 0x0

    .line 290
    :goto_8
    xor-int/lit8 v6, v6, 0x1

    .line 291
    .line 292
    iput-boolean v6, v0, Lncd;->E:Z

    .line 293
    .line 294
    iget v6, v3, Lmcd;->f:I

    .line 295
    .line 296
    iget v9, v3, Lmcd;->i:I

    .line 297
    .line 298
    if-ge v6, v9, :cond_f

    .line 299
    .line 300
    iget v4, v0, Lncd;->B:I

    .line 301
    .line 302
    check-cast v1, Lq4d;

    .line 303
    .line 304
    const/4 v5, 0x0

    .line 305
    invoke-virtual {v1, v4, v5}, Lq4d;->a(IZ)Z

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3}, Lmcd;->e()Lcdd;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    if-eqz v1, :cond_d

    .line 313
    .line 314
    iget-object v4, v2, Lllb;->q:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v4, Lr8f;

    .line 317
    .line 318
    iget-short v1, v1, Lcdd;->d:S

    .line 319
    .line 320
    if-eqz v1, :cond_c

    .line 321
    .line 322
    invoke-virtual {v4, v1}, Lr8f;->E(I)V

    .line 323
    .line 324
    .line 325
    :cond_c
    iget v1, v3, Lmcd;->f:I

    .line 326
    .line 327
    iget-boolean v5, v2, Lllb;->j:Z

    .line 328
    .line 329
    if-eqz v5, :cond_d

    .line 330
    .line 331
    iget-object v2, v2, Lllb;->k:[Z

    .line 332
    .line 333
    aget-boolean v1, v2, v1

    .line 334
    .line 335
    if-eqz v1, :cond_d

    .line 336
    .line 337
    invoke-virtual {v4}, Lr8f;->J()I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    mul-int/lit8 v1, v1, 0x6

    .line 342
    .line 343
    invoke-virtual {v4, v1}, Lr8f;->E(I)V

    .line 344
    .line 345
    .line 346
    :cond_d
    invoke-virtual {v3}, Lmcd;->c()Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-nez v1, :cond_e

    .line 351
    .line 352
    const/4 v1, 0x0

    .line 353
    iput-object v1, v0, Lncd;->A:Lmcd;

    .line 354
    .line 355
    :cond_e
    const/4 v9, 0x3

    .line 356
    iput-byte v9, v0, Lncd;->q:B

    .line 357
    .line 358
    :goto_9
    const/4 v6, 0x0

    .line 359
    return v6

    .line 360
    :cond_f
    const/4 v6, 0x0

    .line 361
    iget-object v9, v3, Lmcd;->d:Lddd;

    .line 362
    .line 363
    iget-object v9, v9, Lddd;->a:Lbdd;

    .line 364
    .line 365
    iget-boolean v9, v9, Lbdd;->h:Z

    .line 366
    .line 367
    move/from16 v10, v31

    .line 368
    .line 369
    if-ne v9, v10, :cond_10

    .line 370
    .line 371
    iget v9, v0, Lncd;->B:I

    .line 372
    .line 373
    add-int/lit8 v9, v9, -0x8

    .line 374
    .line 375
    iput v9, v0, Lncd;->B:I

    .line 376
    .line 377
    move-object v9, v1

    .line 378
    check-cast v9, Lq4d;

    .line 379
    .line 380
    const/16 v10, 0x8

    .line 381
    .line 382
    invoke-virtual {v9, v10, v6}, Lq4d;->a(IZ)Z

    .line 383
    .line 384
    .line 385
    :cond_10
    iget-object v6, v3, Lmcd;->d:Lddd;

    .line 386
    .line 387
    iget-object v6, v6, Lddd;->a:Lbdd;

    .line 388
    .line 389
    iget-object v6, v6, Lbdd;->g:Lyph;

    .line 390
    .line 391
    const-string v9, "audio/ac4"

    .line 392
    .line 393
    iget-object v6, v6, Lyph;->o:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    iget v9, v0, Lncd;->B:I

    .line 400
    .line 401
    if-eqz v6, :cond_11

    .line 402
    .line 403
    const/4 v6, 0x7

    .line 404
    invoke-virtual {v3, v9, v6}, Lmcd;->d(II)I

    .line 405
    .line 406
    .line 407
    move-result v9

    .line 408
    iput v9, v0, Lncd;->C:I

    .line 409
    .line 410
    iget v9, v0, Lncd;->B:I

    .line 411
    .line 412
    invoke-static {v9, v5}, Ln7h;->o(ILr8f;)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v14, v6, v5}, Lv6d;->a(ILr8f;)V

    .line 416
    .line 417
    .line 418
    iget v5, v0, Lncd;->C:I

    .line 419
    .line 420
    add-int/2addr v5, v6

    .line 421
    iput v5, v0, Lncd;->C:I

    .line 422
    .line 423
    move v6, v5

    .line 424
    const/4 v5, 0x0

    .line 425
    goto :goto_a

    .line 426
    :cond_11
    const/4 v5, 0x0

    .line 427
    invoke-virtual {v3, v9, v5}, Lmcd;->d(II)I

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    iput v6, v0, Lncd;->C:I

    .line 432
    .line 433
    :goto_a
    iget v9, v0, Lncd;->B:I

    .line 434
    .line 435
    add-int/2addr v9, v6

    .line 436
    iput v9, v0, Lncd;->B:I

    .line 437
    .line 438
    const/4 v6, 0x4

    .line 439
    iput-byte v6, v0, Lncd;->q:B

    .line 440
    .line 441
    iput v5, v0, Lncd;->D:I

    .line 442
    .line 443
    :cond_12
    iget-object v5, v3, Lmcd;->d:Lddd;

    .line 444
    .line 445
    iget-object v6, v5, Lddd;->a:Lbdd;

    .line 446
    .line 447
    iget-boolean v9, v3, Lmcd;->n:Z

    .line 448
    .line 449
    if-nez v9, :cond_13

    .line 450
    .line 451
    iget-object v2, v5, Lddd;->f:[J

    .line 452
    .line 453
    iget v5, v3, Lmcd;->f:I

    .line 454
    .line 455
    aget-wide v9, v2, v5

    .line 456
    .line 457
    goto :goto_b

    .line 458
    :cond_13
    iget v5, v3, Lmcd;->f:I

    .line 459
    .line 460
    iget-object v2, v2, Lllb;->h:[J

    .line 461
    .line 462
    aget-wide v9, v2, v5

    .line 463
    .line 464
    :goto_b
    iget v2, v6, Lbdd;->k:I

    .line 465
    .line 466
    iget-object v5, v6, Lbdd;->g:Lyph;

    .line 467
    .line 468
    if-eqz v2, :cond_22

    .line 469
    .line 470
    iget-object v6, v0, Lncd;->f:Lr8f;

    .line 471
    .line 472
    iget-object v11, v6, Lr8f;->a:[B

    .line 473
    .line 474
    const/16 v33, 0x0

    .line 475
    .line 476
    aput-byte v33, v11, v33

    .line 477
    .line 478
    const/16 v31, 0x1

    .line 479
    .line 480
    aput-byte v33, v11, v31

    .line 481
    .line 482
    aput-byte v33, v11, v28

    .line 483
    .line 484
    rsub-int/lit8 v13, v2, 0x4

    .line 485
    .line 486
    :goto_c
    iget v15, v0, Lncd;->C:I

    .line 487
    .line 488
    move/from16 v16, v2

    .line 489
    .line 490
    iget v2, v0, Lncd;->B:I

    .line 491
    .line 492
    if-ge v15, v2, :cond_21

    .line 493
    .line 494
    iget v2, v0, Lncd;->D:I

    .line 495
    .line 496
    if-nez v2, :cond_1c

    .line 497
    .line 498
    iget-object v2, v0, Lncd;->I:[Lv6d;

    .line 499
    .line 500
    array-length v2, v2

    .line 501
    if-gtz v2, :cond_14

    .line 502
    .line 503
    iget-boolean v2, v0, Lncd;->E:Z

    .line 504
    .line 505
    if-nez v2, :cond_15

    .line 506
    .line 507
    :cond_14
    invoke-static {v5}, Lr42;->f(Lyph;)I

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    add-int v15, v16, v2

    .line 512
    .line 513
    move/from16 p2, v2

    .line 514
    .line 515
    iget v2, v0, Lncd;->B:I

    .line 516
    .line 517
    move/from16 v17, v2

    .line 518
    .line 519
    iget v2, v0, Lncd;->C:I

    .line 520
    .line 521
    sub-int v2, v17, v2

    .line 522
    .line 523
    if-le v15, v2, :cond_16

    .line 524
    .line 525
    :cond_15
    const/4 v2, 0x0

    .line 526
    goto :goto_d

    .line 527
    :cond_16
    move/from16 v2, p2

    .line 528
    .line 529
    :goto_d
    add-int v15, v16, v2

    .line 530
    .line 531
    move-object/from16 v34, v4

    .line 532
    .line 533
    move-object v4, v1

    .line 534
    check-cast v4, Lq4d;

    .line 535
    .line 536
    move-object/from16 v21, v3

    .line 537
    .line 538
    const/4 v3, 0x0

    .line 539
    invoke-virtual {v4, v11, v13, v15, v3}, Lq4d;->w([BIIZ)Z

    .line 540
    .line 541
    .line 542
    invoke-virtual {v6, v3}, Lr8f;->D(I)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v6}, Lr8f;->b()I

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    if-ltz v4, :cond_1b

    .line 550
    .line 551
    sub-int/2addr v4, v2

    .line 552
    iput v4, v0, Lncd;->D:I

    .line 553
    .line 554
    iget-object v4, v0, Lncd;->e:Lr8f;

    .line 555
    .line 556
    invoke-virtual {v4, v3}, Lr8f;->D(I)V

    .line 557
    .line 558
    .line 559
    const/4 v3, 0x4

    .line 560
    invoke-interface {v14, v3, v4}, Lv6d;->a(ILr8f;)V

    .line 561
    .line 562
    .line 563
    iget v4, v0, Lncd;->C:I

    .line 564
    .line 565
    add-int/2addr v4, v3

    .line 566
    iput v4, v0, Lncd;->C:I

    .line 567
    .line 568
    iget v3, v0, Lncd;->B:I

    .line 569
    .line 570
    add-int/2addr v3, v13

    .line 571
    iput v3, v0, Lncd;->B:I

    .line 572
    .line 573
    iget-object v3, v0, Lncd;->I:[Lv6d;

    .line 574
    .line 575
    array-length v3, v3

    .line 576
    if-lez v3, :cond_19

    .line 577
    .line 578
    if-lez v2, :cond_19

    .line 579
    .line 580
    invoke-static {v5}, Lr42;->p(Lyph;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    if-eqz v3, :cond_19

    .line 585
    .line 586
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 587
    .line 588
    .line 589
    move-result v4

    .line 590
    const v15, -0x63185e82

    .line 591
    .line 592
    .line 593
    if-eq v4, v15, :cond_18

    .line 594
    .line 595
    const v15, 0x4f62373a

    .line 596
    .line 597
    .line 598
    if-eq v4, v15, :cond_17

    .line 599
    .line 600
    const v15, 0x4f62860f    # 3.8004365E9f

    .line 601
    .line 602
    .line 603
    if-ne v4, v15, :cond_19

    .line 604
    .line 605
    const-string v4, "video/vvc"

    .line 606
    .line 607
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    if-eqz v3, :cond_19

    .line 612
    .line 613
    aget-byte v3, v11, v29

    .line 614
    .line 615
    and-int/lit16 v3, v3, 0xf8

    .line 616
    .line 617
    const/16 v32, 0x3

    .line 618
    .line 619
    shr-int/lit8 v3, v3, 0x3

    .line 620
    .line 621
    const/16 v4, 0x17

    .line 622
    .line 623
    if-ne v3, v4, :cond_19

    .line 624
    .line 625
    goto :goto_e

    .line 626
    :cond_17
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    if-eqz v3, :cond_19

    .line 631
    .line 632
    const/16 v30, 0x4

    .line 633
    .line 634
    aget-byte v3, v11, v30

    .line 635
    .line 636
    and-int/lit8 v3, v3, 0x1f

    .line 637
    .line 638
    move/from16 v4, v23

    .line 639
    .line 640
    if-ne v3, v4, :cond_19

    .line 641
    .line 642
    goto :goto_e

    .line 643
    :cond_18
    const/16 v30, 0x4

    .line 644
    .line 645
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    if-eqz v3, :cond_19

    .line 650
    .line 651
    aget-byte v3, v11, v30

    .line 652
    .line 653
    and-int/lit8 v3, v3, 0x7e

    .line 654
    .line 655
    const/16 v31, 0x1

    .line 656
    .line 657
    shr-int/lit8 v3, v3, 0x1

    .line 658
    .line 659
    const/16 v4, 0x27

    .line 660
    .line 661
    if-ne v3, v4, :cond_19

    .line 662
    .line 663
    :goto_e
    const/4 v3, 0x1

    .line 664
    goto :goto_f

    .line 665
    :cond_19
    const/4 v3, 0x0

    .line 666
    :goto_f
    iput-boolean v3, v0, Lncd;->F:Z

    .line 667
    .line 668
    invoke-interface {v14, v2, v6}, Lv6d;->a(ILr8f;)V

    .line 669
    .line 670
    .line 671
    iget v3, v0, Lncd;->C:I

    .line 672
    .line 673
    add-int/2addr v3, v2

    .line 674
    iput v3, v0, Lncd;->C:I

    .line 675
    .line 676
    if-lez v2, :cond_1a

    .line 677
    .line 678
    iget-boolean v3, v0, Lncd;->E:Z

    .line 679
    .line 680
    if-nez v3, :cond_1a

    .line 681
    .line 682
    invoke-static {v11, v2, v5}, Lr42;->g([BILyph;)Z

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    if-eqz v2, :cond_1a

    .line 687
    .line 688
    const/4 v2, 0x1

    .line 689
    iput-boolean v2, v0, Lncd;->E:Z

    .line 690
    .line 691
    :cond_1a
    move/from16 v2, v16

    .line 692
    .line 693
    :goto_10
    move-object/from16 v3, v21

    .line 694
    .line 695
    move-object/from16 v4, v34

    .line 696
    .line 697
    const/16 v23, 0x6

    .line 698
    .line 699
    goto/16 :goto_c

    .line 700
    .line 701
    :cond_1b
    const-string v0, "Invalid NAL length"

    .line 702
    .line 703
    const/4 v1, 0x0

    .line 704
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    throw v0

    .line 709
    :cond_1c
    move-object/from16 v21, v3

    .line 710
    .line 711
    move-object/from16 v34, v4

    .line 712
    .line 713
    iget-boolean v3, v0, Lncd;->F:Z

    .line 714
    .line 715
    if-eqz v3, :cond_1f

    .line 716
    .line 717
    iget-object v3, v0, Lncd;->g:Lr8f;

    .line 718
    .line 719
    invoke-virtual {v3, v2}, Lr8f;->y(I)V

    .line 720
    .line 721
    .line 722
    iget-object v2, v3, Lr8f;->a:[B

    .line 723
    .line 724
    iget v4, v0, Lncd;->D:I

    .line 725
    .line 726
    move-object v15, v1

    .line 727
    check-cast v15, Lq4d;

    .line 728
    .line 729
    move-object/from16 v17, v6

    .line 730
    .line 731
    const/4 v6, 0x0

    .line 732
    invoke-virtual {v15, v2, v6, v4, v6}, Lq4d;->w([BIIZ)Z

    .line 733
    .line 734
    .line 735
    iget v2, v0, Lncd;->D:I

    .line 736
    .line 737
    invoke-interface {v14, v2, v3}, Lv6d;->a(ILr8f;)V

    .line 738
    .line 739
    .line 740
    iget v2, v0, Lncd;->D:I

    .line 741
    .line 742
    iget-object v4, v3, Lr8f;->a:[B

    .line 743
    .line 744
    iget v15, v3, Lr8f;->c:I

    .line 745
    .line 746
    invoke-static {v15, v4}, Lr42;->e(I[B)I

    .line 747
    .line 748
    .line 749
    move-result v4

    .line 750
    invoke-virtual {v3, v6}, Lr8f;->D(I)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v3, v4}, Lr8f;->C(I)V

    .line 754
    .line 755
    .line 756
    iget v4, v5, Lyph;->q:I

    .line 757
    .line 758
    const/4 v15, -0x1

    .line 759
    if-ne v4, v15, :cond_1d

    .line 760
    .line 761
    iget v4, v12, Lwu;->a:I

    .line 762
    .line 763
    if-eqz v4, :cond_1e

    .line 764
    .line 765
    invoke-virtual {v12, v6}, Lwu;->q(I)V

    .line 766
    .line 767
    .line 768
    goto :goto_11

    .line 769
    :cond_1d
    iget v6, v12, Lwu;->a:I

    .line 770
    .line 771
    if-eq v6, v4, :cond_1e

    .line 772
    .line 773
    invoke-virtual {v12, v4}, Lwu;->q(I)V

    .line 774
    .line 775
    .line 776
    :cond_1e
    :goto_11
    invoke-virtual {v12, v9, v10, v3}, Lwu;->r(JLr8f;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual/range {v21 .. v21}, Lmcd;->b()I

    .line 780
    .line 781
    .line 782
    move-result v3

    .line 783
    const/16 v30, 0x4

    .line 784
    .line 785
    and-int/lit8 v3, v3, 0x4

    .line 786
    .line 787
    if-eqz v3, :cond_20

    .line 788
    .line 789
    const/4 v6, 0x0

    .line 790
    invoke-virtual {v12, v6}, Lwu;->s(I)V

    .line 791
    .line 792
    .line 793
    goto :goto_12

    .line 794
    :cond_1f
    move-object/from16 v17, v6

    .line 795
    .line 796
    const/4 v6, 0x0

    .line 797
    invoke-interface {v14, v1, v2, v6}, Lv6d;->c(Lbsg;IZ)I

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    :cond_20
    :goto_12
    iget v3, v0, Lncd;->C:I

    .line 802
    .line 803
    add-int/2addr v3, v2

    .line 804
    iput v3, v0, Lncd;->C:I

    .line 805
    .line 806
    iget v3, v0, Lncd;->D:I

    .line 807
    .line 808
    sub-int/2addr v3, v2

    .line 809
    iput v3, v0, Lncd;->D:I

    .line 810
    .line 811
    move/from16 v2, v16

    .line 812
    .line 813
    move-object/from16 v6, v17

    .line 814
    .line 815
    goto :goto_10

    .line 816
    :cond_21
    move-object/from16 v34, v4

    .line 817
    .line 818
    goto :goto_14

    .line 819
    :cond_22
    move-object/from16 v34, v4

    .line 820
    .line 821
    iget-object v2, v3, Lmcd;->l:Lyph;

    .line 822
    .line 823
    if-eqz v2, :cond_23

    .line 824
    .line 825
    iget-object v4, v5, Lyph;->o:Ljava/lang/String;

    .line 826
    .line 827
    invoke-static {v4}, Lp7h;->e(Ljava/lang/String;)Z

    .line 828
    .line 829
    .line 830
    move-result v4

    .line 831
    if-eqz v4, :cond_23

    .line 832
    .line 833
    iget v4, v0, Lncd;->B:I

    .line 834
    .line 835
    iget-object v5, v3, Lmcd;->m:Lyph;

    .line 836
    .line 837
    invoke-static {v1, v4, v5}, Lp7h;->i(La5d;ILyph;)Lyph;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    iput-object v4, v3, Lmcd;->m:Lyph;

    .line 842
    .line 843
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    new-instance v5, Lboh;

    .line 847
    .line 848
    invoke-direct {v5, v4}, Lboh;-><init>(Lyph;)V

    .line 849
    .line 850
    .line 851
    iget-object v2, v2, Lyph;->s:Lpgh;

    .line 852
    .line 853
    iput-object v2, v5, Lboh;->r:Lpgh;

    .line 854
    .line 855
    new-instance v2, Lyph;

    .line 856
    .line 857
    invoke-direct {v2, v5}, Lyph;-><init>(Lboh;)V

    .line 858
    .line 859
    .line 860
    invoke-interface {v14, v2}, Lv6d;->f(Lyph;)V

    .line 861
    .line 862
    .line 863
    const/4 v2, 0x0

    .line 864
    iput-object v2, v3, Lmcd;->l:Lyph;

    .line 865
    .line 866
    :cond_23
    :goto_13
    iget v2, v0, Lncd;->C:I

    .line 867
    .line 868
    iget v4, v0, Lncd;->B:I

    .line 869
    .line 870
    if-ge v2, v4, :cond_24

    .line 871
    .line 872
    sub-int/2addr v4, v2

    .line 873
    const/4 v6, 0x0

    .line 874
    invoke-interface {v14, v1, v4, v6}, Lv6d;->c(Lbsg;IZ)I

    .line 875
    .line 876
    .line 877
    move-result v2

    .line 878
    iget v4, v0, Lncd;->C:I

    .line 879
    .line 880
    add-int/2addr v4, v2

    .line 881
    iput v4, v0, Lncd;->C:I

    .line 882
    .line 883
    goto :goto_13

    .line 884
    :cond_24
    :goto_14
    invoke-virtual {v3}, Lmcd;->b()I

    .line 885
    .line 886
    .line 887
    move-result v1

    .line 888
    iget-boolean v2, v0, Lncd;->E:Z

    .line 889
    .line 890
    if-nez v2, :cond_25

    .line 891
    .line 892
    const/high16 v2, 0x4000000

    .line 893
    .line 894
    or-int/2addr v1, v2

    .line 895
    :cond_25
    move/from16 v17, v1

    .line 896
    .line 897
    invoke-virtual {v3}, Lmcd;->e()Lcdd;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    if-eqz v1, :cond_26

    .line 902
    .line 903
    iget-object v1, v1, Lcdd;->c:Ln6d;

    .line 904
    .line 905
    move-object/from16 v20, v1

    .line 906
    .line 907
    goto :goto_15

    .line 908
    :cond_26
    const/16 v20, 0x0

    .line 909
    .line 910
    :goto_15
    iget v1, v0, Lncd;->B:I

    .line 911
    .line 912
    const/16 v19, 0x0

    .line 913
    .line 914
    move/from16 v18, v1

    .line 915
    .line 916
    move-wide v15, v9

    .line 917
    invoke-interface/range {v14 .. v20}, Lv6d;->b(JIIILn6d;)V

    .line 918
    .line 919
    .line 920
    :cond_27
    invoke-virtual/range {v34 .. v34}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 921
    .line 922
    .line 923
    move-result v1

    .line 924
    if-nez v1, :cond_29

    .line 925
    .line 926
    invoke-virtual/range {v34 .. v34}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    check-cast v1, Lkcd;

    .line 931
    .line 932
    iget v2, v0, Lncd;->w:I

    .line 933
    .line 934
    iget v8, v1, Lkcd;->c:I

    .line 935
    .line 936
    sub-int/2addr v2, v8

    .line 937
    iput v2, v0, Lncd;->w:I

    .line 938
    .line 939
    iget-wide v4, v1, Lkcd;->a:J

    .line 940
    .line 941
    iget-boolean v1, v1, Lkcd;->b:Z

    .line 942
    .line 943
    if-eqz v1, :cond_28

    .line 944
    .line 945
    add-long/2addr v4, v15

    .line 946
    :cond_28
    move-wide v5, v4

    .line 947
    iget-object v1, v0, Lncd;->H:[Lv6d;

    .line 948
    .line 949
    array-length v2, v1

    .line 950
    const/4 v11, 0x0

    .line 951
    :goto_16
    if-ge v11, v2, :cond_27

    .line 952
    .line 953
    aget-object v4, v1, v11

    .line 954
    .line 955
    iget v9, v0, Lncd;->w:I

    .line 956
    .line 957
    const/4 v10, 0x0

    .line 958
    const/4 v7, 0x1

    .line 959
    invoke-interface/range {v4 .. v10}, Lv6d;->b(JIIILn6d;)V

    .line 960
    .line 961
    .line 962
    add-int/lit8 v11, v11, 0x1

    .line 963
    .line 964
    goto :goto_16

    .line 965
    :cond_29
    invoke-virtual {v3}, Lmcd;->c()Z

    .line 966
    .line 967
    .line 968
    move-result v1

    .line 969
    if-nez v1, :cond_2a

    .line 970
    .line 971
    const/4 v1, 0x0

    .line 972
    iput-object v1, v0, Lncd;->A:Lmcd;

    .line 973
    .line 974
    :cond_2a
    const/4 v9, 0x3

    .line 975
    iput-byte v9, v0, Lncd;->q:B

    .line 976
    .line 977
    const/4 v3, 0x0

    .line 978
    return v3

    .line 979
    :cond_2b
    const/4 v3, 0x0

    .line 980
    move-object v4, v1

    .line 981
    check-cast v4, Lq4d;

    .line 982
    .line 983
    iget-wide v7, v4, Lq4d;->D:J

    .line 984
    .line 985
    move-object v4, v1

    .line 986
    check-cast v4, Lq4d;

    .line 987
    .line 988
    iget-wide v9, v4, Lq4d;->E:J

    .line 989
    .line 990
    sub-long/2addr v7, v9

    .line 991
    const/16 v10, 0x8

    .line 992
    .line 993
    invoke-virtual {v5, v10}, Lr8f;->y(I)V

    .line 994
    .line 995
    .line 996
    iget-object v9, v5, Lr8f;->a:[B

    .line 997
    .line 998
    const/4 v11, 0x1

    .line 999
    invoke-virtual {v4, v9, v3, v10, v11}, Lq4d;->F([BIIZ)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v9

    .line 1003
    if-nez v9, :cond_2c

    .line 1004
    .line 1005
    new-instance v3, Lh5d;

    .line 1006
    .line 1007
    iget-wide v4, v0, Lncd;->y:J

    .line 1008
    .line 1009
    iget-wide v6, v0, Lncd;->M:J

    .line 1010
    .line 1011
    invoke-direct {v3, v4, v5, v6, v7}, Lh5d;-><init>(JJ)V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v0, v3, v2}, Lncd;->l(Le6d;Llm;)V

    .line 1015
    .line 1016
    .line 1017
    goto/16 :goto_27

    .line 1018
    .line 1019
    :cond_2c
    invoke-virtual {v5, v3}, Lr8f;->D(I)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v5}, Lr8f;->b()I

    .line 1023
    .line 1024
    .line 1025
    move-result v3

    .line 1026
    invoke-virtual {v5}, Lr8f;->b()I

    .line 1027
    .line 1028
    .line 1029
    move-result v5

    .line 1030
    const v9, 0x6d667261

    .line 1031
    .line 1032
    .line 1033
    if-eq v5, v9, :cond_2d

    .line 1034
    .line 1035
    new-instance v3, Lh5d;

    .line 1036
    .line 1037
    iget-wide v4, v0, Lncd;->y:J

    .line 1038
    .line 1039
    iget-wide v6, v0, Lncd;->M:J

    .line 1040
    .line 1041
    invoke-direct {v3, v4, v5, v6, v7}, Lh5d;-><init>(JJ)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v0, v3, v2}, Lncd;->l(Le6d;Llm;)V

    .line 1045
    .line 1046
    .line 1047
    goto/16 :goto_27

    .line 1048
    .line 1049
    :cond_2d
    long-to-int v5, v7

    .line 1050
    new-instance v7, Lr8f;

    .line 1051
    .line 1052
    invoke-direct {v7, v5}, Lr8f;-><init>(I)V

    .line 1053
    .line 1054
    .line 1055
    iget-object v8, v7, Lr8f;->a:[B

    .line 1056
    .line 1057
    const/4 v9, 0x0

    .line 1058
    invoke-virtual {v4, v8, v9, v5, v9}, Lq4d;->w([BIIZ)Z

    .line 1059
    .line 1060
    .line 1061
    const/4 v10, 0x1

    .line 1062
    if-ne v3, v10, :cond_2e

    .line 1063
    .line 1064
    const/16 v3, 0x10

    .line 1065
    .line 1066
    goto :goto_17

    .line 1067
    :cond_2e
    const/16 v3, 0x8

    .line 1068
    .line 1069
    :goto_17
    invoke-virtual {v7, v3}, Lr8f;->D(I)V

    .line 1070
    .line 1071
    .line 1072
    new-instance v9, Landroid/util/SparseArray;

    .line 1073
    .line 1074
    invoke-direct {v9}, Landroid/util/SparseArray;-><init>()V

    .line 1075
    .line 1076
    .line 1077
    new-instance v10, Landroid/util/SparseArray;

    .line 1078
    .line 1079
    invoke-direct {v10}, Landroid/util/SparseArray;-><init>()V

    .line 1080
    .line 1081
    .line 1082
    :goto_18
    invoke-virtual {v7}, Lr8f;->B()I

    .line 1083
    .line 1084
    .line 1085
    move-result v3

    .line 1086
    const/16 v4, 0x8

    .line 1087
    .line 1088
    if-lt v3, v4, :cond_3a

    .line 1089
    .line 1090
    iget v3, v7, Lr8f;->b:I

    .line 1091
    .line 1092
    invoke-virtual {v7}, Lr8f;->N()J

    .line 1093
    .line 1094
    .line 1095
    move-result-wide v11

    .line 1096
    invoke-virtual {v7}, Lr8f;->b()I

    .line 1097
    .line 1098
    .line 1099
    move-result v5

    .line 1100
    cmp-long v8, v11, v17

    .line 1101
    .line 1102
    if-nez v8, :cond_2f

    .line 1103
    .line 1104
    invoke-virtual {v7}, Lr8f;->B()I

    .line 1105
    .line 1106
    .line 1107
    move-result v11

    .line 1108
    if-lt v11, v4, :cond_3a

    .line 1109
    .line 1110
    invoke-virtual {v7}, Lr8f;->d()J

    .line 1111
    .line 1112
    .line 1113
    move-result-wide v11

    .line 1114
    goto :goto_19

    .line 1115
    :cond_2f
    cmp-long v4, v11, v21

    .line 1116
    .line 1117
    if-nez v4, :cond_30

    .line 1118
    .line 1119
    int-to-long v11, v3

    .line 1120
    iget v4, v7, Lr8f;->c:I

    .line 1121
    .line 1122
    int-to-long v13, v4

    .line 1123
    sub-long v11, v13, v11

    .line 1124
    .line 1125
    :cond_30
    :goto_19
    if-nez v8, :cond_31

    .line 1126
    .line 1127
    const/16 v4, 0x10

    .line 1128
    .line 1129
    goto :goto_1a

    .line 1130
    :cond_31
    const/16 v4, 0x8

    .line 1131
    .line 1132
    :goto_1a
    int-to-long v13, v4

    .line 1133
    cmp-long v8, v11, v13

    .line 1134
    .line 1135
    if-ltz v8, :cond_3a

    .line 1136
    .line 1137
    int-to-long v13, v3

    .line 1138
    iget v3, v7, Lr8f;->c:I

    .line 1139
    .line 1140
    move v8, v4

    .line 1141
    int-to-long v3, v3

    .line 1142
    sub-long/2addr v3, v13

    .line 1143
    cmp-long v3, v11, v3

    .line 1144
    .line 1145
    if-gtz v3, :cond_3a

    .line 1146
    .line 1147
    const v3, 0x74667261

    .line 1148
    .line 1149
    .line 1150
    if-ne v5, v3, :cond_39

    .line 1151
    .line 1152
    add-int/lit8 v4, v8, 0x10

    .line 1153
    .line 1154
    int-to-long v3, v4

    .line 1155
    cmp-long v3, v11, v3

    .line 1156
    .line 1157
    if-gez v3, :cond_32

    .line 1158
    .line 1159
    add-long/2addr v13, v11

    .line 1160
    long-to-int v3, v13

    .line 1161
    invoke-virtual {v7, v3}, Lr8f;->D(I)V

    .line 1162
    .line 1163
    .line 1164
    goto :goto_18

    .line 1165
    :cond_32
    invoke-virtual {v7}, Lr8f;->b()I

    .line 1166
    .line 1167
    .line 1168
    move-result v3

    .line 1169
    sget-object v4, Licd;->a:[B

    .line 1170
    .line 1171
    shr-int/lit8 v3, v3, 0x18

    .line 1172
    .line 1173
    invoke-virtual {v7}, Lr8f;->b()I

    .line 1174
    .line 1175
    .line 1176
    move-result v4

    .line 1177
    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v5

    .line 1181
    check-cast v5, Lmcd;

    .line 1182
    .line 1183
    if-nez v5, :cond_33

    .line 1184
    .line 1185
    add-long/2addr v13, v11

    .line 1186
    long-to-int v3, v13

    .line 1187
    invoke-virtual {v7, v3}, Lr8f;->D(I)V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_18

    .line 1191
    :cond_33
    and-int/lit16 v3, v3, 0xff

    .line 1192
    .line 1193
    iget-object v5, v5, Lmcd;->d:Lddd;

    .line 1194
    .line 1195
    iget-object v5, v5, Lddd;->a:Lbdd;

    .line 1196
    .line 1197
    move-wide/from16 v19, v11

    .line 1198
    .line 1199
    iget-wide v11, v5, Lbdd;->c:J

    .line 1200
    .line 1201
    invoke-virtual {v7}, Lr8f;->b()I

    .line 1202
    .line 1203
    .line 1204
    move-result v5

    .line 1205
    shr-int/lit8 v8, v5, 0x4

    .line 1206
    .line 1207
    shr-int/lit8 v15, v5, 0x2

    .line 1208
    .line 1209
    const/16 v32, 0x3

    .line 1210
    .line 1211
    and-int/lit8 v5, v5, 0x3

    .line 1212
    .line 1213
    move-wide/from16 v38, v11

    .line 1214
    .line 1215
    invoke-virtual {v7}, Lr8f;->N()J

    .line 1216
    .line 1217
    .line 1218
    move-result-wide v11

    .line 1219
    const/4 v1, 0x1

    .line 1220
    if-ne v3, v1, :cond_34

    .line 1221
    .line 1222
    const-wide/16 v25, 0x10

    .line 1223
    .line 1224
    goto :goto_1b

    .line 1225
    :cond_34
    const-wide/16 v25, 0x8

    .line 1226
    .line 1227
    :goto_1b
    and-int/lit8 v15, v15, 0x3

    .line 1228
    .line 1229
    and-int/lit8 v8, v8, 0x3

    .line 1230
    .line 1231
    add-int/2addr v8, v1

    .line 1232
    add-int/2addr v15, v1

    .line 1233
    add-int/2addr v5, v1

    .line 1234
    move-wide/from16 v29, v13

    .line 1235
    .line 1236
    int-to-long v13, v8

    .line 1237
    add-long v25, v25, v13

    .line 1238
    .line 1239
    int-to-long v13, v15

    .line 1240
    add-long v25, v25, v13

    .line 1241
    .line 1242
    int-to-long v13, v5

    .line 1243
    add-long v25, v25, v13

    .line 1244
    .line 1245
    mul-long v25, v25, v11

    .line 1246
    .line 1247
    invoke-virtual {v7}, Lr8f;->B()I

    .line 1248
    .line 1249
    .line 1250
    move-result v1

    .line 1251
    int-to-long v13, v1

    .line 1252
    cmp-long v1, v25, v13

    .line 1253
    .line 1254
    if-lez v1, :cond_35

    .line 1255
    .line 1256
    add-long v13, v29, v19

    .line 1257
    .line 1258
    long-to-int v1, v13

    .line 1259
    invoke-virtual {v7, v1}, Lr8f;->D(I)V

    .line 1260
    .line 1261
    .line 1262
    goto/16 :goto_18

    .line 1263
    .line 1264
    :cond_35
    long-to-int v1, v11

    .line 1265
    new-array v11, v1, [J

    .line 1266
    .line 1267
    new-array v12, v1, [J

    .line 1268
    .line 1269
    const/4 v13, 0x0

    .line 1270
    :goto_1c
    if-ge v13, v1, :cond_38

    .line 1271
    .line 1272
    const/4 v14, 0x1

    .line 1273
    if-ne v3, v14, :cond_36

    .line 1274
    .line 1275
    invoke-virtual {v7}, Lr8f;->j()J

    .line 1276
    .line 1277
    .line 1278
    move-result-wide v25

    .line 1279
    move/from16 v23, v1

    .line 1280
    .line 1281
    move v1, v14

    .line 1282
    :goto_1d
    move-wide/from16 v34, v25

    .line 1283
    .line 1284
    goto :goto_1e

    .line 1285
    :cond_36
    invoke-virtual {v7}, Lr8f;->N()J

    .line 1286
    .line 1287
    .line 1288
    move-result-wide v25

    .line 1289
    move/from16 v23, v1

    .line 1290
    .line 1291
    move v1, v3

    .line 1292
    goto :goto_1d

    .line 1293
    :goto_1e
    if-ne v1, v14, :cond_37

    .line 1294
    .line 1295
    invoke-virtual {v7}, Lr8f;->j()J

    .line 1296
    .line 1297
    .line 1298
    move-result-wide v25

    .line 1299
    goto :goto_1f

    .line 1300
    :cond_37
    invoke-virtual {v7}, Lr8f;->N()J

    .line 1301
    .line 1302
    .line 1303
    move-result-wide v25

    .line 1304
    :goto_1f
    add-int v1, v8, v15

    .line 1305
    .line 1306
    add-int/2addr v1, v5

    .line 1307
    invoke-virtual {v7, v1}, Lr8f;->E(I)V

    .line 1308
    .line 1309
    .line 1310
    const-wide/32 v36, 0xf4240

    .line 1311
    .line 1312
    .line 1313
    sget-object v40, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1314
    .line 1315
    invoke-static/range {v34 .. v40}, Ligf;->w(JJJLjava/math/RoundingMode;)J

    .line 1316
    .line 1317
    .line 1318
    move-result-wide v34

    .line 1319
    aput-wide v34, v11, v13

    .line 1320
    .line 1321
    aput-wide v25, v12, v13

    .line 1322
    .line 1323
    add-int/lit8 v13, v13, 0x1

    .line 1324
    .line 1325
    move/from16 v1, v23

    .line 1326
    .line 1327
    goto :goto_1c

    .line 1328
    :cond_38
    invoke-virtual {v9, v4, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v10, v4, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1332
    .line 1333
    .line 1334
    goto :goto_20

    .line 1335
    :cond_39
    move-wide/from16 v19, v11

    .line 1336
    .line 1337
    move-wide/from16 v29, v13

    .line 1338
    .line 1339
    :goto_20
    add-long v13, v29, v19

    .line 1340
    .line 1341
    long-to-int v1, v13

    .line 1342
    invoke-virtual {v7, v1}, Lr8f;->D(I)V

    .line 1343
    .line 1344
    .line 1345
    goto/16 :goto_18

    .line 1346
    .line 1347
    :cond_3a
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    .line 1348
    .line 1349
    .line 1350
    move-result v1

    .line 1351
    if-nez v1, :cond_3b

    .line 1352
    .line 1353
    new-instance v1, Lh5d;

    .line 1354
    .line 1355
    iget-wide v3, v0, Lncd;->y:J

    .line 1356
    .line 1357
    iget-wide v5, v0, Lncd;->M:J

    .line 1358
    .line 1359
    invoke-direct {v1, v3, v4, v5, v6}, Lh5d;-><init>(JJ)V

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v0, v1, v2}, Lncd;->l(Le6d;Llm;)V

    .line 1363
    .line 1364
    .line 1365
    goto :goto_27

    .line 1366
    :cond_3b
    const/4 v1, -0x1

    .line 1367
    const/4 v3, -0x1

    .line 1368
    const/4 v4, 0x0

    .line 1369
    :goto_21
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    .line 1370
    .line 1371
    .line 1372
    move-result v5

    .line 1373
    if-ge v4, v5, :cond_41

    .line 1374
    .line 1375
    invoke-virtual {v9, v4}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1376
    .line 1377
    .line 1378
    move-result v5

    .line 1379
    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v7

    .line 1383
    check-cast v7, Lmcd;

    .line 1384
    .line 1385
    if-eqz v7, :cond_40

    .line 1386
    .line 1387
    iget-object v7, v7, Lmcd;->d:Lddd;

    .line 1388
    .line 1389
    iget-object v7, v7, Lddd;->a:Lbdd;

    .line 1390
    .line 1391
    iget v7, v7, Lbdd;->b:I

    .line 1392
    .line 1393
    const/4 v15, -0x1

    .line 1394
    if-ne v1, v15, :cond_3d

    .line 1395
    .line 1396
    move/from16 v8, v28

    .line 1397
    .line 1398
    if-ne v7, v8, :cond_3c

    .line 1399
    .line 1400
    move v1, v5

    .line 1401
    goto :goto_24

    .line 1402
    :cond_3c
    move/from16 v24, v15

    .line 1403
    .line 1404
    goto :goto_22

    .line 1405
    :cond_3d
    move/from16 v24, v1

    .line 1406
    .line 1407
    :goto_22
    if-ne v3, v15, :cond_3e

    .line 1408
    .line 1409
    const/4 v14, 0x1

    .line 1410
    if-ne v7, v14, :cond_3f

    .line 1411
    .line 1412
    move v3, v5

    .line 1413
    :cond_3e
    :goto_23
    move/from16 v1, v24

    .line 1414
    .line 1415
    goto :goto_24

    .line 1416
    :cond_3f
    move v3, v15

    .line 1417
    goto :goto_23

    .line 1418
    :cond_40
    :goto_24
    add-int/lit8 v4, v4, 0x1

    .line 1419
    .line 1420
    const/16 v28, 0x2

    .line 1421
    .line 1422
    goto :goto_21

    .line 1423
    :cond_41
    const/4 v15, -0x1

    .line 1424
    if-eq v1, v15, :cond_42

    .line 1425
    .line 1426
    :goto_25
    move v15, v1

    .line 1427
    goto :goto_26

    .line 1428
    :cond_42
    if-eq v3, v15, :cond_43

    .line 1429
    .line 1430
    move v15, v3

    .line 1431
    goto :goto_26

    .line 1432
    :cond_43
    const/4 v6, 0x0

    .line 1433
    invoke-virtual {v9, v6}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1434
    .line 1435
    .line 1436
    move-result v1

    .line 1437
    goto :goto_25

    .line 1438
    :goto_26
    new-instance v8, Llcd;

    .line 1439
    .line 1440
    iget-wide v11, v0, Lncd;->y:J

    .line 1441
    .line 1442
    iget-wide v13, v0, Lncd;->M:J

    .line 1443
    .line 1444
    invoke-direct/range {v8 .. v15}, Llcd;-><init>(Landroid/util/SparseArray;Landroid/util/SparseArray;JJI)V

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v0, v8, v2}, Lncd;->l(Le6d;Llm;)V

    .line 1448
    .line 1449
    .line 1450
    :goto_27
    iget-byte v1, v0, Lncd;->q:B

    .line 1451
    .line 1452
    if-nez v1, :cond_4b

    .line 1453
    .line 1454
    goto/16 :goto_37

    .line 1455
    .line 1456
    :cond_44
    const/16 v1, 0x10

    .line 1457
    .line 1458
    invoke-virtual {v5, v1}, Lr8f;->y(I)V

    .line 1459
    .line 1460
    .line 1461
    iget-object v3, v5, Lr8f;->a:[B

    .line 1462
    .line 1463
    move-object/from16 v4, p1

    .line 1464
    .line 1465
    check-cast v4, Lq4d;

    .line 1466
    .line 1467
    const/4 v6, 0x0

    .line 1468
    const/4 v14, 0x1

    .line 1469
    invoke-virtual {v4, v3, v6, v1, v14}, Lq4d;->w([BIIZ)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v3

    .line 1473
    if-nez v3, :cond_45

    .line 1474
    .line 1475
    new-instance v1, Lh5d;

    .line 1476
    .line 1477
    iget-wide v3, v0, Lncd;->y:J

    .line 1478
    .line 1479
    iget-wide v5, v0, Lncd;->M:J

    .line 1480
    .line 1481
    invoke-direct {v1, v3, v4, v5, v6}, Lh5d;-><init>(JJ)V

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v0, v1, v2}, Lncd;->l(Le6d;Llm;)V

    .line 1485
    .line 1486
    .line 1487
    goto :goto_28

    .line 1488
    :cond_45
    invoke-virtual {v5, v6}, Lr8f;->D(I)V

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v5}, Lr8f;->b()I

    .line 1492
    .line 1493
    .line 1494
    move-result v3

    .line 1495
    invoke-virtual {v5}, Lr8f;->b()I

    .line 1496
    .line 1497
    .line 1498
    move-result v6

    .line 1499
    if-ne v3, v1, :cond_47

    .line 1500
    .line 1501
    const v1, 0x6d66726f

    .line 1502
    .line 1503
    .line 1504
    if-ne v6, v1, :cond_47

    .line 1505
    .line 1506
    const/4 v3, 0x4

    .line 1507
    invoke-virtual {v5, v3}, Lr8f;->E(I)V

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v5}, Lr8f;->N()J

    .line 1511
    .line 1512
    .line 1513
    move-result-wide v5

    .line 1514
    iget-wide v3, v4, Lq4d;->D:J

    .line 1515
    .line 1516
    sub-long/2addr v3, v5

    .line 1517
    cmp-long v1, v5, v21

    .line 1518
    .line 1519
    if-lez v1, :cond_46

    .line 1520
    .line 1521
    cmp-long v1, v5, v19

    .line 1522
    .line 1523
    if-gtz v1, :cond_46

    .line 1524
    .line 1525
    cmp-long v1, v3, v21

    .line 1526
    .line 1527
    if-ltz v1, :cond_46

    .line 1528
    .line 1529
    iget-wide v5, v0, Lncd;->M:J

    .line 1530
    .line 1531
    cmp-long v1, v3, v5

    .line 1532
    .line 1533
    if-ltz v1, :cond_46

    .line 1534
    .line 1535
    iput-wide v3, v2, Llm;->A:J

    .line 1536
    .line 1537
    const/4 v4, 0x6

    .line 1538
    iput-byte v4, v0, Lncd;->q:B

    .line 1539
    .line 1540
    goto :goto_28

    .line 1541
    :cond_46
    new-instance v1, Lh5d;

    .line 1542
    .line 1543
    iget-wide v3, v0, Lncd;->y:J

    .line 1544
    .line 1545
    iget-wide v5, v0, Lncd;->M:J

    .line 1546
    .line 1547
    invoke-direct {v1, v3, v4, v5, v6}, Lh5d;-><init>(JJ)V

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v0, v1, v2}, Lncd;->l(Le6d;Llm;)V

    .line 1551
    .line 1552
    .line 1553
    goto :goto_28

    .line 1554
    :cond_47
    new-instance v1, Lh5d;

    .line 1555
    .line 1556
    iget-wide v3, v0, Lncd;->y:J

    .line 1557
    .line 1558
    iget-wide v5, v0, Lncd;->M:J

    .line 1559
    .line 1560
    invoke-direct {v1, v3, v4, v5, v6}, Lh5d;-><init>(JJ)V

    .line 1561
    .line 1562
    .line 1563
    invoke-virtual {v0, v1, v2}, Lncd;->l(Le6d;Llm;)V

    .line 1564
    .line 1565
    .line 1566
    :goto_28
    iget-byte v1, v0, Lncd;->q:B

    .line 1567
    .line 1568
    const/4 v4, 0x6

    .line 1569
    if-eq v1, v4, :cond_72

    .line 1570
    .line 1571
    if-nez v1, :cond_4b

    .line 1572
    .line 1573
    goto/16 :goto_37

    .line 1574
    .line 1575
    :cond_48
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 1576
    .line 1577
    .line 1578
    move-result v1

    .line 1579
    const/4 v3, 0x0

    .line 1580
    const/4 v4, 0x0

    .line 1581
    :goto_29
    if-ge v4, v1, :cond_4a

    .line 1582
    .line 1583
    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v5

    .line 1587
    check-cast v5, Lmcd;

    .line 1588
    .line 1589
    iget-object v5, v5, Lmcd;->b:Lllb;

    .line 1590
    .line 1591
    iget-boolean v7, v5, Lllb;->l:Z

    .line 1592
    .line 1593
    if-eqz v7, :cond_49

    .line 1594
    .line 1595
    iget-wide v7, v5, Lllb;->b:J

    .line 1596
    .line 1597
    cmp-long v5, v7, v26

    .line 1598
    .line 1599
    if-gez v5, :cond_49

    .line 1600
    .line 1601
    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v3

    .line 1605
    check-cast v3, Lmcd;

    .line 1606
    .line 1607
    move-wide/from16 v26, v7

    .line 1608
    .line 1609
    :cond_49
    add-int/lit8 v4, v4, 0x1

    .line 1610
    .line 1611
    goto :goto_29

    .line 1612
    :cond_4a
    if-nez v3, :cond_4c

    .line 1613
    .line 1614
    const/4 v9, 0x3

    .line 1615
    iput-byte v9, v0, Lncd;->q:B

    .line 1616
    .line 1617
    :cond_4b
    :goto_2a
    move-object/from16 v1, p1

    .line 1618
    .line 1619
    goto/16 :goto_0

    .line 1620
    .line 1621
    :cond_4c
    move-object/from16 v1, p1

    .line 1622
    .line 1623
    check-cast v1, Lq4d;

    .line 1624
    .line 1625
    iget-wide v4, v1, Lq4d;->E:J

    .line 1626
    .line 1627
    sub-long v4, v26, v4

    .line 1628
    .line 1629
    long-to-int v1, v4

    .line 1630
    if-ltz v1, :cond_4d

    .line 1631
    .line 1632
    move-object/from16 v4, p1

    .line 1633
    .line 1634
    check-cast v4, Lq4d;

    .line 1635
    .line 1636
    const/4 v6, 0x0

    .line 1637
    invoke-virtual {v4, v1, v6}, Lq4d;->a(IZ)Z

    .line 1638
    .line 1639
    .line 1640
    iget-object v1, v3, Lmcd;->b:Lllb;

    .line 1641
    .line 1642
    iget-object v3, v1, Lllb;->q:Ljava/lang/Object;

    .line 1643
    .line 1644
    check-cast v3, Lr8f;

    .line 1645
    .line 1646
    iget-object v5, v3, Lr8f;->a:[B

    .line 1647
    .line 1648
    iget v7, v3, Lr8f;->c:I

    .line 1649
    .line 1650
    invoke-virtual {v4, v5, v6, v7, v6}, Lq4d;->w([BIIZ)Z

    .line 1651
    .line 1652
    .line 1653
    invoke-virtual {v3, v6}, Lr8f;->D(I)V

    .line 1654
    .line 1655
    .line 1656
    iput-boolean v6, v1, Lllb;->l:Z

    .line 1657
    .line 1658
    goto :goto_2a

    .line 1659
    :cond_4d
    const-string v0, "Offset to encryption data was negative."

    .line 1660
    .line 1661
    const/4 v1, 0x0

    .line 1662
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v0

    .line 1666
    throw v0

    .line 1667
    :cond_4e
    move-object/from16 v34, v4

    .line 1668
    .line 1669
    iget-wide v3, v0, Lncd;->s:J

    .line 1670
    .line 1671
    iget v1, v0, Lncd;->t:I

    .line 1672
    .line 1673
    int-to-long v5, v1

    .line 1674
    sub-long/2addr v3, v5

    .line 1675
    iget-object v1, v0, Lncd;->u:Lr8f;

    .line 1676
    .line 1677
    long-to-int v3, v3

    .line 1678
    if-eqz v1, :cond_58

    .line 1679
    .line 1680
    iget-object v4, v1, Lr8f;->a:[B

    .line 1681
    .line 1682
    move-object/from16 v5, p1

    .line 1683
    .line 1684
    check-cast v5, Lq4d;

    .line 1685
    .line 1686
    const/4 v6, 0x0

    .line 1687
    const/16 v10, 0x8

    .line 1688
    .line 1689
    invoke-virtual {v5, v4, v10, v3, v6}, Lq4d;->w([BIIZ)Z

    .line 1690
    .line 1691
    .line 1692
    new-instance v3, Lbof;

    .line 1693
    .line 1694
    iget v4, v0, Lncd;->r:I

    .line 1695
    .line 1696
    invoke-direct {v3, v4, v1}, Lbof;-><init>(ILr8f;)V

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1700
    .line 1701
    .line 1702
    move-result v5

    .line 1703
    if-nez v5, :cond_4f

    .line 1704
    .line 1705
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v1

    .line 1709
    check-cast v1, Lonf;

    .line 1710
    .line 1711
    iget-object v1, v1, Lonf;->E:Ljava/util/ArrayList;

    .line 1712
    .line 1713
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1714
    .line 1715
    .line 1716
    goto/16 :goto_30

    .line 1717
    .line 1718
    :cond_4f
    const v3, 0x73696478

    .line 1719
    .line 1720
    .line 1721
    if-ne v4, v3, :cond_51

    .line 1722
    .line 1723
    move-object/from16 v3, p1

    .line 1724
    .line 1725
    check-cast v3, Lq4d;

    .line 1726
    .line 1727
    iget-wide v3, v3, Lq4d;->E:J

    .line 1728
    .line 1729
    invoke-static {v3, v4, v1}, Lncd;->j(JLr8f;)Landroid/util/Pair;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v1

    .line 1733
    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1734
    .line 1735
    check-cast v3, Ll4d;

    .line 1736
    .line 1737
    invoke-virtual {v7, v3}, Ll81;->d(Ll4d;)V

    .line 1738
    .line 1739
    .line 1740
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1741
    .line 1742
    check-cast v3, Ljava/lang/Long;

    .line 1743
    .line 1744
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1745
    .line 1746
    .line 1747
    move-result-wide v3

    .line 1748
    iput-wide v3, v0, Lncd;->z:J

    .line 1749
    .line 1750
    iget-boolean v3, v0, Lncd;->K:Z

    .line 1751
    .line 1752
    if-nez v3, :cond_59

    .line 1753
    .line 1754
    iget-object v3, v0, Lncd;->G:Ld5d;

    .line 1755
    .line 1756
    iget-object v4, v7, Ll81;->a:Ljava/util/LinkedHashMap;

    .line 1757
    .line 1758
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 1759
    .line 1760
    .line 1761
    move-result v4

    .line 1762
    const/4 v14, 0x1

    .line 1763
    if-ne v4, v14, :cond_50

    .line 1764
    .line 1765
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1766
    .line 1767
    check-cast v1, Le6d;

    .line 1768
    .line 1769
    goto :goto_2b

    .line 1770
    :cond_50
    invoke-virtual {v7}, Ll81;->e()Ll4d;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v1

    .line 1774
    :goto_2b
    invoke-interface {v3, v1}, Ld5d;->W(Le6d;)V

    .line 1775
    .line 1776
    .line 1777
    iput-boolean v14, v0, Lncd;->J:Z

    .line 1778
    .line 1779
    goto/16 :goto_30

    .line 1780
    .line 1781
    :cond_51
    const v3, 0x656d7367

    .line 1782
    .line 1783
    .line 1784
    if-ne v4, v3, :cond_59

    .line 1785
    .line 1786
    iget-object v3, v0, Lncd;->H:[Lv6d;

    .line 1787
    .line 1788
    array-length v3, v3

    .line 1789
    if-eqz v3, :cond_59

    .line 1790
    .line 1791
    const/16 v10, 0x8

    .line 1792
    .line 1793
    invoke-virtual {v1, v10}, Lr8f;->D(I)V

    .line 1794
    .line 1795
    .line 1796
    invoke-virtual {v1}, Lr8f;->b()I

    .line 1797
    .line 1798
    .line 1799
    move-result v3

    .line 1800
    sget-object v4, Licd;->a:[B

    .line 1801
    .line 1802
    shr-int/lit8 v3, v3, 0x18

    .line 1803
    .line 1804
    and-int/lit16 v3, v3, 0xff

    .line 1805
    .line 1806
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    if-eqz v3, :cond_53

    .line 1812
    .line 1813
    const/4 v14, 0x1

    .line 1814
    if-eq v3, v14, :cond_52

    .line 1815
    .line 1816
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v1

    .line 1820
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1821
    .line 1822
    .line 1823
    move-result v1

    .line 1824
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1825
    .line 1826
    add-int/lit8 v1, v1, 0x23

    .line 1827
    .line 1828
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1829
    .line 1830
    .line 1831
    const-string v1, "Skipping unsupported emsg version: "

    .line 1832
    .line 1833
    invoke-static {v4, v1, v3, v15}, Lcwc;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 1834
    .line 1835
    .line 1836
    goto/16 :goto_30

    .line 1837
    .line 1838
    :cond_52
    invoke-virtual {v1}, Lr8f;->N()J

    .line 1839
    .line 1840
    .line 1841
    move-result-wide v10

    .line 1842
    invoke-virtual {v1}, Lr8f;->j()J

    .line 1843
    .line 1844
    .line 1845
    move-result-wide v6

    .line 1846
    sget-object v12, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1847
    .line 1848
    const-wide/32 v8, 0xf4240

    .line 1849
    .line 1850
    .line 1851
    invoke-static/range {v6 .. v12}, Ligf;->w(JJJLjava/math/RoundingMode;)J

    .line 1852
    .line 1853
    .line 1854
    move-result-wide v13

    .line 1855
    invoke-virtual {v1}, Lr8f;->N()J

    .line 1856
    .line 1857
    .line 1858
    move-result-wide v6

    .line 1859
    const-wide/16 v8, 0x3e8

    .line 1860
    .line 1861
    invoke-static/range {v6 .. v12}, Ligf;->w(JJJLjava/math/RoundingMode;)J

    .line 1862
    .line 1863
    .line 1864
    move-result-wide v6

    .line 1865
    invoke-virtual {v1}, Lr8f;->N()J

    .line 1866
    .line 1867
    .line 1868
    move-result-wide v8

    .line 1869
    invoke-virtual {v1}, Lr8f;->m()Ljava/lang/String;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v3

    .line 1873
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1874
    .line 1875
    .line 1876
    invoke-virtual {v1}, Lr8f;->m()Ljava/lang/String;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v10

    .line 1880
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1881
    .line 1882
    .line 1883
    move-wide v11, v13

    .line 1884
    move-wide v13, v8

    .line 1885
    move-wide v8, v4

    .line 1886
    goto :goto_2d

    .line 1887
    :cond_53
    invoke-virtual {v1}, Lr8f;->m()Ljava/lang/String;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v3

    .line 1891
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1892
    .line 1893
    .line 1894
    invoke-virtual {v1}, Lr8f;->m()Ljava/lang/String;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v10

    .line 1898
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1899
    .line 1900
    .line 1901
    invoke-virtual {v1}, Lr8f;->N()J

    .line 1902
    .line 1903
    .line 1904
    move-result-wide v15

    .line 1905
    invoke-virtual {v1}, Lr8f;->N()J

    .line 1906
    .line 1907
    .line 1908
    move-result-wide v11

    .line 1909
    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1910
    .line 1911
    const-wide/32 v13, 0xf4240

    .line 1912
    .line 1913
    .line 1914
    invoke-static/range {v11 .. v17}, Ligf;->w(JJJLjava/math/RoundingMode;)J

    .line 1915
    .line 1916
    .line 1917
    move-result-wide v6

    .line 1918
    iget-wide v8, v0, Lncd;->z:J

    .line 1919
    .line 1920
    cmp-long v11, v8, v4

    .line 1921
    .line 1922
    if-eqz v11, :cond_54

    .line 1923
    .line 1924
    add-long/2addr v8, v6

    .line 1925
    goto :goto_2c

    .line 1926
    :cond_54
    move-wide v8, v4

    .line 1927
    :goto_2c
    invoke-virtual {v1}, Lr8f;->N()J

    .line 1928
    .line 1929
    .line 1930
    move-result-wide v11

    .line 1931
    const-wide/16 v13, 0x3e8

    .line 1932
    .line 1933
    invoke-static/range {v11 .. v17}, Ligf;->w(JJJLjava/math/RoundingMode;)J

    .line 1934
    .line 1935
    .line 1936
    move-result-wide v11

    .line 1937
    invoke-virtual {v1}, Lr8f;->N()J

    .line 1938
    .line 1939
    .line 1940
    move-result-wide v13

    .line 1941
    move-wide/from16 v41, v8

    .line 1942
    .line 1943
    move-wide v8, v6

    .line 1944
    move-wide v6, v11

    .line 1945
    move-wide/from16 v11, v41

    .line 1946
    .line 1947
    :goto_2d
    invoke-virtual {v1}, Lr8f;->B()I

    .line 1948
    .line 1949
    .line 1950
    move-result v15

    .line 1951
    new-array v15, v15, [B

    .line 1952
    .line 1953
    move-wide/from16 v16, v4

    .line 1954
    .line 1955
    invoke-virtual {v1}, Lr8f;->B()I

    .line 1956
    .line 1957
    .line 1958
    move-result v4

    .line 1959
    const/4 v5, 0x0

    .line 1960
    invoke-virtual {v1, v15, v5, v4}, Lr8f;->F([BII)V

    .line 1961
    .line 1962
    .line 1963
    new-instance v1, Lh9d;

    .line 1964
    .line 1965
    new-instance v1, Lr8f;

    .line 1966
    .line 1967
    iget-object v4, v0, Lncd;->j:Llm8;

    .line 1968
    .line 1969
    iget-object v5, v4, Llm8;->B:Ljava/lang/Object;

    .line 1970
    .line 1971
    check-cast v5, Ljava/io/ByteArrayOutputStream;

    .line 1972
    .line 1973
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 1974
    .line 1975
    .line 1976
    :try_start_0
    iget-object v4, v4, Llm8;->D:Ljava/lang/Object;

    .line 1977
    .line 1978
    check-cast v4, Ljava/io/DataOutputStream;

    .line 1979
    .line 1980
    invoke-virtual {v4, v3}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 1981
    .line 1982
    .line 1983
    const/4 v3, 0x0

    .line 1984
    invoke-virtual {v4, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 1985
    .line 1986
    .line 1987
    invoke-virtual {v4, v10}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 1988
    .line 1989
    .line 1990
    invoke-virtual {v4, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 1991
    .line 1992
    .line 1993
    invoke-virtual {v4, v6, v7}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 1994
    .line 1995
    .line 1996
    invoke-virtual {v4, v13, v14}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 1997
    .line 1998
    .line 1999
    invoke-virtual {v4, v15}, Ljava/io/OutputStream;->write([B)V

    .line 2000
    .line 2001
    .line 2002
    invoke-virtual {v4}, Ljava/io/DataOutputStream;->flush()V

    .line 2003
    .line 2004
    .line 2005
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 2006
    .line 2007
    .line 2008
    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2009
    invoke-direct {v1, v3}, Lr8f;-><init>([B)V

    .line 2010
    .line 2011
    .line 2012
    invoke-virtual {v1}, Lr8f;->B()I

    .line 2013
    .line 2014
    .line 2015
    move-result v3

    .line 2016
    iget-object v4, v0, Lncd;->H:[Lv6d;

    .line 2017
    .line 2018
    array-length v5, v4

    .line 2019
    const/4 v6, 0x0

    .line 2020
    :goto_2e
    if-ge v6, v5, :cond_55

    .line 2021
    .line 2022
    aget-object v7, v4, v6

    .line 2023
    .line 2024
    const/4 v10, 0x0

    .line 2025
    invoke-virtual {v1, v10}, Lr8f;->D(I)V

    .line 2026
    .line 2027
    .line 2028
    invoke-interface {v7, v3, v1}, Lv6d;->a(ILr8f;)V

    .line 2029
    .line 2030
    .line 2031
    add-int/lit8 v6, v6, 0x1

    .line 2032
    .line 2033
    goto :goto_2e

    .line 2034
    :cond_55
    cmp-long v1, v11, v16

    .line 2035
    .line 2036
    if-nez v1, :cond_56

    .line 2037
    .line 2038
    new-instance v1, Lkcd;

    .line 2039
    .line 2040
    const/4 v14, 0x1

    .line 2041
    invoke-direct {v1, v3, v8, v9, v14}, Lkcd;-><init>(IJZ)V

    .line 2042
    .line 2043
    .line 2044
    move-object/from16 v4, v34

    .line 2045
    .line 2046
    invoke-virtual {v4, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 2047
    .line 2048
    .line 2049
    iget v1, v0, Lncd;->w:I

    .line 2050
    .line 2051
    add-int/2addr v1, v3

    .line 2052
    iput v1, v0, Lncd;->w:I

    .line 2053
    .line 2054
    goto :goto_30

    .line 2055
    :cond_56
    move-object/from16 v4, v34

    .line 2056
    .line 2057
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2058
    .line 2059
    .line 2060
    move-result v1

    .line 2061
    if-nez v1, :cond_57

    .line 2062
    .line 2063
    new-instance v1, Lkcd;

    .line 2064
    .line 2065
    const/4 v6, 0x0

    .line 2066
    invoke-direct {v1, v3, v11, v12, v6}, Lkcd;-><init>(IJZ)V

    .line 2067
    .line 2068
    .line 2069
    invoke-virtual {v4, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 2070
    .line 2071
    .line 2072
    iget v1, v0, Lncd;->w:I

    .line 2073
    .line 2074
    add-int/2addr v1, v3

    .line 2075
    iput v1, v0, Lncd;->w:I

    .line 2076
    .line 2077
    goto :goto_30

    .line 2078
    :cond_57
    iget-object v1, v0, Lncd;->H:[Lv6d;

    .line 2079
    .line 2080
    array-length v4, v1

    .line 2081
    const/4 v5, 0x0

    .line 2082
    :goto_2f
    if-ge v5, v4, :cond_59

    .line 2083
    .line 2084
    aget-object v15, v1, v5

    .line 2085
    .line 2086
    const/16 v20, 0x0

    .line 2087
    .line 2088
    const/16 v21, 0x0

    .line 2089
    .line 2090
    const/16 v18, 0x1

    .line 2091
    .line 2092
    move/from16 v19, v3

    .line 2093
    .line 2094
    move-wide/from16 v16, v11

    .line 2095
    .line 2096
    invoke-interface/range {v15 .. v21}, Lv6d;->b(JIIILn6d;)V

    .line 2097
    .line 2098
    .line 2099
    add-int/lit8 v5, v5, 0x1

    .line 2100
    .line 2101
    goto :goto_2f

    .line 2102
    :catch_0
    move-exception v0

    .line 2103
    invoke-static {v0}, Lwx3;->r(Ljava/lang/Throwable;)V

    .line 2104
    .line 2105
    .line 2106
    goto/16 :goto_9

    .line 2107
    .line 2108
    :cond_58
    const/4 v6, 0x0

    .line 2109
    move-object/from16 v1, p1

    .line 2110
    .line 2111
    check-cast v1, Lq4d;

    .line 2112
    .line 2113
    invoke-virtual {v1, v3, v6}, Lq4d;->a(IZ)Z

    .line 2114
    .line 2115
    .line 2116
    :cond_59
    :goto_30
    move-object/from16 v1, p1

    .line 2117
    .line 2118
    check-cast v1, Lq4d;

    .line 2119
    .line 2120
    iget-wide v3, v1, Lq4d;->E:J

    .line 2121
    .line 2122
    invoke-virtual {v0, v3, v4}, Lncd;->g(J)V

    .line 2123
    .line 2124
    .line 2125
    goto/16 :goto_2a

    .line 2126
    .line 2127
    :cond_5a
    move/from16 v29, v14

    .line 2128
    .line 2129
    iget v1, v0, Lncd;->t:I

    .line 2130
    .line 2131
    iget-object v3, v0, Lncd;->k:Lr8f;

    .line 2132
    .line 2133
    const-wide/16 v10, -0x1

    .line 2134
    .line 2135
    if-nez v1, :cond_5d

    .line 2136
    .line 2137
    iget-object v1, v3, Lr8f;->a:[B

    .line 2138
    .line 2139
    move-object/from16 v4, p1

    .line 2140
    .line 2141
    check-cast v4, Lq4d;

    .line 2142
    .line 2143
    const/16 v8, 0x8

    .line 2144
    .line 2145
    const/4 v14, 0x1

    .line 2146
    const/4 v15, 0x0

    .line 2147
    invoke-virtual {v4, v1, v15, v8, v14}, Lq4d;->w([BIIZ)Z

    .line 2148
    .line 2149
    .line 2150
    move-result v1

    .line 2151
    if-nez v1, :cond_5c

    .line 2152
    .line 2153
    iget-wide v3, v0, Lncd;->L:J

    .line 2154
    .line 2155
    cmp-long v1, v3, v10

    .line 2156
    .line 2157
    if-eqz v1, :cond_5b

    .line 2158
    .line 2159
    iput-wide v3, v2, Llm;->A:J

    .line 2160
    .line 2161
    iput-wide v10, v0, Lncd;->L:J

    .line 2162
    .line 2163
    iget-object v1, v0, Lncd;->G:Ld5d;

    .line 2164
    .line 2165
    invoke-virtual {v7}, Ll81;->e()Ll4d;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v2

    .line 2169
    invoke-interface {v1, v2}, Ld5d;->W(Le6d;)V

    .line 2170
    .line 2171
    .line 2172
    iput-boolean v14, v0, Lncd;->K:Z

    .line 2173
    .line 2174
    return v14

    .line 2175
    :cond_5b
    const/4 v15, 0x0

    .line 2176
    invoke-virtual {v12, v15}, Lwu;->s(I)V

    .line 2177
    .line 2178
    .line 2179
    const/16 v24, -0x1

    .line 2180
    .line 2181
    return v24

    .line 2182
    :cond_5c
    const/16 v4, 0x8

    .line 2183
    .line 2184
    const/4 v15, 0x0

    .line 2185
    iput v4, v0, Lncd;->t:I

    .line 2186
    .line 2187
    invoke-virtual {v3, v15}, Lr8f;->D(I)V

    .line 2188
    .line 2189
    .line 2190
    invoke-virtual {v3}, Lr8f;->N()J

    .line 2191
    .line 2192
    .line 2193
    move-result-wide v14

    .line 2194
    iput-wide v14, v0, Lncd;->s:J

    .line 2195
    .line 2196
    invoke-virtual {v3}, Lr8f;->b()I

    .line 2197
    .line 2198
    .line 2199
    move-result v1

    .line 2200
    iput v1, v0, Lncd;->r:I

    .line 2201
    .line 2202
    :cond_5d
    iget-wide v14, v0, Lncd;->s:J

    .line 2203
    .line 2204
    cmp-long v1, v14, v17

    .line 2205
    .line 2206
    if-nez v1, :cond_5f

    .line 2207
    .line 2208
    iget-object v1, v3, Lr8f;->a:[B

    .line 2209
    .line 2210
    move-object/from16 v4, p1

    .line 2211
    .line 2212
    check-cast v4, Lq4d;

    .line 2213
    .line 2214
    const/16 v8, 0x8

    .line 2215
    .line 2216
    const/4 v15, 0x0

    .line 2217
    invoke-virtual {v4, v1, v8, v8, v15}, Lq4d;->w([BIIZ)Z

    .line 2218
    .line 2219
    .line 2220
    iget v1, v0, Lncd;->t:I

    .line 2221
    .line 2222
    add-int/2addr v1, v8

    .line 2223
    iput v1, v0, Lncd;->t:I

    .line 2224
    .line 2225
    invoke-virtual {v3}, Lr8f;->j()J

    .line 2226
    .line 2227
    .line 2228
    move-result-wide v14

    .line 2229
    iput-wide v14, v0, Lncd;->s:J

    .line 2230
    .line 2231
    :cond_5e
    move-wide/from16 v17, v10

    .line 2232
    .line 2233
    goto :goto_32

    .line 2234
    :cond_5f
    cmp-long v1, v14, v21

    .line 2235
    .line 2236
    if-nez v1, :cond_5e

    .line 2237
    .line 2238
    move-object/from16 v1, p1

    .line 2239
    .line 2240
    check-cast v1, Lq4d;

    .line 2241
    .line 2242
    iget-wide v14, v1, Lq4d;->D:J

    .line 2243
    .line 2244
    cmp-long v1, v14, v10

    .line 2245
    .line 2246
    if-nez v1, :cond_61

    .line 2247
    .line 2248
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2249
    .line 2250
    .line 2251
    move-result v1

    .line 2252
    if-nez v1, :cond_60

    .line 2253
    .line 2254
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v1

    .line 2258
    check-cast v1, Lonf;

    .line 2259
    .line 2260
    iget-wide v14, v1, Lonf;->D:J

    .line 2261
    .line 2262
    goto :goto_31

    .line 2263
    :cond_60
    move-wide v14, v10

    .line 2264
    :cond_61
    :goto_31
    cmp-long v1, v14, v10

    .line 2265
    .line 2266
    if-eqz v1, :cond_5e

    .line 2267
    .line 2268
    move-object/from16 v1, p1

    .line 2269
    .line 2270
    check-cast v1, Lq4d;

    .line 2271
    .line 2272
    move-wide/from16 v17, v10

    .line 2273
    .line 2274
    iget-wide v10, v1, Lq4d;->E:J

    .line 2275
    .line 2276
    sub-long/2addr v14, v10

    .line 2277
    iget v1, v0, Lncd;->t:I

    .line 2278
    .line 2279
    int-to-long v10, v1

    .line 2280
    add-long/2addr v14, v10

    .line 2281
    iput-wide v14, v0, Lncd;->s:J

    .line 2282
    .line 2283
    :goto_32
    iget-wide v10, v0, Lncd;->s:J

    .line 2284
    .line 2285
    iget v1, v0, Lncd;->t:I

    .line 2286
    .line 2287
    int-to-long v14, v1

    .line 2288
    cmp-long v4, v10, v14

    .line 2289
    .line 2290
    if-gez v4, :cond_63

    .line 2291
    .line 2292
    iget v4, v0, Lncd;->r:I

    .line 2293
    .line 2294
    const v8, 0x66726565

    .line 2295
    .line 2296
    .line 2297
    if-ne v4, v8, :cond_62

    .line 2298
    .line 2299
    const/16 v10, 0x8

    .line 2300
    .line 2301
    if-ne v1, v10, :cond_62

    .line 2302
    .line 2303
    iput-wide v14, v0, Lncd;->s:J

    .line 2304
    .line 2305
    move-wide v10, v14

    .line 2306
    move-wide/from16 v21, v10

    .line 2307
    .line 2308
    goto :goto_33

    .line 2309
    :cond_62
    const-string v0, "Atom size less than header length (unsupported)."

    .line 2310
    .line 2311
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v0

    .line 2315
    throw v0

    .line 2316
    :cond_63
    move-wide/from16 v21, v14

    .line 2317
    .line 2318
    :goto_33
    iget-wide v14, v0, Lncd;->L:J

    .line 2319
    .line 2320
    cmp-long v1, v14, v17

    .line 2321
    .line 2322
    if-eqz v1, :cond_65

    .line 2323
    .line 2324
    iget v1, v0, Lncd;->r:I

    .line 2325
    .line 2326
    const v4, 0x73696478

    .line 2327
    .line 2328
    .line 2329
    if-ne v1, v4, :cond_64

    .line 2330
    .line 2331
    long-to-int v1, v10

    .line 2332
    invoke-virtual {v5, v1}, Lr8f;->y(I)V

    .line 2333
    .line 2334
    .line 2335
    iget-object v1, v3, Lr8f;->a:[B

    .line 2336
    .line 2337
    iget-object v3, v5, Lr8f;->a:[B

    .line 2338
    .line 2339
    const/4 v6, 0x0

    .line 2340
    const/16 v10, 0x8

    .line 2341
    .line 2342
    invoke-static {v1, v6, v3, v6, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2343
    .line 2344
    .line 2345
    iget-object v1, v5, Lr8f;->a:[B

    .line 2346
    .line 2347
    iget-wide v3, v0, Lncd;->s:J

    .line 2348
    .line 2349
    iget v8, v0, Lncd;->t:I

    .line 2350
    .line 2351
    int-to-long v8, v8

    .line 2352
    sub-long/2addr v3, v8

    .line 2353
    long-to-int v3, v3

    .line 2354
    move-object/from16 v4, p1

    .line 2355
    .line 2356
    check-cast v4, Lq4d;

    .line 2357
    .line 2358
    invoke-virtual {v4, v1, v10, v3, v6}, Lq4d;->w([BIIZ)Z

    .line 2359
    .line 2360
    .line 2361
    move-object/from16 v1, p1

    .line 2362
    .line 2363
    check-cast v1, Lq4d;

    .line 2364
    .line 2365
    invoke-virtual {v1}, Lq4d;->k()J

    .line 2366
    .line 2367
    .line 2368
    move-result-wide v3

    .line 2369
    invoke-static {v3, v4, v5}, Lncd;->j(JLr8f;)Landroid/util/Pair;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v1

    .line 2373
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2374
    .line 2375
    check-cast v1, Ll4d;

    .line 2376
    .line 2377
    invoke-virtual {v7, v1}, Ll81;->d(Ll4d;)V

    .line 2378
    .line 2379
    .line 2380
    goto :goto_34

    .line 2381
    :cond_64
    sub-long v10, v10, v21

    .line 2382
    .line 2383
    long-to-int v1, v10

    .line 2384
    move-object/from16 v3, p1

    .line 2385
    .line 2386
    check-cast v3, Lq4d;

    .line 2387
    .line 2388
    const/4 v14, 0x1

    .line 2389
    invoke-virtual {v3, v1, v14}, Lq4d;->a(IZ)Z

    .line 2390
    .line 2391
    .line 2392
    :goto_34
    invoke-virtual {v0}, Lncd;->f()V

    .line 2393
    .line 2394
    .line 2395
    goto/16 :goto_36

    .line 2396
    .line 2397
    :cond_65
    move-object/from16 v1, p1

    .line 2398
    .line 2399
    check-cast v1, Lq4d;

    .line 2400
    .line 2401
    iget-wide v7, v1, Lq4d;->E:J

    .line 2402
    .line 2403
    sub-long v7, v7, v21

    .line 2404
    .line 2405
    iget v1, v0, Lncd;->r:I

    .line 2406
    .line 2407
    const v4, 0x6d646174

    .line 2408
    .line 2409
    .line 2410
    const v10, 0x6d6f6f66

    .line 2411
    .line 2412
    .line 2413
    if-eq v1, v10, :cond_66

    .line 2414
    .line 2415
    if-ne v1, v4, :cond_68

    .line 2416
    .line 2417
    :cond_66
    iget-boolean v1, v0, Lncd;->J:Z

    .line 2418
    .line 2419
    if-nez v1, :cond_68

    .line 2420
    .line 2421
    move-object/from16 v1, p1

    .line 2422
    .line 2423
    check-cast v1, Lq4d;

    .line 2424
    .line 2425
    iget-wide v11, v1, Lq4d;->D:J

    .line 2426
    .line 2427
    cmp-long v1, v11, v17

    .line 2428
    .line 2429
    if-eqz v1, :cond_67

    .line 2430
    .line 2431
    iget-wide v14, v0, Lncd;->M:J

    .line 2432
    .line 2433
    cmp-long v1, v14, v17

    .line 2434
    .line 2435
    if-nez v1, :cond_67

    .line 2436
    .line 2437
    and-int/lit16 v13, v13, 0x200

    .line 2438
    .line 2439
    if-eqz v13, :cond_67

    .line 2440
    .line 2441
    iput-wide v7, v0, Lncd;->M:J

    .line 2442
    .line 2443
    const-wide/16 v3, -0x10

    .line 2444
    .line 2445
    add-long/2addr v11, v3

    .line 2446
    iput-wide v11, v2, Llm;->A:J

    .line 2447
    .line 2448
    move/from16 v1, v29

    .line 2449
    .line 2450
    iput-byte v1, v0, Lncd;->q:B

    .line 2451
    .line 2452
    goto/16 :goto_36

    .line 2453
    .line 2454
    :cond_67
    iget-object v1, v0, Lncd;->G:Ld5d;

    .line 2455
    .line 2456
    new-instance v11, Lh5d;

    .line 2457
    .line 2458
    iget-wide v12, v0, Lncd;->y:J

    .line 2459
    .line 2460
    invoke-direct {v11, v12, v13, v7, v8}, Lh5d;-><init>(JJ)V

    .line 2461
    .line 2462
    .line 2463
    invoke-interface {v1, v11}, Ld5d;->W(Le6d;)V

    .line 2464
    .line 2465
    .line 2466
    const/4 v14, 0x1

    .line 2467
    iput-boolean v14, v0, Lncd;->J:Z

    .line 2468
    .line 2469
    :cond_68
    iget v1, v0, Lncd;->r:I

    .line 2470
    .line 2471
    if-ne v1, v10, :cond_69

    .line 2472
    .line 2473
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 2474
    .line 2475
    .line 2476
    move-result v1

    .line 2477
    const/4 v11, 0x0

    .line 2478
    :goto_35
    if-ge v11, v1, :cond_69

    .line 2479
    .line 2480
    invoke-virtual {v6, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v12

    .line 2484
    check-cast v12, Lmcd;

    .line 2485
    .line 2486
    iget-object v12, v12, Lmcd;->b:Lllb;

    .line 2487
    .line 2488
    iput-wide v7, v12, Lllb;->b:J

    .line 2489
    .line 2490
    iput-wide v7, v12, Lllb;->a:J

    .line 2491
    .line 2492
    add-int/lit8 v11, v11, 0x1

    .line 2493
    .line 2494
    goto :goto_35

    .line 2495
    :cond_69
    iget v1, v0, Lncd;->r:I

    .line 2496
    .line 2497
    if-ne v1, v4, :cond_6a

    .line 2498
    .line 2499
    const/4 v4, 0x0

    .line 2500
    iput-object v4, v0, Lncd;->A:Lmcd;

    .line 2501
    .line 2502
    iget-wide v3, v0, Lncd;->s:J

    .line 2503
    .line 2504
    add-long/2addr v7, v3

    .line 2505
    iput-wide v7, v0, Lncd;->v:J

    .line 2506
    .line 2507
    const/4 v8, 0x2

    .line 2508
    iput-byte v8, v0, Lncd;->q:B

    .line 2509
    .line 2510
    goto/16 :goto_36

    .line 2511
    .line 2512
    :cond_6a
    const v4, 0x6d6f6f76

    .line 2513
    .line 2514
    .line 2515
    const v6, 0x6d657461

    .line 2516
    .line 2517
    .line 2518
    if-eq v1, v4, :cond_6f

    .line 2519
    .line 2520
    const v4, 0x7472616b

    .line 2521
    .line 2522
    .line 2523
    if-eq v1, v4, :cond_6f

    .line 2524
    .line 2525
    const v4, 0x6d646961

    .line 2526
    .line 2527
    .line 2528
    if-eq v1, v4, :cond_6f

    .line 2529
    .line 2530
    const v4, 0x6d696e66

    .line 2531
    .line 2532
    .line 2533
    if-eq v1, v4, :cond_6f

    .line 2534
    .line 2535
    const v4, 0x7374626c

    .line 2536
    .line 2537
    .line 2538
    if-eq v1, v4, :cond_6f

    .line 2539
    .line 2540
    if-eq v1, v10, :cond_6f

    .line 2541
    .line 2542
    const v4, 0x74726166

    .line 2543
    .line 2544
    .line 2545
    if-eq v1, v4, :cond_6f

    .line 2546
    .line 2547
    const v4, 0x6d766578

    .line 2548
    .line 2549
    .line 2550
    if-eq v1, v4, :cond_6f

    .line 2551
    .line 2552
    const v4, 0x65647473

    .line 2553
    .line 2554
    .line 2555
    if-eq v1, v4, :cond_6f

    .line 2556
    .line 2557
    if-eq v1, v6, :cond_6f

    .line 2558
    .line 2559
    const v4, 0x68646c72    # 4.3148E24f

    .line 2560
    .line 2561
    .line 2562
    if-eq v1, v4, :cond_6c

    .line 2563
    .line 2564
    const v4, 0x6d646864

    .line 2565
    .line 2566
    .line 2567
    if-eq v1, v4, :cond_6c

    .line 2568
    .line 2569
    const v4, 0x6d766864

    .line 2570
    .line 2571
    .line 2572
    if-eq v1, v4, :cond_6c

    .line 2573
    .line 2574
    const v4, 0x73696478

    .line 2575
    .line 2576
    .line 2577
    if-eq v1, v4, :cond_6c

    .line 2578
    .line 2579
    const v4, 0x73747364

    .line 2580
    .line 2581
    .line 2582
    if-eq v1, v4, :cond_6c

    .line 2583
    .line 2584
    const v4, 0x73747473

    .line 2585
    .line 2586
    .line 2587
    if-eq v1, v4, :cond_6c

    .line 2588
    .line 2589
    const v4, 0x63747473

    .line 2590
    .line 2591
    .line 2592
    if-eq v1, v4, :cond_6c

    .line 2593
    .line 2594
    const v4, 0x73747363

    .line 2595
    .line 2596
    .line 2597
    if-eq v1, v4, :cond_6c

    .line 2598
    .line 2599
    const v4, 0x7374737a

    .line 2600
    .line 2601
    .line 2602
    if-eq v1, v4, :cond_6c

    .line 2603
    .line 2604
    const v4, 0x73747a32

    .line 2605
    .line 2606
    .line 2607
    if-eq v1, v4, :cond_6c

    .line 2608
    .line 2609
    const v4, 0x7374636f

    .line 2610
    .line 2611
    .line 2612
    if-eq v1, v4, :cond_6c

    .line 2613
    .line 2614
    const v4, 0x636f3634

    .line 2615
    .line 2616
    .line 2617
    if-eq v1, v4, :cond_6c

    .line 2618
    .line 2619
    const v4, 0x73747373

    .line 2620
    .line 2621
    .line 2622
    if-eq v1, v4, :cond_6c

    .line 2623
    .line 2624
    const v4, 0x74666474

    .line 2625
    .line 2626
    .line 2627
    if-eq v1, v4, :cond_6c

    .line 2628
    .line 2629
    const v4, 0x74666864

    .line 2630
    .line 2631
    .line 2632
    if-eq v1, v4, :cond_6c

    .line 2633
    .line 2634
    const v4, 0x746b6864

    .line 2635
    .line 2636
    .line 2637
    if-eq v1, v4, :cond_6c

    .line 2638
    .line 2639
    const v4, 0x74726578

    .line 2640
    .line 2641
    .line 2642
    if-eq v1, v4, :cond_6c

    .line 2643
    .line 2644
    const v4, 0x7472756e

    .line 2645
    .line 2646
    .line 2647
    if-eq v1, v4, :cond_6c

    .line 2648
    .line 2649
    const v4, 0x70737368    # 3.013775E29f

    .line 2650
    .line 2651
    .line 2652
    if-eq v1, v4, :cond_6c

    .line 2653
    .line 2654
    const v4, 0x7361697a

    .line 2655
    .line 2656
    .line 2657
    if-eq v1, v4, :cond_6c

    .line 2658
    .line 2659
    const v4, 0x7361696f

    .line 2660
    .line 2661
    .line 2662
    if-eq v1, v4, :cond_6c

    .line 2663
    .line 2664
    const v4, 0x73656e63

    .line 2665
    .line 2666
    .line 2667
    if-eq v1, v4, :cond_6c

    .line 2668
    .line 2669
    const v4, 0x75756964

    .line 2670
    .line 2671
    .line 2672
    if-eq v1, v4, :cond_6c

    .line 2673
    .line 2674
    const v4, 0x73626770

    .line 2675
    .line 2676
    .line 2677
    if-eq v1, v4, :cond_6c

    .line 2678
    .line 2679
    const v4, 0x73677064

    .line 2680
    .line 2681
    .line 2682
    if-eq v1, v4, :cond_6c

    .line 2683
    .line 2684
    const v4, 0x656c7374

    .line 2685
    .line 2686
    .line 2687
    if-eq v1, v4, :cond_6c

    .line 2688
    .line 2689
    const v4, 0x6d656864

    .line 2690
    .line 2691
    .line 2692
    if-eq v1, v4, :cond_6c

    .line 2693
    .line 2694
    const v4, 0x656d7367

    .line 2695
    .line 2696
    .line 2697
    if-eq v1, v4, :cond_6c

    .line 2698
    .line 2699
    const v4, 0x75647461

    .line 2700
    .line 2701
    .line 2702
    if-eq v1, v4, :cond_6c

    .line 2703
    .line 2704
    const v4, 0x6b657973

    .line 2705
    .line 2706
    .line 2707
    if-eq v1, v4, :cond_6c

    .line 2708
    .line 2709
    const v4, 0x696c7374

    .line 2710
    .line 2711
    .line 2712
    if-eq v1, v4, :cond_6c

    .line 2713
    .line 2714
    iget-wide v3, v0, Lncd;->s:J

    .line 2715
    .line 2716
    cmp-long v1, v3, v19

    .line 2717
    .line 2718
    if-gtz v1, :cond_6b

    .line 2719
    .line 2720
    const/4 v1, 0x0

    .line 2721
    iput-object v1, v0, Lncd;->u:Lr8f;

    .line 2722
    .line 2723
    const/4 v14, 0x1

    .line 2724
    iput-byte v14, v0, Lncd;->q:B

    .line 2725
    .line 2726
    goto/16 :goto_36

    .line 2727
    .line 2728
    :cond_6b
    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    .line 2729
    .line 2730
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 2731
    .line 2732
    .line 2733
    move-result-object v0

    .line 2734
    throw v0

    .line 2735
    :cond_6c
    iget v1, v0, Lncd;->t:I

    .line 2736
    .line 2737
    const/16 v10, 0x8

    .line 2738
    .line 2739
    if-ne v1, v10, :cond_6e

    .line 2740
    .line 2741
    iget-wide v4, v0, Lncd;->s:J

    .line 2742
    .line 2743
    cmp-long v1, v4, v19

    .line 2744
    .line 2745
    if-gtz v1, :cond_6d

    .line 2746
    .line 2747
    new-instance v1, Lr8f;

    .line 2748
    .line 2749
    iget-wide v4, v0, Lncd;->s:J

    .line 2750
    .line 2751
    long-to-int v4, v4

    .line 2752
    invoke-direct {v1, v4}, Lr8f;-><init>(I)V

    .line 2753
    .line 2754
    .line 2755
    iget-object v3, v3, Lr8f;->a:[B

    .line 2756
    .line 2757
    iget-object v4, v1, Lr8f;->a:[B

    .line 2758
    .line 2759
    const/4 v6, 0x0

    .line 2760
    invoke-static {v3, v6, v4, v6, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2761
    .line 2762
    .line 2763
    iput-object v1, v0, Lncd;->u:Lr8f;

    .line 2764
    .line 2765
    const/4 v14, 0x1

    .line 2766
    iput-byte v14, v0, Lncd;->q:B

    .line 2767
    .line 2768
    goto :goto_36

    .line 2769
    :cond_6d
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    .line 2770
    .line 2771
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 2772
    .line 2773
    .line 2774
    move-result-object v0

    .line 2775
    throw v0

    .line 2776
    :cond_6e
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    .line 2777
    .line 2778
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v0

    .line 2782
    throw v0

    .line 2783
    :cond_6f
    move-object/from16 v3, p1

    .line 2784
    .line 2785
    check-cast v3, Lq4d;

    .line 2786
    .line 2787
    iget-wide v7, v3, Lq4d;->E:J

    .line 2788
    .line 2789
    iget-wide v10, v0, Lncd;->s:J

    .line 2790
    .line 2791
    add-long/2addr v7, v10

    .line 2792
    iget v4, v0, Lncd;->t:I

    .line 2793
    .line 2794
    int-to-long v12, v4

    .line 2795
    cmp-long v4, v10, v12

    .line 2796
    .line 2797
    if-eqz v4, :cond_70

    .line 2798
    .line 2799
    if-ne v1, v6, :cond_70

    .line 2800
    .line 2801
    const/16 v10, 0x8

    .line 2802
    .line 2803
    invoke-virtual {v5, v10}, Lr8f;->y(I)V

    .line 2804
    .line 2805
    .line 2806
    iget-object v1, v5, Lr8f;->a:[B

    .line 2807
    .line 2808
    const/4 v6, 0x0

    .line 2809
    invoke-virtual {v3, v1, v6, v10, v6}, Lq4d;->F([BIIZ)Z

    .line 2810
    .line 2811
    .line 2812
    invoke-static {v5}, Licd;->e(Lr8f;)V

    .line 2813
    .line 2814
    .line 2815
    iget v1, v5, Lr8f;->b:I

    .line 2816
    .line 2817
    invoke-virtual {v3, v1, v6}, Lq4d;->a(IZ)Z

    .line 2818
    .line 2819
    .line 2820
    iput v6, v3, Lq4d;->G:I

    .line 2821
    .line 2822
    :cond_70
    const-wide/16 v3, -0x8

    .line 2823
    .line 2824
    add-long/2addr v7, v3

    .line 2825
    new-instance v1, Lonf;

    .line 2826
    .line 2827
    iget v3, v0, Lncd;->r:I

    .line 2828
    .line 2829
    invoke-direct {v1, v3, v7, v8}, Lonf;-><init>(IJ)V

    .line 2830
    .line 2831
    .line 2832
    invoke-virtual {v9, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 2833
    .line 2834
    .line 2835
    iget-wide v3, v0, Lncd;->s:J

    .line 2836
    .line 2837
    iget v1, v0, Lncd;->t:I

    .line 2838
    .line 2839
    int-to-long v5, v1

    .line 2840
    cmp-long v1, v3, v5

    .line 2841
    .line 2842
    if-nez v1, :cond_71

    .line 2843
    .line 2844
    invoke-virtual {v0, v7, v8}, Lncd;->g(J)V

    .line 2845
    .line 2846
    .line 2847
    goto :goto_36

    .line 2848
    :cond_71
    invoke-virtual {v0}, Lncd;->f()V

    .line 2849
    .line 2850
    .line 2851
    :goto_36
    iget-byte v1, v0, Lncd;->q:B

    .line 2852
    .line 2853
    const/4 v3, 0x5

    .line 2854
    if-ne v1, v3, :cond_4b

    .line 2855
    .line 2856
    :cond_72
    :goto_37
    const/16 v31, 0x1

    .line 2857
    .line 2858
    return v31
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lncd;->q:B

    .line 3
    .line 4
    iput v0, p0, Lncd;->t:I

    .line 5
    .line 6
    return-void
.end method

.method public final g(J)V
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Lncd;->l:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_58

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lonf;

    .line 16
    .line 17
    iget-wide v2, v2, Lonf;->D:J

    .line 18
    .line 19
    cmp-long v2, v2, p1

    .line 20
    .line 21
    if-nez v2, :cond_58

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Lonf;

    .line 29
    .line 30
    iget v2, v3, Lku0;->B:I

    .line 31
    .line 32
    iget-object v4, v3, Lonf;->E:Ljava/util/ArrayList;

    .line 33
    .line 34
    const v5, 0x6d6f6f76

    .line 35
    .line 36
    .line 37
    iget-object v11, v0, Lncd;->d:Landroid/util/SparseArray;

    .line 38
    .line 39
    const/16 v7, 0xc

    .line 40
    .line 41
    if-ne v2, v5, :cond_13

    .line 42
    .line 43
    invoke-static {v4}, Lncd;->k(Ljava/util/ArrayList;)Lpgh;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const v2, 0x6d766578

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2}, Lonf;->q(I)Lonf;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v4, Landroid/util/SparseArray;

    .line 58
    .line 59
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v2, v2, Lonf;->E:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    :goto_1
    if-ge v10, v5, :cond_4

    .line 75
    .line 76
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v17

    .line 80
    move-object/from16 v15, v17

    .line 81
    .line 82
    check-cast v15, Lbof;

    .line 83
    .line 84
    const/16 v17, -0x1

    .line 85
    .line 86
    iget v12, v15, Lku0;->B:I

    .line 87
    .line 88
    iget-object v15, v15, Lbof;->D:Lr8f;

    .line 89
    .line 90
    const v6, 0x74726578

    .line 91
    .line 92
    .line 93
    if-ne v12, v6, :cond_1

    .line 94
    .line 95
    invoke-virtual {v15, v7}, Lr8f;->D(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v15}, Lr8f;->b()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-virtual {v15}, Lr8f;->b()I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    add-int/lit8 v12, v12, -0x1

    .line 107
    .line 108
    invoke-virtual {v15}, Lr8f;->b()I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    invoke-virtual {v15}, Lr8f;->b()I

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    invoke-virtual {v15}, Lr8f;->b()I

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    new-instance v13, Ljcd;

    .line 125
    .line 126
    invoke-direct {v13, v12, v7, v14, v15}, Ljcd;-><init>(IIII)V

    .line 127
    .line 128
    .line 129
    invoke-static {v6, v13}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v7, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v6, Ljcd;

    .line 144
    .line 145
    invoke-virtual {v4, v7, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_1
    const v6, 0x6d656864

    .line 150
    .line 151
    .line 152
    if-ne v12, v6, :cond_3

    .line 153
    .line 154
    const/16 v6, 0x8

    .line 155
    .line 156
    invoke-virtual {v15, v6}, Lr8f;->D(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v15}, Lr8f;->b()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    sget-object v7, Licd;->a:[B

    .line 164
    .line 165
    shr-int/lit8 v6, v6, 0x18

    .line 166
    .line 167
    and-int/lit16 v6, v6, 0xff

    .line 168
    .line 169
    if-nez v6, :cond_2

    .line 170
    .line 171
    invoke-virtual {v15}, Lr8f;->N()J

    .line 172
    .line 173
    .line 174
    move-result-wide v6

    .line 175
    goto :goto_2

    .line 176
    :cond_2
    invoke-virtual {v15}, Lr8f;->j()J

    .line 177
    .line 178
    .line 179
    move-result-wide v6

    .line 180
    :goto_2
    move-wide v8, v6

    .line 181
    :cond_3
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 182
    .line 183
    const/16 v7, 0xc

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_4
    const/16 v17, -0x1

    .line 187
    .line 188
    const/16 v18, 0x0

    .line 189
    .line 190
    const v2, 0x6d657461

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v2}, Lonf;->q(I)Lonf;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-eqz v2, :cond_5

    .line 198
    .line 199
    invoke-static {v2}, Licd;->d(Lonf;)Lied;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    :goto_4
    move-object v5, v4

    .line 204
    goto :goto_5

    .line 205
    :cond_5
    const/4 v2, 0x0

    .line 206
    goto :goto_4

    .line 207
    :goto_5
    new-instance v4, Lu5d;

    .line 208
    .line 209
    invoke-direct {v4}, Lu5d;-><init>()V

    .line 210
    .line 211
    .line 212
    const v6, 0x75647461

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v6}, Lonf;->o(I)Lbof;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    if-eqz v6, :cond_6

    .line 220
    .line 221
    invoke-static {v6}, Licd;->b(Lbof;)Lied;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-virtual {v4, v10}, Lu5d;->a(Lied;)V

    .line 226
    .line 227
    .line 228
    move-object v12, v10

    .line 229
    goto :goto_6

    .line 230
    :cond_6
    const/4 v12, 0x0

    .line 231
    :goto_6
    new-instance v13, Lied;

    .line 232
    .line 233
    const v6, 0x6d766864

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v6}, Lonf;->o(I)Lbof;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iget-object v6, v6, Lbof;->D:Lr8f;

    .line 244
    .line 245
    invoke-static {v6}, Licd;->c(Lr8f;)Lqpf;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    const/4 v7, 0x1

    .line 250
    new-array v10, v7, [Lmdd;

    .line 251
    .line 252
    aput-object v6, v10, v18

    .line 253
    .line 254
    invoke-direct {v13, v10}, Lied;-><init>([Lmdd;)V

    .line 255
    .line 256
    .line 257
    new-instance v10, Lobd;

    .line 258
    .line 259
    const/4 v6, 0x2

    .line 260
    invoke-direct {v10, v6}, Lobd;-><init>(B)V

    .line 261
    .line 262
    .line 263
    move-object v7, v5

    .line 264
    move-wide v5, v8

    .line 265
    const/4 v8, 0x0

    .line 266
    const/4 v9, 0x0

    .line 267
    move-object/from16 v54, v7

    .line 268
    .line 269
    move-object v7, v1

    .line 270
    move-object/from16 v1, v54

    .line 271
    .line 272
    invoke-static/range {v3 .. v10}, Licd;->a(Lonf;Lu5d;JLpgh;ZZLuwf;)Ljava/util/ArrayList;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    if-nez v6, :cond_c

    .line 285
    .line 286
    invoke-static {v3}, Lpe8;->l(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    move/from16 v7, v18

    .line 291
    .line 292
    :goto_7
    if-ge v7, v5, :cond_b

    .line 293
    .line 294
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    check-cast v8, Lddd;

    .line 299
    .line 300
    iget-object v9, v8, Lddd;->a:Lbdd;

    .line 301
    .line 302
    iget-boolean v10, v9, Lbdd;->m:Z

    .line 303
    .line 304
    if-eqz v10, :cond_a

    .line 305
    .line 306
    iget-object v10, v0, Lncd;->G:Ld5d;

    .line 307
    .line 308
    iget v14, v9, Lbdd;->b:I

    .line 309
    .line 310
    invoke-interface {v10, v7, v14}, Ld5d;->b(II)Lv6d;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    move v15, v7

    .line 315
    move-object/from16 v16, v8

    .line 316
    .line 317
    iget-wide v7, v9, Lbdd;->e:J

    .line 318
    .line 319
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    move/from16 v19, v15

    .line 323
    .line 324
    iget-object v15, v9, Lbdd;->g:Lyph;

    .line 325
    .line 326
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    move-object/from16 v20, v3

    .line 330
    .line 331
    new-instance v3, Lboh;

    .line 332
    .line 333
    invoke-direct {v3, v15}, Lboh;-><init>(Lyph;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3, v6}, Lboh;->c(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v22, v6

    .line 340
    .line 341
    const/4 v6, 0x1

    .line 342
    if-ne v14, v6, :cond_7

    .line 343
    .line 344
    iget v6, v4, Lu5d;->a:I

    .line 345
    .line 346
    move/from16 v23, v5

    .line 347
    .line 348
    move/from16 v5, v17

    .line 349
    .line 350
    move-wide/from16 v24, v7

    .line 351
    .line 352
    if-eq v6, v5, :cond_8

    .line 353
    .line 354
    iget v7, v4, Lu5d;->b:I

    .line 355
    .line 356
    if-eq v7, v5, :cond_8

    .line 357
    .line 358
    iput v6, v3, Lboh;->K:I

    .line 359
    .line 360
    iput v7, v3, Lboh;->L:I

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_7
    move/from16 v23, v5

    .line 364
    .line 365
    move-wide/from16 v24, v7

    .line 366
    .line 367
    :cond_8
    :goto_8
    filled-new-array {v12, v13}, [Lied;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    iget-object v6, v15, Lyph;->l:Lied;

    .line 372
    .line 373
    invoke-static {v14, v2, v3, v6, v5}, Lx98;->h(ILied;Lboh;Lied;[Lied;)V

    .line 374
    .line 375
    .line 376
    iget v5, v9, Lbdd;->a:I

    .line 377
    .line 378
    new-instance v6, Lmcd;

    .line 379
    .line 380
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    const/4 v8, 0x1

    .line 385
    if-ne v7, v8, :cond_9

    .line 386
    .line 387
    move/from16 v7, v18

    .line 388
    .line 389
    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    check-cast v8, Ljcd;

    .line 394
    .line 395
    goto :goto_9

    .line 396
    :cond_9
    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    move-object v8, v7

    .line 401
    check-cast v8, Ljcd;

    .line 402
    .line 403
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    :goto_9
    new-instance v7, Lyph;

    .line 407
    .line 408
    invoke-direct {v7, v3}, Lyph;-><init>(Lboh;)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v3, v16

    .line 412
    .line 413
    invoke-direct {v6, v10, v3, v8, v7}, Lmcd;-><init>(Lv6d;Lddd;Ljcd;Lyph;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v11, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    iget-wide v5, v0, Lncd;->y:J

    .line 420
    .line 421
    move-wide/from16 v7, v24

    .line 422
    .line 423
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 424
    .line 425
    .line 426
    move-result-wide v5

    .line 427
    iput-wide v5, v0, Lncd;->y:J

    .line 428
    .line 429
    goto :goto_a

    .line 430
    :cond_a
    move-object/from16 v20, v3

    .line 431
    .line 432
    move/from16 v23, v5

    .line 433
    .line 434
    move-object/from16 v22, v6

    .line 435
    .line 436
    move/from16 v19, v7

    .line 437
    .line 438
    :goto_a
    add-int/lit8 v7, v19, 0x1

    .line 439
    .line 440
    move-object/from16 v3, v20

    .line 441
    .line 442
    move-object/from16 v6, v22

    .line 443
    .line 444
    move/from16 v5, v23

    .line 445
    .line 446
    const/16 v17, -0x1

    .line 447
    .line 448
    const/16 v18, 0x0

    .line 449
    .line 450
    goto/16 :goto_7

    .line 451
    .line 452
    :cond_b
    iget-object v1, v0, Lncd;->G:Ld5d;

    .line 453
    .line 454
    invoke-interface {v1}, Ld5d;->V()V

    .line 455
    .line 456
    .line 457
    goto/16 :goto_0

    .line 458
    .line 459
    :cond_c
    move-object/from16 v20, v3

    .line 460
    .line 461
    move v4, v5

    .line 462
    const/4 v2, 0x0

    .line 463
    const/4 v3, 0x0

    .line 464
    :goto_b
    move-object/from16 v5, v20

    .line 465
    .line 466
    if-ge v2, v4, :cond_e

    .line 467
    .line 468
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    check-cast v6, Lddd;

    .line 473
    .line 474
    iget-object v6, v6, Lddd;->a:Lbdd;

    .line 475
    .line 476
    iget-boolean v6, v6, Lbdd;->m:Z

    .line 477
    .line 478
    if-eqz v6, :cond_d

    .line 479
    .line 480
    add-int/lit8 v3, v3, 0x1

    .line 481
    .line 482
    :cond_d
    add-int/lit8 v2, v2, 0x1

    .line 483
    .line 484
    move-object/from16 v20, v5

    .line 485
    .line 486
    goto :goto_b

    .line 487
    :cond_e
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    if-ne v2, v3, :cond_f

    .line 492
    .line 493
    const/4 v2, 0x1

    .line 494
    goto :goto_c

    .line 495
    :cond_f
    const/4 v2, 0x0

    .line 496
    :goto_c
    invoke-static {v2}, Lw5g;->p(Z)V

    .line 497
    .line 498
    .line 499
    const/4 v2, 0x0

    .line 500
    :goto_d
    if-ge v2, v4, :cond_0

    .line 501
    .line 502
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    check-cast v3, Lddd;

    .line 507
    .line 508
    iget-object v6, v3, Lddd;->a:Lbdd;

    .line 509
    .line 510
    iget-boolean v7, v6, Lbdd;->m:Z

    .line 511
    .line 512
    if-eqz v7, :cond_12

    .line 513
    .line 514
    iget v6, v6, Lbdd;->a:I

    .line 515
    .line 516
    invoke-virtual {v11, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    check-cast v7, Lmcd;

    .line 521
    .line 522
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 523
    .line 524
    .line 525
    move-result v8

    .line 526
    const/4 v9, 0x1

    .line 527
    if-ne v8, v9, :cond_10

    .line 528
    .line 529
    const/4 v8, 0x0

    .line 530
    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    check-cast v6, Ljcd;

    .line 535
    .line 536
    goto :goto_e

    .line 537
    :cond_10
    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    check-cast v6, Ljcd;

    .line 542
    .line 543
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    :goto_e
    iput-object v3, v7, Lmcd;->d:Lddd;

    .line 547
    .line 548
    iput-object v6, v7, Lmcd;->e:Ljcd;

    .line 549
    .line 550
    iget-object v3, v7, Lmcd;->l:Lyph;

    .line 551
    .line 552
    if-nez v3, :cond_11

    .line 553
    .line 554
    iget-object v3, v7, Lmcd;->a:Lv6d;

    .line 555
    .line 556
    iget-object v6, v7, Lmcd;->m:Lyph;

    .line 557
    .line 558
    invoke-interface {v3, v6}, Lv6d;->f(Lyph;)V

    .line 559
    .line 560
    .line 561
    :cond_11
    invoke-virtual {v7}, Lmcd;->a()V

    .line 562
    .line 563
    .line 564
    :cond_12
    add-int/lit8 v2, v2, 0x1

    .line 565
    .line 566
    goto :goto_d

    .line 567
    :cond_13
    const v5, 0x6d6f6f66

    .line 568
    .line 569
    .line 570
    if-ne v2, v5, :cond_57

    .line 571
    .line 572
    iget-object v1, v3, Lonf;->F:Ljava/util/ArrayList;

    .line 573
    .line 574
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    const/4 v7, 0x0

    .line 579
    :goto_f
    if-ge v7, v2, :cond_4f

    .line 580
    .line 581
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    check-cast v3, Lonf;

    .line 586
    .line 587
    iget v5, v3, Lku0;->B:I

    .line 588
    .line 589
    const v6, 0x74726166

    .line 590
    .line 591
    .line 592
    if-ne v5, v6, :cond_4d

    .line 593
    .line 594
    const v5, 0x74666864

    .line 595
    .line 596
    .line 597
    invoke-virtual {v3, v5}, Lonf;->o(I)Lbof;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    iget-object v5, v5, Lbof;->D:Lr8f;

    .line 605
    .line 606
    const/16 v6, 0x8

    .line 607
    .line 608
    invoke-virtual {v5, v6}, Lr8f;->D(I)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v5}, Lr8f;->b()I

    .line 612
    .line 613
    .line 614
    move-result v6

    .line 615
    sget-object v10, Licd;->a:[B

    .line 616
    .line 617
    invoke-virtual {v5}, Lr8f;->b()I

    .line 618
    .line 619
    .line 620
    move-result v10

    .line 621
    invoke-virtual {v11, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v10

    .line 625
    check-cast v10, Lmcd;

    .line 626
    .line 627
    if-nez v10, :cond_14

    .line 628
    .line 629
    const/4 v10, 0x0

    .line 630
    goto :goto_14

    .line 631
    :cond_14
    iget-object v12, v10, Lmcd;->b:Lllb;

    .line 632
    .line 633
    and-int/lit8 v13, v6, 0x1

    .line 634
    .line 635
    if-eqz v13, :cond_15

    .line 636
    .line 637
    invoke-virtual {v5}, Lr8f;->j()J

    .line 638
    .line 639
    .line 640
    move-result-wide v13

    .line 641
    iput-wide v13, v12, Lllb;->a:J

    .line 642
    .line 643
    iput-wide v13, v12, Lllb;->b:J

    .line 644
    .line 645
    :cond_15
    iget-object v13, v10, Lmcd;->e:Ljcd;

    .line 646
    .line 647
    and-int/lit8 v14, v6, 0x2

    .line 648
    .line 649
    if-eqz v14, :cond_16

    .line 650
    .line 651
    invoke-virtual {v5}, Lr8f;->b()I

    .line 652
    .line 653
    .line 654
    move-result v14

    .line 655
    const/16 v17, -0x1

    .line 656
    .line 657
    add-int/lit8 v14, v14, -0x1

    .line 658
    .line 659
    goto :goto_10

    .line 660
    :cond_16
    iget v14, v13, Ljcd;->a:I

    .line 661
    .line 662
    :goto_10
    and-int/lit8 v15, v6, 0x8

    .line 663
    .line 664
    if-eqz v15, :cond_17

    .line 665
    .line 666
    invoke-virtual {v5}, Lr8f;->b()I

    .line 667
    .line 668
    .line 669
    move-result v15

    .line 670
    goto :goto_11

    .line 671
    :cond_17
    iget v15, v13, Ljcd;->b:I

    .line 672
    .line 673
    :goto_11
    and-int/lit8 v23, v6, 0x10

    .line 674
    .line 675
    if-eqz v23, :cond_18

    .line 676
    .line 677
    invoke-virtual {v5}, Lr8f;->b()I

    .line 678
    .line 679
    .line 680
    move-result v23

    .line 681
    move/from16 v8, v23

    .line 682
    .line 683
    goto :goto_12

    .line 684
    :cond_18
    iget v8, v13, Ljcd;->c:I

    .line 685
    .line 686
    :goto_12
    and-int/lit8 v6, v6, 0x20

    .line 687
    .line 688
    if-eqz v6, :cond_19

    .line 689
    .line 690
    invoke-virtual {v5}, Lr8f;->b()I

    .line 691
    .line 692
    .line 693
    move-result v5

    .line 694
    goto :goto_13

    .line 695
    :cond_19
    iget v5, v13, Ljcd;->d:I

    .line 696
    .line 697
    :goto_13
    new-instance v6, Ljcd;

    .line 698
    .line 699
    invoke-direct {v6, v14, v15, v8, v5}, Ljcd;-><init>(IIII)V

    .line 700
    .line 701
    .line 702
    iput-object v6, v12, Lllb;->o:Ljava/lang/Object;

    .line 703
    .line 704
    :goto_14
    if-eqz v10, :cond_4d

    .line 705
    .line 706
    iget-object v5, v10, Lmcd;->b:Lllb;

    .line 707
    .line 708
    iget-wide v8, v5, Lllb;->m:J

    .line 709
    .line 710
    iget-boolean v6, v5, Lllb;->n:Z

    .line 711
    .line 712
    invoke-virtual {v10}, Lmcd;->a()V

    .line 713
    .line 714
    .line 715
    const/4 v12, 0x1

    .line 716
    iput-boolean v12, v10, Lmcd;->n:Z

    .line 717
    .line 718
    const v13, 0x74666474

    .line 719
    .line 720
    .line 721
    invoke-virtual {v3, v13}, Lonf;->o(I)Lbof;

    .line 722
    .line 723
    .line 724
    move-result-object v13

    .line 725
    if-eqz v13, :cond_1b

    .line 726
    .line 727
    iget-object v6, v13, Lbof;->D:Lr8f;

    .line 728
    .line 729
    const/16 v8, 0x8

    .line 730
    .line 731
    invoke-virtual {v6, v8}, Lr8f;->D(I)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v6}, Lr8f;->b()I

    .line 735
    .line 736
    .line 737
    move-result v8

    .line 738
    shr-int/lit8 v8, v8, 0x18

    .line 739
    .line 740
    and-int/lit16 v8, v8, 0xff

    .line 741
    .line 742
    if-ne v8, v12, :cond_1a

    .line 743
    .line 744
    invoke-virtual {v6}, Lr8f;->j()J

    .line 745
    .line 746
    .line 747
    move-result-wide v8

    .line 748
    goto :goto_15

    .line 749
    :cond_1a
    invoke-virtual {v6}, Lr8f;->N()J

    .line 750
    .line 751
    .line 752
    move-result-wide v8

    .line 753
    :goto_15
    iput-wide v8, v5, Lllb;->m:J

    .line 754
    .line 755
    iput-boolean v12, v5, Lllb;->n:Z

    .line 756
    .line 757
    goto :goto_16

    .line 758
    :cond_1b
    iput-wide v8, v5, Lllb;->m:J

    .line 759
    .line 760
    iput-boolean v6, v5, Lllb;->n:Z

    .line 761
    .line 762
    :goto_16
    iget-object v6, v3, Lonf;->E:Ljava/util/ArrayList;

    .line 763
    .line 764
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 765
    .line 766
    .line 767
    move-result v8

    .line 768
    const/4 v9, 0x0

    .line 769
    const/4 v12, 0x0

    .line 770
    const/4 v13, 0x0

    .line 771
    :goto_17
    const v14, 0x7472756e

    .line 772
    .line 773
    .line 774
    if-ge v9, v8, :cond_1d

    .line 775
    .line 776
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v15

    .line 780
    check-cast v15, Lbof;

    .line 781
    .line 782
    move-object/from16 v25, v1

    .line 783
    .line 784
    iget v1, v15, Lku0;->B:I

    .line 785
    .line 786
    if-ne v1, v14, :cond_1c

    .line 787
    .line 788
    iget-object v1, v15, Lbof;->D:Lr8f;

    .line 789
    .line 790
    const/16 v14, 0xc

    .line 791
    .line 792
    invoke-virtual {v1, v14}, Lr8f;->D(I)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v1}, Lr8f;->h()I

    .line 796
    .line 797
    .line 798
    move-result v1

    .line 799
    if-lez v1, :cond_1c

    .line 800
    .line 801
    add-int/2addr v13, v1

    .line 802
    add-int/lit8 v12, v12, 0x1

    .line 803
    .line 804
    :cond_1c
    add-int/lit8 v9, v9, 0x1

    .line 805
    .line 806
    move-object/from16 v1, v25

    .line 807
    .line 808
    goto :goto_17

    .line 809
    :cond_1d
    move-object/from16 v25, v1

    .line 810
    .line 811
    const/4 v1, 0x0

    .line 812
    iput v1, v10, Lmcd;->h:I

    .line 813
    .line 814
    iput v1, v10, Lmcd;->g:I

    .line 815
    .line 816
    iput v1, v10, Lmcd;->f:I

    .line 817
    .line 818
    iput v12, v5, Lllb;->c:I

    .line 819
    .line 820
    iput v13, v5, Lllb;->d:I

    .line 821
    .line 822
    iget-object v1, v5, Lllb;->f:[I

    .line 823
    .line 824
    array-length v1, v1

    .line 825
    if-ge v1, v12, :cond_1e

    .line 826
    .line 827
    new-array v1, v12, [J

    .line 828
    .line 829
    iput-object v1, v5, Lllb;->e:[J

    .line 830
    .line 831
    new-array v1, v12, [I

    .line 832
    .line 833
    iput-object v1, v5, Lllb;->f:[I

    .line 834
    .line 835
    :cond_1e
    iget-object v1, v5, Lllb;->g:[I

    .line 836
    .line 837
    array-length v1, v1

    .line 838
    if-ge v1, v13, :cond_1f

    .line 839
    .line 840
    mul-int/lit8 v13, v13, 0x7d

    .line 841
    .line 842
    div-int/lit8 v13, v13, 0x64

    .line 843
    .line 844
    new-array v1, v13, [I

    .line 845
    .line 846
    iput-object v1, v5, Lllb;->g:[I

    .line 847
    .line 848
    new-array v1, v13, [J

    .line 849
    .line 850
    iput-object v1, v5, Lllb;->h:[J

    .line 851
    .line 852
    new-array v1, v13, [Z

    .line 853
    .line 854
    iput-object v1, v5, Lllb;->i:[Z

    .line 855
    .line 856
    new-array v1, v13, [Z

    .line 857
    .line 858
    iput-object v1, v5, Lllb;->k:[Z

    .line 859
    .line 860
    :cond_1f
    const/4 v1, 0x0

    .line 861
    const/4 v9, 0x0

    .line 862
    const/4 v12, 0x0

    .line 863
    :goto_18
    const-wide/16 v26, 0x0

    .line 864
    .line 865
    if-ge v1, v8, :cond_32

    .line 866
    .line 867
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v15

    .line 871
    check-cast v15, Lbof;

    .line 872
    .line 873
    const/16 v28, 0x10

    .line 874
    .line 875
    iget v13, v15, Lku0;->B:I

    .line 876
    .line 877
    if-ne v13, v14, :cond_31

    .line 878
    .line 879
    add-int/lit8 v13, v9, 0x1

    .line 880
    .line 881
    iget-object v15, v15, Lbof;->D:Lr8f;

    .line 882
    .line 883
    const/16 v14, 0x8

    .line 884
    .line 885
    invoke-virtual {v15, v14}, Lr8f;->D(I)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v15}, Lr8f;->b()I

    .line 889
    .line 890
    .line 891
    move-result v14

    .line 892
    move/from16 v29, v1

    .line 893
    .line 894
    iget-object v1, v10, Lmcd;->d:Lddd;

    .line 895
    .line 896
    iget-object v1, v1, Lddd;->a:Lbdd;

    .line 897
    .line 898
    move/from16 v30, v2

    .line 899
    .line 900
    iget-object v2, v5, Lllb;->o:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v2, Ljcd;

    .line 903
    .line 904
    sget-object v31, Ligf;->a:Ljava/lang/String;

    .line 905
    .line 906
    move-object/from16 v31, v4

    .line 907
    .line 908
    iget-object v4, v5, Lllb;->f:[I

    .line 909
    .line 910
    invoke-virtual {v15}, Lr8f;->h()I

    .line 911
    .line 912
    .line 913
    move-result v32

    .line 914
    aput v32, v4, v9

    .line 915
    .line 916
    iget-object v4, v5, Lllb;->e:[J

    .line 917
    .line 918
    move/from16 v32, v7

    .line 919
    .line 920
    move/from16 v33, v8

    .line 921
    .line 922
    iget-wide v7, v5, Lllb;->a:J

    .line 923
    .line 924
    aput-wide v7, v4, v9

    .line 925
    .line 926
    and-int/lit8 v34, v14, 0x1

    .line 927
    .line 928
    if-eqz v34, :cond_20

    .line 929
    .line 930
    move-object/from16 v34, v4

    .line 931
    .line 932
    invoke-virtual {v15}, Lr8f;->b()I

    .line 933
    .line 934
    .line 935
    move-result v4

    .line 936
    move-wide/from16 v35, v7

    .line 937
    .line 938
    int-to-long v7, v4

    .line 939
    add-long v7, v35, v7

    .line 940
    .line 941
    aput-wide v7, v34, v9

    .line 942
    .line 943
    :cond_20
    and-int/lit8 v4, v14, 0x4

    .line 944
    .line 945
    if-eqz v4, :cond_21

    .line 946
    .line 947
    const/4 v4, 0x1

    .line 948
    goto :goto_19

    .line 949
    :cond_21
    const/4 v4, 0x0

    .line 950
    :goto_19
    iget v7, v2, Ljcd;->d:I

    .line 951
    .line 952
    if-eqz v4, :cond_22

    .line 953
    .line 954
    invoke-virtual {v15}, Lr8f;->b()I

    .line 955
    .line 956
    .line 957
    move-result v8

    .line 958
    goto :goto_1a

    .line 959
    :cond_22
    move v8, v7

    .line 960
    :goto_1a
    move/from16 v34, v4

    .line 961
    .line 962
    and-int/lit16 v4, v14, 0x100

    .line 963
    .line 964
    move/from16 v35, v4

    .line 965
    .line 966
    and-int/lit16 v4, v14, 0x200

    .line 967
    .line 968
    move/from16 v36, v4

    .line 969
    .line 970
    and-int/lit16 v4, v14, 0x400

    .line 971
    .line 972
    and-int/lit16 v14, v14, 0x800

    .line 973
    .line 974
    move/from16 v37, v4

    .line 975
    .line 976
    iget-object v4, v1, Lbdd;->i:Ll1g;

    .line 977
    .line 978
    move/from16 v38, v7

    .line 979
    .line 980
    if-eqz v4, :cond_27

    .line 981
    .line 982
    iget v7, v4, Ll1g;->B:I

    .line 983
    .line 984
    move/from16 v39, v8

    .line 985
    .line 986
    const/4 v8, 0x1

    .line 987
    if-ne v7, v8, :cond_26

    .line 988
    .line 989
    iget-object v7, v1, Lbdd;->j:Ll1g;

    .line 990
    .line 991
    if-nez v7, :cond_23

    .line 992
    .line 993
    move-object v4, v5

    .line 994
    move/from16 v40, v9

    .line 995
    .line 996
    goto :goto_1e

    .line 997
    :cond_23
    const/4 v8, 0x0

    .line 998
    invoke-virtual {v4, v8}, Ll1g;->a(I)J

    .line 999
    .line 1000
    .line 1001
    move-result-wide v40

    .line 1002
    cmp-long v18, v40, v26

    .line 1003
    .line 1004
    if-nez v18, :cond_24

    .line 1005
    .line 1006
    move-object/from16 v41, v5

    .line 1007
    .line 1008
    move/from16 v40, v9

    .line 1009
    .line 1010
    goto :goto_1c

    .line 1011
    :cond_24
    invoke-virtual {v4, v8}, Ll1g;->a(I)J

    .line 1012
    .line 1013
    .line 1014
    move-result-wide v40

    .line 1015
    move v4, v9

    .line 1016
    iget-wide v8, v1, Lbdd;->d:J

    .line 1017
    .line 1018
    sget-object v46, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1019
    .line 1020
    const-wide/32 v42, 0xf4240

    .line 1021
    .line 1022
    .line 1023
    move-wide/from16 v44, v8

    .line 1024
    .line 1025
    invoke-static/range {v40 .. v46}, Ligf;->w(JJJLjava/math/RoundingMode;)J

    .line 1026
    .line 1027
    .line 1028
    move-result-wide v8

    .line 1029
    move/from16 v40, v4

    .line 1030
    .line 1031
    const/4 v4, 0x0

    .line 1032
    invoke-virtual {v7, v4}, Ll1g;->a(I)J

    .line 1033
    .line 1034
    .line 1035
    move-result-wide v42

    .line 1036
    const-wide/32 v44, 0xf4240

    .line 1037
    .line 1038
    .line 1039
    move-object/from16 v41, v5

    .line 1040
    .line 1041
    iget-wide v4, v1, Lbdd;->c:J

    .line 1042
    .line 1043
    move-object/from16 v48, v46

    .line 1044
    .line 1045
    move-wide/from16 v46, v4

    .line 1046
    .line 1047
    invoke-static/range {v42 .. v48}, Ligf;->w(JJJLjava/math/RoundingMode;)J

    .line 1048
    .line 1049
    .line 1050
    move-result-wide v4

    .line 1051
    add-long/2addr v8, v4

    .line 1052
    iget-wide v4, v1, Lbdd;->e:J

    .line 1053
    .line 1054
    cmp-long v4, v8, v4

    .line 1055
    .line 1056
    if-gez v4, :cond_25

    .line 1057
    .line 1058
    :goto_1b
    move-object/from16 v4, v41

    .line 1059
    .line 1060
    goto :goto_1e

    .line 1061
    :cond_25
    const/4 v8, 0x0

    .line 1062
    :goto_1c
    invoke-virtual {v7, v8}, Ll1g;->a(I)J

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v26

    .line 1066
    goto :goto_1b

    .line 1067
    :cond_26
    :goto_1d
    move/from16 v40, v9

    .line 1068
    .line 1069
    move-object v4, v5

    .line 1070
    goto :goto_1e

    .line 1071
    :cond_27
    move/from16 v39, v8

    .line 1072
    .line 1073
    goto :goto_1d

    .line 1074
    :goto_1e
    iget-object v5, v4, Lllb;->g:[I

    .line 1075
    .line 1076
    iget-object v7, v4, Lllb;->h:[J

    .line 1077
    .line 1078
    iget-object v8, v4, Lllb;->i:[Z

    .line 1079
    .line 1080
    iget-object v9, v4, Lllb;->f:[I

    .line 1081
    .line 1082
    aget v9, v9, v40

    .line 1083
    .line 1084
    add-int/2addr v9, v12

    .line 1085
    move-object/from16 v47, v7

    .line 1086
    .line 1087
    move-object/from16 v48, v8

    .line 1088
    .line 1089
    iget-wide v7, v1, Lbdd;->c:J

    .line 1090
    .line 1091
    move-wide/from16 v44, v7

    .line 1092
    .line 1093
    iget-wide v7, v4, Lllb;->m:J

    .line 1094
    .line 1095
    :goto_1f
    if-ge v12, v9, :cond_30

    .line 1096
    .line 1097
    if-eqz v35, :cond_28

    .line 1098
    .line 1099
    invoke-virtual {v15}, Lr8f;->b()I

    .line 1100
    .line 1101
    .line 1102
    move-result v1

    .line 1103
    goto :goto_20

    .line 1104
    :cond_28
    iget v1, v2, Ljcd;->b:I

    .line 1105
    .line 1106
    :goto_20
    invoke-static {v1}, Lncd;->h(I)V

    .line 1107
    .line 1108
    .line 1109
    if-eqz v36, :cond_29

    .line 1110
    .line 1111
    invoke-virtual {v15}, Lr8f;->b()I

    .line 1112
    .line 1113
    .line 1114
    move-result v40

    .line 1115
    move-object/from16 v49, v5

    .line 1116
    .line 1117
    move/from16 v5, v40

    .line 1118
    .line 1119
    goto :goto_21

    .line 1120
    :cond_29
    move-object/from16 v49, v5

    .line 1121
    .line 1122
    iget v5, v2, Ljcd;->c:I

    .line 1123
    .line 1124
    :goto_21
    invoke-static {v5}, Lncd;->h(I)V

    .line 1125
    .line 1126
    .line 1127
    if-eqz v37, :cond_2a

    .line 1128
    .line 1129
    invoke-virtual {v15}, Lr8f;->b()I

    .line 1130
    .line 1131
    .line 1132
    move-result v40

    .line 1133
    move/from16 v50, v40

    .line 1134
    .line 1135
    goto :goto_22

    .line 1136
    :cond_2a
    if-nez v12, :cond_2c

    .line 1137
    .line 1138
    if-eqz v34, :cond_2b

    .line 1139
    .line 1140
    move/from16 v50, v39

    .line 1141
    .line 1142
    const/4 v12, 0x0

    .line 1143
    goto :goto_22

    .line 1144
    :cond_2b
    const/4 v12, 0x0

    .line 1145
    :cond_2c
    move/from16 v50, v38

    .line 1146
    .line 1147
    :goto_22
    if-eqz v14, :cond_2d

    .line 1148
    .line 1149
    invoke-virtual {v15}, Lr8f;->b()I

    .line 1150
    .line 1151
    .line 1152
    move-result v40

    .line 1153
    move-object/from16 v51, v2

    .line 1154
    .line 1155
    move/from16 v2, v40

    .line 1156
    .line 1157
    :goto_23
    move/from16 v53, v12

    .line 1158
    .line 1159
    move/from16 v52, v13

    .line 1160
    .line 1161
    goto :goto_24

    .line 1162
    :cond_2d
    move-object/from16 v51, v2

    .line 1163
    .line 1164
    const/4 v2, 0x0

    .line 1165
    goto :goto_23

    .line 1166
    :goto_24
    int-to-long v12, v2

    .line 1167
    add-long/2addr v12, v7

    .line 1168
    sub-long v40, v12, v26

    .line 1169
    .line 1170
    const-wide/32 v42, 0xf4240

    .line 1171
    .line 1172
    .line 1173
    sget-object v46, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1174
    .line 1175
    invoke-static/range {v40 .. v46}, Ligf;->w(JJJLjava/math/RoundingMode;)J

    .line 1176
    .line 1177
    .line 1178
    move-result-wide v12

    .line 1179
    aput-wide v12, v47, v53

    .line 1180
    .line 1181
    iget-boolean v2, v4, Lllb;->n:Z

    .line 1182
    .line 1183
    if-nez v2, :cond_2e

    .line 1184
    .line 1185
    iget-object v2, v10, Lmcd;->d:Lddd;

    .line 1186
    .line 1187
    move-wide/from16 v40, v12

    .line 1188
    .line 1189
    iget-wide v12, v2, Lddd;->i:J

    .line 1190
    .line 1191
    add-long v12, v40, v12

    .line 1192
    .line 1193
    aput-wide v12, v47, v53

    .line 1194
    .line 1195
    :cond_2e
    aput v5, v49, v53

    .line 1196
    .line 1197
    shr-int/lit8 v50, v50, 0x10

    .line 1198
    .line 1199
    const/16 v21, 0x1

    .line 1200
    .line 1201
    and-int/lit8 v50, v50, 0x1

    .line 1202
    .line 1203
    if-nez v50, :cond_2f

    .line 1204
    .line 1205
    const/4 v2, 0x1

    .line 1206
    goto :goto_25

    .line 1207
    :cond_2f
    const/4 v2, 0x0

    .line 1208
    :goto_25
    aput-boolean v2, v48, v53

    .line 1209
    .line 1210
    int-to-long v1, v1

    .line 1211
    add-long/2addr v7, v1

    .line 1212
    add-int/lit8 v12, v53, 0x1

    .line 1213
    .line 1214
    move-object/from16 v5, v49

    .line 1215
    .line 1216
    move-object/from16 v2, v51

    .line 1217
    .line 1218
    move/from16 v13, v52

    .line 1219
    .line 1220
    goto :goto_1f

    .line 1221
    :cond_30
    move/from16 v52, v13

    .line 1222
    .line 1223
    iput-wide v7, v4, Lllb;->m:J

    .line 1224
    .line 1225
    move v12, v9

    .line 1226
    move/from16 v9, v52

    .line 1227
    .line 1228
    goto :goto_26

    .line 1229
    :cond_31
    move/from16 v29, v1

    .line 1230
    .line 1231
    move/from16 v30, v2

    .line 1232
    .line 1233
    move-object/from16 v31, v4

    .line 1234
    .line 1235
    move-object v4, v5

    .line 1236
    move/from16 v32, v7

    .line 1237
    .line 1238
    move/from16 v33, v8

    .line 1239
    .line 1240
    :goto_26
    add-int/lit8 v1, v29, 0x1

    .line 1241
    .line 1242
    move-object v5, v4

    .line 1243
    move/from16 v2, v30

    .line 1244
    .line 1245
    move-object/from16 v4, v31

    .line 1246
    .line 1247
    move/from16 v7, v32

    .line 1248
    .line 1249
    move/from16 v8, v33

    .line 1250
    .line 1251
    const v14, 0x7472756e

    .line 1252
    .line 1253
    .line 1254
    goto/16 :goto_18

    .line 1255
    .line 1256
    :cond_32
    move/from16 v30, v2

    .line 1257
    .line 1258
    move-object/from16 v31, v4

    .line 1259
    .line 1260
    move-object v4, v5

    .line 1261
    move/from16 v32, v7

    .line 1262
    .line 1263
    const/16 v28, 0x10

    .line 1264
    .line 1265
    iget-object v1, v10, Lmcd;->d:Lddd;

    .line 1266
    .line 1267
    iget-object v1, v1, Lddd;->a:Lbdd;

    .line 1268
    .line 1269
    iget-object v2, v4, Lllb;->o:Ljava/lang/Object;

    .line 1270
    .line 1271
    check-cast v2, Ljcd;

    .line 1272
    .line 1273
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1274
    .line 1275
    .line 1276
    iget v2, v2, Ljcd;->a:I

    .line 1277
    .line 1278
    iget-object v1, v1, Lbdd;->n:[Lcdd;

    .line 1279
    .line 1280
    if-nez v1, :cond_33

    .line 1281
    .line 1282
    const/4 v1, 0x0

    .line 1283
    goto :goto_27

    .line 1284
    :cond_33
    aget-object v1, v1, v2

    .line 1285
    .line 1286
    :goto_27
    const v2, 0x7361697a

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v3, v2}, Lonf;->o(I)Lbof;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v2

    .line 1293
    if-eqz v2, :cond_3a

    .line 1294
    .line 1295
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1296
    .line 1297
    .line 1298
    iget-short v5, v1, Lcdd;->d:S

    .line 1299
    .line 1300
    iget-object v2, v2, Lbof;->D:Lr8f;

    .line 1301
    .line 1302
    const/16 v14, 0x8

    .line 1303
    .line 1304
    invoke-virtual {v2, v14}, Lr8f;->D(I)V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v2}, Lr8f;->b()I

    .line 1308
    .line 1309
    .line 1310
    move-result v7

    .line 1311
    const/4 v8, 0x1

    .line 1312
    and-int/2addr v7, v8

    .line 1313
    if-ne v7, v8, :cond_34

    .line 1314
    .line 1315
    invoke-virtual {v2, v14}, Lr8f;->E(I)V

    .line 1316
    .line 1317
    .line 1318
    :cond_34
    invoke-virtual {v2}, Lr8f;->I()I

    .line 1319
    .line 1320
    .line 1321
    move-result v7

    .line 1322
    invoke-virtual {v2}, Lr8f;->h()I

    .line 1323
    .line 1324
    .line 1325
    move-result v8

    .line 1326
    iget v9, v4, Lllb;->d:I

    .line 1327
    .line 1328
    if-gt v8, v9, :cond_39

    .line 1329
    .line 1330
    if-nez v7, :cond_37

    .line 1331
    .line 1332
    iget-object v7, v4, Lllb;->k:[Z

    .line 1333
    .line 1334
    const/4 v9, 0x0

    .line 1335
    const/4 v10, 0x0

    .line 1336
    :goto_28
    if-ge v9, v8, :cond_36

    .line 1337
    .line 1338
    invoke-virtual {v2}, Lr8f;->I()I

    .line 1339
    .line 1340
    .line 1341
    move-result v12

    .line 1342
    add-int/2addr v10, v12

    .line 1343
    if-le v12, v5, :cond_35

    .line 1344
    .line 1345
    const/4 v12, 0x1

    .line 1346
    goto :goto_29

    .line 1347
    :cond_35
    const/4 v12, 0x0

    .line 1348
    :goto_29
    aput-boolean v12, v7, v9

    .line 1349
    .line 1350
    add-int/lit8 v9, v9, 0x1

    .line 1351
    .line 1352
    goto :goto_28

    .line 1353
    :cond_36
    const/4 v7, 0x0

    .line 1354
    goto :goto_2b

    .line 1355
    :cond_37
    if-le v7, v5, :cond_38

    .line 1356
    .line 1357
    const/4 v2, 0x1

    .line 1358
    goto :goto_2a

    .line 1359
    :cond_38
    const/4 v2, 0x0

    .line 1360
    :goto_2a
    mul-int v10, v7, v8

    .line 1361
    .line 1362
    iget-object v5, v4, Lllb;->k:[Z

    .line 1363
    .line 1364
    const/4 v7, 0x0

    .line 1365
    invoke-static {v5, v7, v8, v2}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1366
    .line 1367
    .line 1368
    :goto_2b
    iget-object v2, v4, Lllb;->k:[Z

    .line 1369
    .line 1370
    iget v5, v4, Lllb;->d:I

    .line 1371
    .line 1372
    invoke-static {v2, v8, v5, v7}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1373
    .line 1374
    .line 1375
    if-lez v10, :cond_3a

    .line 1376
    .line 1377
    iget-object v2, v4, Lllb;->q:Ljava/lang/Object;

    .line 1378
    .line 1379
    check-cast v2, Lr8f;

    .line 1380
    .line 1381
    invoke-virtual {v2, v10}, Lr8f;->y(I)V

    .line 1382
    .line 1383
    .line 1384
    const/4 v8, 0x1

    .line 1385
    iput-boolean v8, v4, Lllb;->j:Z

    .line 1386
    .line 1387
    iput-boolean v8, v4, Lllb;->l:Z

    .line 1388
    .line 1389
    goto :goto_2c

    .line 1390
    :cond_39
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1395
    .line 1396
    .line 1397
    move-result v0

    .line 1398
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v1

    .line 1402
    add-int/lit8 v0, v0, 0x38

    .line 1403
    .line 1404
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1405
    .line 1406
    .line 1407
    move-result v1

    .line 1408
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1409
    .line 1410
    add-int/2addr v0, v1

    .line 1411
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1412
    .line 1413
    .line 1414
    const-string v0, "Saiz sample count "

    .line 1415
    .line 1416
    const-string v1, " is greater than fragment sample count"

    .line 1417
    .line 1418
    invoke-static {v8, v9, v0, v1, v2}, Lma5;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v0

    .line 1422
    const/4 v1, 0x0

    .line 1423
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    throw v0

    .line 1428
    :cond_3a
    :goto_2c
    const v2, 0x7361696f

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v3, v2}, Lonf;->o(I)Lbof;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v2

    .line 1435
    if-eqz v2, :cond_3d

    .line 1436
    .line 1437
    iget-object v2, v2, Lbof;->D:Lr8f;

    .line 1438
    .line 1439
    const/16 v14, 0x8

    .line 1440
    .line 1441
    invoke-virtual {v2, v14}, Lr8f;->D(I)V

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v2}, Lr8f;->b()I

    .line 1445
    .line 1446
    .line 1447
    move-result v5

    .line 1448
    and-int/lit8 v7, v5, 0x1

    .line 1449
    .line 1450
    const/4 v8, 0x1

    .line 1451
    if-ne v7, v8, :cond_3b

    .line 1452
    .line 1453
    invoke-virtual {v2, v14}, Lr8f;->E(I)V

    .line 1454
    .line 1455
    .line 1456
    :cond_3b
    invoke-virtual {v2}, Lr8f;->h()I

    .line 1457
    .line 1458
    .line 1459
    move-result v7

    .line 1460
    if-ne v7, v8, :cond_3e

    .line 1461
    .line 1462
    shr-int/lit8 v5, v5, 0x18

    .line 1463
    .line 1464
    iget-wide v7, v4, Lllb;->b:J

    .line 1465
    .line 1466
    and-int/lit16 v5, v5, 0xff

    .line 1467
    .line 1468
    if-nez v5, :cond_3c

    .line 1469
    .line 1470
    invoke-virtual {v2}, Lr8f;->N()J

    .line 1471
    .line 1472
    .line 1473
    move-result-wide v9

    .line 1474
    goto :goto_2d

    .line 1475
    :cond_3c
    invoke-virtual {v2}, Lr8f;->j()J

    .line 1476
    .line 1477
    .line 1478
    move-result-wide v9

    .line 1479
    :goto_2d
    add-long/2addr v7, v9

    .line 1480
    iput-wide v7, v4, Lllb;->b:J

    .line 1481
    .line 1482
    :cond_3d
    const/4 v2, 0x0

    .line 1483
    goto :goto_2e

    .line 1484
    :cond_3e
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1489
    .line 1490
    .line 1491
    move-result v0

    .line 1492
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1493
    .line 1494
    add-int/lit8 v0, v0, 0x1d

    .line 1495
    .line 1496
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1497
    .line 1498
    .line 1499
    const-string v0, "Unexpected saio entry count: "

    .line 1500
    .line 1501
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v0

    .line 1511
    const/4 v2, 0x0

    .line 1512
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v0

    .line 1516
    throw v0

    .line 1517
    :goto_2e
    const v5, 0x73656e63

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v3, v5}, Lonf;->o(I)Lbof;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v3

    .line 1524
    if-eqz v3, :cond_3f

    .line 1525
    .line 1526
    iget-object v3, v3, Lbof;->D:Lr8f;

    .line 1527
    .line 1528
    const/4 v8, 0x0

    .line 1529
    invoke-static {v3, v8, v4}, Lncd;->i(Lr8f;ILllb;)V

    .line 1530
    .line 1531
    .line 1532
    :cond_3f
    if-eqz v1, :cond_40

    .line 1533
    .line 1534
    iget-object v1, v1, Lcdd;->b:Ljava/lang/String;

    .line 1535
    .line 1536
    move-object/from16 v35, v1

    .line 1537
    .line 1538
    goto :goto_2f

    .line 1539
    :cond_40
    move-object/from16 v35, v2

    .line 1540
    .line 1541
    :goto_2f
    move-object v1, v2

    .line 1542
    move-object v3, v1

    .line 1543
    const/4 v5, 0x0

    .line 1544
    :goto_30
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1545
    .line 1546
    .line 1547
    move-result v7

    .line 1548
    if-ge v5, v7, :cond_43

    .line 1549
    .line 1550
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v7

    .line 1554
    check-cast v7, Lbof;

    .line 1555
    .line 1556
    iget-object v8, v7, Lbof;->D:Lr8f;

    .line 1557
    .line 1558
    iget v7, v7, Lku0;->B:I

    .line 1559
    .line 1560
    const v9, 0x73626770

    .line 1561
    .line 1562
    .line 1563
    const v10, 0x73656967

    .line 1564
    .line 1565
    .line 1566
    const/16 v14, 0xc

    .line 1567
    .line 1568
    if-ne v7, v9, :cond_41

    .line 1569
    .line 1570
    invoke-virtual {v8, v14}, Lr8f;->D(I)V

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v8}, Lr8f;->b()I

    .line 1574
    .line 1575
    .line 1576
    move-result v7

    .line 1577
    if-ne v7, v10, :cond_42

    .line 1578
    .line 1579
    move-object v1, v8

    .line 1580
    goto :goto_31

    .line 1581
    :cond_41
    const v9, 0x73677064

    .line 1582
    .line 1583
    .line 1584
    if-ne v7, v9, :cond_42

    .line 1585
    .line 1586
    invoke-virtual {v8, v14}, Lr8f;->D(I)V

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v8}, Lr8f;->b()I

    .line 1590
    .line 1591
    .line 1592
    move-result v7

    .line 1593
    if-ne v7, v10, :cond_42

    .line 1594
    .line 1595
    move-object v3, v8

    .line 1596
    :cond_42
    :goto_31
    add-int/lit8 v5, v5, 0x1

    .line 1597
    .line 1598
    goto :goto_30

    .line 1599
    :cond_43
    if-eqz v1, :cond_4b

    .line 1600
    .line 1601
    if-eqz v3, :cond_4b

    .line 1602
    .line 1603
    const/16 v8, 0x8

    .line 1604
    .line 1605
    invoke-virtual {v1, v8}, Lr8f;->D(I)V

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v1}, Lr8f;->b()I

    .line 1609
    .line 1610
    .line 1611
    move-result v5

    .line 1612
    shr-int/lit8 v5, v5, 0x18

    .line 1613
    .line 1614
    const/4 v7, 0x4

    .line 1615
    invoke-virtual {v1, v7}, Lr8f;->E(I)V

    .line 1616
    .line 1617
    .line 1618
    and-int/lit16 v5, v5, 0xff

    .line 1619
    .line 1620
    const/4 v8, 0x1

    .line 1621
    if-ne v5, v8, :cond_44

    .line 1622
    .line 1623
    invoke-virtual {v1, v7}, Lr8f;->E(I)V

    .line 1624
    .line 1625
    .line 1626
    :cond_44
    invoke-virtual {v1}, Lr8f;->b()I

    .line 1627
    .line 1628
    .line 1629
    move-result v1

    .line 1630
    if-ne v1, v8, :cond_4a

    .line 1631
    .line 1632
    const/16 v8, 0x8

    .line 1633
    .line 1634
    invoke-virtual {v3, v8}, Lr8f;->D(I)V

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v3}, Lr8f;->b()I

    .line 1638
    .line 1639
    .line 1640
    move-result v1

    .line 1641
    shr-int/lit8 v1, v1, 0x18

    .line 1642
    .line 1643
    invoke-virtual {v3, v7}, Lr8f;->E(I)V

    .line 1644
    .line 1645
    .line 1646
    and-int/lit16 v1, v1, 0xff

    .line 1647
    .line 1648
    if-lez v1, :cond_45

    .line 1649
    .line 1650
    invoke-virtual {v3}, Lr8f;->N()J

    .line 1651
    .line 1652
    .line 1653
    move-result-wide v8

    .line 1654
    :goto_32
    const/4 v5, 0x2

    .line 1655
    goto :goto_33

    .line 1656
    :cond_45
    move-wide/from16 v8, v26

    .line 1657
    .line 1658
    goto :goto_32

    .line 1659
    :goto_33
    if-lt v1, v5, :cond_46

    .line 1660
    .line 1661
    invoke-virtual {v3, v7}, Lr8f;->E(I)V

    .line 1662
    .line 1663
    .line 1664
    :cond_46
    invoke-virtual {v3}, Lr8f;->N()J

    .line 1665
    .line 1666
    .line 1667
    move-result-wide v12

    .line 1668
    const-wide/16 v15, 0x1

    .line 1669
    .line 1670
    cmp-long v10, v12, v15

    .line 1671
    .line 1672
    if-nez v10, :cond_49

    .line 1673
    .line 1674
    if-lez v1, :cond_47

    .line 1675
    .line 1676
    cmp-long v1, v8, v26

    .line 1677
    .line 1678
    if-nez v1, :cond_47

    .line 1679
    .line 1680
    invoke-virtual {v3, v7}, Lr8f;->E(I)V

    .line 1681
    .line 1682
    .line 1683
    :cond_47
    const/4 v8, 0x1

    .line 1684
    invoke-virtual {v3, v8}, Lr8f;->E(I)V

    .line 1685
    .line 1686
    .line 1687
    invoke-virtual {v3}, Lr8f;->I()I

    .line 1688
    .line 1689
    .line 1690
    move-result v1

    .line 1691
    and-int/lit16 v9, v1, 0xf0

    .line 1692
    .line 1693
    shr-int/lit8 v38, v9, 0x4

    .line 1694
    .line 1695
    and-int/lit8 v39, v1, 0xf

    .line 1696
    .line 1697
    invoke-virtual {v3}, Lr8f;->I()I

    .line 1698
    .line 1699
    .line 1700
    move-result v1

    .line 1701
    if-ne v1, v8, :cond_4b

    .line 1702
    .line 1703
    invoke-virtual {v3}, Lr8f;->I()I

    .line 1704
    .line 1705
    .line 1706
    move-result v36

    .line 1707
    move/from16 v1, v28

    .line 1708
    .line 1709
    new-array v7, v1, [B

    .line 1710
    .line 1711
    const/4 v9, 0x0

    .line 1712
    invoke-virtual {v3, v7, v9, v1}, Lr8f;->F([BII)V

    .line 1713
    .line 1714
    .line 1715
    if-nez v36, :cond_48

    .line 1716
    .line 1717
    invoke-virtual {v3}, Lr8f;->I()I

    .line 1718
    .line 1719
    .line 1720
    move-result v1

    .line 1721
    new-array v10, v1, [B

    .line 1722
    .line 1723
    invoke-virtual {v3, v10, v9, v1}, Lr8f;->F([BII)V

    .line 1724
    .line 1725
    .line 1726
    move-object/from16 v40, v10

    .line 1727
    .line 1728
    goto :goto_34

    .line 1729
    :cond_48
    move-object/from16 v40, v2

    .line 1730
    .line 1731
    :goto_34
    iput-boolean v8, v4, Lllb;->j:Z

    .line 1732
    .line 1733
    new-instance v33, Lcdd;

    .line 1734
    .line 1735
    const/16 v34, 0x1

    .line 1736
    .line 1737
    move-object/from16 v37, v7

    .line 1738
    .line 1739
    invoke-direct/range {v33 .. v40}, Lcdd;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 1740
    .line 1741
    .line 1742
    move-object/from16 v1, v33

    .line 1743
    .line 1744
    iput-object v1, v4, Lllb;->p:Ljava/lang/Object;

    .line 1745
    .line 1746
    goto :goto_35

    .line 1747
    :cond_49
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    .line 1748
    .line 1749
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v0

    .line 1753
    throw v0

    .line 1754
    :cond_4a
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    .line 1755
    .line 1756
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v0

    .line 1760
    throw v0

    .line 1761
    :cond_4b
    :goto_35
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1762
    .line 1763
    .line 1764
    move-result v1

    .line 1765
    const/4 v7, 0x0

    .line 1766
    :goto_36
    if-ge v7, v1, :cond_4e

    .line 1767
    .line 1768
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v3

    .line 1772
    check-cast v3, Lbof;

    .line 1773
    .line 1774
    iget v9, v3, Lku0;->B:I

    .line 1775
    .line 1776
    const v10, 0x75756964

    .line 1777
    .line 1778
    .line 1779
    if-ne v9, v10, :cond_4c

    .line 1780
    .line 1781
    iget-object v3, v3, Lbof;->D:Lr8f;

    .line 1782
    .line 1783
    const/16 v9, 0x8

    .line 1784
    .line 1785
    invoke-virtual {v3, v9}, Lr8f;->D(I)V

    .line 1786
    .line 1787
    .line 1788
    iget-object v10, v0, Lncd;->h:[B

    .line 1789
    .line 1790
    const/4 v12, 0x0

    .line 1791
    const/16 v13, 0x10

    .line 1792
    .line 1793
    invoke-virtual {v3, v10, v12, v13}, Lr8f;->F([BII)V

    .line 1794
    .line 1795
    .line 1796
    sget-object v15, Lncd;->N:[B

    .line 1797
    .line 1798
    invoke-static {v10, v15}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1799
    .line 1800
    .line 1801
    move-result v10

    .line 1802
    if-eqz v10, :cond_4c

    .line 1803
    .line 1804
    invoke-static {v3, v13, v4}, Lncd;->i(Lr8f;ILllb;)V

    .line 1805
    .line 1806
    .line 1807
    :cond_4c
    add-int/lit8 v7, v7, 0x1

    .line 1808
    .line 1809
    goto :goto_36

    .line 1810
    :cond_4d
    move-object/from16 v25, v1

    .line 1811
    .line 1812
    move/from16 v30, v2

    .line 1813
    .line 1814
    move-object/from16 v31, v4

    .line 1815
    .line 1816
    move/from16 v32, v7

    .line 1817
    .line 1818
    :cond_4e
    add-int/lit8 v7, v32, 0x1

    .line 1819
    .line 1820
    move-object/from16 v1, v25

    .line 1821
    .line 1822
    move/from16 v2, v30

    .line 1823
    .line 1824
    move-object/from16 v4, v31

    .line 1825
    .line 1826
    goto/16 :goto_f

    .line 1827
    .line 1828
    :cond_4f
    move-object/from16 v31, v4

    .line 1829
    .line 1830
    const/4 v2, 0x0

    .line 1831
    const/4 v12, 0x0

    .line 1832
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    invoke-static/range {v31 .. v31}, Lncd;->k(Ljava/util/ArrayList;)Lpgh;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v1

    .line 1841
    if-eqz v1, :cond_53

    .line 1842
    .line 1843
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 1844
    .line 1845
    .line 1846
    move-result v3

    .line 1847
    move v7, v12

    .line 1848
    :goto_37
    if-ge v7, v3, :cond_53

    .line 1849
    .line 1850
    invoke-virtual {v11, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v4

    .line 1854
    check-cast v4, Lmcd;

    .line 1855
    .line 1856
    iget-object v5, v4, Lmcd;->d:Lddd;

    .line 1857
    .line 1858
    iget-object v5, v5, Lddd;->a:Lbdd;

    .line 1859
    .line 1860
    iget-object v6, v4, Lmcd;->b:Lllb;

    .line 1861
    .line 1862
    iget-object v6, v6, Lllb;->o:Ljava/lang/Object;

    .line 1863
    .line 1864
    check-cast v6, Ljcd;

    .line 1865
    .line 1866
    sget-object v8, Ligf;->a:Ljava/lang/String;

    .line 1867
    .line 1868
    iget v6, v6, Ljcd;->a:I

    .line 1869
    .line 1870
    iget-object v5, v5, Lbdd;->n:[Lcdd;

    .line 1871
    .line 1872
    if-nez v5, :cond_50

    .line 1873
    .line 1874
    move-object v5, v2

    .line 1875
    goto :goto_38

    .line 1876
    :cond_50
    aget-object v5, v5, v6

    .line 1877
    .line 1878
    :goto_38
    if-eqz v5, :cond_51

    .line 1879
    .line 1880
    iget-object v5, v5, Lcdd;->b:Ljava/lang/String;

    .line 1881
    .line 1882
    goto :goto_39

    .line 1883
    :cond_51
    move-object v5, v2

    .line 1884
    :goto_39
    invoke-virtual {v1, v5}, Lpgh;->a(Ljava/lang/String;)Lpgh;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v5

    .line 1888
    iget-object v6, v4, Lmcd;->m:Lyph;

    .line 1889
    .line 1890
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1891
    .line 1892
    .line 1893
    new-instance v8, Lboh;

    .line 1894
    .line 1895
    invoke-direct {v8, v6}, Lboh;-><init>(Lyph;)V

    .line 1896
    .line 1897
    .line 1898
    iput-object v5, v8, Lboh;->r:Lpgh;

    .line 1899
    .line 1900
    new-instance v5, Lyph;

    .line 1901
    .line 1902
    invoke-direct {v5, v8}, Lyph;-><init>(Lboh;)V

    .line 1903
    .line 1904
    .line 1905
    iget-object v6, v4, Lmcd;->l:Lyph;

    .line 1906
    .line 1907
    if-eqz v6, :cond_52

    .line 1908
    .line 1909
    iput-object v5, v4, Lmcd;->l:Lyph;

    .line 1910
    .line 1911
    goto :goto_3a

    .line 1912
    :cond_52
    iget-object v4, v4, Lmcd;->a:Lv6d;

    .line 1913
    .line 1914
    invoke-interface {v4, v5}, Lv6d;->f(Lyph;)V

    .line 1915
    .line 1916
    .line 1917
    :goto_3a
    add-int/lit8 v7, v7, 0x1

    .line 1918
    .line 1919
    goto :goto_37

    .line 1920
    :cond_53
    iget-wide v1, v0, Lncd;->x:J

    .line 1921
    .line 1922
    cmp-long v1, v1, v23

    .line 1923
    .line 1924
    if-eqz v1, :cond_0

    .line 1925
    .line 1926
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 1927
    .line 1928
    .line 1929
    move-result v1

    .line 1930
    move v15, v12

    .line 1931
    :goto_3b
    if-ge v15, v1, :cond_56

    .line 1932
    .line 1933
    invoke-virtual {v11, v15}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v2

    .line 1937
    check-cast v2, Lmcd;

    .line 1938
    .line 1939
    iget-wide v3, v0, Lncd;->x:J

    .line 1940
    .line 1941
    iget v5, v2, Lmcd;->f:I

    .line 1942
    .line 1943
    :goto_3c
    iget-object v6, v2, Lmcd;->b:Lllb;

    .line 1944
    .line 1945
    iget v7, v6, Lllb;->d:I

    .line 1946
    .line 1947
    if-ge v5, v7, :cond_55

    .line 1948
    .line 1949
    iget-object v7, v6, Lllb;->h:[J

    .line 1950
    .line 1951
    aget-wide v7, v7, v5

    .line 1952
    .line 1953
    cmp-long v7, v7, v3

    .line 1954
    .line 1955
    if-gtz v7, :cond_55

    .line 1956
    .line 1957
    iget-object v6, v6, Lllb;->i:[Z

    .line 1958
    .line 1959
    aget-boolean v6, v6, v5

    .line 1960
    .line 1961
    if-eqz v6, :cond_54

    .line 1962
    .line 1963
    iput v5, v2, Lmcd;->i:I

    .line 1964
    .line 1965
    :cond_54
    add-int/lit8 v5, v5, 0x1

    .line 1966
    .line 1967
    goto :goto_3c

    .line 1968
    :cond_55
    add-int/lit8 v15, v15, 0x1

    .line 1969
    .line 1970
    goto :goto_3b

    .line 1971
    :cond_56
    move-wide/from16 v2, v23

    .line 1972
    .line 1973
    iput-wide v2, v0, Lncd;->x:J

    .line 1974
    .line 1975
    goto/16 :goto_0

    .line 1976
    .line 1977
    :cond_57
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1978
    .line 1979
    .line 1980
    move-result v2

    .line 1981
    if-nez v2, :cond_0

    .line 1982
    .line 1983
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v1

    .line 1987
    check-cast v1, Lonf;

    .line 1988
    .line 1989
    iget-object v1, v1, Lonf;->F:Ljava/util/ArrayList;

    .line 1990
    .line 1991
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1992
    .line 1993
    .line 1994
    goto/16 :goto_0

    .line 1995
    .line 1996
    :cond_58
    invoke-virtual {v0}, Lncd;->f()V

    .line 1997
    .line 1998
    .line 1999
    return-void
.end method

.method public final l(Le6d;Llm;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lncd;->G:Ld5d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ld5d;->W(Le6d;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lncd;->J:Z

    .line 8
    .line 9
    iget-wide v0, p0, Lncd;->M:J

    .line 10
    .line 11
    iput-wide v0, p2, Llm;->A:J

    .line 12
    .line 13
    invoke-virtual {p0}, Lncd;->f()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final synthetic zzb()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lncd;->p:Li0g;

    .line 2
    .line 3
    return-object p0
.end method
