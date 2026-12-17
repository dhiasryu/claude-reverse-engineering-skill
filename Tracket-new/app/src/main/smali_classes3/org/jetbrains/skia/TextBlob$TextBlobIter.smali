.class public final Lorg/jetbrains/skia/TextBlob$TextBlobIter;
.super Lorg/jetbrains/skia/impl/Managed;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/util/Iterator;
.implements Lvi5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/skia/TextBlob;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TextBlobIter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/TextBlob$TextBlobIter$FinalizerHolder;,
        Lorg/jetbrains/skia/TextBlob$TextBlobIter$Run;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/jetbrains/skia/impl/Managed;",
        "Ljava/util/Iterator<",
        "Lorg/jetbrains/skia/TextBlob$TextBlobIter$Run;",
        ">;",
        "Lvi5;"
    }
.end annotation


# instance fields
.field private final textBlob:Lorg/jetbrains/skia/TextBlob;


# direct methods
.method public constructor <init>(Lorg/jetbrains/skia/TextBlob;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-static {v0, v1}, Lorg/jetbrains/skia/TextBlobKt;->access$Iter_nCreate(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    sget-object v0, Lorg/jetbrains/skia/TextBlob$TextBlobIter$FinalizerHolder;->INSTANCE:Lorg/jetbrains/skia/TextBlob$TextBlobIter$FinalizerHolder;

    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/jetbrains/skia/TextBlob$TextBlobIter$FinalizerHolder;->getPTR()J

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    const/4 v8, 0x4

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v2, p0

    .line 22
    invoke-direct/range {v2 .. v9}, Lorg/jetbrains/skia/impl/Managed;-><init>(JJZILzd2;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v2, Lorg/jetbrains/skia/TextBlob$TextBlobIter;->textBlob:Lorg/jetbrains/skia/TextBlob;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final getTextBlob()Lorg/jetbrains/skia/TextBlob;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skia/TextBlob$TextBlobIter;->textBlob:Lorg/jetbrains/skia/TextBlob;

    .line 2
    .line 3
    return-object p0
.end method

.method public hasNext()Z
    .locals 2

    .line 1
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lorg/jetbrains/skia/TextBlobKt;->access$Iter_nHasNext(J)Z

    .line 11
    .line 12
    .line 13
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 66
    invoke-virtual {p0}, Lorg/jetbrains/skia/TextBlob$TextBlobIter;->next()Lorg/jetbrains/skia/TextBlob$TextBlobIter$Run;

    move-result-object p0

    return-object p0
.end method

.method public next()Lorg/jetbrains/skia/TextBlob$TextBlobIter$Run;
    .locals 7

    .line 1
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, Lorg/jetbrains/skia/Typeface;

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-static {v1, v2}, Lorg/jetbrains/skia/TextBlobKt;->access$Iter_nGetTypeface(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/Typeface;-><init>(J)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-static {v1, v2}, Lorg/jetbrains/skia/TextBlobKt;->access$Iter_nGetGlyphCount(J)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    new-array v2, v1, [S

    .line 28
    .line 29
    sget-object v3, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Lorg/jetbrains/skia/impl/InteropScope;->toInteropForResult([S)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    invoke-static {v5, v6, v4, v1}, Lorg/jetbrains/skia/TextBlobKt;->access$Iter_nGetGlyphs(JLjava/lang/Object;I)I

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4, v2}, Lorg/jetbrains/skia/impl/InteropScope;->fromInterop(Ljava/lang/Object;[S)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native;->get_ptr$org_jetbrains_skiko_skiko()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-static {v3, v4}, Lorg/jetbrains/skia/TextBlobKt;->access$Iter_nFetch(J)Z

    .line 50
    .line 51
    .line 52
    new-instance v1, Lorg/jetbrains/skia/TextBlob$TextBlobIter$Run;

    .line 53
    .line 54
    invoke-direct {v1, v0, v2}, Lorg/jetbrains/skia/TextBlob$TextBlobIter$Run;-><init>(Lorg/jetbrains/skia/Typeface;[S)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    throw v0
.end method

.method public remove()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Operation is not supported for read-only collection"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
