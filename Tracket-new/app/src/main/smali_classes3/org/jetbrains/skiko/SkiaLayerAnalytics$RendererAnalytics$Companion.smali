.class public final Lorg/jetbrains/skiko/SkiaLayerAnalytics$RendererAnalytics$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/skiko/SkiaLayerAnalytics$RendererAnalytics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lorg/jetbrains/skiko/SkiaLayerAnalytics$RendererAnalytics$Companion;

.field private static final Empty:Lorg/jetbrains/skiko/SkiaLayerAnalytics$RendererAnalytics;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/jetbrains/skiko/SkiaLayerAnalytics$RendererAnalytics$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/jetbrains/skiko/SkiaLayerAnalytics$RendererAnalytics$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/jetbrains/skiko/SkiaLayerAnalytics$RendererAnalytics$Companion;->$$INSTANCE:Lorg/jetbrains/skiko/SkiaLayerAnalytics$RendererAnalytics$Companion;

    .line 7
    .line 8
    new-instance v0, Lorg/jetbrains/skiko/SkiaLayerAnalytics$RendererAnalytics$Companion$Empty$1;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/jetbrains/skiko/SkiaLayerAnalytics$RendererAnalytics$Companion$Empty$1;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/jetbrains/skiko/SkiaLayerAnalytics$RendererAnalytics$Companion;->Empty:Lorg/jetbrains/skiko/SkiaLayerAnalytics$RendererAnalytics;

    .line 14
    .line 15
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
.method public final getEmpty()Lorg/jetbrains/skiko/SkiaLayerAnalytics$RendererAnalytics;
    .locals 0

    .line 1
    sget-object p0, Lorg/jetbrains/skiko/SkiaLayerAnalytics$RendererAnalytics$Companion;->Empty:Lorg/jetbrains/skiko/SkiaLayerAnalytics$RendererAnalytics;

    .line 2
    .line 3
    return-object p0
.end method
