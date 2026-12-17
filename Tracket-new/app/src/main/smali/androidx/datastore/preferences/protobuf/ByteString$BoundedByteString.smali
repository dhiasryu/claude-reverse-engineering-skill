.class final Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;
.super Landroidx/datastore/preferences/protobuf/ByteString$LeafByteString;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/datastore/preferences/protobuf/ByteString;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "BoundedByteString"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final bytes:[B

.field private final length:I

.field private final offset:I


# direct methods
.method public constructor <init>([BII)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/ByteString$LeafByteString;-><init>(Landroidx/datastore/preferences/protobuf/ByteString$1;)V

    .line 3
    .line 4
    .line 5
    add-int v0, p2, p3

    .line 6
    .line 7
    array-length v1, p1

    .line 8
    invoke-static {p2, v0, v1}, Landroidx/datastore/preferences/protobuf/ByteString;->checkRange(III)I

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->bytes:[B

    .line 12
    .line 13
    iput p2, p0, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->offset:I

    .line 14
    .line 15
    iput p3, p0, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->length:I

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic access$600(Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->bytes:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->offset:I

    .line 2
    .line 3
    return p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/io/InvalidObjectException;

    .line 2
    .line 3
    const-string p1, "BoundedByteStream instances are not to be serialized directly"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method


# virtual methods
.method public asReadOnlyByteBuffer()Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->bytes:[B

    .line 2
    .line 3
    iget v1, p0, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->offset:I

    .line 4
    .line 5
    iget p0, p0, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->length:I

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public asReadOnlyByteBufferList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->asReadOnlyByteBuffer()Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public byteAt(I)B
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Landroidx/datastore/preferences/protobuf/ByteString;->checkIndex(II)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->bytes:[B

    .line 9
    .line 10
    iget p0, p0, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->offset:I

    .line 11
    .line 12
    add-int/2addr p0, p1

    .line 13
    aget-byte p0, v0, p0

    .line 14
    .line 15
    return p0
.end method

.method public copyTo(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->bytes:[B

    .line 2
    .line 3
    iget v1, p0, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->offset:I

    .line 4
    .line 5
    iget p0, p0, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->length:I

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1, p0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public copyToInternal([BIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->bytes:[B

    .line 2
    .line 3
    iget p0, p0, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->offset:I

    .line 4
    .line 5
    add-int/2addr p0, p2

    .line 6
    invoke-static {v0, p0, p1, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public equalsInternal(Landroidx/datastore/preferences/protobuf/ByteString;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/ByteString$LiteralByteString;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroidx/datastore/preferences/protobuf/ByteString;->equalsInternal(Landroidx/datastore/preferences/protobuf/ByteString;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->equalsRange(Landroidx/datastore/preferences/protobuf/ByteString;II)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public equalsRange(Landroidx/datastore/preferences/protobuf/ByteString;II)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/ByteString;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-gt p3, v0, :cond_3

    .line 7
    .line 8
    add-int v0, p2, p3

    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/ByteString;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-gt v0, v2, :cond_2

    .line 15
    .line 16
    instance-of v1, p1, Landroidx/datastore/preferences/protobuf/ByteString$LiteralByteString;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast p1, Landroidx/datastore/preferences/protobuf/ByteString$LiteralByteString;

    .line 21
    .line 22
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->bytes:[B

    .line 23
    .line 24
    iget p0, p0, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->offset:I

    .line 25
    .line 26
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/ByteString$LiteralByteString;->access$800(Landroidx/datastore/preferences/protobuf/ByteString$LiteralByteString;)[B

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {v0, p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/ByteString;->access$500([BI[BII)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_0
    instance-of v1, p1, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    check-cast p1, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;

    .line 40
    .line 41
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->bytes:[B

    .line 42
    .line 43
    iget p0, p0, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->offset:I

    .line 44
    .line 45
    iget-object v1, p1, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->bytes:[B

    .line 46
    .line 47
    iget p1, p1, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->offset:I

    .line 48
    .line 49
    add-int/2addr p1, p2

    .line 50
    invoke-static {v0, p0, v1, p1, p3}, Landroidx/datastore/preferences/protobuf/ByteString;->access$500([BI[BII)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :cond_1
    invoke-virtual {p1, p2, v0}, Landroidx/datastore/preferences/protobuf/ByteString;->substringNoCopy(II)Landroidx/datastore/preferences/protobuf/ByteString;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget p2, p0, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->offset:I

    .line 60
    .line 61
    add-int/2addr p3, p2

    .line 62
    invoke-virtual {p0, p2, p3}, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->substringNoCopy(II)Landroidx/datastore/preferences/protobuf/ByteString;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p1, p0}, Landroidx/datastore/preferences/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    return p0

    .line 71
    :cond_2
    const-string p0, "Ran off end of other: "

    .line 72
    .line 73
    const-string v0, ", "

    .line 74
    .line 75
    invoke-static {p2, p3, p0, v0, v0}, Lma5;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/ByteString;->size()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-static {p1, p0}, Ll46;->n(ILjava/lang/StringBuilder;)V

    .line 84
    .line 85
    .line 86
    return v1

    .line 87
    :cond_3
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->size()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    invoke-static {p3, p0}, Lqsc;->b(II)V

    .line 92
    .line 93
    .line 94
    return v1
.end method

.method public internalByteAt(I)B
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->bytes:[B

    .line 2
    .line 3
    iget p0, p0, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->offset:I

    .line 4
    .line 5
    add-int/2addr p0, p1

    .line 6
    aget-byte p0, v0, p0

    .line 7
    .line 8
    return p0
.end method

.method public isValidUtf8()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->bytes:[B

    .line 2
    .line 3
    iget v1, p0, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->offset:I

    .line 4
    .line 5
    iget p0, p0, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->length:I

    .line 6
    .line 7
    add-int/2addr p0, v1

    .line 8
    invoke-static {v0, v1, p0}, Landroidx/datastore/preferences/protobuf/Utf8;->isValidUtf8([BII)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public newCodedInput()Landroidx/datastore/preferences/protobuf/CodedInputStream;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->bytes:[B

    .line 2
    .line 3
    iget v1, p0, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->offset:I

    .line 4
    .line 5
    iget p0, p0, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->length:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, p0, v2}, Landroidx/datastore/preferences/protobuf/CodedInputStream;->newInstance([BIIZ)Landroidx/datastore/preferences/protobuf/CodedInputStream;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public newInput()Ljava/io/InputStream;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->bytes:[B

    .line 4
    .line 5
    iget v2, p0, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->offset:I

    .line 6
    .line 7
    iget p0, p0, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->length:I

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public partialHash(III)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->bytes:[B

    .line 2
    .line 3
    iget p0, p0, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->offset:I

    .line 4
    .line 5
    add-int/2addr p0, p2

    .line 6
    invoke-static {p1, v0, p0, p3}, Landroidx/datastore/preferences/protobuf/Internal;->partialHash(I[BII)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public size()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->length:I

    .line 2
    .line 3
    return p0
.end method

.method public substring(II)Landroidx/datastore/preferences/protobuf/ByteString;
    .locals 2

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->length:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Landroidx/datastore/preferences/protobuf/ByteString;->checkRange(III)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    sget-object p0, Landroidx/datastore/preferences/protobuf/ByteString;->EMPTY:Landroidx/datastore/preferences/protobuf/ByteString;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;

    .line 13
    .line 14
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->bytes:[B

    .line 15
    .line 16
    iget p0, p0, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->offset:I

    .line 17
    .line 18
    add-int/2addr p0, p1

    .line 19
    invoke-direct {v0, v1, p0, p2}, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;-><init>([BII)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public substringNoCopy(II)Landroidx/datastore/preferences/protobuf/ByteString;
    .locals 2

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->length:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Landroidx/datastore/preferences/protobuf/ByteString;->checkRange(III)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    sget-object p0, Landroidx/datastore/preferences/protobuf/ByteString;->EMPTY:Landroidx/datastore/preferences/protobuf/ByteString;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;

    .line 13
    .line 14
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->bytes:[B

    .line 15
    .line 16
    iget p0, p0, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->offset:I

    .line 17
    .line 18
    add-int/2addr p0, p1

    .line 19
    invoke-direct {v0, v1, p0, p2}, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;-><init>([BII)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public toStringInternal(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->bytes:[B

    .line 4
    .line 5
    iget v2, p0, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->offset:I

    .line 6
    .line 7
    iget p0, p0, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->length:I

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/ByteString;->toByteArray()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/ByteString;->wrap([B)Landroidx/datastore/preferences/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public writeTo(Landroidx/datastore/preferences/protobuf/ByteOutput;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->bytes:[B

    .line 2
    .line 3
    iget v1, p0, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->offset:I

    .line 4
    .line 5
    iget p0, p0, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->length:I

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1, p0}, Landroidx/datastore/preferences/protobuf/ByteOutput;->writeLazy([BII)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 0

    .line 11
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/ByteString;->toByteArray()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public writeToInternal(Ljava/io/OutputStream;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->bytes:[B

    .line 2
    .line 3
    iget p0, p0, Landroidx/datastore/preferences/protobuf/ByteString$BoundedByteString;->offset:I

    .line 4
    .line 5
    add-int/2addr p0, p2

    .line 6
    invoke-virtual {p1, v0, p0, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
