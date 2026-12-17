.class public final Lf35;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lf92;


# instance fields
.field public final A:Lf92;

.field public final B:I

.field public final D:Le68;

.field public final E:[B

.field public F:I


# direct methods
.method public constructor <init>(Lf92;ILe68;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-lez p2, :cond_0

    .line 6
    .line 7
    move v1, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-static {v1}, Lbhh;->g(Z)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lf35;->A:Lf92;

    .line 14
    .line 15
    iput p2, p0, Lf35;->B:I

    .line 16
    .line 17
    iput-object p3, p0, Lf35;->D:Le68;

    .line 18
    .line 19
    new-array p1, v0, [B

    .line 20
    .line 21
    iput-object p1, p0, Lf35;->E:[B

    .line 22
    .line 23
    iput p2, p0, Lf35;->F:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final H(Lmd2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lf35;->A:Lf92;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lf92;->H(Lmd2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final d(Lg92;)J
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lf35;->A:Lf92;

    .line 2
    .line 3
    invoke-interface {p0}, Lf92;->getUri()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final read([BII)I
    .locals 14

    .line 1
    iget v0, p0, Lf35;->F:I

    .line 2
    .line 3
    iget-object v1, p0, Lf35;->A:Lf92;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    iget-object v0, p0, Lf35;->E:[B

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-interface {v1, v0, v3, v4}, Lc92;->read([BII)I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eq v5, v2, :cond_0

    .line 17
    .line 18
    aget-byte v0, v0, v3

    .line 19
    .line 20
    and-int/lit16 v0, v0, 0xff

    .line 21
    .line 22
    shl-int/lit8 v0, v0, 0x4

    .line 23
    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    new-array v5, v0, [B

    .line 27
    .line 28
    move v6, v0

    .line 29
    :goto_0
    if-lez v6, :cond_2

    .line 30
    .line 31
    invoke-interface {v1, v5, v3, v6}, Lc92;->read([BII)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-ne v7, v2, :cond_1

    .line 36
    .line 37
    :cond_0
    return v2

    .line 38
    :cond_1
    add-int/2addr v3, v7

    .line 39
    sub-int/2addr v6, v7

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    :goto_1
    if-lez v0, :cond_5

    .line 42
    .line 43
    add-int/lit8 v3, v0, -0x1

    .line 44
    .line 45
    aget-byte v3, v5, v3

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    add-int/lit8 v0, v0, -0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    new-instance v3, Lfk7;

    .line 53
    .line 54
    invoke-direct {v3, v0, v5}, Lfk7;-><init>(I[B)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lf35;->D:Le68;

    .line 58
    .line 59
    iget-boolean v5, v0, Le68;->m:Z

    .line 60
    .line 61
    if-nez v5, :cond_4

    .line 62
    .line 63
    iget-wide v5, v0, Le68;->j:J

    .line 64
    .line 65
    :goto_2
    move-wide v8, v5

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    iget-object v5, v0, Le68;->n:Lh68;

    .line 68
    .line 69
    invoke-virtual {v5, v4}, Lh68;->q(Z)J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    iget-wide v7, v0, Le68;->j:J

    .line 74
    .line 75
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    goto :goto_2

    .line 80
    :goto_3
    invoke-virtual {v3}, Lfk7;->a()I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    iget-object v7, v0, Le68;->l:Lplb;

    .line 85
    .line 86
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-interface {v7, v11, v3}, Lplb;->e(ILfk7;)V

    .line 90
    .line 91
    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v10, 0x1

    .line 95
    invoke-interface/range {v7 .. v13}, Lplb;->a(JIIILolb;)V

    .line 96
    .line 97
    .line 98
    iput-boolean v4, v0, Le68;->m:Z

    .line 99
    .line 100
    :cond_5
    iget v0, p0, Lf35;->B:I

    .line 101
    .line 102
    iput v0, p0, Lf35;->F:I

    .line 103
    .line 104
    :cond_6
    move/from16 v3, p3

    .line 105
    .line 106
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    move/from16 v3, p2

    .line 111
    .line 112
    invoke-interface {v1, p1, v3, v0}, Lc92;->read([BII)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eq p1, v2, :cond_7

    .line 117
    .line 118
    iget v0, p0, Lf35;->F:I

    .line 119
    .line 120
    sub-int/2addr v0, p1

    .line 121
    iput v0, p0, Lf35;->F:I

    .line 122
    .line 123
    :cond_7
    return p1
.end method

.method public final x()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lf35;->A:Lf92;

    .line 2
    .line 3
    invoke-interface {p0}, Lf92;->x()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
