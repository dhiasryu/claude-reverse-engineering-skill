.class public final Lorg/jetbrains/skia/Codec$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/skia/Codec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzd2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/jetbrains/skia/Codec$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final _validateResult$org_jetbrains_skiko_skiko(I)V
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :pswitch_0
    const-string p0, "Unimplemented: This method is not implemented by this codec"

    .line 6
    .line 7
    invoke-static {p0}, Ll46;->s(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :pswitch_1
    const-string p0, "Internal error"

    .line 12
    .line 13
    invoke-static {p0}, Loe2;->e(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_2
    const-string p0, "Could not rewind: Fulfilling this request requires rewinding the input, which is not supported for this input"

    .line 18
    .line 19
    invoke-static {p0}, Ll46;->s(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_3
    const-string p0, "Invalid input: The input did not contain a valid image"

    .line 24
    .line 25
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_4
    const-string p0, "Invalid parameter: Parameters (besides info) are invalid. e.g. NULL pixels, rowBytes too small, etc"

    .line 30
    .line 31
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_5
    const-string p0, "Invalid scale: The generator cannot scale to requested size"

    .line 36
    .line 37
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_6
    const-string p0, "Invalid conversion: The generator cannot convert to match the request, ignoring dimensions"

    .line 42
    .line 43
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_7
    const-string p0, "Error in input"

    .line 48
    .line 49
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_8
    const-string p0, "Incomplete input: A partial image was generated."

    .line 54
    .line 55
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final makeFromData(Lorg/jetbrains/skia/Data;)Lorg/jetbrains/skia/Codec;
    .locals 4

    .line 1
    :try_start_0
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lorg/jetbrains/skia/CodecKt;->access$_nMakeFromData(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sget-object p0, Lorg/jetbrains/skia/impl/Native;->Companion:Lorg/jetbrains/skia/impl/Native$Companion;

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native$Companion;->getNullPointer()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    cmp-long p0, v0, v2

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    new-instance p0, Lorg/jetbrains/skia/Codec;

    .line 25
    .line 26
    invoke-direct {p0, v0, v1}, Lorg/jetbrains/skia/Codec;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    :try_start_1
    const-string p0, "Unsupported format"

    .line 34
    .line 35
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    throw p0
.end method
