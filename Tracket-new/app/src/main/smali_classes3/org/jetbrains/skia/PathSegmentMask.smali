.class public interface abstract Lorg/jetbrains/skia/PathSegmentMask;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skia/PathSegmentMask$Companion;
    }
.end annotation


# static fields
.field public static final CONIC:I = 0x4

.field public static final CUBIC:I = 0x8

.field public static final Companion:Lorg/jetbrains/skia/PathSegmentMask$Companion;

.field public static final LINE:I = 0x1

.field public static final QUAD:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skia/PathSegmentMask$Companion;->$$INSTANCE:Lorg/jetbrains/skia/PathSegmentMask$Companion;

    .line 2
    .line 3
    sput-object v0, Lorg/jetbrains/skia/PathSegmentMask;->Companion:Lorg/jetbrains/skia/PathSegmentMask$Companion;

    .line 4
    .line 5
    return-void
.end method
