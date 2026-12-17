.class public final Lorg/jetbrains/skiko/AngleApi;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field private static final GL_RENDERER:I

.field private static final GL_VENDOR:I

.field private static final GL_VERSION:I

.field public static final INSTANCE:Lorg/jetbrains/skiko/AngleApi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/jetbrains/skiko/AngleApi;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/jetbrains/skiko/AngleApi;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/jetbrains/skiko/AngleApi;->INSTANCE:Lorg/jetbrains/skiko/AngleApi;

    .line 7
    .line 8
    const/16 v0, 0x1f00

    .line 9
    .line 10
    sput v0, Lorg/jetbrains/skiko/AngleApi;->GL_VENDOR:I

    .line 11
    .line 12
    const/16 v0, 0x1f01

    .line 13
    .line 14
    sput v0, Lorg/jetbrains/skiko/AngleApi;->GL_RENDERER:I

    .line 15
    .line 16
    const/16 v0, 0x1f02

    .line 17
    .line 18
    sput v0, Lorg/jetbrains/skiko/AngleApi;->GL_VERSION:I

    .line 19
    .line 20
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
.method public final getGL_RENDERER()I
    .locals 0

    .line 1
    sget p0, Lorg/jetbrains/skiko/AngleApi;->GL_RENDERER:I

    .line 2
    .line 3
    return p0
.end method

.method public final getGL_VENDOR()I
    .locals 0

    .line 1
    sget p0, Lorg/jetbrains/skiko/AngleApi;->GL_VENDOR:I

    .line 2
    .line 3
    return p0
.end method

.method public final getGL_VERSION()I
    .locals 0

    .line 1
    sget p0, Lorg/jetbrains/skiko/AngleApi;->GL_VERSION:I

    .line 2
    .line 3
    return p0
.end method

.method public final native glGetString(I)Ljava/lang/String;
.end method
