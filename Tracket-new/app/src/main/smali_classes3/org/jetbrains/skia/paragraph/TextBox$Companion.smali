.class public final Lorg/jetbrains/skia/paragraph/TextBox$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lorg/jetbrains/skia/impl/ArrayInteropDecoder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/skia/paragraph/TextBox;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/jetbrains/skia/impl/ArrayInteropDecoder<",
        "Lorg/jetbrains/skia/paragraph/TextBox;",
        ">;"
    }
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
    invoke-direct {p0}, Lorg/jetbrains/skia/paragraph/TextBox$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public disposeArray(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lorg/jetbrains/skia/paragraph/TextBoxKt;->access$TextBox_nDisposeArray(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public bridge synthetic getArrayElement(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 0

    .line 48
    invoke-virtual {p0, p1, p2}, Lorg/jetbrains/skia/paragraph/TextBox$Companion;->getArrayElement(Ljava/lang/Object;I)Lorg/jetbrains/skia/paragraph/TextBox;

    move-result-object p0

    return-object p0
.end method

.method public getArrayElement(Ljava/lang/Object;I)Lorg/jetbrains/skia/paragraph/TextBox;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x4

    .line 5
    new-array p0, p0, [F

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v1, v0, [I

    .line 9
    .line 10
    sget-object v2, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 11
    .line 12
    invoke-virtual {v2, p0}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([F)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v2, v1}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {p1, p2, v3, v4}, Lorg/jetbrains/skia/paragraph/TextBoxKt;->access$TextBox_nGetArrayElement(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3, p0}, Lorg/jetbrains/skia/impl/InteropScope;->fromInterop(Ljava/lang/Object;[F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v4, v1}, Lorg/jetbrains/skia/impl/InteropScope;->fromInterop(Ljava/lang/Object;[I)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Lorg/jetbrains/skia/paragraph/TextBox;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    aget v6, p0, p1

    .line 33
    .line 34
    aget v7, p0, v0

    .line 35
    .line 36
    const/4 p2, 0x2

    .line 37
    aget v8, p0, p2

    .line 38
    .line 39
    const/4 p2, 0x3

    .line 40
    aget v9, p0, p2

    .line 41
    .line 42
    aget v10, v1, p1

    .line 43
    .line 44
    invoke-direct/range {v5 .. v10}, Lorg/jetbrains/skia/paragraph/TextBox;-><init>(FFFFI)V

    .line 45
    .line 46
    .line 47
    return-object v5
.end method

.method public getArraySize(Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lorg/jetbrains/skia/paragraph/TextBoxKt;->access$TextBox_nGetArraySize(Ljava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method
