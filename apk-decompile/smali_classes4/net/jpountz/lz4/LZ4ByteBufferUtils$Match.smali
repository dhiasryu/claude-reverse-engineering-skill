.class Lnet/jpountz/lz4/LZ4ByteBufferUtils$Match;
.super Ljava/lang/Object;
.source "LZ4ByteBufferUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/jpountz/lz4/LZ4ByteBufferUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Match"
.end annotation


# instance fields
.field public len:I

.field public ref:I

.field public start:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public end()I
    .locals 2

    .line 1
    iget v0, p0, Lnet/jpountz/lz4/LZ4ByteBufferUtils$Match;->start:I

    iget v1, p0, Lnet/jpountz/lz4/LZ4ByteBufferUtils$Match;->len:I

    add-int/2addr v0, v1

    return v0
.end method

.method public fix(I)V
    .locals 1

    .line 1
    iget v0, p0, Lnet/jpountz/lz4/LZ4ByteBufferUtils$Match;->start:I

    add-int/2addr v0, p1

    iput v0, p0, Lnet/jpountz/lz4/LZ4ByteBufferUtils$Match;->start:I

    .line 2
    iget v0, p0, Lnet/jpountz/lz4/LZ4ByteBufferUtils$Match;->ref:I

    add-int/2addr v0, p1

    iput v0, p0, Lnet/jpountz/lz4/LZ4ByteBufferUtils$Match;->ref:I

    .line 3
    iget v0, p0, Lnet/jpountz/lz4/LZ4ByteBufferUtils$Match;->len:I

    sub-int/2addr v0, p1

    iput v0, p0, Lnet/jpountz/lz4/LZ4ByteBufferUtils$Match;->len:I

    return-void
.end method
