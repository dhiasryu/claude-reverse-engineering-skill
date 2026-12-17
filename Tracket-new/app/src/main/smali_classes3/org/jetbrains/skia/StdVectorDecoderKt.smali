.class public final Lorg/jetbrains/skia/StdVectorDecoderKt;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method private static final native StdVectorDecoder_nDisposeArray(JJ)V
.end method

.method private static final native StdVectorDecoder_nGetArraySize(J)I
.end method

.method private static final native StdVectorDecoder_nReleaseElement(JI)J
.end method

.method public static final synthetic access$StdVectorDecoder_nDisposeArray(JJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/jetbrains/skia/StdVectorDecoderKt;->StdVectorDecoder_nDisposeArray(JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$StdVectorDecoder_nGetArraySize(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/jetbrains/skia/StdVectorDecoderKt;->StdVectorDecoder_nGetArraySize(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$StdVectorDecoder_nReleaseElement(JI)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/jetbrains/skia/StdVectorDecoderKt;->StdVectorDecoder_nReleaseElement(JI)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final arrayDecoderScope(Lkotlin/jvm/functions/Function0;Lmb4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "Lorg/jetbrains/skia/ArrayDecoder;",
            ">;",
            "Lmb4;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lorg/jetbrains/skia/ArrayDecoder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    .line 14
    :try_start_1
    invoke-interface {p1, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/jetbrains/skia/ArrayDecoder;->dispose()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-object p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    move-object v0, p0

    .line 26
    goto :goto_0

    .line 27
    :catchall_1
    move-exception p1

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lorg/jetbrains/skia/ArrayDecoder;->dispose()V

    .line 31
    .line 32
    .line 33
    :cond_1
    throw p1
.end method
