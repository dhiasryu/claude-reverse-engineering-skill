.class final Lorg/jetbrains/skia/impl/RefCnt$_FinalizerHolder;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/skia/impl/RefCnt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "_FinalizerHolder"
.end annotation


# static fields
.field public static final INSTANCE:Lorg/jetbrains/skia/impl/RefCnt$_FinalizerHolder;

.field private static final PTR:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/skia/impl/RefCnt$_FinalizerHolder;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/jetbrains/skia/impl/RefCnt$_FinalizerHolder;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/jetbrains/skia/impl/RefCnt$_FinalizerHolder;->INSTANCE:Lorg/jetbrains/skia/impl/RefCnt$_FinalizerHolder;

    .line 7
    .line 8
    sget-object v0, Lorg/jetbrains/skia/impl/RefCnt;->Companion:Lorg/jetbrains/skia/impl/RefCnt$Companion;

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/RefCnt$Companion;->_nGetFinalizer()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sput-wide v0, Lorg/jetbrains/skia/impl/RefCnt$_FinalizerHolder;->PTR:J

    .line 15
    .line 16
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
    sget-wide v0, Lorg/jetbrains/skia/impl/RefCnt$_FinalizerHolder;->PTR:J

    .line 2
    .line 3
    return-wide v0
.end method
