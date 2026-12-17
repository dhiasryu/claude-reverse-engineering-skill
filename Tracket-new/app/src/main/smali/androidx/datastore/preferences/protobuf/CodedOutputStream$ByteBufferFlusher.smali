.class final Landroidx/datastore/preferences/protobuf/CodedOutputStream$ByteBufferFlusher;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/datastore/preferences/protobuf/CodedOutputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ByteBufferFlusher"
.end annotation


# instance fields
.field private final byteBuffer:Ljava/nio/ByteBuffer;

.field private final initialPosition:I


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/CodedOutputStream$ByteBufferFlusher;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Landroidx/datastore/preferences/protobuf/CodedOutputStream$ByteBufferFlusher;->initialPosition:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public flush(Landroidx/datastore/preferences/protobuf/CodedOutputStream$ArrayEncoder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/CodedOutputStream$ByteBufferFlusher;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    iget p0, p0, Landroidx/datastore/preferences/protobuf/CodedOutputStream$ByteBufferFlusher;->initialPosition:I

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/CodedOutputStream$ArrayEncoder;->getTotalBytesWritten()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    add-int/2addr p0, p1

    .line 10
    invoke-static {v0, p0}, Landroidx/datastore/preferences/protobuf/Java8Compatibility;->position(Ljava/nio/Buffer;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
