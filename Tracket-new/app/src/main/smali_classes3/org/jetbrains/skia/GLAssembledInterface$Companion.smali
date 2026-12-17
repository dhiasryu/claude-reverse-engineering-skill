.class public final Lorg/jetbrains/skia/GLAssembledInterface$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/skia/GLAssembledInterface;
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
    invoke-direct {p0}, Lorg/jetbrains/skia/GLAssembledInterface$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final createFromNativePointers(JJ)Lorg/jetbrains/skia/GLAssembledInterface;
    .locals 3

    .line 1
    sget-object p0, Lorg/jetbrains/skia/impl/Native;->Companion:Lorg/jetbrains/skia/impl/Native$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native$Companion;->getNullPointer()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    cmp-long v0, p3, v0

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2, p3, p4}, Lorg/jetbrains/skia/GLAssembledInterfaceKt;->access$_nCreateFromNativePointers(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native$Companion;->getNullPointer()J

    .line 23
    .line 24
    .line 25
    move-result-wide p3

    .line 26
    cmp-long p0, p1, p3

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    new-instance p0, Lorg/jetbrains/skia/GLAssembledInterface;

    .line 31
    .line 32
    invoke-direct {p0, p1, p2}, Lorg/jetbrains/skia/GLAssembledInterface;-><init>(J)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    new-instance p0, Lorg/jetbrains/skiko/RenderException;

    .line 37
    .line 38
    const-string p1, "Can\'t assemble OpenGL interface"

    .line 39
    .line 40
    invoke-direct {p0, p1, v2, v1, v2}, Lorg/jetbrains/skiko/RenderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILzd2;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_1
    new-instance p0, Lorg/jetbrains/skiko/RenderException;

    .line 45
    .line 46
    const-string p1, "Function pointer must not be null"

    .line 47
    .line 48
    invoke-direct {p0, p1, v2, v1, v2}, Lorg/jetbrains/skiko/RenderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILzd2;)V

    .line 49
    .line 50
    .line 51
    throw p0
.end method
