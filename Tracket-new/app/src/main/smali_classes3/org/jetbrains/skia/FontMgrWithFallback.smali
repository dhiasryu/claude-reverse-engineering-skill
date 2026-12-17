.class public final Lorg/jetbrains/skia/FontMgrWithFallback;
.super Lorg/jetbrains/skia/FontMgr;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public constructor <init>(Lorg/jetbrains/skia/paragraph/TypefaceFontProviderWithFallback;)V
    .locals 2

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
    invoke-static {v0, v1}, Lorg/jetbrains/skia/FontMgrWithFallbackKt;->access$_nDefaultWithFallbackFontProvider(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-direct {p0, v0, v1}, Lorg/jetbrains/skia/FontMgr;-><init>(J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
