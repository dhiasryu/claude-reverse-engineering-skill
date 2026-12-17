.class public final Lorg/jetbrains/skia/Data$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/skia/Data;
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
    invoke-direct {p0}, Lorg/jetbrains/skia/Data$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic makeFromBytes$default(Lorg/jetbrains/skia/Data$Companion;[BIIILjava/lang/Object;)Lorg/jetbrains/skia/Data;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    array-length p3, p1

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lorg/jetbrains/skia/Data$Companion;->makeFromBytes([BII)Lorg/jetbrains/skia/Data;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final makeEmpty()Lorg/jetbrains/skia/Data;
    .locals 2

    .line 1
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lorg/jetbrains/skia/Data;

    .line 7
    .line 8
    invoke-static {}, Lorg/jetbrains/skia/DataKt;->access$_nMakeEmpty()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-direct {p0, v0, v1}, Lorg/jetbrains/skia/Data;-><init>(J)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final makeFromBytes([BII)Lorg/jetbrains/skia/Data;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    sget-object p0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([B)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0, p2, p3}, Lorg/jetbrains/skia/DataKt;->access$_nMakeFromBytes(Ljava/lang/Object;II)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    new-instance p2, Lorg/jetbrains/skia/Data;

    .line 20
    .line 21
    invoke-direct {p2, p0, p1}, Lorg/jetbrains/skia/Data;-><init>(J)V

    .line 22
    .line 23
    .line 24
    return-object p2
.end method

.method public final makeUninitialized(I)Lorg/jetbrains/skia/Data;
    .locals 2

    .line 1
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lorg/jetbrains/skia/Data;

    .line 7
    .line 8
    invoke-static {p1}, Lorg/jetbrains/skia/DataKt;->access$_nMakeUninitialized(I)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-direct {p0, v0, v1}, Lorg/jetbrains/skia/Data;-><init>(J)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final makeWithoutCopy(JILorg/jetbrains/skia/impl/Managed;)Lorg/jetbrains/skia/Data;
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    sget-object p0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 10
    .line 11
    invoke-static {p1, p2, p3}, Lorg/jetbrains/skia/DataKt;->access$_nMakeWithoutCopy(JI)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    new-instance p2, Lorg/jetbrains/skia/Data;

    .line 16
    .line 17
    invoke-direct {p2, p0, p1}, Lorg/jetbrains/skia/Data;-><init>(J)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2, p4}, Lorg/jetbrains/skia/Data;->access$setUnderlyingMemoryOwner$p(Lorg/jetbrains/skia/Data;Lorg/jetbrains/skia/impl/Managed;)V

    .line 21
    .line 22
    .line 23
    return-object p2
.end method
