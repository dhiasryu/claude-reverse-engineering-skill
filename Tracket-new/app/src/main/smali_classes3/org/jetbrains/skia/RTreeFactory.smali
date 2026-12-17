.class public final Lorg/jetbrains/skia/RTreeFactory;
.super Lorg/jetbrains/skia/BBHFactory;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-static {}, Lorg/jetbrains/skia/BBHFactoryKt;->access$RTreeFactory_nMake()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lorg/jetbrains/skia/BBHFactory;-><init>(J)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
