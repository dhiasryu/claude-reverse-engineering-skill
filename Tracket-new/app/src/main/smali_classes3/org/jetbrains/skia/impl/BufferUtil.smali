.class public final Lorg/jetbrains/skia/impl/BufferUtil;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final INSTANCE:Lorg/jetbrains/skia/impl/BufferUtil;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/jetbrains/skia/impl/BufferUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/jetbrains/skia/impl/BufferUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/jetbrains/skia/impl/BufferUtil;->INSTANCE:Lorg/jetbrains/skia/impl/BufferUtil;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getByteBufferFromPointer(JI)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lorg/jetbrains/skia/impl/BufferUtilKt;->access$_nGetByteBufferFromPointer(JI)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "JNI direct buffer access not support by current JVM!"

    .line 9
    .line 10
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public final getPointerFromByteBuffer(Ljava/nio/ByteBuffer;)J
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lorg/jetbrains/skia/impl/BufferUtilKt;->access$_nGetPointerFromByteBuffer(Ljava/nio/ByteBuffer;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    sget-object p0, Lorg/jetbrains/skia/impl/Native;->Companion:Lorg/jetbrains/skia/impl/Native$Companion;

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native$Companion;->getNullPointer()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    cmp-long p0, v0, v2

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    return-wide v0

    .line 19
    :cond_0
    const-string p0, "The given buffer "

    .line 20
    .line 21
    const-string v0, "is not a direct buffer or current JVM doesn\'t support JNI direct buffer access!"

    .line 22
    .line 23
    invoke-static {p1, v0, p0}, Lar8;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 p0, 0x0

    .line 27
    .line 28
    return-wide p0
.end method
