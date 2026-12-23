.class public final Lug2;
.super Lb0;
.source "SourceFile"


# instance fields
.field public e:Ljava/util/LinkedList;

.field public f:Ljava/lang/String;


# virtual methods
.method public final b(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lug2;->e:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb0;->d(Ljava/nio/ByteBuffer;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lug2;->f:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    iget p0, p0, Lb0;->c:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq p0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    int-to-long v1, p0

    .line 25
    long-to-int p0, v1

    .line 26
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ltg2;

    .line 44
    .line 45
    iget-wide v1, v0, Ltg2;->a:J

    .line 46
    .line 47
    long-to-int v1, v1

    .line 48
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    iget v0, v0, Ltg2;->b:I

    .line 52
    .line 53
    int-to-long v0, v0

    .line 54
    long-to-int v0, v0

    .line 55
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    return-void

    .line 60
    :cond_1
    const/4 p0, 0x0

    .line 61
    throw p0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget v0, p0, Lb0;->c:I

    .line 2
    .line 3
    iget-object p0, p0, Lug2;->e:Ljava/util/LinkedList;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    mul-int/lit8 p0, p0, 0x8

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    add-int/lit8 p0, p0, 0x10

    .line 15
    .line 16
    :goto_0
    int-to-long v0, p0

    .line 17
    return-wide v0

    .line 18
    :cond_0
    add-int/lit8 p0, p0, 0xc

    .line 19
    .line 20
    goto :goto_0
.end method
