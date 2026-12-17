.class public final Lorg/jetbrains/skia/shaper/TextBlobBuilderRunHandler$_FinalizerHolder;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/skia/shaper/TextBlobBuilderRunHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "_FinalizerHolder"
.end annotation


# static fields
.field public static final INSTANCE:Lorg/jetbrains/skia/shaper/TextBlobBuilderRunHandler$_FinalizerHolder;

.field private static final PTR:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/skia/shaper/TextBlobBuilderRunHandler$_FinalizerHolder;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/jetbrains/skia/shaper/TextBlobBuilderRunHandler$_FinalizerHolder;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/jetbrains/skia/shaper/TextBlobBuilderRunHandler$_FinalizerHolder;->INSTANCE:Lorg/jetbrains/skia/shaper/TextBlobBuilderRunHandler$_FinalizerHolder;

    .line 7
    .line 8
    invoke-static {}, Lorg/jetbrains/skia/shaper/TextBlobBuilderRunHandlerKt;->access$TextBlobBuilderRunHandler_nGetFinalizer()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    sput-wide v0, Lorg/jetbrains/skia/shaper/TextBlobBuilderRunHandler$_FinalizerHolder;->PTR:J

    .line 13
    .line 14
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
.method public final getPTR()J
    .locals 2

    .line 1
    sget-wide v0, Lorg/jetbrains/skia/shaper/TextBlobBuilderRunHandler$_FinalizerHolder;->PTR:J

    .line 2
    .line 3
    return-wide v0
.end method
