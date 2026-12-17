.class public final Lorg/jetbrains/skia/Drawable_jvmKt;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method private static final native Drawable_nInit(Lorg/jetbrains/skia/Drawable;J)V
.end method

.method public static final doInit(Lorg/jetbrains/skia/Drawable;J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1, p2}, Lorg/jetbrains/skia/Drawable_jvmKt;->Drawable_nInit(Lorg/jetbrains/skia/Drawable;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
