.class public final Lorg/jetbrains/skia/ImageInfo$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/skia/ImageInfo;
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
    invoke-direct {p0}, Lorg/jetbrains/skia/ImageInfo$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final createUsing$org_jetbrains_skiko_skiko(JLbc4;)Lorg/jetbrains/skia/ImageInfo;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lbc4;",
            ")",
            "Lorg/jetbrains/skia/ImageInfo;"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x4

    .line 10
    new-array p0, p0, [I

    .line 11
    .line 12
    sget-object v0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lorg/jetbrains/skia/impl/InteropScope;->toInteropForResult([I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lorg/jetbrains/skia/impl/NativePointerArray;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v2, v3}, Lorg/jetbrains/skia/impl/NativePointerArray;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lorg/jetbrains/skia/impl/InteropScope;->toInteropForResult(Lorg/jetbrains/skia/impl/NativePointerArray;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p3, p1, v1, v4}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v4, v2}, Lorg/jetbrains/skia/impl/InteropScope;->fromInterop(Ljava/lang/Object;Lorg/jetbrains/skia/impl/NativePointerArray;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {v2, p1}, Lorg/jetbrains/skia/impl/NativePointerArray;->get(I)J

    .line 40
    .line 41
    .line 42
    move-result-wide p2

    .line 43
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {v0, v1, p0}, Lorg/jetbrains/skia/impl/InteropScope;->fromInterop(Ljava/lang/Object;[I)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lorg/jetbrains/skia/ImageInfo;

    .line 51
    .line 52
    aget v5, p0, p1

    .line 53
    .line 54
    aget v6, p0, v3

    .line 55
    .line 56
    const/4 p1, 0x2

    .line 57
    aget v7, p0, p1

    .line 58
    .line 59
    const/4 p1, 0x3

    .line 60
    aget v8, p0, p1

    .line 61
    .line 62
    check-cast p2, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v9

    .line 68
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/skia/ImageInfo;-><init>(IIIIJ)V

    .line 69
    .line 70
    .line 71
    return-object v4
.end method

.method public final getDEFAULT()Lorg/jetbrains/skia/ImageInfo;
    .locals 0

    .line 1
    invoke-static {}, Lorg/jetbrains/skia/ImageInfo;->access$getDEFAULT$cp()Lorg/jetbrains/skia/ImageInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final makeA8(II)Lorg/jetbrains/skia/ImageInfo;
    .locals 4

    .line 1
    new-instance p0, Lorg/jetbrains/skia/ImageInfo;

    .line 2
    .line 3
    new-instance v0, Lorg/jetbrains/skia/ColorInfo;

    .line 4
    .line 5
    sget-object v1, Lorg/jetbrains/skia/ColorType;->ALPHA_8:Lorg/jetbrains/skia/ColorType;

    .line 6
    .line 7
    sget-object v2, Lorg/jetbrains/skia/ColorAlphaType;->PREMUL:Lorg/jetbrains/skia/ColorAlphaType;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3}, Lorg/jetbrains/skia/ColorInfo;-><init>(Lorg/jetbrains/skia/ColorType;Lorg/jetbrains/skia/ColorAlphaType;Lorg/jetbrains/skia/ColorSpace;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0, p1, p2}, Lorg/jetbrains/skia/ImageInfo;-><init>(Lorg/jetbrains/skia/ColorInfo;II)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public final makeN32(IILorg/jetbrains/skia/ColorAlphaType;)Lorg/jetbrains/skia/ImageInfo;
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lorg/jetbrains/skia/ImageInfo;

    .line 5
    .line 6
    new-instance v0, Lorg/jetbrains/skia/ColorInfo;

    .line 7
    .line 8
    sget-object v1, Lorg/jetbrains/skia/ColorType;->Companion:Lorg/jetbrains/skia/ColorType$Companion;

    .line 9
    .line 10
    invoke-virtual {v1}, Lorg/jetbrains/skia/ColorType$Companion;->getN32()Lorg/jetbrains/skia/ColorType;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p3, v2}, Lorg/jetbrains/skia/ColorInfo;-><init>(Lorg/jetbrains/skia/ColorType;Lorg/jetbrains/skia/ColorAlphaType;Lorg/jetbrains/skia/ColorSpace;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0, p1, p2}, Lorg/jetbrains/skia/ImageInfo;-><init>(Lorg/jetbrains/skia/ColorInfo;II)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public final makeN32(IILorg/jetbrains/skia/ColorAlphaType;Lorg/jetbrains/skia/ColorSpace;)Lorg/jetbrains/skia/ImageInfo;
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    new-instance p0, Lorg/jetbrains/skia/ImageInfo;

    new-instance v0, Lorg/jetbrains/skia/ColorInfo;

    sget-object v1, Lorg/jetbrains/skia/ColorType;->Companion:Lorg/jetbrains/skia/ColorType$Companion;

    invoke-virtual {v1}, Lorg/jetbrains/skia/ColorType$Companion;->getN32()Lorg/jetbrains/skia/ColorType;

    move-result-object v1

    invoke-direct {v0, v1, p3, p4}, Lorg/jetbrains/skia/ColorInfo;-><init>(Lorg/jetbrains/skia/ColorType;Lorg/jetbrains/skia/ColorAlphaType;Lorg/jetbrains/skia/ColorSpace;)V

    invoke-direct {p0, v0, p1, p2}, Lorg/jetbrains/skia/ImageInfo;-><init>(Lorg/jetbrains/skia/ColorInfo;II)V

    return-object p0
.end method

.method public final makeN32Premul(II)Lorg/jetbrains/skia/ImageInfo;
    .locals 4

    .line 1
    new-instance p0, Lorg/jetbrains/skia/ImageInfo;

    .line 2
    .line 3
    new-instance v0, Lorg/jetbrains/skia/ColorInfo;

    .line 4
    .line 5
    sget-object v1, Lorg/jetbrains/skia/ColorType;->Companion:Lorg/jetbrains/skia/ColorType$Companion;

    .line 6
    .line 7
    invoke-virtual {v1}, Lorg/jetbrains/skia/ColorType$Companion;->getN32()Lorg/jetbrains/skia/ColorType;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lorg/jetbrains/skia/ColorAlphaType;->PREMUL:Lorg/jetbrains/skia/ColorAlphaType;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, v1, v2, v3}, Lorg/jetbrains/skia/ColorInfo;-><init>(Lorg/jetbrains/skia/ColorType;Lorg/jetbrains/skia/ColorAlphaType;Lorg/jetbrains/skia/ColorSpace;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0, p1, p2}, Lorg/jetbrains/skia/ImageInfo;-><init>(Lorg/jetbrains/skia/ColorInfo;II)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public final makeN32Premul(IILorg/jetbrains/skia/ColorSpace;)Lorg/jetbrains/skia/ImageInfo;
    .locals 3

    .line 21
    new-instance p0, Lorg/jetbrains/skia/ImageInfo;

    new-instance v0, Lorg/jetbrains/skia/ColorInfo;

    sget-object v1, Lorg/jetbrains/skia/ColorType;->Companion:Lorg/jetbrains/skia/ColorType$Companion;

    invoke-virtual {v1}, Lorg/jetbrains/skia/ColorType$Companion;->getN32()Lorg/jetbrains/skia/ColorType;

    move-result-object v1

    sget-object v2, Lorg/jetbrains/skia/ColorAlphaType;->PREMUL:Lorg/jetbrains/skia/ColorAlphaType;

    invoke-direct {v0, v1, v2, p3}, Lorg/jetbrains/skia/ColorInfo;-><init>(Lorg/jetbrains/skia/ColorType;Lorg/jetbrains/skia/ColorAlphaType;Lorg/jetbrains/skia/ColorSpace;)V

    invoke-direct {p0, v0, p1, p2}, Lorg/jetbrains/skia/ImageInfo;-><init>(Lorg/jetbrains/skia/ColorInfo;II)V

    return-object p0
