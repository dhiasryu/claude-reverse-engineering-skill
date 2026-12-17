.class public interface abstract Lorg/jetbrains/skiko/SkiaLayerAnalytics;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/skiko/SkiaLayerAnalytics$Companion;,
        Lorg/jetbrains/skiko/SkiaLayerAnalytics$DefaultImpls;,
        Lorg/jetbrains/skiko/SkiaLayerAnalytics$DeviceAnalytics;,
        Lorg/jetbrains/skiko/SkiaLayerAnalytics$RendererAnalytics;
    }
.end annotation


# static fields
.field public static final Companion:Lorg/jetbrains/skiko/SkiaLayerAnalytics$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lorg/jetbrains/skiko/SkiaLayerAnalytics$Companion;->$$INSTANCE:Lorg/jetbrains/skiko/SkiaLayerAnalytics$Companion;

    .line 2
    .line 3
    sput-object v0, Lorg/jetbrains/skiko/SkiaLayerAnalytics;->Companion:Lorg/jetbrains/skiko/SkiaLayerAnalytics$Companion;

    .line 4
    .line 5
    return-void
.end method

.method public static synthetic access$device$jd(Lorg/jetbrains/skiko/SkiaLayerAnalytics;Ljava/lang/String;Lorg/jetbrains/skiko/OS;Lorg/jetbrains/skiko/GraphicsApi;Ljava/lang/String;)Lorg/jetbrains/skiko/SkiaLayerAnalytics$DeviceAnalytics;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lorg/jetbrains/skiko/SkiaLayerAnalytics;->device(Ljava/lang/String;Lorg/jetbrains/skiko/OS;Lorg/jetbrains/skiko/GraphicsApi;Ljava/lang/String;)Lorg/jetbrains/skiko/SkiaLayerAnalytics$DeviceAnalytics;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$renderer$jd(Lorg/jetbrains/skiko/SkiaLayerAnalytics;Ljava/lang/String;Lorg/jetbrains/skiko/OS;Lorg/jetbrains/skiko/GraphicsApi;)Lorg/jetbrains/skiko/SkiaLayerAnalytics$RendererAnalytics;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lorg/jetbrains/skiko/SkiaLayerAnalytics;->renderer(Ljava/lang/String;Lorg/jetbrains/skiko/OS;Lorg/jetbrains/skiko/GraphicsApi;)Lorg/jetbrains/skiko/SkiaLayerAnalytics$RendererAnalytics;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public device(Ljava/lang/String;Lorg/jetbrains/skiko/OS;Lorg/jetbrains/skiko/GraphicsApi;Ljava/lang/String;)Lorg/jetbrains/skiko/SkiaLayerAnalytics$DeviceAnalytics;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object p0, Lorg/jetbrains/skiko/SkiaLayerAnalytics$DeviceAnalytics;->Companion:Lorg/jetbrains/skiko/SkiaLayerAnalytics$DeviceAnalytics$Companion;

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/jetbrains/skiko/SkiaLayerAnalytics$DeviceAnalytics$Companion;->getEmpty()Lorg/jetbrains/skiko/SkiaLayerAnalytics$DeviceAnalytics;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public renderer(Ljava/lang/String;Lorg/jetbrains/skiko/OS;Lorg/jetbrains/skiko/GraphicsApi;)Lorg/jetbrains/skiko/SkiaLayerAnalytics$RendererAnalytics;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object p0, Lorg/jetbrains/skiko/SkiaLayerAnalytics$RendererAnalytics;->Companion:Lorg/jetbrains/skiko/SkiaLayerAnalytics$RendererAnalytics$Companion;

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/jetbrains/skiko/SkiaLayerAnalytics$RendererAnalytics$Companion;->getEmpty()Lorg/jetbrains/skiko/SkiaLayerAnalytics$RendererAnalytics;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
