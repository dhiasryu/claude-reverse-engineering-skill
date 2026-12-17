.class public final Lorg/jetbrains/skia/shaper/TextBlobBuilderRunHandler;
.super Lorg/jetbrains/skia/impl/Managed;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lorg/jetbrains/skia/shaper/RunHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/shaper/TextBlobBuilderRunHandler$Companion;,
        Lorg/jetbrains/skia/shaper/TextBlobBuilderRunHandler$_FinalizerHolder;
    }
.end annotation


# static fields
.field public static final Companion:Lorg/jetbrains/skia/shaper/TextBlobBuilderRunHandler$Companion;


# instance fields
.field private final _text:Lorg/jetbrains/skia/ManagedString;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/skia/shaper/TextBlobBuilderRunHandler$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/jetbrains/skia/shaper/TextBlobBuilderRunHandler$Companion;-><init>(Lzd2;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jetbrains/skia/shaper/TextBlobBuilderRunHandler;->Companion:Lorg/jetbrains/skia/shaper/TextBlobBuilderRunHandler$Companion;

    .line 8
    .line 9
    sget-object v0, Lorg/jetbrains/skia/impl/Library;->Companion:Lorg/jetbrains/skia/impl/Library$Companion;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Library$Companion;->staticLoad()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 33
    new-instance v0, Lorg/jetbrains/skia/ManagedString;

    invoke-direct {v0, p1}, Lorg/jetbrains/skia/ManagedString;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1, v1}, Lorg/jetbrains/skia/shaper/TextBlobBuilderRunHandler;-><init>(Lorg/jetbrains/skia/ManagedString;ZFF)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/jetbrains/skia/Point;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    new-instance v0, Lorg/jetbrains/skia/ManagedString;

    invoke-direct {v0, p1}, Lorg/jetbrains/skia/ManagedString;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lorg/jetbrains/skia/Point;->getX()F

    move-result p1

    invoke-virtual {p2}, Lorg/jetbrains/skia/Point;->getY()F

    move-result p2

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p1, p2}, Lorg/jetbrains/skia/shaper/TextBlobBuilderRunHandler;-><init>(Lorg/jetbrains/skia/ManagedString;ZFF)V

    return-void
.end method

.method public constructor <init>(Lorg/jetbrains/skia/ManagedString;ZFF)V
    .locals 10

    .line 1
    invoke-static {p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p3, p4}, Lorg/jetbrains/skia/shaper/TextBlobBuilderRunHandlerKt;->access$TextBlobBuilderRunHandler_nMake(JFF)J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    sget-object p3, Lorg/jetbrains/skia/shaper/TextBlobBuilderRunHandler$_FinalizerHolder;->INSTANCE:Lorg/jetbrains/skia/shaper/TextBlobBuilderRunHandler$_FinalizerHolder;

    .line 10
    .line 11
    invoke-virtual {p3}, Lorg/jetbrains/skia/shaper/TextBlobBuilderRunHandler$_FinalizerHolder;->getPTR()J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    const/4 v8, 0x4

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    move-object v2, p0

    .line 19
    invoke-direct/range {v2 .. v9}, Lorg/jetbrains/skia/impl/Managed;-><init>(JJZILzd2;)V

    .line 20
    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    move-object p0, p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    iput-object p0, v2, Lorg/jetbrains/skia/shaper/TextBlobBuilderRunHandler;->_text:Lorg/jetbrains/skia/ManagedString;

    .line 28
    .line 29
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public beginLine()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "beginLine"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public close()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/jetbrains/skia/shaper/TextBlobBuilderRunHandler;->_text:Lorg/jetbrains/skia/ManagedString;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public commitLine()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "commitLine"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public commitRun(Lorg/jetbrains/skia/shaper/RunInfo;[S[Lorg/jetbrains/skia/Point;[I)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "commitRun"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public commitRunInfo()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "commitRunInfo"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final get_text$org_jetbrains_skiko_skiko()Lorg/jetbrains/skia/ManagedString;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/shaper/TextBlobBuilderRunHandler;->_text:Lorg/jetbrains/skia/ManagedString;

    .line 2
    .line 3
    return-object p0
.end method

.method public final makeBlob()Lorg/jetbrains/skia/TextBlob;
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lorg/jetbrains/skia/shaper/TextBlobBuilderRunHandlerKt;->access$_nMakeBlob(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sget-object v2, Lorg/jetbrains/skia/impl/Native;->Companion:Lorg/jetbrains/skia/impl/Native$Companion;

    .line 15
    .line 16
    invoke-virtual {v2}, Lorg/jetbrains/skia/impl/Native$Companion;->getNullPointer()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    cmp-long v2, v2, v0

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lorg/jetbrains/skia/TextBlob;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lorg/jetbrains/skia/TextBlob;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    move-object v0, v2

    .line 32
    :goto_0
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method public runInfo(Lorg/jetbrains/skia/shaper/RunInfo;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "runInfo"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public runOffset(Lorg/jetbrains/skia/shaper/RunInfo;)Lorg/jetbrains/skia/Point;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "runOffset"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
