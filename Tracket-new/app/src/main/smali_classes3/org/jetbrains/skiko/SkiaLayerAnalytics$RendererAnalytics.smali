.class public interface abstract Lorg/jetbrains/skiko/SkiaLayerAnalytics$RendererAnalytics;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/skiko/SkiaLayerAnalytics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "RendererAnalytics"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skiko/SkiaLayerAnalytics$RendererAnalytics$Companion;,
        Lorg/jetbrains/skiko/SkiaLayerAnalytics$RendererAnalytics$DefaultImpls;
    }
.end annotation


# static fields
.field public static final Companion:Lorg/jetbrains/skiko/SkiaLayerAnalytics$RendererAnalytics$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skiko/SkiaLayerAnalytics$RendererAnalytics$Companion;->$$INSTANCE:Lorg/jetbrains/skiko/SkiaLayerAnalytics$RendererAnalytics$Companion;

    .line 2
    .line 3
    sput-object v0, Lorg/jetbrains/skiko/SkiaLayerAnalytics$RendererAnalytics;->Companion:Lorg/jetbrains/skiko/SkiaLayerAnalytics$RendererAnalytics$Companion;

    .line 4
    .line 5
    return-void
.end method

.method public static synthetic access$deviceChosen$jd(Lorg/jetbrains/skiko/SkiaLayerAnalytics$RendererAnalytics;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/jetbrains/skiko/SkiaLayerAnalytics$RendererAnalytics;->deviceChosen()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$init$jd(Lorg/jetbrains/skiko/SkiaLayerAnalytics$RendererAnalytics;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/jetbrains/skiko/SkiaLayerAnalytics$RendererAnalytics;->init()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public deviceChosen()V
    .locals 0

    .line 1
    return-void
.end method

.method public init()V
    .locals 0

    .line 1
    return-void
.end method