.end method

.method public final makeS32(IILorg/jetbrains/skia/ColorAlphaType;)Lorg/jetbrains/skia/ImageInfo;
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lorg/jetbrains/skia/ImageInfo;

    .line 5
    .line 6
    new-instance v0, Lorg/jetbrains/skia/ColorInfo;

    .line 7
    .line 8
    sget-object v1, Lorg/jetbrains/skia/ColorType;->Companion:Lorg/jetbrains/skia/ColorType$Companion;

    .line 9
    .line 10
    invoke-virtual {v1}, Lorg/jetbrains/skia/ColorType$Companion;->getN32()Lorg/jetbrains/skia/ColorType;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lorg/jetbrains/skia/ColorSpace;->Companion:Lorg/jetbrains/skia/ColorSpace$Companion;

    .line 15
    .line 16
    invoke-virtual {v2}, Lorg/jetbrains/skia/ColorSpace$Companion;->getSRGB()Lorg/jetbrains/skia/ColorSpace;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v0, v1, p3, v2}, Lorg/jetbrains/skia/ColorInfo;-><init>(Lorg/jetbrains/skia/ColorType;Lorg/jetbrains/skia/ColorAlphaType;Lorg/jetbrains/skia/ColorSpace;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0, p1, p2}, Lorg/jetbrains/skia/ImageInfo;-><init>(Lorg/jetbrains/skia/ColorInfo;II)V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public final makeUnknown(II)Lorg/jetbrains/skia/ImageInfo;
    .locals 4

    .line 1
    new-instance p0, Lorg/jetbrains/skia/ImageInfo;

    .line 2
    .line 3
    new-instance v0, Lorg/jetbrains/skia/ColorInfo;

    .line 4
    .line 5
    sget-object v1, Lorg/jetbrains/skia/ColorType;->UNKNOWN:Lorg/jetbrains/skia/ColorType;

    .line 6
    .line 7
    sget-object v2, Lorg/jetbrains/skia/ColorAlphaType;->UNKNOWN:Lorg/jetbrains/skia/ColorAlphaType;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3}, Lorg/jetbrains/skia/ColorInfo;-><init>(Lorg/jetbrains/skia/ColorType;Lorg/jetbrains/skia/ColorAlphaType;Lorg/jetbrains/skia/ColorSpace;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0, p1, p2}, Lorg/jetbrains/skia/ImageInfo;-><init>(Lorg/jetbrains/skia/ColorInfo;II)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method
