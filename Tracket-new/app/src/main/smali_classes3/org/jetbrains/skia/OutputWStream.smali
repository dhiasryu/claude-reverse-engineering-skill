.class public final Lorg/jetbrains/skia/OutputWStream;
.super Lorg/jetbrains/skia/WStream;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/OutputWStream$Companion;,
        Lorg/jetbrains/skia/OutputWStream$_FinalizerHolder;
    }
.end annotation


# static fields
.field public static final Companion:Lorg/jetbrains/skia/OutputWStream$Companion;


# instance fields
.field private final _out:Ljava/io/OutputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/skia/OutputWStream$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/jetbrains/skia/OutputWStream$Companion;-><init>(Lzd2;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jetbrains/skia/OutputWStream;->Companion:Lorg/jetbrains/skia/OutputWStream$Companion;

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

.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lorg/jetbrains/skia/OutputWStreamKt;->access$_nMake(Ljava/io/OutputStream;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lorg/jetbrains/skia/OutputWStream$_FinalizerHolder;->INSTANCE:Lorg/jetbrains/skia/OutputWStream$_FinalizerHolder;

    .line 6
    .line 7
    invoke-virtual {v2}, Lorg/jetbrains/skia/OutputWStream$_FinalizerHolder;->getPTR()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-direct {p0, v0, v1, v2, v3}, Lorg/jetbrains/skia/WStream;-><init>(JJ)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lorg/jetbrains/skia/OutputWStream;->_out:Ljava/io/OutputStream;

    .line 20
    .line 21
    return-void
.end method
