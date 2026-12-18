.class Lorg/iq80/snappy/UnsafeMemory;
.super Ljava/lang/Object;
.source "UnsafeMemory.java"

# interfaces
.implements Lorg/iq80/snappy/Memory;


# static fields
.field public static final synthetic $assertionsDisabled:Z

.field private static final BYTE_ARRAY_OFFSET:J

.field private static final SHORT_ARRAY_OFFSET:J

.field private static final SHORT_ARRAY_STRIDE:J

.field private static final unsafe:Lsun/misc/Unsafe;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1
    const-class v0, [S

    :try_start_0
    const-class v1, Lsun/misc/Unsafe;

    const-string v2, "theUnsafe"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    .line 2
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsun/misc/Unsafe;

    sput-object v1, Lorg/iq80/snappy/UnsafeMemory;->unsafe:Lsun/misc/Unsafe;

    .line 4
    new-instance v3, Lorg/iq80/snappy/UnsafeMemory;

    invoke-direct {v3}, Lorg/iq80/snappy/UnsafeMemory;-><init>()V

    new-array v4, v2, [B

    const/4 v5, 0x0

    new-array v6, v2, [B

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, Lorg/iq80/snappy/UnsafeMemory;->copyMemory([BI[BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    const-class v2, [B

    invoke-virtual {v1, v2}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    move-result v2

    int-to-long v2, v2

    sput-wide v2, Lorg/iq80/snappy/UnsafeMemory;->BYTE_ARRAY_OFFSET:J

    .line 6
    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    move-result v2

    int-to-long v2, v2

    sput-wide v2, Lorg/iq80/snappy/UnsafeMemory;->SHORT_ARRAY_OFFSET:J

    .line 7
    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Lorg/iq80/snappy/UnsafeMemory;->SHORT_ARRAY_STRIDE:J

    return-void

    :catch_0
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public copyLong([BI[BI)V
    .locals 6

    .line 1
    sget-object v0, Lorg/iq80/snappy/UnsafeMemory;->unsafe:Lsun/misc/Unsafe;

    sget-wide v1, Lorg/iq80/snappy/UnsafeMemory;->BYTE_ARRAY_OFFSET:J

    int-to-long v3, p2

    add-long/2addr v3, v1

    invoke-virtual {v0, p1, v3, v4}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v4

    int-to-long p1, p4

    add-long v2, v1, p1

    move-object v1, p3

    .line 2
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    return-void
.end method

.method public copyMemory([BI[BII)V
    .locals 9

    .line 1
    sget-object v0, Lorg/iq80/snappy/UnsafeMemory;->unsafe:Lsun/misc/Unsafe;

    sget-wide v1, Lorg/iq80/snappy/UnsafeMemory;->BYTE_ARRAY_OFFSET:J

    int-to-long v3, p2

    add-long/2addr v3, v1

    int-to-long v5, p4

    add-long/2addr v5, v1

    int-to-long v7, p5

    move-object v1, p1

    move-wide v2, v3

    move-object v4, p3

    invoke-virtual/range {v0 .. v8}, Lsun/misc/Unsafe;->copyMemory(Ljava/lang/Object;JLjava/lang/Object;JJ)V

    return-void
.end method

.method public fastAccessSupported()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public loadByte([BI)I
    .locals 5

    .line 1
    sget-object v0, Lorg/iq80/snappy/UnsafeMemory;->unsafe:Lsun/misc/Unsafe;

    sget-wide v1, Lorg/iq80/snappy/UnsafeMemory;->BYTE_ARRAY_OFFSET:J

    int-to-long v3, p2

    add-long/2addr v1, v3

    invoke-virtual {v0, p1, v1, v2}, Lsun/misc/Unsafe;->getByte(Ljava/lang/Object;J)B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method public loadInt([BI)I
    .locals 5

    .line 1
    sget-object v0, Lorg/iq80/snappy/UnsafeMemory;->unsafe:Lsun/misc/Unsafe;

    sget-wide v1, Lorg/iq80/snappy/UnsafeMemory;->BYTE_ARRAY_OFFSET:J

    int-to-long v3, p2

    add-long/2addr v1, v3

    invoke-virtual {v0, p1, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result p1

    return p1
.end method

.method public loadLong([BI)J
    .locals 5

    .line 1
    sget-object v0, Lorg/iq80/snappy/UnsafeMemory;->unsafe:Lsun/misc/Unsafe;

    sget-wide v1, Lorg/iq80/snappy/UnsafeMemory;->BYTE_ARRAY_OFFSET:J

    int-to-long v3, p2

    add-long/2addr v1, v3

    invoke-virtual {v0, p1, v1, v2}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public lookupShort([SI)I
    .locals 7

    .line 1
    sget-object v0, Lorg/iq80/snappy/UnsafeMemory;->unsafe:Lsun/misc/Unsafe;

    sget-wide v1, Lorg/iq80/snappy/UnsafeMemory;->SHORT_ARRAY_OFFSET:J

    int-to-long v3, p2

    sget-wide v5, Lorg/iq80/snappy/UnsafeMemory;->SHORT_ARRAY_STRIDE:J

    mul-long/2addr v3, v5

    add-long/2addr v1, v3

    invoke-virtual {v0, p1, v1, v2}, Lsun/misc/Unsafe;->getShort(Ljava/lang/Object;J)S

    move-result p1

    const p2, 0xffff

    and-int/2addr p1, p2

    return p1
.end method
