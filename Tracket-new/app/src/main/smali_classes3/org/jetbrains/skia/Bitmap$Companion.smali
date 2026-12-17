.class public final Lorg/jetbrains/skia/Bitmap$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/skia/Bitmap;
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
    invoke-direct {p0}, Lorg/jetbrains/skia/Bitmap$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final makeFromImage(Lorg/jetbrains/skia/Image;)Lorg/jetbrains/skia/Bitmap;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    new-instance p0, Lorg/jetbrains/skia/Bitmap;

    invoke-direct {p0}, Lorg/jetbrains/skia/Bitmap;-><init>()V

    .line 37
    invoke-virtual {p1}, Lorg/jetbrains/skia/Image;->getImageInfo()Lorg/jetbrains/skia/ImageInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/jetbrains/skia/Bitmap;->allocPixels(Lorg/jetbrains/skia/ImageInfo;)Z

    .line 38
    invoke-virtual {p1, p0}, Lorg/jetbrains/skia/Image;->readPixels(Lorg/jetbrains/skia/Bitmap;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 39
    :cond_0
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 40
    const-string p0, "Failed to readPixels from "

    invoke-static {p1, p0}, Loe2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final makeFromImage(Lorg/jetbrains/skia/Image;Lorg/jetbrains/skia/DirectContext;)Lorg/jetbrains/skia/Bitmap;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lorg/jetbrains/skia/Bitmap;

    .line 8
    .line 9
    invoke-direct {p0}, Lorg/jetbrains/skia/Bitmap;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lorg/jetbrains/skia/Image;->getImageInfo()Lorg/jetbrains/skia/ImageInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Lorg/jetbrains/skia/Bitmap;->allocPixels(Lorg/jetbrains/skia/ImageInfo;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2, p0}, Lorg/jetbrains/skia/Image;->readPixels(Lorg/jetbrains/skia/DirectContext;Lorg/jetbrains/skia/Bitmap;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 27
    .line 28
    .line 29
    const-string p0, "Failed to readPixels from "

    .line 30
    .line 31
    invoke-static {p1, p0}, Loe2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method
