.class public abstract Lg1;
.super Lu2;
.source "SourceFile"


# instance fields
.field public d:[J

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Lh13;

.field public final i:Z

.field public final j:Lmq0;


# direct methods
.method public constructor <init>(Lmq0;Z)V
    .locals 1

    .line 1
    iget-object v0, p1, Lmq0;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lu2;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lg1;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lg1;->f:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lg1;->g:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance v0, Lh13;

    .line 28
    .line 29
    invoke-direct {v0}, Lh13;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lg1;->h:Lh13;

    .line 33
    .line 34
    iput-object p1, p0, Lg1;->j:Lmq0;

    .line 35
    .line 36
    iput-boolean p2, p0, Lg1;->i:Z

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Lkg2;
    .locals 6

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x4

    .line 8
    mul-int/2addr p0, v0

    .line 9
    new-array p0, p0, [B

    .line 10
    .line 11
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    :goto_0
    if-ge v4, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    mul-int/lit8 v1, v1, 0x2

    .line 44
    .line 45
    new-array v1, v1, [Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-ge v3, v2, :cond_1

    .line 52
    .line 53
    mul-int/lit8 v2, v3, 0x2

    .line 54
    .line 55
    mul-int/lit8 v4, v3, 0x4

    .line 56
    .line 57
    invoke-static {p0, v4, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    aput-object v4, v1, v2

    .line 62
    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    aput-object v4, v1, v2

    .line 72
    .line 73
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    new-instance p0, Lkg2;

    .line 77
    .line 78
    invoke-direct {p0, v1}, Lkg2;-><init>([Ljava/nio/ByteBuffer;)V

    .line 79
    .line 80
    .line 81
    return-object p0
.end method

.method public final c(Lf1;)Ljava/nio/ByteBuffer;
    .locals 6

    .line 1
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lf1;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    iget v1, p1, Lf1;->c:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    :try_start_1
    iput v1, p1, Lf1;->c:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    add-int/lit8 v1, v1, 0x3

    .line 15
    .line 16
    iput v1, p1, Lf1;->c:I

    .line 17
    .line 18
    iget-wide v2, p1, Lf1;->b:J

    .line 19
    .line 20
    int-to-long v0, v1

    .line 21
    add-long/2addr v2, v0

    .line 22
    iput-wide v2, p1, Lf1;->f:J

    .line 23
    .line 24
    :goto_1
    iget-boolean v0, p0, Lg1;->i:Z

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lf1;->b(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget v0, p1, Lf1;->c:I

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    iput v0, p1, Lf1;->c:I

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-wide v0, p1, Lf1;->f:J

    .line 40
    .line 41
    iget-wide v2, p1, Lf1;->b:J

    .line 42
    .line 43
    cmp-long p0, v0, v2

    .line 44
    .line 45
    if-ltz p0, :cond_2

    .line 46
    .line 47
    iget-object p0, p1, Lf1;->e:Ljava/nio/MappedByteBuffer;

    .line 48
    .line 49
    sub-long/2addr v0, v2

    .line 50
    long-to-int v0, v0

    .line 51
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 52
    .line 53
    .line 54
    iget-object p0, p1, Lf1;->e:Ljava/nio/MappedByteBuffer;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget v0, p1, Lf1;->c:I

    .line 61
    .line 62
    int-to-long v0, v0

    .line 63
    iget-wide v2, p1, Lf1;->f:J

    .line 64
    .line 65
    iget-wide v4, p1, Lf1;->b:J

    .line 66
    .line 67
    sub-long/2addr v2, v4

    .line 68
    sub-long/2addr v0, v2

    .line 69
    long-to-int p1, v0

    .line 70
    invoke-virtual {p0, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 75
    .line 76
    const-string p1, "damn! NAL exceeds buffer"

    .line 77
    .line 78
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    .line 82
    :catch_0
    const/4 p0, 0x0

    .line 83
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lg1;->j:Lmq0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmq0;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getCompositionTimeEntries()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lg1;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSampleDependencies()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lg1;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSampleDurations()[J
    .locals 0

    .line 1
    iget-object p0, p0, Lg1;->d:[J

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSyncSamples()[J
    .locals 4

    .line 1
    iget-object p0, p0, Lg1;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v0, v0, [J

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-long v2, v2

    .line 27
    aput-wide v2, v0, v1

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-object v0
.end method

.method public final getTrackMetaData()Lh13;
    .locals 0

    .line 1
    iget-object p0, p0, Lg1;->h:Lh13;

    .line 2
    .line 3
    return-object p0
.end method
