.class public abstract Lyw8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Lxw8;)Lorg/jetbrains/skia/Image;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/jetbrains/skia/ImageInfo;

    .line 5
    .line 6
    iget v1, p0, Lxw8;->b:I

    .line 7
    .line 8
    iget v2, p0, Lxw8;->c:I

    .line 9
    .line 10
    sget-object v3, Lorg/jetbrains/skia/ColorType;->RGBA_8888:Lorg/jetbrains/skia/ColorType;

    .line 11
    .line 12
    sget-object v4, Lorg/jetbrains/skia/ColorAlphaType;->UNPREMUL:Lorg/jetbrains/skia/ColorAlphaType;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, v3, v4}, Lorg/jetbrains/skia/ImageInfo;-><init>(IILorg/jetbrains/skia/ColorType;Lorg/jetbrains/skia/ColorAlphaType;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    sget-object v1, Lorg/jetbrains/skia/Image;->Companion:Lorg/jetbrains/skia/Image$Companion;

    .line 18
    .line 19
    iget-object v2, p0, Lxw8;->a:[B

    .line 20
    .line 21
    iget p0, p0, Lxw8;->e:I

    .line 22
    .line 23
    invoke-virtual {v1, v0, v2, p0}, Lorg/jetbrains/skia/Image$Companion;->makeRaster(Lorg/jetbrains/skia/ImageInfo;[BI)Lorg/jetbrains/skia/Image;

    .line 24
    .line 25
    .line 26
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    new-instance v0, Ler8;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    move-object p0, v0

    .line 35
    :goto_0
    nop

    .line 36
    instance-of v0, p0, Ler8;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    :cond_0
    check-cast p0, Lorg/jetbrains/skia/Image;

    .line 42
    .line 43
    return-object p0
.end method

.method public static final b(Lxw8;)Lorg/jetbrains/skia/Image;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/jetbrains/skia/ImageInfo;

    .line 5
    .line 6
    iget v1, p0, Lxw8;->b:I

    .line 7
    .line 8
    iget v2, p0, Lxw8;->c:I

    .line 9
    .line 10
    sget-object v3, Lorg/jetbrains/skia/ColorType;->RGBA_8888:Lorg/jetbrains/skia/ColorType;

    .line 11
    .line 12
    sget-object v4, Lorg/jetbrains/skia/ColorAlphaType;->UNPREMUL:Lorg/jetbrains/skia/ColorAlphaType;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, v3, v4}, Lorg/jetbrains/skia/ImageInfo;-><init>(IILorg/jetbrains/skia/ColorType;Lorg/jetbrains/skia/ColorAlphaType;)V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lxw8;->e:I

    .line 18
    .line 19
    mul-int/2addr v2, v1

    .line 20
    :try_start_0
    sget-object v3, Lorg/jetbrains/skia/Data;->Companion:Lorg/jetbrains/skia/Data$Companion;

    .line 21
    .line 22
    iget-object p0, p0, Lxw8;->a:[B

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-virtual {v3, p0, v4, v2}, Lorg/jetbrains/skia/Data$Companion;->makeFromBytes([BII)Lorg/jetbrains/skia/Data;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    :try_start_1
    sget-object v2, Lorg/jetbrains/skia/Image;->Companion:Lorg/jetbrains/skia/Image$Companion;

    .line 30
    .line 31
    invoke-virtual {v2, v0, p0, v1}, Lorg/jetbrains/skia/Image$Companion;->makeRaster(Lorg/jetbrains/skia/ImageInfo;Lorg/jetbrains/skia/Data;I)Lorg/jetbrains/skia/Image;

    .line 32
    .line 33
    .line 34
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :try_start_2
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 41
    .line 42
    .line 43
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 44
    :catchall_1
    move-exception p0

    .line 45
    new-instance v0, Ler8;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    instance-of p0, v0, Ler8;

    .line 51
    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    :cond_0
    check-cast v0, Lorg/jetbrains/skia/Image;

    .line 56
    .line 57
    return-object v0
.end method
