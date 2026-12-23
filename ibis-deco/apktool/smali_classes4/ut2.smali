.class public final Lut2;
.super Lb0;
.source "SourceFile"


# instance fields
.field public e:Ljava/util/ArrayList;


# virtual methods
.method public final b(Ljava/nio/ByteBuffer;)V
    .locals 10

    .line 1
    invoke-virtual {p0, p1}, Lb0;->d(Ljava/nio/ByteBuffer;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lut2;->e:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-long v1, v1

    .line 11
    long-to-int v1, v1

    .line 12
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :cond_0
    if-ge v3, v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    check-cast v4, Ltt2;

    .line 30
    .line 31
    iget-wide v5, v4, Ltt2;->a:J

    .line 32
    .line 33
    iget-object v4, v4, Ltt2;->b:Ljava/util/ArrayList;

    .line 34
    .line 35
    long-to-int v5, v5

    .line 36
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-static {p1, v5}, Li60;->L(Ljava/nio/ByteBuffer;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    move v6, v2

    .line 51
    :goto_0
    if-ge v6, v5, :cond_0

    .line 52
    .line 53
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    add-int/lit8 v6, v6, 0x1

    .line 58
    .line 59
    check-cast v7, Lst2;

    .line 60
    .line 61
    iget v8, p0, Lb0;->c:I

    .line 62
    .line 63
    const/4 v9, 0x1

    .line 64
    if-ne v8, v9, :cond_1

    .line 65
    .line 66
    iget-wide v8, v7, Lst2;->a:J

    .line 67
    .line 68
    long-to-int v8, v8

    .line 69
    invoke-virtual {p1, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iget-wide v8, v7, Lst2;->a:J

    .line 74
    .line 75
    invoke-static {v8, v9}, Lxp;->o(J)I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    invoke-static {p1, v8}, Li60;->L(Ljava/nio/ByteBuffer;I)V

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    and-int/lit16 v7, v7, 0xff

    .line 87
    .line 88
    int-to-byte v7, v7

    .line 89
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    .line 92
    and-int/lit16 v7, v2, 0xff

    .line 93
    .line 94
    int-to-byte v7, v7

    .line 95
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    .line 98
    const-wide/16 v7, 0x0

    .line 99
    .line 100
    long-to-int v7, v7

    .line 101
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    return-void
.end method

.method public final c()J
    .locals 12

    .line 1
    iget-object v0, p0, Lut2;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-wide/16 v2, 0x8

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    move v5, v4

    .line 11
    :cond_0
    if-ge v5, v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    add-int/lit8 v5, v5, 0x1

    .line 18
    .line 19
    check-cast v6, Ltt2;

    .line 20
    .line 21
    const-wide/16 v7, 0x6

    .line 22
    .line 23
    add-long/2addr v2, v7

    .line 24
    move v9, v4

    .line 25
    :goto_0
    iget-object v10, v6, Ltt2;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    if-ge v9, v10, :cond_0

    .line 32
    .line 33
    iget v10, p0, Lb0;->c:I

    .line 34
    .line 35
    const/4 v11, 0x1

    .line 36
    if-ne v10, v11, :cond_1

    .line 37
    .line 38
    const-wide/16 v10, 0x4

    .line 39
    .line 40
    :goto_1
    add-long/2addr v2, v10

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-wide/16 v10, 0x2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :goto_2
    add-long/2addr v2, v7

    .line 46
    add-int/lit8 v9, v9, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-wide v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SubSampleInformationBox{entryCount="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lut2;->e:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ", entries="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 p0, 0x7d

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
