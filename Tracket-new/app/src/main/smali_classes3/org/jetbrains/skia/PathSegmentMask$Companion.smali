.class public final Lorg/jetbrains/skia/PathSegmentMask$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/skia/PathSegmentMask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lorg/jetbrains/skia/PathSegmentMask$Companion;

.field public static final CONIC:I = 0x4

.field public static final CUBIC:I = 0x8

.field public static final LINE:I = 0x1

.field public static final QUAD:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/jetbrains/skia/PathSegmentMask$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/jetbrains/skia/PathSegmentMask$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/jetbrains/skia/PathSegmentMask$Companion;->$$INSTANCE:Lorg/jetbrains/skia/PathSegmentMask$Companion;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
