.class public final Lfm0;
.super Leh3;
.source "SourceFile"


# virtual methods
.method public final m(Lbu1;Ljava/nio/ByteBuffer;)Lcom/google/android/exoplayer2/metadata/Metadata;
    .locals 9

    .line 1
    new-instance p0, Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 2
    .line 3
    new-instance p1, La83;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-direct {p1, v0, p2}, La83;-><init>([BI)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, La83;->n()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, La83;->n()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, La83;->m()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-virtual {p1}, La83;->m()J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    iget-object p2, p1, La83;->a:[B

    .line 39
    .line 40
    iget v0, p1, La83;->b:I

    .line 41
    .line 42
    iget p1, p1, La83;->c:I

    .line 43
    .line 44
    invoke-static {p2, v0, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    new-instance v1, Lcom/google/android/exoplayer2/metadata/emsg/EventMessage;

    .line 49
    .line 50
    invoke-direct/range {v1 .. v8}, Lcom/google/android/exoplayer2/metadata/emsg/EventMessage;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    new-array p1, p1, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    aput-object v1, p1, p2

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    .line 60
    .line 61
    .line 62
    return-object p0
.end method
