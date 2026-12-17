.class public final Lorg/jetbrains/skiko/Version;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final INSTANCE:Lorg/jetbrains/skiko/Version;

.field private static final skia:Ljava/lang/String;

.field private static final skiko:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/jetbrains/skiko/Version;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/jetbrains/skiko/Version;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/jetbrains/skiko/Version;->INSTANCE:Lorg/jetbrains/skiko/Version;

    .line 7
    .line 8
    const-string v0, "0.156.1-tracket.1"

    .line 9
    .line 10
    sput-object v0, Lorg/jetbrains/skiko/Version;->skiko:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "m156-6416302ae5"

    .line 13
    .line 14
    sput-object v0, Lorg/jetbrains/skiko/Version;->skia:Ljava/lang/String;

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
.method public final getSkia()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lorg/jetbrains/skiko/Version;->skia:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSkiko()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lorg/jetbrains/skiko/Version;->skiko:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
