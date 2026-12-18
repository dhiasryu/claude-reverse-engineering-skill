.class Lorg/iq80/snappy/BufferRecycler;
.super Ljava/lang/Object;
.source "BufferRecycler.java"


# static fields
.field private static final MIN_ENCODING_BUFFER:I = 0xfa0

.field private static final MIN_OUTPUT_BUFFER:I = 0x1f40

.field public static final recyclerRef:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/ref/SoftReference<",
            "Lorg/iq80/snappy/BufferRecycler;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private decodingBuffer:[B

.field private encodingBuffer:[B

.field private encodingHash:[S

.field private inputBuffer:[B

.field private outputBuffer:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lorg/iq80/snappy/BufferRecycler;->recyclerRef:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static instance()Lorg/iq80/snappy/BufferRecycler;
    .locals 3

    .line 1
    sget-object v0, Lorg/iq80/snappy/BufferRecycler;->recyclerRef:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/SoftReference;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/iq80/snappy/BufferRecycler;

    :goto_0
    if-nez v1, :cond_1

    .line 3
    new-instance v1, Lorg/iq80/snappy/BufferRecycler;

    invoke-direct {v1}, Lorg/iq80/snappy/BufferRecycler;-><init>()V

    .line 4
    new-instance v2, Ljava/lang/ref/SoftReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    return-object v1
.end method


# virtual methods
.method public allocDecodeBuffer(I)[B
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/iq80/snappy/BufferRecycler;->decodingBuffer:[B

    if-eqz v0, :cond_1

    .line 2
    array-length v1, v0

    if-ge v1, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lorg/iq80/snappy/BufferRecycler;->decodingBuffer:[B

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    new-array v0, p1, [B

    :goto_1
    return-object v0
.end method

.method public allocEncodingBuffer(I)[B
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/iq80/snappy/BufferRecycler;->encodingBuffer:[B

    if-eqz v0, :cond_1

    .line 2
    array-length v1, v0

    if-ge v1, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lorg/iq80/snappy/BufferRecycler;->encodingBuffer:[B

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v0, 0xfa0

    .line 4
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array v0, p1, [B

    :goto_1
    return-object v0
.end method

.method public allocEncodingHash(I)[S
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/iq80/snappy/BufferRecycler;->encodingHash:[S

    if-eqz v0, :cond_1

    .line 2
    array-length v1, v0

    if-ge v1, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lorg/iq80/snappy/BufferRecycler;->encodingHash:[S

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    new-array v0, p1, [S

    :goto_1
    return-object v0
.end method

.method public allocInputBuffer(I)[B
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/iq80/snappy/BufferRecycler;->inputBuffer:[B

    if-eqz v0, :cond_1

    .line 2
    array-length v1, v0

    if-ge v1, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lorg/iq80/snappy/BufferRecycler;->inputBuffer:[B

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v0, 0x1f40

    .line 4
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array v0, p1, [B

    :goto_1
    return-object v0
.end method

.method public allocOutputBuffer(I)[B
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/iq80/snappy/BufferRecycler;->outputBuffer:[B

    if-eqz v0, :cond_1

    .line 2
    array-length v1, v0

    if-ge v1, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lorg/iq80/snappy/BufferRecycler;->outputBuffer:[B

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v0, 0x1f40

    .line 4
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array v0, p1, [B

    :goto_1
    return-object v0
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lorg/iq80/snappy/BufferRecycler;->inputBuffer:[B

    .line 2
    iput-object v0, p0, Lorg/iq80/snappy/BufferRecycler;->outputBuffer:[B

    .line 3
    iput-object v0, p0, Lorg/iq80/snappy/BufferRecycler;->decodingBuffer:[B

    .line 4
    iput-object v0, p0, Lorg/iq80/snappy/BufferRecycler;->encodingBuffer:[B

    .line 5
    iput-object v0, p0, Lorg/iq80/snappy/BufferRecycler;->encodingHash:[S

    return-void
.end method

.method public releaseDecodeBuffer([B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/iq80/snappy/BufferRecycler;->decodingBuffer:[B

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    array-length v1, p1

    array-length v0, v0

    if-le v1, v0, :cond_1

    .line 2
    :cond_0
    iput-object p1, p0, Lorg/iq80/snappy/BufferRecycler;->decodingBuffer:[B

    :cond_1
    return-void
.end method

.method public releaseEncodeBuffer([B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/iq80/snappy/BufferRecycler;->encodingBuffer:[B

    if-eqz v0, :cond_0

    array-length v1, p1

    array-length v0, v0

    if-le v1, v0, :cond_1

    .line 2
    :cond_0
    iput-object p1, p0, Lorg/iq80/snappy/BufferRecycler;->encodingBuffer:[B

    :cond_1
    return-void
.end method

.method public releaseEncodingHash([S)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/iq80/snappy/BufferRecycler;->encodingHash:[S

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    array-length v1, p1

    array-length v0, v0

    if-le v1, v0, :cond_1

    .line 2
    :cond_0
    iput-object p1, p0, Lorg/iq80/snappy/BufferRecycler;->encodingHash:[S

    :cond_1
    return-void
.end method

.method public releaseInputBuffer([B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/iq80/snappy/BufferRecycler;->inputBuffer:[B

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    array-length v1, p1

    array-length v0, v0

    if-le v1, v0, :cond_1

    .line 2
    :cond_0
    iput-object p1, p0, Lorg/iq80/snappy/BufferRecycler;->inputBuffer:[B

    :cond_1
    return-void
.end method

.method public releaseOutputBuffer([B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/iq80/snappy/BufferRecycler;->outputBuffer:[B

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    array-length v1, p1

    array-length v0, v0

    if-le v1, v0, :cond_1

    .line 2
    :cond_0
    iput-object p1, p0, Lorg/iq80/snappy/BufferRecycler;->outputBuffer:[B

    :cond_1
    return-void
.end method
