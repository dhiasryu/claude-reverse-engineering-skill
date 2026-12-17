.class public final Lorg/jetbrains/skia/icu/CharDirection;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final ARABIC_NUMBER:I = 0x5

.field public static final BLOCK_SEPARATOR:I = 0x7

.field public static final BOUNDARY_NEUTRAL:I = 0x12

.field public static final COMMON_NUMBER_SEPARATOR:I = 0x6

.field public static final DIR_NON_SPACING_MARK:I = 0x11

.field public static final EUROPEAN_NUMBER:I = 0x2

.field public static final EUROPEAN_NUMBER_SEPARATOR:I = 0x3

.field public static final EUROPEAN_NUMBER_TERMINATOR:I = 0x4

.field public static final FIRST_STRONG_ISOLATE:I = 0x13

.field public static final INSTANCE:Lorg/jetbrains/skia/icu/CharDirection;

.field public static final LEFT_TO_RIGHT:I = 0x0

.field public static final LEFT_TO_RIGHT_EMBEDDING:I = 0xb

.field public static final LEFT_TO_RIGHT_ISOLATE:I = 0x14

.field public static final LEFT_TO_RIGHT_OVERRIDE:I = 0xc

.field public static final OTHER_NEUTRAL:I = 0xa

.field public static final POP_DIRECTIONAL_FORMAT:I = 0x10

.field public static final POP_DIRECTIONAL_ISOLATE:I = 0x16

.field public static final RIGHT_TO_LEFT:I = 0x1

.field public static final RIGHT_TO_LEFT_ARABIC:I = 0xd

.field public static final RIGHT_TO_LEFT_EMBEDDING:I = 0xe

.field public static final RIGHT_TO_LEFT_ISOLATE:I = 0x15

.field public static final RIGHT_TO_LEFT_OVERRIDE:I = 0xf

.field public static final SEGMENT_SEPARATOR:I = 0x8

.field public static final WHITE_SPACE_NEUTRAL:I = 0x9


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/jetbrains/skia/icu/CharDirection;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/jetbrains/skia/icu/CharDirection;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/jetbrains/skia/icu/CharDirection;->INSTANCE:Lorg/jetbrains/skia/icu/CharDirection;

    .line 7
    .line 8
    sget-object v0, Lorg/jetbrains/skia/impl/Library;->Companion:Lorg/jetbrains/skia/impl/Library$Companion;

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Library$Companion;->staticLoad()V

    .line 11
    .line 12
    .line 13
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


# virtual methods
.method public final of(I)I
    .locals 0

    .line 1
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lorg/jetbrains/skia/icu/UnicodeKt;->access$_nCharDirection(I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method
