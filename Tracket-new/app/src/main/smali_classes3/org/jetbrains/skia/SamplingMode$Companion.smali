.class public final Lorg/jetbrains/skia/SamplingMode$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/skia/SamplingMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lorg/jetbrains/skia/SamplingMode$Companion;

.field private static final CATMULL_ROM:Lorg/jetbrains/skia/SamplingMode;

.field private static final DEFAULT:Lorg/jetbrains/skia/SamplingMode;

.field private static final LINEAR:Lorg/jetbrains/skia/SamplingMode;

.field private static final MITCHELL:Lorg/jetbrains/skia/SamplingMode;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/jetbrains/skia/SamplingMode$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/jetbrains/skia/SamplingMode$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/jetbrains/skia/SamplingMode$Companion;->$$INSTANCE:Lorg/jetbrains/skia/SamplingMode$Companion;

    .line 7
    .line 8
    new-instance v0, Lorg/jetbrains/skia/FilterMipmap;

    .line 9
    .line 10
    sget-object v1, Lorg/jetbrains/skia/FilterMode;->NEAREST:Lorg/jetbrains/skia/FilterMode;

    .line 11
    .line 12
    sget-object v2, Lorg/jetbrains/skia/MipmapMode;->NONE:Lorg/jetbrains/skia/MipmapMode;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/FilterMipmap;-><init>(Lorg/jetbrains/skia/FilterMode;Lorg/jetbrains/skia/MipmapMode;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lorg/jetbrains/skia/SamplingMode$Companion;->DEFAULT:Lorg/jetbrains/skia/SamplingMode;

    .line 18
    .line 19
    new-instance v0, Lorg/jetbrains/skia/FilterMipmap;

    .line 20
    .line 21
    sget-object v1, Lorg/jetbrains/skia/FilterMode;->LINEAR:Lorg/jetbrains/skia/FilterMode;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/FilterMipmap;-><init>(Lorg/jetbrains/skia/FilterMode;Lorg/jetbrains/skia/MipmapMode;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lorg/jetbrains/skia/SamplingMode$Companion;->LINEAR:Lorg/jetbrains/skia/SamplingMode;

    .line 27
    .line 28
    new-instance v0, Lorg/jetbrains/skia/CubicResampler;

    .line 29
    .line 30
    const v1, 0x3eaaaaab

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1, v1}, Lorg/jetbrains/skia/CubicResampler;-><init>(FF)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lorg/jetbrains/skia/SamplingMode$Companion;->MITCHELL:Lorg/jetbrains/skia/SamplingMode;

    .line 37
    .line 38
    new-instance v0, Lorg/jetbrains/skia/CubicResampler;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const/high16 v2, 0x3f000000    # 0.5f

    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/CubicResampler;-><init>(FF)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lorg/jetbrains/skia/SamplingMode$Companion;->CATMULL_ROM:Lorg/jetbrains/skia/SamplingMode;

    .line 47
    .line 48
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
.method public final getCATMULL_ROM()Lorg/jetbrains/skia/SamplingMode;
    .locals 0

    .line 1
    sget-object p0, Lorg/jetbrains/skia/SamplingMode$Companion;->CATMULL_ROM:Lorg/jetbrains/skia/SamplingMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDEFAULT()Lorg/jetbrains/skia/SamplingMode;
    .locals 0

    .line 1
    sget-object p0, Lorg/jetbrains/skia/SamplingMode$Companion;->DEFAULT:Lorg/jetbrains/skia/SamplingMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLINEAR()Lorg/jetbrains/skia/SamplingMode;
    .locals 0

    .line 1
    sget-object p0, Lorg/jetbrains/skia/SamplingMode$Companion;->LINEAR:Lorg/jetbrains/skia/SamplingMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMITCHELL()Lorg/jetbrains/skia/SamplingMode;
    .locals 0

    .line 1
    sget-object p0, Lorg/jetbrains/skia/SamplingMode$Companion;->MITCHELL:Lorg/jetbrains/skia/SamplingMode;

    .line 2
    .line 3
    return-object p0
.end method
