.class final Lorg/iq80/snappy/SnappyInternalUtils;
.super Ljava/lang/Object;
.source "SnappyInternalUtils.java"


# static fields
.field public static final HAS_UNSAFE:Z

.field private static final memory:Lorg/iq80/snappy/Memory;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    const-class v0, Lorg/iq80/snappy/Memory;

    const-class v1, Lorg/iq80/snappy/SnappyInternalUtils;

    .line 2
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    if-ne v2, v3, :cond_0

    .line 3
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const-string v3, "org.iq80.snappy.UnsafeMemory"

    invoke-virtual {v2, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/iq80/snappy/Memory;

    new-array v3, v5, [B

    .line 5
    invoke-interface {v2, v3, v4}, Lorg/iq80/snappy/Memory;->loadInt([BI)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    move-object v6, v2

    :catchall_0
    :cond_0
    if-nez v6, :cond_2

    .line 6
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v2, "org.iq80.snappy.SlowMemory"

    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lorg/iq80/snappy/Memory;

    new-array v0, v5, [B

    .line 8
    invoke-interface {v6, v0, v4}, Lorg/iq80/snappy/Memory;->loadInt([BI)I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "SlowMemory class is broken!"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 10
    :catchall_1
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Could not find SlowMemory class"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    .line 11
    :cond_2
    :goto_0
    sput-object v6, Lorg/iq80/snappy/SnappyInternalUtils;->memory:Lorg/iq80/snappy/Memory;

    .line 12
    invoke-interface {v6}, Lorg/iq80/snappy/Memory;->fastAccessSupported()Z

    move-result v0

    sput-boolean v0, Lorg/iq80/snappy/SnappyInternalUtils;->HAS_UNSAFE:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static badPositionIndex(IILjava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-gez p0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    aput-object p2, p1, v1

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p1, v0

    const-string p0, "%s (%s) must not be negative"

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-ltz p1, :cond_1

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p2, v3, v1

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v3, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v3, v2

    const-string p0, "%s (%s) must not be greater than size (%s)"

    invoke-static {p0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "negative size: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static badPositionIndexes(III)Ljava/lang/String;
    .locals 1

    if-ltz p0, :cond_3

    if-le p0, p2, :cond_0

    goto :goto_1

    :cond_0
    if-ltz p1, :cond_2

    if-le p1, p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v0

    const/4 p1, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p2, p1

    const-string p0, "end index (%s) must not be less than start index (%s)"

    invoke-static {p0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const-string p0, "end index"

    .line 2
    invoke-static {p1, p2, p0}, Lorg/iq80/snappy/SnappyInternalUtils;->badPositionIndex(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    const-string p1, "start index"

    .line 3
    invoke-static {p0, p2, p1}, Lorg/iq80/snappy/SnappyInternalUtils;->badPositionIndex(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static varargs checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static varargs checkNotNull(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    if-eqz p0, :cond_0

    return-object p0

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static checkPositionIndexes(III)V
    .locals 1

    if-ltz p0, :cond_0

    if-lt p1, p0, :cond_0

    if-gt p1, p2, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-static {p0, p1, p2}, Lorg/iq80/snappy/SnappyInternalUtils;->badPositionIndexes(III)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static copyLong([BI[BI)V
    .locals 1

    .line 1
    sget-object v0, Lorg/iq80/snappy/SnappyInternalUtils;->memory:Lorg/iq80/snappy/Memory;

    invoke-interface {v0, p0, p1, p2, p3}, Lorg/iq80/snappy/Memory;->copyLong([BI[BI)V

    return-void
.end method

.method public static copyMemory([BI[BII)V
    .locals 6

    .line 1
    sget-object v0, Lorg/iq80/snappy/SnappyInternalUtils;->memory:Lorg/iq80/snappy/Memory;

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-interface/range {v0 .. v5}, Lorg/iq80/snappy/Memory;->copyMemory([BI[BII)V

    return-void
.end method

.method public static equals([BI[BII)Z
    .locals 4

    add-int v0, p1, p4

    .line 1
    array-length v1, p0

    invoke-static {p1, v0, v1}, Lorg/iq80/snappy/SnappyInternalUtils;->checkPositionIndexes(III)V

    add-int v0, p3, p4

    .line 2
    array-length v1, p2

    invoke-static {p3, v0, v1}, Lorg/iq80/snappy/SnappyInternalUtils;->checkPositionIndexes(III)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p4, :cond_1

    add-int v2, p1, v1

    .line 3
    aget-byte v2, p0, v2

    add-int v3, p3, v1

    aget-byte v3, p2, v3

    if-eq v2, v3, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static loadByte([BI)I
    .locals 1

    .line 1
    sget-object v0, Lorg/iq80/snappy/SnappyInternalUtils;->memory:Lorg/iq80/snappy/Memory;

    invoke-interface {v0, p0, p1}, Lorg/iq80/snappy/Memory;->loadByte([BI)I

    move-result p0

    return p0
.end method

.method public static loadInt([BI)I
    .locals 1

    .line 1
    sget-object v0, Lorg/iq80/snappy/SnappyInternalUtils;->memory:Lorg/iq80/snappy/Memory;

    invoke-interface {v0, p0, p1}, Lorg/iq80/snappy/Memory;->loadInt([BI)I

    move-result p0

    return p0
.end method

.method public static loadLong([BI)J
    .locals 1

    .line 1
    sget-object v0, Lorg/iq80/snappy/SnappyInternalUtils;->memory:Lorg/iq80/snappy/Memory;

    invoke-interface {v0, p0, p1}, Lorg/iq80/snappy/Memory;->loadLong([BI)J

    move-result-wide p0

    return-wide p0
.end method

.method public static lookupShort([SI)I
    .locals 1

    .line 1
    sget-object v0, Lorg/iq80/snappy/SnappyInternalUtils;->memory:Lorg/iq80/snappy/Memory;

    invoke-interface {v0, p0, p1}, Lorg/iq80/snappy/Memory;->lookupShort([SI)I

    move-result p0

    return p0
.end method

.method public static readBytes(Ljava/io/InputStream;[BII)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "source is null"

    .line 1
    invoke-static {p0, v2, v1}, Lorg/iq80/snappy/SnappyInternalUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "dest is null"

    .line 2
    invoke-static {p1, v1, v0}, Lorg/iq80/snappy/SnappyInternalUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-ge v0, p3, :cond_1

    move v1, v0

    :cond_0
    :goto_0
    if-ge v0, p3, :cond_1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    add-int v1, p2, v0

    sub-int v3, p3, v0

    .line 4
    invoke-virtual {p0, p1, v1, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-eq v1, v2, :cond_0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static skip(Ljava/io/InputStream;I)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    if-gtz p1, :cond_0

    return v0

    :cond_0
    int-to-long v1, p1

    .line 1
    invoke-virtual {p0, v1, v2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v1

    long-to-int v1, v1

    sub-int v1, p1, v1

    const/4 v2, 0x1

    :goto_0
    if-lez v1, :cond_2

    if-eqz v2, :cond_2

    .line 2
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, -0x1

    int-to-long v3, v1

    .line 3
    invoke-virtual {p0, v3, v4}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v5

    sub-long/2addr v3, v5

    long-to-int v1, v3

    goto :goto_0

    :cond_2
    sub-int/2addr p1, v1

    return p1
.end method
