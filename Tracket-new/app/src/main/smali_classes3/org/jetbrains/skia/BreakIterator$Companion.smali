.class public final Lorg/jetbrains/skia/BreakIterator$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/skia/BreakIterator;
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
    invoke-direct {p0}, Lorg/jetbrains/skia/BreakIterator$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/jetbrains/skia/BreakIterator$Companion;->makeLineInstance$lambda$0(Ljava/lang/String;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static synthetic b(Ljava/lang/String;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/jetbrains/skia/BreakIterator$Companion;->makeSentenceInstance$lambda$0(Ljava/lang/String;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static synthetic c(Ljava/lang/String;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/jetbrains/skia/BreakIterator$Companion;->makeWordInstance$lambda$0(Ljava/lang/String;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static synthetic d(Ljava/lang/String;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/jetbrains/skia/BreakIterator$Companion;->makeCharacterInstance$lambda$0(Ljava/lang/String;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static synthetic makeCharacterInstance$default(Lorg/jetbrains/skia/BreakIterator$Companion;Ljava/lang/String;ILjava/lang/Object;)Lorg/jetbrains/skia/BreakIterator;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lorg/jetbrains/skia/BreakIterator$Companion;->makeCharacterInstance(Ljava/lang/String;)Lorg/jetbrains/skia/BreakIterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final makeCharacterInstance$lambda$0(Ljava/lang/String;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)J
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
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p0}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {v0, p0, p2}, Lorg/jetbrains/skia/BreakIteratorKt;->access$_nMake(ILjava/lang/Object;Ljava/lang/Object;)J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    return-wide p0
.end method

.method public static synthetic makeLineInstance$default(Lorg/jetbrains/skia/BreakIterator$Companion;Ljava/lang/String;ILjava/lang/Object;)Lorg/jetbrains/skia/BreakIterator;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lorg/jetbrains/skia/BreakIterator$Companion;->makeLineInstance(Ljava/lang/String;)Lorg/jetbrains/skia/BreakIterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final makeLineInstance$lambda$0(Ljava/lang/String;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)J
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
    const/4 v0, 0x2

    .line 8
    invoke-virtual {p1, p0}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {v0, p0, p2}, Lorg/jetbrains/skia/BreakIteratorKt;->access$_nMake(ILjava/lang/Object;Ljava/lang/Object;)J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    return-wide p0
.end method

.method public static synthetic makeSentenceInstance$default(Lorg/jetbrains/skia/BreakIterator$Companion;Ljava/lang/String;ILjava/lang/Object;)Lorg/jetbrains/skia/BreakIterator;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lorg/jetbrains/skia/BreakIterator$Companion;->makeSentenceInstance(Ljava/lang/String;)Lorg/jetbrains/skia/BreakIterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final makeSentenceInstance$lambda$0(Ljava/lang/String;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)J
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
    const/4 v0, 0x3

    .line 8
    invoke-virtual {p1, p0}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {v0, p0, p2}, Lorg/jetbrains/skia/BreakIteratorKt;->access$_nMake(ILjava/lang/Object;Ljava/lang/Object;)J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    return-wide p0
.end method

.method public static synthetic makeWordInstance$default(Lorg/jetbrains/skia/BreakIterator$Companion;Ljava/lang/String;ILjava/lang/Object;)Lorg/jetbrains/skia/BreakIterator;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lorg/jetbrains/skia/BreakIterator$Companion;->makeWordInstance(Ljava/lang/String;)Lorg/jetbrains/skia/BreakIterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final makeWordInstance$lambda$0(Ljava/lang/String;Lorg/jetbrains/skia/impl/InteropScope;Ljava/lang/Object;)J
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
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, p0}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {v0, p0, p2}, Lorg/jetbrains/skia/BreakIteratorKt;->access$_nMake(ILjava/lang/Object;Ljava/lang/Object;)J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    return-wide p0
.end method


# virtual methods
.method public final makeCharacterInstance(Ljava/lang/String;)Lorg/jetbrains/skia/BreakIterator;
    .locals 2

    .line 1
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lorg/jetbrains/skia/BreakIterator;

    .line 7
    .line 8
    new-instance v0, Lmt0;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p1, v1}, Lmt0;-><init>(Ljava/lang/String;B)V

    .line 12
    .line 13
    .line 14
    const-string p1, "Failed to create character iterator"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lorg/jetbrains/skia/BreakIteratorKt;->access$withErrorGuard(Ljava/lang/String;Lac4;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-direct {p0, v0, v1}, Lorg/jetbrains/skia/BreakIterator;-><init>(J)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public final makeLineInstance(Ljava/lang/String;)Lorg/jetbrains/skia/BreakIterator;
    .locals 2

    .line 1
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lorg/jetbrains/skia/BreakIterator;

    .line 7
    .line 8
    new-instance v0, Lmt0;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, p1, v1}, Lmt0;-><init>(Ljava/lang/String;B)V

    .line 12
    .line 13
    .line 14
    const-string p1, "Failed to create line iterator"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lorg/jetbrains/skia/BreakIteratorKt;->access$withErrorGuard(Ljava/lang/String;Lac4;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-direct {p0, v0, v1}, Lorg/jetbrains/skia/BreakIterator;-><init>(J)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public final makeSentenceInstance(Ljava/lang/String;)Lorg/jetbrains/skia/BreakIterator;
    .locals 2

    .line 1
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lorg/jetbrains/skia/BreakIterator;

    .line 7
    .line 8
    new-instance v0, Lmt0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p1, v1}, Lmt0;-><init>(Ljava/lang/String;B)V

    .line 12
    .line 13
    .line 14
    const-string p1, "Failed to create sentence iterator"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lorg/jetbrains/skia/BreakIteratorKt;->access$withErrorGuard(Ljava/lang/String;Lac4;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-direct {p0, v0, v1}, Lorg/jetbrains/skia/BreakIterator;-><init>(J)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public final makeWordInstance(Ljava/lang/String;)Lorg/jetbrains/skia/BreakIterator;
    .locals 2

    .line 1
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lorg/jetbrains/skia/BreakIterator;

    .line 7
    .line 8
    new-instance v0, Lmt0;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p1, v1}, Lmt0;-><init>(Ljava/lang/String;B)V

    .line 12
    .line 13
    .line 14
    const-string p1, "Failed to create word iterator"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lorg/jetbrains/skia/BreakIteratorKt;->access$withErrorGuard(Ljava/lang/String;Lac4;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-direct {p0, v0, v1}, Lorg/jetbrains/skia/BreakIterator;-><init>(J)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method
