.class public final Lorg/jetbrains/skiko/SkikoProperties$special$$inlined$lazyProperty$4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/skiko/SkikoProperties;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lorg/jetbrains/skiko/GpuPriority;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/jetbrains/skiko/GpuPriority;"
        }
    .end annotation

    .line 1
    sget-object p0, Lorg/jetbrains/skiko/SkikoProperties;->INSTANCE:Lorg/jetbrains/skiko/SkikoProperties;

    .line 2
    .line 3
    const-string v0, "skiko.gpu.priority"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lorg/jetbrains/skiko/SkikoProperties;->access$getProperty(Lorg/jetbrains/skiko/SkikoProperties;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "skiko.metal.gpu.priority"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lorg/jetbrains/skiko/SkikoProperties;->access$getProperty(Lorg/jetbrains/skiko/SkikoProperties;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string v0, "skiko.directx.gpu.priority"

    .line 20
    .line 21
    invoke-static {p0, v0}, Lorg/jetbrains/skiko/SkikoProperties;->access$getProperty(Lorg/jetbrains/skiko/SkikoProperties;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object p0, Lorg/jetbrains/skiko/GpuPriority;->Companion:Lorg/jetbrains/skiko/GpuPriority$Companion;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lorg/jetbrains/skiko/GpuPriority$Companion;->parseOrNull(Ljava/lang/String;)Lorg/jetbrains/skiko/GpuPriority;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    sget-object p0, Lorg/jetbrains/skiko/GpuPriority;->Auto:Lorg/jetbrains/skiko/GpuPriority;

    .line 37
    .line 38
    return-object p0
.end method
