.class public final Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "BrushModel.java"

# interfaces
.implements Lnet/huanci/paintlib/model/BrushModel$BrushOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/BrushModel$Brush;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
        ">;",
        "Lnet/huanci/paintlib/model/BrushModel$BrushOrBuilder;"
    }
.end annotation


# instance fields
.field private allBrushRect_:Z

.field private alpha_:F

.field private blendType_:I

.field private blurSize_:I

.field private blurStep_:I

.field private borderBlendMode_:I

.field private borderStrength_:F

.field private borderWidth_:F

.field private border_:Z

.field private bruBlendStren_:F

.field private bruTexPingpu_:Z

.field private bruWMaxScale_:F

.field private bruWScale_:F

.field private brushFlowSmooth_:Z

.field private brushFlow_:F

.field private buildIn_:Z

.field private colorPresC_:F

.field private colorPresH_:F

.field private colorPresMinP_:F

.field private colorPresS_:F

.field private colorPresV_:F

.field private colorRandC_:F

.field private colorRandH_:F

.field private colorRandS_:F

.field private colorRandV_:F

.field private color_:I

.field private comeFrom_:I

.field private contrast_:I

.field private creator_:Ljava/lang/Object;

.field private depth2_:F

.field private depth_:I

.field private dualBlendMode_:I

.field private dualBrushBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush;",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            "Lnet/huanci/paintlib/model/BrushModel$BrushOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private dualBrushId_:Ljava/lang/Object;

.field private dualBrush_:Lnet/huanci/paintlib/model/BrushModel$Brush;

.field private dynamicAlpha_:F

.field private dynamicBrushFlow_:F

.field private dynamicDepth2_:F

.field private dynamicRot_:F

.field private dynamicSpa_:F

.field private dynamicSpreadPoints_:F

.field private dynamicWidth_:F

.field private engineVer_:I

.field private eraser_:Z

.field private fillAlpha_:F

.field private fingerPress_:F

.field private fingerPressuFade_:Z

.field private flowPressFunc_:F

.field private hardness_:F

.field private holAlpInd_:Z

.field private hollowAlpha_:F

.field private hollowColor_:I

.field private hollowVal_:F

.field private hoverCursorStyle_:I

.field private iconPath_:Ljava/lang/Object;

.field private id_:Ljava/lang/Object;

.field private isAssistBrush_:Z

.field private isStrokeBru_:Z

.field private isVisible_:Z

.field private marketSellerId_:I

.field private marketSellerNick_:Ljava/lang/Object;

.field private maskTexPath_:Ljava/lang/Object;

.field private maxWidth_:F

.field private minWidth_:F

.field private mixColLen_:F

.field private mixColLight_:F

.field private mixColOpen_:Z

.field private mixColStren_:F

.field private mixColTaper_:F

.field private mixColWatStren_:F

.field private mpSend_:Z

.field private name_:Ljava/lang/Object;

.field private newSpaceCalType_:Z

.field private noAA_:Z

.field private noUseStroke_:Z

.field private opacitySmooth_:Z

.field private openColorPres_:Z

.field private openColorRand_:Z

.field private openCopyrightProtection_:Z

.field private openTaper_:Z

.field private ownerId_:I

.field private paintCursorStyle_:I

.field private pixelPen_:Z

.field private pkgId_:Ljava/lang/Object;

.field private pressReverse_:Z

.field private pressUsePercent_:Z

.field private previewImg_:Ljava/lang/Object;

.field private renderCount_:I

.field private reverseShape_:Z

.field private reverseTex_:Z

.field private rgbAssiColScal_:Z

.field private rgbToAlphaBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/google/protobuf/BoolValue;",
            "Lcom/google/protobuf/BoolValue$Builder;",
            "Lcom/google/protobuf/BoolValueOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private rgbToAlpha_:Lcom/google/protobuf/BoolValue;

.field private ribbon_:Z

.field private rotFlowFinger_:Z

.field private rotation_:F

.field private roundNessHori_:Z

.field private roundnessDynamic_:F

.field private roundnessMin_:F

.field private roundness_:F

.field private shapeColor_:Z

.field private shapeDynamicFlipX_:Z

.field private shapeDynamicFlipY_:Z

.field private shapeFilterType_:I

.field private shapeRotType_:I

.field private smallAlpha_:F

.field private smallBrushFlowPercent_:F

.field private smallBrushFlow_:F

.field private smallWidthPercent_:F

.field private smallWidth_:F

.field private smearBlur_:F

.field private smearLen_:F

.field private smearLight_:F

.field private smearStrength_:F

.field private smearTaper_:F

.field private smoothStrength_:F

.field private sortIndex_:I

.field private spacing_:F

.field private speedPress_:Z

.field private spreadPoints_:I

.field private spreadVal_:F

.field private spreadXY_:Z

.field private spread_:Z

.field private square_:Z

.field private strokeBrushBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush;",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            "Lnet/huanci/paintlib/model/BrushModel$BrushOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private strokeBrushId_:Ljava/lang/Object;

.field private strokeBrush_:Lnet/huanci/paintlib/model/BrushModel$Brush;

.field private strokeColorInd_:Z

.field private strokeWidth_:F

.field private stronglyMix_:I

.field private supportPressure_:Z

.field private taperEffect_:Z

.field private taperHeadLength_:F

.field private taperOpacity_:F

.field private taperSize_:F

.field private taperTailLength_:F

.field private texBlendType_:I

.field private texDragOffset_:F

.field private texOffsetLineRnd_:Z

.field private texOffsetType_:Z

.field private texOffsetV2_:F

.field private texPath_:Ljava/lang/Object;

.field private texRotAngle_:F

.field private texSampCenter_:Z

.field private texScale_:F

.field private transmit_:Z

.field private useDualBrush_:Z

.field private useShape_:Z

.field private useTexColor_:Z

.field private useTexOffset_:Z

.field private useTex_:Z

.field private userId_:Ljava/lang/Object;

.field private ver_:I

.field private waterColorDepth_:F

.field private waterEdgeBleStren_:F

.field private waterEdgeStren_:F

.field private waterEdge_:Z

.field private widthPressFunc_:F

.field private width_:F


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 3
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->id_:Ljava/lang/Object;

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->pkgId_:Ljava/lang/Object;

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->name_:Ljava/lang/Object;

    .line 7
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->iconPath_:Ljava/lang/Object;

    .line 8
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texPath_:Ljava/lang/Object;

    .line 9
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->maskTexPath_:Ljava/lang/Object;

    .line 10
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->previewImg_:Ljava/lang/Object;

    .line 11
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->creator_:Ljava/lang/Object;

    .line 12
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->userId_:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 13
    iput v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->blendType_:I

    .line 14
    iput v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texBlendType_:I

    .line 15
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->marketSellerNick_:Ljava/lang/Object;

    .line 16
    iput v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->borderBlendMode_:I

    .line 17
    iput v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->shapeRotType_:I

    .line 18
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dualBrushId_:Ljava/lang/Object;

    .line 19
    iput v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dualBlendMode_:I

    .line 20
    iput v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->comeFrom_:I

    .line 21
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->strokeBrushId_:Ljava/lang/Object;

    .line 22
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 1

    .line 23
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    const-string p1, ""

    .line 24
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->id_:Ljava/lang/Object;

    .line 25
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->pkgId_:Ljava/lang/Object;

    .line 26
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->name_:Ljava/lang/Object;

    .line 27
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->iconPath_:Ljava/lang/Object;

    .line 28
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texPath_:Ljava/lang/Object;

    .line 29
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->maskTexPath_:Ljava/lang/Object;

    .line 30
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->previewImg_:Ljava/lang/Object;

    .line 31
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->creator_:Ljava/lang/Object;

    .line 32
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->userId_:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 33
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->blendType_:I

    .line 34
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texBlendType_:I

    .line 35
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->marketSellerNick_:Ljava/lang/Object;

    .line 36
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->borderBlendMode_:I

    .line 37
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->shapeRotType_:I

    .line 38
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dualBrushId_:Ljava/lang/Object;

    .line 39
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dualBlendMode_:I

    .line 40
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->comeFrom_:I

    .line 41
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->strokeBrushId_:Ljava/lang/Object;

    .line 42
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/BrushModel$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/paintlib/model/BrushModel$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel;->access$000()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private getDualBrushFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush;",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            "Lnet/huanci/paintlib/model/BrushModel$BrushOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dualBrushBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBrush()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dualBrushBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dualBrush_:Lnet/huanci/paintlib/model/BrushModel$Brush;

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dualBrushBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private getRgbToAlphaFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/google/protobuf/BoolValue;",
            "Lcom/google/protobuf/BoolValue$Builder;",
            "Lcom/google/protobuf/BoolValueOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->rgbToAlphaBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getRgbToAlpha()Lcom/google/protobuf/BoolValue;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->rgbToAlphaBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->rgbToAlpha_:Lcom/google/protobuf/BoolValue;

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->rgbToAlphaBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private getStrokeBrushFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush;",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            "Lnet/huanci/paintlib/model/BrushModel$BrushOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->strokeBrushBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getStrokeBrush()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->strokeBrushBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->strokeBrush_:Lnet/huanci/paintlib/model/BrushModel$Brush;

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->strokeBrushBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 0

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$400()Z

    return-void
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/huanci/paintlib/model/BrushModel$Brush;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->buildPartial()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/google/protobuf/AbstractMessage$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->buildPartial()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->buildPartial()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/huanci/paintlib/model/BrushModel$Brush;
    .locals 2

    .line 3
    new-instance v0, Lnet/huanci/paintlib/model/BrushModel$Brush;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/BrushModel$1;)V

    .line 4
    iget-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->id_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$602(Lnet/huanci/paintlib/model/BrushModel$Brush;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->pkgId_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$702(Lnet/huanci/paintlib/model/BrushModel$Brush;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->name_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$802(Lnet/huanci/paintlib/model/BrushModel$Brush;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->iconPath_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$902(Lnet/huanci/paintlib/model/BrushModel$Brush;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->isVisible_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$1002(Lnet/huanci/paintlib/model/BrushModel$Brush;Z)Z

    .line 9
    iget-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texPath_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$1102(Lnet/huanci/paintlib/model/BrushModel$Brush;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->maskTexPath_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$1202(Lnet/huanci/paintlib/model/BrushModel$Brush;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->width_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$1302(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 12
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smallWidth_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$1402(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 13
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dynamicWidth_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$1502(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 14
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->minWidth_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$1602(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 15
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->maxWidth_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$1702(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 16
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->alpha_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$1802(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 17
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smallAlpha_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$1902(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 18
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dynamicAlpha_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$2002(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 19
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->color_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$2102(Lnet/huanci/paintlib/model/BrushModel$Brush;I)I

    .line 20
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->spacing_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$2202(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 21
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dynamicSpa_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$2302(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 22
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->rotFlowFinger_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$2402(Lnet/huanci/paintlib/model/BrushModel$Brush;Z)Z

    .line 23
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->rotation_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$2502(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 24
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dynamicRot_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$2602(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 25
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->roundness_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$2702(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 26
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hardness_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$2802(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 27
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texScale_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$2902(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 28
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->brushFlow_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$3002(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 29
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smallBrushFlow_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$3102(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 30
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dynamicBrushFlow_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$3202(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 31
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->useTex_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$3302(Lnet/huanci/paintlib/model/BrushModel$Brush;Z)Z

    .line 32
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->reverseTex_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$3402(Lnet/huanci/paintlib/model/BrushModel$Brush;Z)Z

    .line 33
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->useTexOffset_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$3502(Lnet/huanci/paintlib/model/BrushModel$Brush;Z)Z

    .line 34
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->useShape_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$3602(Lnet/huanci/paintlib/model/BrushModel$Brush;Z)Z

    .line 35
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->reverseShape_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$3702(Lnet/huanci/paintlib/model/BrushModel$Brush;Z)Z

    .line 36
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->contrast_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$3802(Lnet/huanci/paintlib/model/BrushModel$Brush;I)I

    .line 37
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->eraser_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$3902(Lnet/huanci/paintlib/model/BrushModel$Brush;Z)Z

    .line 38
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->depth_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$4002(Lnet/huanci/paintlib/model/BrushModel$Brush;I)I

    .line 39
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->supportPressure_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$4102(Lnet/huanci/paintlib/model/BrushModel$Brush;Z)Z

    .line 40
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->ver_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$4202(Lnet/huanci/paintlib/model/BrushModel$Brush;I)I

    .line 41
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->shapeColor_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$4302(Lnet/huanci/paintlib/model/BrushModel$Brush;Z)Z

    .line 42
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->pixelPen_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$4402(Lnet/huanci/paintlib/model/BrushModel$Brush;Z)Z

    .line 43
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->buildIn_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$4502(Lnet/huanci/paintlib/model/BrushModel$Brush;Z)Z

    .line 44
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->square_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$4602(Lnet/huanci/paintlib/model/BrushModel$Brush;Z)Z

    .line 45
    iget-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->rgbToAlphaBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_0

    .line 46
    iget-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->rgbToAlpha_:Lcom/google/protobuf/BoolValue;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$4702(Lnet/huanci/paintlib/model/BrushModel$Brush;Lcom/google/protobuf/BoolValue;)Lcom/google/protobuf/BoolValue;

    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/BoolValue;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$4702(Lnet/huanci/paintlib/model/BrushModel$Brush;Lcom/google/protobuf/BoolValue;)Lcom/google/protobuf/BoolValue;

    .line 48
    :goto_0
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->speedPress_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$4802(Lnet/huanci/paintlib/model/BrushModel$Brush;Z)Z

    .line 49
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hollowVal_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$4902(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 50
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->mpSend_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$5002(Lnet/huanci/paintlib/model/BrushModel$Brush;Z)Z

    .line 51
    iget-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->previewImg_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$5102(Lnet/huanci/paintlib/model/BrushModel$Brush;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->transmit_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$5202(Lnet/huanci/paintlib/model/BrushModel$Brush;Z)Z

    .line 53
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->pressReverse_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$5302(Lnet/huanci/paintlib/model/BrushModel$Brush;Z)Z

    .line 54
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->pressUsePercent_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$5402(Lnet/huanci/paintlib/model/BrushModel$Brush;Z)Z

    .line 55
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smallWidthPercent_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$5502(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 56
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smallBrushFlowPercent_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$5602(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 57
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smearStrength_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$5702(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 58
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->sortIndex_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$5802(Lnet/huanci/paintlib/model/BrushModel$Brush;I)I

    .line 59
    iget-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->creator_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$5902(Lnet/huanci/paintlib/model/BrushModel$Brush;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    iget-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->userId_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$6002(Lnet/huanci/paintlib/model/BrushModel$Brush;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->spread_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$6102(Lnet/huanci/paintlib/model/BrushModel$Brush;Z)Z

    .line 62
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->spreadXY_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$6202(Lnet/huanci/paintlib/model/BrushModel$Brush;Z)Z

    .line 63
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->spreadVal_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$6302(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 64
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->spreadPoints_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$6402(Lnet/huanci/paintlib/model/BrushModel$Brush;I)I

    .line 65
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dynamicSpreadPoints_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$6502(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 66
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->openColorRand_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$6602(Lnet/huanci/paintlib/model/BrushModel$Brush;Z)Z

    .line 67
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->colorRandH_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$6702(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 68
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->colorRandS_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$6802(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 69
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->colorRandV_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$6902(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 70
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->allBrushRect_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$7002(Lnet/huanci/paintlib/model/BrushModel$Brush;Z)Z

    .line 71
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->roundNessHori_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$7102(Lnet/huanci/paintlib/model/BrushModel$Brush;Z)Z

    .line 72
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->brushFlowSmooth_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$7202(Lnet/huanci/paintlib/model/BrushModel$Brush;Z)Z

    .line 73
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->noAA_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$7302(Lnet/huanci/paintlib/model/BrushModel$Brush;Z)Z

    .line 74
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->blendType_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$7402(Lnet/huanci/paintlib/model/BrushModel$Brush;I)I

    .line 75
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->openCopyrightProtection_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$7502(Lnet/huanci/paintlib/model/BrushModel$Brush;Z)Z

    .line 76
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smearLen_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$7602(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 77
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smearTaper_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$7702(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 78
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smearBlur_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$7802(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 79
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->openTaper_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$7902(Lnet/huanci/paintlib/model/BrushModel$Brush;Z)Z

    .line 80
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->taperHeadLength_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$8002(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 81
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->taperTailLength_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$8102(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 82
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->taperSize_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$8202(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 83
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->taperOpacity_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$8302(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 84
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->taperEffect_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$8402(Lnet/huanci/paintlib/model/BrushModel$Brush;Z)Z

    .line 85
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smoothStrength_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$8502(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 86
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hollowAlpha_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$8602(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 87
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hollowColor_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$8702(Lnet/huanci/paintlib/model/BrushModel$Brush;I)I

    .line 88
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->holAlpInd_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$8802(Lnet/huanci/paintlib/model/BrushModel$Brush;Z)Z

    .line 89
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texBlendType_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$8902(Lnet/huanci/paintlib/model/BrushModel$Brush;I)I

    .line 90
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->paintCursorStyle_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$9002(Lnet/huanci/paintlib/model/BrushModel$Brush;I)I

    .line 91
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hoverCursorStyle_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$9102(Lnet/huanci/paintlib/model/BrushModel$Brush;I)I

    .line 92
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->ownerId_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$9202(Lnet/huanci/paintlib/model/BrushModel$Brush;I)I

    .line 93
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->marketSellerId_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$9302(Lnet/huanci/paintlib/model/BrushModel$Brush;I)I

    .line 94
    iget-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->marketSellerNick_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$9402(Lnet/huanci/paintlib/model/BrushModel$Brush;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->newSpaceCalType_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$9502(Lnet/huanci/paintlib/model/BrushModel$Brush;Z)Z

    .line 96
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->stronglyMix_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$9602(Lnet/huanci/paintlib/model/BrushModel$Brush;I)I

    .line 97
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->border_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$9702(Lnet/huanci/paintlib/model/BrushModel$Brush;Z)Z

    .line 98
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->borderWidth_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$9802(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 99
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->borderStrength_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$9902(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 100
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->borderBlendMode_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$10002(Lnet/huanci/paintlib/model/BrushModel$Brush;I)I

    .line 101
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->shapeFilterType_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$10102(Lnet/huanci/paintlib/model/BrushModel$Brush;I)I

    .line 102
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->renderCount_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$10202(Lnet/huanci/paintlib/model/BrushModel$Brush;I)I

    .line 103
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->bruBlendStren_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$10302(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 104
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->bruTexPingpu_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$10402(Lnet/huanci/paintlib/model/BrushModel$Brush;Z)Z

    .line 105
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->waterEdge_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$10502(Lnet/huanci/paintlib/model/BrushModel$Brush;Z)Z

    .line 106
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->waterEdgeStren_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$10602(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 107
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->waterEdgeBleStren_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$10702(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 108
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->mixColOpen_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$10802(Lnet/huanci/paintlib/model/BrushModel$Brush;Z)Z

    .line 109
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->mixColStren_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$10902(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 110
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->mixColLen_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$11002(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 111
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->mixColWatStren_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$11102(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 112
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->mixColLight_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$11202(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 113
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->mixColTaper_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$11302(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 114
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->colorRandC_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$11402(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 115
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->openColorPres_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$11502(Lnet/huanci/paintlib/model/BrushModel$Brush;Z)Z

    .line 116
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->colorPresH_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$11602(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 117
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->colorPresS_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$11702(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 118
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->colorPresV_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$11802(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 119
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->colorPresC_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$11902(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 120
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->shapeRotType_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$12002(Lnet/huanci/paintlib/model/BrushModel$Brush;I)I

    .line 121
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smearLight_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$12102(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 122
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->fingerPress_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$12202(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 123
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->colorPresMinP_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$12302(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 124
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->useDualBrush_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$12402(Lnet/huanci/paintlib/model/BrushModel$Brush;Z)Z

    .line 125
    iget-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dualBrushId_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$12502(Lnet/huanci/paintlib/model/BrushModel$Brush;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    iget-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dualBrushBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_1

    .line 127
    iget-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dualBrush_:Lnet/huanci/paintlib/model/BrushModel$Brush;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$12602(Lnet/huanci/paintlib/model/BrushModel$Brush;Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush;

    goto :goto_1

    .line 128
    :cond_1
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/BrushModel$Brush;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$12602(Lnet/huanci/paintlib/model/BrushModel$Brush;Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush;

    .line 129
    :goto_1
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dualBlendMode_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$12702(Lnet/huanci/paintlib/model/BrushModel$Brush;I)I

    .line 130
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->depth2_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$12802(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 131
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->opacitySmooth_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$12902(Lnet/huanci/paintlib/model/BrushModel$Brush;Z)Z

    .line 132
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dynamicDepth2_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$13002(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 133
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->shapeDynamicFlipX_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$13102(Lnet/huanci/paintlib/model/BrushModel$Brush;Z)Z

    .line 134
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->shapeDynamicFlipY_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$13202(Lnet/huanci/paintlib/model/BrushModel$Brush;Z)Z

    .line 135
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->engineVer_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$13302(Lnet/huanci/paintlib/model/BrushModel$Brush;I)I

    .line 136
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->waterColorDepth_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$13402(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 137
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->roundnessDynamic_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$13502(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 138
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texOffsetV2_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$13602(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 139
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texRotAngle_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$13702(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 140
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texOffsetType_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$13802(Lnet/huanci/paintlib/model/BrushModel$Brush;Z)Z

    .line 141
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->fingerPressuFade_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$13902(Lnet/huanci/paintlib/model/BrushModel$Brush;Z)Z

    .line 142
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->bruWMaxScale_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$14002(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 143
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->bruWScale_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$14102(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 144
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->roundnessMin_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$14202(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 145
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->widthPressFunc_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$14302(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 146
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->flowPressFunc_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$14402(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 147
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->comeFrom_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$14502(Lnet/huanci/paintlib/model/BrushModel$Brush;I)I

    .line 148
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->isAssistBrush_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$14602(Lnet/huanci/paintlib/model/BrushModel$Brush;Z)Z

    .line 149
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->useTexColor_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$14702(Lnet/huanci/paintlib/model/BrushModel$Brush;Z)Z

    .line 150
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texSampCenter_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$14802(Lnet/huanci/paintlib/model/BrushModel$Brush;Z)Z

    .line 151
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texDragOffset_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$14902(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 152
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texOffsetLineRnd_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$15002(Lnet/huanci/paintlib/model/BrushModel$Brush;Z)Z

    .line 153
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->noUseStroke_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$15102(Lnet/huanci/paintlib/model/BrushModel$Brush;Z)Z

    .line 154
    iget-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->strokeBrushId_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$15202(Lnet/huanci/paintlib/model/BrushModel$Brush;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    iget-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->strokeBrushBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_2

    .line 156
    iget-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->strokeBrush_:Lnet/huanci/paintlib/model/BrushModel$Brush;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$15302(Lnet/huanci/paintlib/model/BrushModel$Brush;Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush;

    goto :goto_2

    .line 157
    :cond_2
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/BrushModel$Brush;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$15302(Lnet/huanci/paintlib/model/BrushModel$Brush;Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush;

    .line 158
    :goto_2
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->strokeWidth_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$15402(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 159
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->strokeColorInd_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$15502(Lnet/huanci/paintlib/model/BrushModel$Brush;Z)Z

    .line 160
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->fillAlpha_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$15602(Lnet/huanci/paintlib/model/BrushModel$Brush;F)F

    .line 161
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->blurStep_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$15702(Lnet/huanci/paintlib/model/BrushModel$Brush;I)I

    .line 162
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->blurSize_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$15802(Lnet/huanci/paintlib/model/BrushModel$Brush;I)I

    .line 163
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->isStrokeBru_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$15902(Lnet/huanci/paintlib/model/BrushModel$Brush;Z)Z

    .line 164
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->rgbAssiColScal_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$16002(Lnet/huanci/paintlib/model/BrushModel$Brush;Z)Z

    .line 165
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->ribbon_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$16102(Lnet/huanci/paintlib/model/BrushModel$Brush;Z)Z

    .line 166
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->clear()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->clear()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->clear()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->clear()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 5

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const-string v0, ""

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->id_:Ljava/lang/Object;

    .line 7
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->pkgId_:Ljava/lang/Object;

    .line 8
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->name_:Ljava/lang/Object;

    .line 9
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->iconPath_:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->isVisible_:Z

    .line 11
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texPath_:Ljava/lang/Object;

    .line 12
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->maskTexPath_:Ljava/lang/Object;

    const/4 v2, 0x0

    .line 13
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->width_:F

    .line 14
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smallWidth_:F

    .line 15
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dynamicWidth_:F

    .line 16
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->minWidth_:F

    .line 17
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->maxWidth_:F

    .line 18
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->alpha_:F

    .line 19
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smallAlpha_:F

    .line 20
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dynamicAlpha_:F

    .line 21
    iput v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->color_:I

    .line 22
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->spacing_:F

    .line 23
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dynamicSpa_:F

    .line 24
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->rotFlowFinger_:Z

    .line 25
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->rotation_:F

    .line 26
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dynamicRot_:F

    .line 27
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->roundness_:F

    .line 28
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hardness_:F

    .line 29
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texScale_:F

    .line 30
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->brushFlow_:F

    .line 31
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smallBrushFlow_:F

    .line 32
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dynamicBrushFlow_:F

    .line 33
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->useTex_:Z

    .line 34
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->reverseTex_:Z

    .line 35
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->useTexOffset_:Z

    .line 36
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->useShape_:Z

    .line 37
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->reverseShape_:Z

    .line 38
    iput v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->contrast_:I

    .line 39
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->eraser_:Z

    .line 40
    iput v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->depth_:I

    .line 41
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->supportPressure_:Z

    .line 42
    iput v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->ver_:I

    .line 43
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->shapeColor_:Z

    .line 44
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->pixelPen_:Z

    .line 45
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->buildIn_:Z

    .line 46
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->square_:Z

    .line 47
    iget-object v3, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->rgbToAlphaBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    .line 48
    iput-object v4, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->rgbToAlpha_:Lcom/google/protobuf/BoolValue;

    goto :goto_0

    .line 49
    :cond_0
    iput-object v4, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->rgbToAlpha_:Lcom/google/protobuf/BoolValue;

    .line 50
    iput-object v4, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->rgbToAlphaBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 51
    :goto_0
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->speedPress_:Z

    .line 52
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hollowVal_:F

    .line 53
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->mpSend_:Z

    .line 54
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->previewImg_:Ljava/lang/Object;

    .line 55
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->transmit_:Z

    .line 56
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->pressReverse_:Z

    .line 57
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->pressUsePercent_:Z

    .line 58
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smallWidthPercent_:F

    .line 59
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smallBrushFlowPercent_:F

    .line 60
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smearStrength_:F

    .line 61
    iput v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->sortIndex_:I

    .line 62
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->creator_:Ljava/lang/Object;

    .line 63
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->userId_:Ljava/lang/Object;

    .line 64
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->spread_:Z

    .line 65
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->spreadXY_:Z

    .line 66
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->spreadVal_:F

    .line 67
    iput v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->spreadPoints_:I

    .line 68
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dynamicSpreadPoints_:F

    .line 69
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->openColorRand_:Z

    .line 70
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->colorRandH_:F

    .line 71
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->colorRandS_:F

    .line 72
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->colorRandV_:F

    .line 73
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->allBrushRect_:Z

    .line 74
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->roundNessHori_:Z

    .line 75
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->brushFlowSmooth_:Z

    .line 76
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->noAA_:Z

    .line 77
    iput v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->blendType_:I

    .line 78
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->openCopyrightProtection_:Z

    .line 79
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smearLen_:F

    .line 80
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smearTaper_:F

    .line 81
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smearBlur_:F

    .line 82
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->openTaper_:Z

    .line 83
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->taperHeadLength_:F

    .line 84
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->taperTailLength_:F

    .line 85
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->taperSize_:F

    .line 86
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->taperOpacity_:F

    .line 87
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->taperEffect_:Z

    .line 88
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smoothStrength_:F

    .line 89
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hollowAlpha_:F

    .line 90
    iput v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hollowColor_:I

    .line 91
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->holAlpInd_:Z

    .line 92
    iput v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texBlendType_:I

    .line 93
    iput v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->paintCursorStyle_:I

    .line 94
    iput v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hoverCursorStyle_:I

    .line 95
    iput v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->ownerId_:I

    .line 96
    iput v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->marketSellerId_:I

    .line 97
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->marketSellerNick_:Ljava/lang/Object;

    .line 98
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->newSpaceCalType_:Z

    .line 99
    iput v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->stronglyMix_:I

    .line 100
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->border_:Z

    .line 101
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->borderWidth_:F

    .line 102
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->borderStrength_:F

    .line 103
    iput v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->borderBlendMode_:I

    .line 104
    iput v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->shapeFilterType_:I

    .line 105
    iput v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->renderCount_:I

    .line 106
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->bruBlendStren_:F

    .line 107
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->bruTexPingpu_:Z

    .line 108
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->waterEdge_:Z

    .line 109
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->waterEdgeStren_:F

    .line 110
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->waterEdgeBleStren_:F

    .line 111
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->mixColOpen_:Z

    .line 112
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->mixColStren_:F

    .line 113
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->mixColLen_:F

    .line 114
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->mixColWatStren_:F

    .line 115
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->mixColLight_:F

    .line 116
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->mixColTaper_:F

    .line 117
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->colorRandC_:F

    .line 118
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->openColorPres_:Z

    .line 119
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->colorPresH_:F

    .line 120
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->colorPresS_:F

    .line 121
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->colorPresV_:F

    .line 122
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->colorPresC_:F

    .line 123
    iput v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->shapeRotType_:I

    .line 124
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smearLight_:F

    .line 125
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->fingerPress_:F

    .line 126
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->colorPresMinP_:F

    .line 127
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->useDualBrush_:Z

    .line 128
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dualBrushId_:Ljava/lang/Object;

    .line 129
    iget-object v3, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dualBrushBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v3, :cond_1

    .line 130
    iput-object v4, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dualBrush_:Lnet/huanci/paintlib/model/BrushModel$Brush;

    goto :goto_1

    .line 131
    :cond_1
    iput-object v4, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dualBrush_:Lnet/huanci/paintlib/model/BrushModel$Brush;

    .line 132
    iput-object v4, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dualBrushBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 133
    :goto_1
    iput v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dualBlendMode_:I

    .line 134
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->depth2_:F

    .line 135
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->opacitySmooth_:Z

    .line 136
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dynamicDepth2_:F

    .line 137
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->shapeDynamicFlipX_:Z

    .line 138
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->shapeDynamicFlipY_:Z

    .line 139
    iput v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->engineVer_:I

    .line 140
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->waterColorDepth_:F

    .line 141
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->roundnessDynamic_:F

    .line 142
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texOffsetV2_:F

    .line 143
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texRotAngle_:F

    .line 144
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texOffsetType_:Z

    .line 145
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->fingerPressuFade_:Z

    .line 146
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->bruWMaxScale_:F

    .line 147
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->bruWScale_:F

    .line 148
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->roundnessMin_:F

    .line 149
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->widthPressFunc_:F

    .line 150
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->flowPressFunc_:F

    .line 151
    iput v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->comeFrom_:I

    .line 152
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->isAssistBrush_:Z

    .line 153
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->useTexColor_:Z

    .line 154
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texSampCenter_:Z

    .line 155
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texDragOffset_:F

    .line 156
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texOffsetLineRnd_:Z

    .line 157
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->noUseStroke_:Z

    .line 158
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->strokeBrushId_:Ljava/lang/Object;

    .line 159
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->strokeBrushBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_2

    .line 160
    iput-object v4, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->strokeBrush_:Lnet/huanci/paintlib/model/BrushModel$Brush;

    goto :goto_2

    .line 161
    :cond_2
    iput-object v4, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->strokeBrush_:Lnet/huanci/paintlib/model/BrushModel$Brush;

    .line 162
    iput-object v4, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->strokeBrushBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 163
    :goto_2
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->strokeWidth_:F

    .line 164
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->strokeColorInd_:Z

    .line 165
    iput v2, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->fillAlpha_:F

    .line 166
    iput v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->blurStep_:I

    .line 167
    iput v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->blurSize_:I

    .line 168
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->isStrokeBru_:Z

    .line 169
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->rgbAssiColScal_:Z

    .line 170
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->ribbon_:Z

    return-object p0
.end method

.method public clearAllBrushRect()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->allBrushRect_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearAlpha()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->alpha_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearBlendType()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->blendType_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearBlurSize()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->blurSize_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearBlurStep()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->blurStep_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearBorder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->border_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearBorderBlendMode()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->borderBlendMode_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearBorderStrength()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->borderStrength_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearBorderWidth()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->borderWidth_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearBruBlendStren()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->bruBlendStren_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearBruTexPingpu()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->bruTexPingpu_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearBruWMaxScale()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->bruWMaxScale_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearBruWScale()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->bruWScale_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearBrushFlow()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->brushFlow_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearBrushFlowSmooth()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->brushFlowSmooth_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearBuildIn()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->buildIn_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearColor()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->color_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearColorPresC()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->colorPresC_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearColorPresH()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->colorPresH_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearColorPresMinP()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->colorPresMinP_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearColorPresS()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->colorPresS_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearColorPresV()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->colorPresV_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearColorRandC()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->colorRandC_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearColorRandH()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->colorRandH_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearColorRandS()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->colorRandS_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearColorRandV()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->colorRandV_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearComeFrom()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->comeFrom_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearContrast()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->contrast_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearCreator()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getDefaultInstance()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getCreator()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->creator_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearDepth()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->depth_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearDepth2()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->depth2_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearDualBlendMode()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dualBlendMode_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearDualBrush()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dualBrushBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iput-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dualBrush_:Lnet/huanci/paintlib/model/BrushModel$Brush;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 4
    :cond_0
    iput-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dualBrush_:Lnet/huanci/paintlib/model/BrushModel$Brush;

    .line 5
    iput-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dualBrushBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public clearDualBrushId()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getDefaultInstance()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getDualBrushId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dualBrushId_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearDynamicAlpha()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dynamicAlpha_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearDynamicBrushFlow()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dynamicBrushFlow_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearDynamicDepth2()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dynamicDepth2_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearDynamicRot()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dynamicRot_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearDynamicSpa()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dynamicSpa_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearDynamicSpreadPoints()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dynamicSpreadPoints_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearDynamicWidth()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dynamicWidth_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearEngineVer()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->engineVer_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearEraser()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->eraser_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    return-object p1
.end method

.method public clearFillAlpha()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->fillAlpha_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearFingerPress()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->fingerPress_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearFingerPressuFade()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->fingerPressuFade_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearFlowPressFunc()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->flowPressFunc_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearHardness()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hardness_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearHolAlpInd()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->holAlpInd_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearHollowAlpha()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hollowAlpha_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearHollowColor()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hollowColor_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearHollowVal()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hollowVal_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearHoverCursorStyle()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hoverCursorStyle_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearIconPath()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getDefaultInstance()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getIconPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->iconPath_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearId()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getDefaultInstance()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->id_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearIsAssistBrush()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->isAssistBrush_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearIsStrokeBru()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->isStrokeBru_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearIsVisible()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->isVisible_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearMarketSellerId()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->marketSellerId_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearMarketSellerNick()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getDefaultInstance()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getMarketSellerNick()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->marketSellerNick_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearMaskTexPath()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getDefaultInstance()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getMaskTexPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->maskTexPath_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearMaxWidth()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->maxWidth_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearMinWidth()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->minWidth_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearMixColLen()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->mixColLen_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearMixColLight()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->mixColLight_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearMixColOpen()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->mixColOpen_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearMixColStren()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->mixColStren_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearMixColTaper()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->mixColTaper_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearMixColWatStren()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->mixColWatStren_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearMpSend()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->mpSend_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearName()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getDefaultInstance()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->name_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearNewSpaceCalType()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->newSpaceCalType_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearNoAA()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->noAA_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearNoUseStroke()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->noUseStroke_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    return-object p1
.end method

.method public clearOpacitySmooth()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->opacitySmooth_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearOpenColorPres()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->openColorPres_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearOpenColorRand()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->openColorRand_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearOpenCopyrightProtection()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->openCopyrightProtection_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearOpenTaper()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->openTaper_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearOwnerId()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->ownerId_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearPaintCursorStyle()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->paintCursorStyle_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearPixelPen()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->pixelPen_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearPkgId()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getDefaultInstance()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getPkgId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->pkgId_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearPressReverse()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->pressReverse_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearPressUsePercent()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->pressUsePercent_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearPreviewImg()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getDefaultInstance()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getPreviewImg()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->previewImg_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearRenderCount()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->renderCount_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearReverseShape()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->reverseShape_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearReverseTex()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->reverseTex_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearRgbAssiColScal()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->rgbAssiColScal_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearRgbToAlpha()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->rgbToAlphaBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iput-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->rgbToAlpha_:Lcom/google/protobuf/BoolValue;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 4
    :cond_0
    iput-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->rgbToAlpha_:Lcom/google/protobuf/BoolValue;

    .line 5
    iput-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->rgbToAlphaBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public clearRibbon()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->ribbon_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearRotFlowFinger()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->rotFlowFinger_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearRotation()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->rotation_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearRoundNessHori()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->roundNessHori_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearRoundness()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->roundness_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearRoundnessDynamic()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->roundnessDynamic_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearRoundnessMin()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->roundnessMin_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearShapeColor()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->shapeColor_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearShapeDynamicFlipX()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->shapeDynamicFlipX_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearShapeDynamicFlipY()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->shapeDynamicFlipY_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearShapeFilterType()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->shapeFilterType_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearShapeRotType()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->shapeRotType_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSmallAlpha()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smallAlpha_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSmallBrushFlow()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smallBrushFlow_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSmallBrushFlowPercent()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smallBrushFlowPercent_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSmallWidth()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smallWidth_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSmallWidthPercent()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smallWidthPercent_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSmearBlur()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smearBlur_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSmearLen()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smearLen_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSmearLight()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smearLight_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSmearStrength()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smearStrength_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSmearTaper()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smearTaper_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSmoothStrength()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smoothStrength_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSortIndex()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->sortIndex_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSpacing()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->spacing_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSpeedPress()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->speedPress_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSpread()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->spread_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSpreadPoints()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->spreadPoints_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSpreadVal()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->spreadVal_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSpreadXY()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->spreadXY_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSquare()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->square_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearStrokeBrush()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->strokeBrushBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iput-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->strokeBrush_:Lnet/huanci/paintlib/model/BrushModel$Brush;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 4
    :cond_0
    iput-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->strokeBrush_:Lnet/huanci/paintlib/model/BrushModel$Brush;

    .line 5
    iput-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->strokeBrushBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public clearStrokeBrushId()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getDefaultInstance()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getStrokeBrushId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->strokeBrushId_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearStrokeColorInd()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->strokeColorInd_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearStrokeWidth()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->strokeWidth_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearStronglyMix()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->stronglyMix_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSupportPressure()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->supportPressure_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTaperEffect()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->taperEffect_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTaperHeadLength()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->taperHeadLength_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTaperOpacity()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->taperOpacity_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTaperSize()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->taperSize_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTaperTailLength()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->taperTailLength_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTexBlendType()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texBlendType_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTexDragOffset()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texDragOffset_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTexOffsetLineRnd()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texOffsetLineRnd_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTexOffsetType()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texOffsetType_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTexOffsetV2()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texOffsetV2_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTexPath()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getDefaultInstance()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getTexPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texPath_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTexRotAngle()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texRotAngle_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTexSampCenter()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texSampCenter_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTexScale()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texScale_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTransmit()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->transmit_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearUseDualBrush()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->useDualBrush_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearUseShape()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->useShape_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearUseTex()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->useTex_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearUseTexColor()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->useTexColor_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearUseTexOffset()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->useTexOffset_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearUserId()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getDefaultInstance()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getUserId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->userId_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearVer()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->ver_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearWaterColorDepth()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->waterColorDepth_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearWaterEdge()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->waterEdge_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearWaterEdgeBleStren()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->waterEdgeBleStren_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearWaterEdgeStren()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->waterEdgeStren_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearWidth()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->width_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearWidthPressFunc()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->widthPressFunc_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->clone()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->clone()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->clone()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->clone()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->clone()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->clone()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    .line 7
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    return-object v0
.end method

.method public getAllBrushRect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->allBrushRect_:Z

    return v0
.end method

.method public getAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->alpha_:F

    return v0
.end method

.method public getBlendType()Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->blendType_:I

    invoke-static {v0}, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->valueOf(I)Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->UNRECOGNIZED:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    :cond_0
    return-object v0
.end method

.method public getBlendTypeValue()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->blendType_:I

    return v0
.end method

.method public getBlurSize()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->blurSize_:I

    return v0
.end method

.method public getBlurStep()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->blurStep_:I

    return v0
.end method

.method public getBorder()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->border_:Z

    return v0
.end method

.method public getBorderBlendMode()Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->borderBlendMode_:I

    invoke-static {v0}, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->valueOf(I)Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->UNRECOGNIZED:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    :cond_0
    return-object v0
.end method

.method public getBorderBlendModeValue()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->borderBlendMode_:I

    return v0
.end method

.method public getBorderStrength()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->borderStrength_:F

    return v0
.end method

.method public getBorderWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->borderWidth_:F

    return v0
.end method

.method public getBruBlendStren()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->bruBlendStren_:F

    return v0
.end method

.method public getBruTexPingpu()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->bruTexPingpu_:Z

    return v0
.end method

.method public getBruWMaxScale()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->bruWMaxScale_:F

    return v0
.end method

.method public getBruWScale()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->bruWScale_:F

    return v0
.end method

.method public getBrushFlow()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->brushFlow_:F

    return v0
.end method

.method public getBrushFlowSmooth()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->brushFlowSmooth_:Z

    return v0
.end method

.method public getBuildIn()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->buildIn_:Z

    return v0
.end method

.method public getColor()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->color_:I

    return v0
.end method

.method public getColorPresC()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->colorPresC_:F

    return v0
.end method

.method public getColorPresH()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->colorPresH_:F

    return v0
.end method

.method public getColorPresMinP()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->colorPresMinP_:F

    return v0
.end method

.method public getColorPresS()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->colorPresS_:F

    return v0
.end method

.method public getColorPresV()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->colorPresV_:F

    return v0
.end method

.method public getColorRandC()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->colorRandC_:F

    return v0
.end method

.method public getColorRandH()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->colorRandH_:F

    return v0
.end method

.method public getColorRandS()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->colorRandS_:F

    return v0
.end method

.method public getColorRandV()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->colorRandV_:F

    return v0
.end method

.method public getComeFrom()Lnet/huanci/paintlib/model/BrushModel$ComeFrom;
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->comeFrom_:I

    invoke-static {v0}, Lnet/huanci/paintlib/model/BrushModel$ComeFrom;->valueOf(I)Lnet/huanci/paintlib/model/BrushModel$ComeFrom;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$ComeFrom;->UNRECOGNIZED:Lnet/huanci/paintlib/model/BrushModel$ComeFrom;

    :cond_0
    return-object v0
.end method

.method public getComeFromValue()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->comeFrom_:I

    return v0
.end method

.method public getContrast()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->contrast_:I

    return v0
.end method

.method public getCreator()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->creator_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->creator_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getCreatorBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->creator_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->creator_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/BrushModel$Brush;
    .locals 1

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getDefaultInstance()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v0

    return-object v0
.end method

.method public getDepth()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->depth_:I

    return v0
.end method

.method public getDepth2()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->depth2_:F

    return v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel;->access$000()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getDualBlendMode()Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dualBlendMode_:I

    invoke-static {v0}, Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;->valueOf(I)Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;->UNRECOGNIZED:Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;

    :cond_0
    return-object v0
.end method

.method public getDualBlendModeValue()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dualBlendMode_:I

    return v0
.end method

.method public getDualBrush()Lnet/huanci/paintlib/model/BrushModel$Brush;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dualBrushBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dualBrush_:Lnet/huanci/paintlib/model/BrushModel$Brush;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getDefaultInstance()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v0

    :cond_0
    return-object v0

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$Brush;

    return-object v0
.end method

.method public getDualBrushBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBrushFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    return-object v0
.end method

.method public getDualBrushId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dualBrushId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dualBrushId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getDualBrushIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dualBrushId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dualBrushId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getDualBrushOrBuilder()Lnet/huanci/paintlib/model/BrushModel$BrushOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dualBrushBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$BrushOrBuilder;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dualBrush_:Lnet/huanci/paintlib/model/BrushModel$Brush;

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getDefaultInstance()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getDynamicAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dynamicAlpha_:F

    return v0
.end method

.method public getDynamicBrushFlow()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dynamicBrushFlow_:F

    return v0
.end method

.method public getDynamicDepth2()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dynamicDepth2_:F

    return v0
.end method

.method public getDynamicRot()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dynamicRot_:F

    return v0
.end method

.method public getDynamicSpa()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dynamicSpa_:F

    return v0
.end method

.method public getDynamicSpreadPoints()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dynamicSpreadPoints_:F

    return v0
.end method

.method public getDynamicWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dynamicWidth_:F

    return v0
.end method

.method public getEngineVer()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->engineVer_:I

    return v0
.end method

.method public getEraser()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->eraser_:Z

    return v0
.end method

.method public getFillAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->fillAlpha_:F

    return v0
.end method

.method public getFingerPress()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->fingerPress_:F

    return v0
.end method

.method public getFingerPressuFade()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->fingerPressuFade_:Z

    return v0
.end method

.method public getFlowPressFunc()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->flowPressFunc_:F

    return v0
.end method

.method public getHardness()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hardness_:F

    return v0
.end method

.method public getHolAlpInd()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->holAlpInd_:Z

    return v0
.end method

.method public getHollowAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hollowAlpha_:F

    return v0
.end method

.method public getHollowColor()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hollowColor_:I

    return v0
.end method

.method public getHollowVal()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hollowVal_:F

    return v0
.end method

.method public getHoverCursorStyle()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hoverCursorStyle_:I

    return v0
.end method

.method public getIconPath()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->iconPath_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->iconPath_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getIconPathBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->iconPath_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->iconPath_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->id_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->id_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->id_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->id_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getIsAssistBrush()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->isAssistBrush_:Z

    return v0
.end method

.method public getIsStrokeBru()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->isStrokeBru_:Z

    return v0
.end method

.method public getIsVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->isVisible_:Z

    return v0
.end method

.method public getMarketSellerId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->marketSellerId_:I

    return v0
.end method

.method public getMarketSellerNick()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->marketSellerNick_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->marketSellerNick_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getMarketSellerNickBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->marketSellerNick_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->marketSellerNick_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getMaskTexPath()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->maskTexPath_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->maskTexPath_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getMaskTexPathBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->maskTexPath_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->maskTexPath_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getMaxWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->maxWidth_:F

    return v0
.end method

.method public getMinWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->minWidth_:F

    return v0
.end method

.method public getMixColLen()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->mixColLen_:F

    return v0
.end method

.method public getMixColLight()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->mixColLight_:F

    return v0
.end method

.method public getMixColOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->mixColOpen_:Z

    return v0
.end method

.method public getMixColStren()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->mixColStren_:F

    return v0
.end method

.method public getMixColTaper()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->mixColTaper_:F

    return v0
.end method

.method public getMixColWatStren()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->mixColWatStren_:F

    return v0
.end method

.method public getMpSend()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->mpSend_:Z

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->name_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->name_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->name_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->name_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getNewSpaceCalType()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->newSpaceCalType_:Z

    return v0
.end method

.method public getNoAA()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->noAA_:Z

    return v0
.end method

.method public getNoUseStroke()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->noUseStroke_:Z

    return v0
.end method

.method public getOpacitySmooth()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->opacitySmooth_:Z

    return v0
.end method

.method public getOpenColorPres()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->openColorPres_:Z

    return v0
.end method

.method public getOpenColorRand()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->openColorRand_:Z

    return v0
.end method

.method public getOpenCopyrightProtection()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->openCopyrightProtection_:Z

    return v0
.end method

.method public getOpenTaper()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->openTaper_:Z

    return v0
.end method

.method public getOwnerId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->ownerId_:I

    return v0
.end method

.method public getPaintCursorStyle()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->paintCursorStyle_:I

    return v0
.end method

.method public getPixelPen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->pixelPen_:Z

    return v0
.end method

.method public getPkgId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->pkgId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->pkgId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getPkgIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->pkgId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->pkgId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getPressReverse()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->pressReverse_:Z

    return v0
.end method

.method public getPressUsePercent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->pressUsePercent_:Z

    return v0
.end method

.method public getPreviewImg()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->previewImg_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->previewImg_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getPreviewImgBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->previewImg_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->previewImg_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getRenderCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->renderCount_:I

    return v0
.end method

.method public getReverseShape()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->reverseShape_:Z

    return v0
.end method

.method public getReverseTex()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->reverseTex_:Z

    return v0
.end method

.method public getRgbAssiColScal()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->rgbAssiColScal_:Z

    return v0
.end method

.method public getRgbToAlpha()Lcom/google/protobuf/BoolValue;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->rgbToAlphaBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->rgbToAlpha_:Lcom/google/protobuf/BoolValue;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/protobuf/BoolValue;->getDefaultInstance()Lcom/google/protobuf/BoolValue;

    move-result-object v0

    :cond_0
    return-object v0

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/BoolValue;

    return-object v0
.end method

.method public getRgbToAlphaBuilder()Lcom/google/protobuf/BoolValue$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getRgbToAlphaFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/BoolValue$Builder;

    return-object v0
.end method

.method public getRgbToAlphaOrBuilder()Lcom/google/protobuf/BoolValueOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->rgbToAlphaBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/BoolValueOrBuilder;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->rgbToAlpha_:Lcom/google/protobuf/BoolValue;

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Lcom/google/protobuf/BoolValue;->getDefaultInstance()Lcom/google/protobuf/BoolValue;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getRibbon()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->ribbon_:Z

    return v0
.end method

.method public getRotFlowFinger()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->rotFlowFinger_:Z

    return v0
.end method

.method public getRotation()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->rotation_:F

    return v0
.end method

.method public getRoundNessHori()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->roundNessHori_:Z

    return v0
.end method

.method public getRoundness()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->roundness_:F

    return v0
.end method

.method public getRoundnessDynamic()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->roundnessDynamic_:F

    return v0
.end method

.method public getRoundnessMin()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->roundnessMin_:F

    return v0
.end method

.method public getShapeColor()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->shapeColor_:Z

    return v0
.end method

.method public getShapeDynamicFlipX()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->shapeDynamicFlipX_:Z

    return v0
.end method

.method public getShapeDynamicFlipY()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->shapeDynamicFlipY_:Z

    return v0
.end method

.method public getShapeFilterType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->shapeFilterType_:I

    return v0
.end method

.method public getShapeRotType()Lnet/huanci/paintlib/model/BrushModel$ShapeRotType;
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->shapeRotType_:I

    invoke-static {v0}, Lnet/huanci/paintlib/model/BrushModel$ShapeRotType;->valueOf(I)Lnet/huanci/paintlib/model/BrushModel$ShapeRotType;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$ShapeRotType;->UNRECOGNIZED:Lnet/huanci/paintlib/model/BrushModel$ShapeRotType;

    :cond_0
    return-object v0
.end method

.method public getShapeRotTypeValue()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->shapeRotType_:I

    return v0
.end method

.method public getSmallAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smallAlpha_:F

    return v0
.end method

.method public getSmallBrushFlow()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smallBrushFlow_:F

    return v0
.end method

.method public getSmallBrushFlowPercent()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smallBrushFlowPercent_:F

    return v0
.end method

.method public getSmallWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smallWidth_:F

    return v0
.end method

.method public getSmallWidthPercent()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smallWidthPercent_:F

    return v0
.end method

.method public getSmearBlur()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smearBlur_:F

    return v0
.end method

.method public getSmearLen()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smearLen_:F

    return v0
.end method

.method public getSmearLight()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smearLight_:F

    return v0
.end method

.method public getSmearStrength()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smearStrength_:F

    return v0
.end method

.method public getSmearTaper()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smearTaper_:F

    return v0
.end method

.method public getSmoothStrength()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smoothStrength_:F

    return v0
.end method

.method public getSortIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->sortIndex_:I

    return v0
.end method

.method public getSpacing()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->spacing_:F

    return v0
.end method

.method public getSpeedPress()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->speedPress_:Z

    return v0
.end method

.method public getSpread()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->spread_:Z

    return v0
.end method

.method public getSpreadPoints()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->spreadPoints_:I

    return v0
.end method

.method public getSpreadVal()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->spreadVal_:F

    return v0
.end method

.method public getSpreadXY()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->spreadXY_:Z

    return v0
.end method

.method public getSquare()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->square_:Z

    return v0
.end method

.method public getStrokeBrush()Lnet/huanci/paintlib/model/BrushModel$Brush;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->strokeBrushBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->strokeBrush_:Lnet/huanci/paintlib/model/BrushModel$Brush;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getDefaultInstance()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v0

    :cond_0
    return-object v0

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$Brush;

    return-object v0
.end method

.method public getStrokeBrushBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getStrokeBrushFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    return-object v0
.end method

.method public getStrokeBrushId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->strokeBrushId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->strokeBrushId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getStrokeBrushIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->strokeBrushId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->strokeBrushId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getStrokeBrushOrBuilder()Lnet/huanci/paintlib/model/BrushModel$BrushOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->strokeBrushBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$BrushOrBuilder;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->strokeBrush_:Lnet/huanci/paintlib/model/BrushModel$Brush;

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getDefaultInstance()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getStrokeColorInd()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->strokeColorInd_:Z

    return v0
.end method

.method public getStrokeWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->strokeWidth_:F

    return v0
.end method

.method public getStronglyMix()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->stronglyMix_:I

    return v0
.end method

.method public getSupportPressure()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->supportPressure_:Z

    return v0
.end method

.method public getTaperEffect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->taperEffect_:Z

    return v0
.end method

.method public getTaperHeadLength()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->taperHeadLength_:F

    return v0
.end method

.method public getTaperOpacity()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->taperOpacity_:F

    return v0
.end method

.method public getTaperSize()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->taperSize_:F

    return v0
.end method

.method public getTaperTailLength()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->taperTailLength_:F

    return v0
.end method

.method public getTexBlendType()Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texBlendType_:I

    invoke-static {v0}, Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;->valueOf(I)Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;->UNRECOGNIZED:Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;

    :cond_0
    return-object v0
.end method

.method public getTexBlendTypeValue()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texBlendType_:I

    return v0
.end method

.method public getTexDragOffset()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texDragOffset_:F

    return v0
.end method

.method public getTexOffsetLineRnd()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texOffsetLineRnd_:Z

    return v0
.end method

.method public getTexOffsetType()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texOffsetType_:Z

    return v0
.end method

.method public getTexOffsetV2()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texOffsetV2_:F

    return v0
.end method

.method public getTexPath()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texPath_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texPath_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getTexPathBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texPath_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texPath_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getTexRotAngle()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texRotAngle_:F

    return v0
.end method

.method public getTexSampCenter()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texSampCenter_:Z

    return v0
.end method

.method public getTexScale()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texScale_:F

    return v0
.end method

.method public getTransmit()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->transmit_:Z

    return v0
.end method

.method public getUseDualBrush()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->useDualBrush_:Z

    return v0
.end method

.method public getUseShape()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->useShape_:Z

    return v0
.end method

.method public getUseTex()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->useTex_:Z

    return v0
.end method

.method public getUseTexColor()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->useTexColor_:Z

    return v0
.end method

.method public getUseTexOffset()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->useTexOffset_:Z

    return v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->userId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->userId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getUserIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->userId_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->userId_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getVer()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->ver_:I

    return v0
.end method

.method public getWaterColorDepth()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->waterColorDepth_:F

    return v0
.end method

.method public getWaterEdge()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->waterEdge_:Z

    return v0
.end method

.method public getWaterEdgeBleStren()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->waterEdgeBleStren_:F

    return v0
.end method

.method public getWaterEdgeStren()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->waterEdgeStren_:F

    return v0
.end method

.method public getWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->width_:F

    return v0
.end method

.method public getWidthPressFunc()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->widthPressFunc_:F

    return v0
.end method

.method public hasDualBrush()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dualBrushBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dualBrush_:Lnet/huanci/paintlib/model/BrushModel$Brush;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public hasRgbToAlpha()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->rgbToAlphaBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->rgbToAlpha_:Lcom/google/protobuf/BoolValue;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public hasStrokeBrush()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->strokeBrushBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->strokeBrush_:Lnet/huanci/paintlib/model/BrushModel$Brush;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel;->access$100()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/BrushModel$Brush;

    const-class v2, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public mergeDualBrush(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dualBrushBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dualBrush_:Lnet/huanci/paintlib/model/BrushModel$Brush;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush;->newBuilder(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->mergeFrom(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->buildPartial()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dualBrush_:Lnet/huanci/paintlib/model/BrushModel$Brush;

    goto :goto_0

    .line 4
    :cond_0
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dualBrush_:Lnet/huanci/paintlib/model/BrushModel$Brush;

    .line 5
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 337
    :try_start_0
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$16300()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$Brush;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 338
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->mergeFrom(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 339
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/BrushModel$Brush;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 340
    :try_start_2
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    move-object v0, p2

    :goto_0
    if-eqz v0, :cond_1

    .line 341
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->mergeFrom(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 342
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    .line 7
    instance-of v0, p1, Lnet/huanci/paintlib/model/BrushModel$Brush;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$Brush;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->mergeFrom(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 2

    .line 10
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getDefaultInstance()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 12
    invoke-static {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$600(Lnet/huanci/paintlib/model/BrushModel$Brush;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->id_:Ljava/lang/Object;

    .line 13
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 14
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getPkgId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 15
    invoke-static {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$700(Lnet/huanci/paintlib/model/BrushModel$Brush;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->pkgId_:Ljava/lang/Object;

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 17
    :cond_2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 18
    invoke-static {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$800(Lnet/huanci/paintlib/model/BrushModel$Brush;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->name_:Ljava/lang/Object;

    .line 19
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 20
    :cond_3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getIconPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 21
    invoke-static {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$900(Lnet/huanci/paintlib/model/BrushModel$Brush;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->iconPath_:Ljava/lang/Object;

    .line 22
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 23
    :cond_4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getIsVisible()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 24
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getIsVisible()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setIsVisible(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 25
    :cond_5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getTexPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    .line 26
    invoke-static {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$1100(Lnet/huanci/paintlib/model/BrushModel$Brush;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texPath_:Ljava/lang/Object;

    .line 27
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 28
    :cond_6
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getMaskTexPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    .line 29
    invoke-static {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$1200(Lnet/huanci/paintlib/model/BrushModel$Brush;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->maskTexPath_:Ljava/lang/Object;

    .line 30
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 31
    :cond_7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_8

    .line 32
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getWidth()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 33
    :cond_8
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getSmallWidth()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_9

    .line 34
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getSmallWidth()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmallWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 35
    :cond_9
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getDynamicWidth()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_a

    .line 36
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getDynamicWidth()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDynamicWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 37
    :cond_a
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getMinWidth()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_b

    .line 38
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getMinWidth()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMinWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 39
    :cond_b
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getMaxWidth()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_c

    .line 40
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getMaxWidth()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMaxWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 41
    :cond_c
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getAlpha()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_d

    .line 42
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getAlpha()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setAlpha(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 43
    :cond_d
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getSmallAlpha()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_e

    .line 44
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getSmallAlpha()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmallAlpha(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 45
    :cond_e
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getDynamicAlpha()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_f

    .line 46
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getDynamicAlpha()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDynamicAlpha(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 47
    :cond_f
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getColor()I

    move-result v0

    if-eqz v0, :cond_10

    .line 48
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColor(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 49
    :cond_10
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getSpacing()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_11

    .line 50
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getSpacing()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSpacing(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 51
    :cond_11
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getDynamicSpa()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_12

    .line 52
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getDynamicSpa()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDynamicSpa(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 53
    :cond_12
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getRotFlowFinger()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 54
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getRotFlowFinger()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRotFlowFinger(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 55
    :cond_13
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getRotation()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_14

    .line 56
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getRotation()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRotation(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 57
    :cond_14
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getDynamicRot()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_15

    .line 58
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getDynamicRot()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDynamicRot(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 59
    :cond_15
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getRoundness()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_16

    .line 60
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getRoundness()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRoundness(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 61
    :cond_16
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getHardness()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_17

    .line 62
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getHardness()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setHardness(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 63
    :cond_17
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getTexScale()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_18

    .line 64
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getTexScale()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexScale(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 65
    :cond_18
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getBrushFlow()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_19

    .line 66
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getBrushFlow()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBrushFlow(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 67
    :cond_19
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getSmallBrushFlow()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1a

    .line 68
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getSmallBrushFlow()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmallBrushFlow(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 69
    :cond_1a
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getDynamicBrushFlow()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1b

    .line 70
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getDynamicBrushFlow()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDynamicBrushFlow(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 71
    :cond_1b
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getUseTex()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 72
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getUseTex()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUseTex(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 73
    :cond_1c
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getReverseTex()Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 74
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getReverseTex()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setReverseTex(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 75
    :cond_1d
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getUseTexOffset()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 76
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getUseTexOffset()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUseTexOffset(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 77
    :cond_1e
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getUseShape()Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 78
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getUseShape()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUseShape(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 79
    :cond_1f
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getReverseShape()Z

    move-result v0

    if-eqz v0, :cond_20

    .line 80
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getReverseShape()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setReverseShape(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 81
    :cond_20
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getContrast()I

    move-result v0

    if-eqz v0, :cond_21

    .line 82
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getContrast()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setContrast(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 83
    :cond_21
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getEraser()Z

    move-result v0

    if-eqz v0, :cond_22

    .line 84
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getEraser()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setEraser(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 85
    :cond_22
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getDepth()I

    move-result v0

    if-eqz v0, :cond_23

    .line 86
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getDepth()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDepth(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 87
    :cond_23
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getSupportPressure()Z

    move-result v0

    if-eqz v0, :cond_24

    .line 88
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getSupportPressure()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSupportPressure(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 89
    :cond_24
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getVer()I

    move-result v0

    if-eqz v0, :cond_25

    .line 90
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getVer()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setVer(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 91
    :cond_25
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getShapeColor()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 92
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getShapeColor()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setShapeColor(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 93
    :cond_26
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getPixelPen()Z

    move-result v0

    if-eqz v0, :cond_27

    .line 94
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getPixelPen()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setPixelPen(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 95
    :cond_27
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getBuildIn()Z

    move-result v0

    if-eqz v0, :cond_28

    .line 96
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getBuildIn()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBuildIn(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 97
    :cond_28
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getSquare()Z

    move-result v0

    if-eqz v0, :cond_29

    .line 98
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getSquare()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSquare(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 99
    :cond_29
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->hasRgbToAlpha()Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 100
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getRgbToAlpha()Lcom/google/protobuf/BoolValue;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->mergeRgbToAlpha(Lcom/google/protobuf/BoolValue;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 101
    :cond_2a
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getSpeedPress()Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 102
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getSpeedPress()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSpeedPress(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 103
    :cond_2b
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getHollowVal()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2c

    .line 104
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getHollowVal()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setHollowVal(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 105
    :cond_2c
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getMpSend()Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 106
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getMpSend()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMpSend(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 107
    :cond_2d
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getPreviewImg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    .line 108
    invoke-static {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$5100(Lnet/huanci/paintlib/model/BrushModel$Brush;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->previewImg_:Ljava/lang/Object;

    .line 109
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 110
    :cond_2e
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getTransmit()Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 111
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getTransmit()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTransmit(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 112
    :cond_2f
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getPressReverse()Z

    move-result v0

    if-eqz v0, :cond_30

    .line 113
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getPressReverse()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setPressReverse(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 114
    :cond_30
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getPressUsePercent()Z

    move-result v0

    if-eqz v0, :cond_31

    .line 115
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getPressUsePercent()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setPressUsePercent(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 116
    :cond_31
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getSmallWidthPercent()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_32

    .line 117
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getSmallWidthPercent()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmallWidthPercent(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 118
    :cond_32
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getSmallBrushFlowPercent()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_33

    .line 119
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getSmallBrushFlowPercent()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmallBrushFlowPercent(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 120
    :cond_33
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getSmearStrength()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_34

    .line 121
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getSmearStrength()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmearStrength(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 122
    :cond_34
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getSortIndex()I

    move-result v0

    if-eqz v0, :cond_35

    .line 123
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getSortIndex()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSortIndex(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 124
    :cond_35
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getCreator()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    .line 125
    invoke-static {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$5900(Lnet/huanci/paintlib/model/BrushModel$Brush;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->creator_:Ljava/lang/Object;

    .line 126
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 127
    :cond_36
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    .line 128
    invoke-static {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$6000(Lnet/huanci/paintlib/model/BrushModel$Brush;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->userId_:Ljava/lang/Object;

    .line 129
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 130
    :cond_37
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getSpread()Z

    move-result v0

    if-eqz v0, :cond_38

    .line 131
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getSpread()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSpread(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 132
    :cond_38
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getSpreadXY()Z

    move-result v0

    if-eqz v0, :cond_39

    .line 133
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getSpreadXY()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSpreadXY(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 134
    :cond_39
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getSpreadVal()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_3a

    .line 135
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getSpreadVal()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSpreadVal(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 136
    :cond_3a
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getSpreadPoints()I

    move-result v0

    if-eqz v0, :cond_3b

    .line 137
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getSpreadPoints()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSpreadPoints(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 138
    :cond_3b
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getDynamicSpreadPoints()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_3c

    .line 139
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getDynamicSpreadPoints()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDynamicSpreadPoints(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 140
    :cond_3c
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getOpenColorRand()Z

    move-result v0

    if-eqz v0, :cond_3d

    .line 141
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getOpenColorRand()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setOpenColorRand(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 142
    :cond_3d
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getColorRandH()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_3e

    .line 143
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getColorRandH()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColorRandH(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 144
    :cond_3e
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getColorRandS()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_3f

    .line 145
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getColorRandS()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColorRandS(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 146
    :cond_3f
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getColorRandV()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_40

    .line 147
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getColorRandV()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColorRandV(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 148
    :cond_40
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getAllBrushRect()Z

    move-result v0

    if-eqz v0, :cond_41

    .line 149
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getAllBrushRect()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setAllBrushRect(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 150
    :cond_41
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getRoundNessHori()Z

    move-result v0

    if-eqz v0, :cond_42

    .line 151
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getRoundNessHori()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRoundNessHori(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 152
    :cond_42
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getBrushFlowSmooth()Z

    move-result v0

    if-eqz v0, :cond_43

    .line 153
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getBrushFlowSmooth()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBrushFlowSmooth(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 154
    :cond_43
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getNoAA()Z

    move-result v0

    if-eqz v0, :cond_44

    .line 155
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getNoAA()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setNoAA(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 156
    :cond_44
    invoke-static {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$7400(Lnet/huanci/paintlib/model/BrushModel$Brush;)I

    move-result v0

    if-eqz v0, :cond_45

    .line 157
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getBlendTypeValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBlendTypeValue(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 158
    :cond_45
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getOpenCopyrightProtection()Z

    move-result v0

    if-eqz v0, :cond_46

    .line 159
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getOpenCopyrightProtection()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setOpenCopyrightProtection(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 160
    :cond_46
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getSmearLen()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_47

    .line 161
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getSmearLen()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmearLen(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 162
    :cond_47
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getSmearTaper()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_48

    .line 163
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getSmearTaper()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmearTaper(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 164
    :cond_48
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getSmearBlur()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_49

    .line 165
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getSmearBlur()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmearBlur(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 166
    :cond_49
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getOpenTaper()Z

    move-result v0

    if-eqz v0, :cond_4a

    .line 167
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getOpenTaper()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setOpenTaper(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 168
    :cond_4a
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getTaperHeadLength()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_4b

    .line 169
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getTaperHeadLength()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTaperHeadLength(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 170
    :cond_4b
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getTaperTailLength()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_4c

    .line 171
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getTaperTailLength()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTaperTailLength(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 172
    :cond_4c
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getTaperSize()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_4d

    .line 173
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getTaperSize()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTaperSize(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 174
    :cond_4d
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getTaperOpacity()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_4e

    .line 175
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getTaperOpacity()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTaperOpacity(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 176
    :cond_4e
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getTaperEffect()Z

    move-result v0

    if-eqz v0, :cond_4f

    .line 177
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getTaperEffect()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTaperEffect(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 178
    :cond_4f
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getSmoothStrength()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_50

    .line 179
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getSmoothStrength()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmoothStrength(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 180
    :cond_50
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getHollowAlpha()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_51

    .line 181
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getHollowAlpha()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setHollowAlpha(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 182
    :cond_51
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getHollowColor()I

    move-result v0

    if-eqz v0, :cond_52

    .line 183
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getHollowColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setHollowColor(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 184
    :cond_52
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getHolAlpInd()Z

    move-result v0

    if-eqz v0, :cond_53

    .line 185
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getHolAlpInd()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setHolAlpInd(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 186
    :cond_53
    invoke-static {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$8900(Lnet/huanci/paintlib/model/BrushModel$Brush;)I

    move-result v0

    if-eqz v0, :cond_54

    .line 187
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getTexBlendTypeValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexBlendTypeValue(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 188
    :cond_54
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getPaintCursorStyle()I

    move-result v0

    if-eqz v0, :cond_55

    .line 189
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getPaintCursorStyle()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setPaintCursorStyle(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 190
    :cond_55
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getHoverCursorStyle()I

    move-result v0

    if-eqz v0, :cond_56

    .line 191
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getHoverCursorStyle()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setHoverCursorStyle(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 192
    :cond_56
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getOwnerId()I

    move-result v0

    if-eqz v0, :cond_57

    .line 193
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getOwnerId()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setOwnerId(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 194
    :cond_57
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getMarketSellerId()I

    move-result v0

    if-eqz v0, :cond_58

    .line 195
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getMarketSellerId()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMarketSellerId(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 196
    :cond_58
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getMarketSellerNick()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_59

    .line 197
    invoke-static {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$9400(Lnet/huanci/paintlib/model/BrushModel$Brush;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->marketSellerNick_:Ljava/lang/Object;

    .line 198
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 199
    :cond_59
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getNewSpaceCalType()Z

    move-result v0

    if-eqz v0, :cond_5a

    .line 200
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getNewSpaceCalType()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setNewSpaceCalType(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 201
    :cond_5a
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getStronglyMix()I

    move-result v0

    if-eqz v0, :cond_5b

    .line 202
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getStronglyMix()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setStronglyMix(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 203
    :cond_5b
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getBorder()Z

    move-result v0

    if-eqz v0, :cond_5c

    .line 204
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getBorder()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBorder(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 205
    :cond_5c
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getBorderWidth()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_5d

    .line 206
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getBorderWidth()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBorderWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 207
    :cond_5d
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getBorderStrength()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_5e

    .line 208
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getBorderStrength()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBorderStrength(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 209
    :cond_5e
    invoke-static {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$10000(Lnet/huanci/paintlib/model/BrushModel$Brush;)I

    move-result v0

    if-eqz v0, :cond_5f

    .line 210
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getBorderBlendModeValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBorderBlendModeValue(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 211
    :cond_5f
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getShapeFilterType()I

    move-result v0

    if-eqz v0, :cond_60

    .line 212
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getShapeFilterType()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setShapeFilterType(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 213
    :cond_60
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getRenderCount()I

    move-result v0

    if-eqz v0, :cond_61

    .line 214
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getRenderCount()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRenderCount(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 215
    :cond_61
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getBruBlendStren()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_62

    .line 216
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getBruBlendStren()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBruBlendStren(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 217
    :cond_62
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getBruTexPingpu()Z

    move-result v0

    if-eqz v0, :cond_63

    .line 218
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getBruTexPingpu()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBruTexPingpu(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 219
    :cond_63
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getWaterEdge()Z

    move-result v0

    if-eqz v0, :cond_64

    .line 220
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getWaterEdge()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setWaterEdge(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 221
    :cond_64
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getWaterEdgeStren()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_65

    .line 222
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getWaterEdgeStren()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setWaterEdgeStren(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 223
    :cond_65
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getWaterEdgeBleStren()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_66

    .line 224
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getWaterEdgeBleStren()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setWaterEdgeBleStren(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 225
    :cond_66
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getMixColOpen()Z

    move-result v0

    if-eqz v0, :cond_67

    .line 226
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getMixColOpen()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMixColOpen(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 227
    :cond_67
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getMixColStren()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_68

    .line 228
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getMixColStren()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMixColStren(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 229
    :cond_68
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getMixColLen()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_69

    .line 230
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getMixColLen()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMixColLen(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 231
    :cond_69
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getMixColWatStren()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_6a

    .line 232
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getMixColWatStren()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMixColWatStren(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 233
    :cond_6a
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getMixColLight()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_6b

    .line 234
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getMixColLight()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMixColLight(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 235
    :cond_6b
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getMixColTaper()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_6c

    .line 236
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getMixColTaper()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setMixColTaper(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 237
    :cond_6c
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getColorRandC()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_6d

    .line 238
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getColorRandC()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColorRandC(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 239
    :cond_6d
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getOpenColorPres()Z

    move-result v0

    if-eqz v0, :cond_6e

    .line 240
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getOpenColorPres()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setOpenColorPres(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 241
    :cond_6e
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getColorPresH()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_6f

    .line 242
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getColorPresH()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColorPresH(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 243
    :cond_6f
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getColorPresS()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_70

    .line 244
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getColorPresS()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColorPresS(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 245
    :cond_70
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getColorPresV()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_71

    .line 246
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getColorPresV()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColorPresV(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 247
    :cond_71
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getColorPresC()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_72

    .line 248
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getColorPresC()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColorPresC(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 249
    :cond_72
    invoke-static {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$12000(Lnet/huanci/paintlib/model/BrushModel$Brush;)I

    move-result v0

    if-eqz v0, :cond_73

    .line 250
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getShapeRotTypeValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setShapeRotTypeValue(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 251
    :cond_73
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getSmearLight()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_74

    .line 252
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getSmearLight()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setSmearLight(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 253
    :cond_74
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getFingerPress()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_75

    .line 254
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getFingerPress()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setFingerPress(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 255
    :cond_75
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getColorPresMinP()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_76

    .line 256
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getColorPresMinP()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setColorPresMinP(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 257
    :cond_76
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getUseDualBrush()Z

    move-result v0

    if-eqz v0, :cond_77

    .line 258
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getUseDualBrush()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUseDualBrush(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 259
    :cond_77
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getDualBrushId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_78

    .line 260
    invoke-static {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$12500(Lnet/huanci/paintlib/model/BrushModel$Brush;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dualBrushId_:Ljava/lang/Object;

    .line 261
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 262
    :cond_78
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->hasDualBrush()Z

    move-result v0

    if-eqz v0, :cond_79

    .line 263
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getDualBrush()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->mergeDualBrush(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 264
    :cond_79
    invoke-static {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$12700(Lnet/huanci/paintlib/model/BrushModel$Brush;)I

    move-result v0

    if-eqz v0, :cond_7a

    .line 265
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getDualBlendModeValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBlendModeValue(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 266
    :cond_7a
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getDepth2()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_7b

    .line 267
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getDepth2()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDepth2(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 268
    :cond_7b
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getOpacitySmooth()Z

    move-result v0

    if-eqz v0, :cond_7c

    .line 269
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getOpacitySmooth()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setOpacitySmooth(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 270
    :cond_7c
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getDynamicDepth2()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_7d

    .line 271
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getDynamicDepth2()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDynamicDepth2(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 272
    :cond_7d
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getShapeDynamicFlipX()Z

    move-result v0

    if-eqz v0, :cond_7e

    .line 273
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getShapeDynamicFlipX()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setShapeDynamicFlipX(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 274
    :cond_7e
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getShapeDynamicFlipY()Z

    move-result v0

    if-eqz v0, :cond_7f

    .line 275
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getShapeDynamicFlipY()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setShapeDynamicFlipY(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 276
    :cond_7f
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getEngineVer()I

    move-result v0

    if-eqz v0, :cond_80

    .line 277
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getEngineVer()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setEngineVer(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 278
    :cond_80
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getWaterColorDepth()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_81

    .line 279
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getWaterColorDepth()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setWaterColorDepth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 280
    :cond_81
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getRoundnessDynamic()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_82

    .line 281
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getRoundnessDynamic()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRoundnessDynamic(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 282
    :cond_82
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getTexOffsetV2()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_83

    .line 283
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getTexOffsetV2()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexOffsetV2(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 284
    :cond_83
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getTexRotAngle()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_84

    .line 285
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getTexRotAngle()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexRotAngle(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 286
    :cond_84
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getTexOffsetType()Z

    move-result v0

    if-eqz v0, :cond_85

    .line 287
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getTexOffsetType()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexOffsetType(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 288
    :cond_85
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getFingerPressuFade()Z

    move-result v0

    if-eqz v0, :cond_86

    .line 289
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getFingerPressuFade()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setFingerPressuFade(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 290
    :cond_86
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getBruWMaxScale()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_87

    .line 291
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getBruWMaxScale()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBruWMaxScale(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 292
    :cond_87
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getBruWScale()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_88

    .line 293
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getBruWScale()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBruWScale(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 294
    :cond_88
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getRoundnessMin()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_89

    .line 295
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getRoundnessMin()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRoundnessMin(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 296
    :cond_89
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getWidthPressFunc()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_8a

    .line 297
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getWidthPressFunc()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setWidthPressFunc(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 298
    :cond_8a
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getFlowPressFunc()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_8b

    .line 299
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getFlowPressFunc()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setFlowPressFunc(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 300
    :cond_8b
    invoke-static {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$14500(Lnet/huanci/paintlib/model/BrushModel$Brush;)I

    move-result v0

    if-eqz v0, :cond_8c

    .line 301
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getComeFromValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setComeFromValue(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 302
    :cond_8c
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getIsAssistBrush()Z

    move-result v0

    if-eqz v0, :cond_8d

    .line 303
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getIsAssistBrush()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setIsAssistBrush(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 304
    :cond_8d
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getUseTexColor()Z

    move-result v0

    if-eqz v0, :cond_8e

    .line 305
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getUseTexColor()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUseTexColor(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 306
    :cond_8e
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getTexSampCenter()Z

    move-result v0

    if-eqz v0, :cond_8f

    .line 307
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getTexSampCenter()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexSampCenter(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 308
    :cond_8f
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getTexDragOffset()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_90

    .line 309
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getTexDragOffset()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexDragOffset(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 310
    :cond_90
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getTexOffsetLineRnd()Z

    move-result v0

    if-eqz v0, :cond_91

    .line 311
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getTexOffsetLineRnd()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexOffsetLineRnd(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 312
    :cond_91
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getNoUseStroke()Z

    move-result v0

    if-eqz v0, :cond_92

    .line 313
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getNoUseStroke()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setNoUseStroke(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 314
    :cond_92
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getStrokeBrushId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_93

    .line 315
    invoke-static {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$15200(Lnet/huanci/paintlib/model/BrushModel$Brush;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->strokeBrushId_:Ljava/lang/Object;

    .line 316
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 317
    :cond_93
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->hasStrokeBrush()Z

    move-result v0

    if-eqz v0, :cond_94

    .line 318
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getStrokeBrush()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->mergeStrokeBrush(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 319
    :cond_94
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getStrokeWidth()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_95

    .line 320
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getStrokeWidth()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setStrokeWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 321
    :cond_95
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getStrokeColorInd()Z

    move-result v0

    if-eqz v0, :cond_96

    .line 322
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getStrokeColorInd()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setStrokeColorInd(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 323
    :cond_96
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getFillAlpha()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_97

    .line 324
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getFillAlpha()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setFillAlpha(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 325
    :cond_97
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getBlurStep()I

    move-result v0

    if-eqz v0, :cond_98

    .line 326
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getBlurStep()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBlurStep(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 327
    :cond_98
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getBlurSize()I

    move-result v0

    if-eqz v0, :cond_99

    .line 328
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getBlurSize()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBlurSize(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 329
    :cond_99
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getIsStrokeBru()Z

    move-result v0

    if-eqz v0, :cond_9a

    .line 330
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getIsStrokeBru()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setIsStrokeBru(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 331
    :cond_9a
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getRgbAssiColScal()Z

    move-result v0

    if-eqz v0, :cond_9b

    .line 332
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getRgbAssiColScal()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRgbAssiColScal(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 333
    :cond_9b
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getRibbon()Z

    move-result v0

    if-eqz v0, :cond_9c

    .line 334
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getRibbon()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRibbon(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 335
    :cond_9c
    invoke-static {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$16200(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 336
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeRgbToAlpha(Lcom/google/protobuf/BoolValue;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->rgbToAlphaBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->rgbToAlpha_:Lcom/google/protobuf/BoolValue;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Lcom/google/protobuf/BoolValue;->newBuilder(Lcom/google/protobuf/BoolValue;)Lcom/google/protobuf/BoolValue$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/BoolValue$Builder;->mergeFrom(Lcom/google/protobuf/BoolValue;)Lcom/google/protobuf/BoolValue$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/BoolValue$Builder;->buildPartial()Lcom/google/protobuf/BoolValue;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->rgbToAlpha_:Lcom/google/protobuf/BoolValue;

    goto :goto_0

    .line 4
    :cond_0
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->rgbToAlpha_:Lcom/google/protobuf/BoolValue;

    .line 5
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    return-object p0
.end method

.method public mergeStrokeBrush(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->strokeBrushBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->strokeBrush_:Lnet/huanci/paintlib/model/BrushModel$Brush;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Lnet/huanci/paintlib/model/BrushModel$Brush;->newBuilder(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->mergeFrom(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->buildPartial()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->strokeBrush_:Lnet/huanci/paintlib/model/BrushModel$Brush;

    goto :goto_0

    .line 4
    :cond_0
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->strokeBrush_:Lnet/huanci/paintlib/model/BrushModel$Brush;

    .line 5
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    return-object p1
.end method

.method public setAllBrushRect(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->allBrushRect_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setAlpha(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->alpha_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setBlendType(Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->getNumber()I

    move-result p1

    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->blendType_:I

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setBlendTypeValue(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->blendType_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setBlurSize(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->blurSize_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setBlurStep(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->blurStep_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setBorder(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->border_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setBorderBlendMode(Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->getNumber()I

    move-result p1

    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->borderBlendMode_:I

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setBorderBlendModeValue(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->borderBlendMode_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setBorderStrength(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->borderStrength_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setBorderWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->borderWidth_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setBruBlendStren(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->bruBlendStren_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setBruTexPingpu(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->bruTexPingpu_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setBruWMaxScale(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->bruWMaxScale_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setBruWScale(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->bruWScale_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setBrushFlow(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->brushFlow_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setBrushFlowSmooth(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->brushFlowSmooth_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setBuildIn(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->buildIn_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setColor(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->color_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setColorPresC(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->colorPresC_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setColorPresH(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->colorPresH_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setColorPresMinP(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->colorPresMinP_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setColorPresS(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->colorPresS_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setColorPresV(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->colorPresV_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setColorRandC(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->colorRandC_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setColorRandH(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->colorRandH_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setColorRandS(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->colorRandS_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setColorRandV(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->colorRandV_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setComeFrom(Lnet/huanci/paintlib/model/BrushModel$ComeFrom;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$ComeFrom;->getNumber()I

    move-result p1

    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->comeFrom_:I

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setComeFromValue(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->comeFrom_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setContrast(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->contrast_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setCreator(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->creator_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setCreatorBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$17100(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->creator_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setDepth(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->depth_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setDepth2(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->depth2_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setDualBlendMode(Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;->getNumber()I

    move-result p1

    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dualBlendMode_:I

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setDualBlendModeValue(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dualBlendMode_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setDualBrush(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dualBrushBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dualBrush_:Lnet/huanci/paintlib/model/BrushModel$Brush;

    .line 8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setDualBrush(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dualBrushBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dualBrush_:Lnet/huanci/paintlib/model/BrushModel$Brush;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setDualBrushId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dualBrushId_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setDualBrushIdBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$17400(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dualBrushId_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setDynamicAlpha(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dynamicAlpha_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setDynamicBrushFlow(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dynamicBrushFlow_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setDynamicDepth2(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dynamicDepth2_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setDynamicRot(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dynamicRot_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setDynamicSpa(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dynamicSpa_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setDynamicSpreadPoints(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dynamicSpreadPoints_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setDynamicWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->dynamicWidth_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setEngineVer(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->engineVer_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setEraser(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->eraser_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    return-object p1
.end method

.method public setFillAlpha(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->fillAlpha_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setFingerPress(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->fingerPress_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setFingerPressuFade(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->fingerPressuFade_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setFlowPressFunc(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->flowPressFunc_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setHardness(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hardness_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setHolAlpInd(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->holAlpInd_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setHollowAlpha(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hollowAlpha_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setHollowColor(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hollowColor_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setHollowVal(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hollowVal_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setHoverCursorStyle(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->hoverCursorStyle_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setIconPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->iconPath_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setIconPathBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$16700(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->iconPath_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->id_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setIdBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$16400(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->id_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setIsAssistBrush(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->isAssistBrush_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setIsStrokeBru(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->isStrokeBru_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setIsVisible(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->isVisible_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setMarketSellerId(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->marketSellerId_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setMarketSellerNick(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->marketSellerNick_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setMarketSellerNickBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$17300(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->marketSellerNick_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setMaskTexPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->maskTexPath_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setMaskTexPathBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$16900(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->maskTexPath_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setMaxWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->maxWidth_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setMinWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->minWidth_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setMixColLen(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->mixColLen_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setMixColLight(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->mixColLight_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setMixColOpen(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->mixColOpen_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setMixColStren(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->mixColStren_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setMixColTaper(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->mixColTaper_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setMixColWatStren(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->mixColWatStren_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setMpSend(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->mpSend_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->name_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setNameBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$16600(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->name_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setNewSpaceCalType(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->newSpaceCalType_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setNoAA(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->noAA_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setNoUseStroke(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->noUseStroke_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setOpacitySmooth(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->opacitySmooth_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setOpenColorPres(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->openColorPres_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setOpenColorRand(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->openColorRand_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setOpenCopyrightProtection(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->openCopyrightProtection_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setOpenTaper(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->openTaper_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setOwnerId(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->ownerId_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPaintCursorStyle(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->paintCursorStyle_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPixelPen(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->pixelPen_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPkgId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->pkgId_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPkgIdBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$16500(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->pkgId_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPressReverse(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->pressReverse_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPressUsePercent(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->pressUsePercent_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPreviewImg(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->previewImg_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPreviewImgBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$17000(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->previewImg_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setRenderCount(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->renderCount_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    return-object p1
.end method

.method public setReverseShape(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->reverseShape_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setReverseTex(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->reverseTex_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setRgbAssiColScal(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->rgbAssiColScal_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setRgbToAlpha(Lcom/google/protobuf/BoolValue$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->rgbToAlphaBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lcom/google/protobuf/BoolValue$Builder;->build()Lcom/google/protobuf/BoolValue;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->rgbToAlpha_:Lcom/google/protobuf/BoolValue;

    .line 8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/google/protobuf/BoolValue$Builder;->build()Lcom/google/protobuf/BoolValue;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setRgbToAlpha(Lcom/google/protobuf/BoolValue;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->rgbToAlphaBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->rgbToAlpha_:Lcom/google/protobuf/BoolValue;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setRibbon(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->ribbon_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setRotFlowFinger(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->rotFlowFinger_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setRotation(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->rotation_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setRoundNessHori(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->roundNessHori_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setRoundness(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->roundness_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setRoundnessDynamic(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->roundnessDynamic_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setRoundnessMin(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->roundnessMin_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setShapeColor(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->shapeColor_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setShapeDynamicFlipX(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->shapeDynamicFlipX_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setShapeDynamicFlipY(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->shapeDynamicFlipY_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setShapeFilterType(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->shapeFilterType_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setShapeRotType(Lnet/huanci/paintlib/model/BrushModel$ShapeRotType;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$ShapeRotType;->getNumber()I

    move-result p1

    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->shapeRotType_:I

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setShapeRotTypeValue(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->shapeRotType_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSmallAlpha(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smallAlpha_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSmallBrushFlow(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smallBrushFlow_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSmallBrushFlowPercent(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smallBrushFlowPercent_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSmallWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smallWidth_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSmallWidthPercent(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smallWidthPercent_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSmearBlur(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smearBlur_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSmearLen(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smearLen_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSmearLight(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smearLight_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSmearStrength(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smearStrength_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSmearTaper(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smearTaper_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSmoothStrength(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->smoothStrength_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSortIndex(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->sortIndex_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSpacing(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->spacing_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSpeedPress(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->speedPress_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSpread(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->spread_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSpreadPoints(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->spreadPoints_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSpreadVal(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->spreadVal_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSpreadXY(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->spreadXY_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSquare(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->square_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setStrokeBrush(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->strokeBrushBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->strokeBrush_:Lnet/huanci/paintlib/model/BrushModel$Brush;

    .line 8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setStrokeBrush(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->strokeBrushBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->strokeBrush_:Lnet/huanci/paintlib/model/BrushModel$Brush;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setStrokeBrushId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->strokeBrushId_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setStrokeBrushIdBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$17500(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->strokeBrushId_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setStrokeColorInd(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->strokeColorInd_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setStrokeWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->strokeWidth_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setStronglyMix(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->stronglyMix_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSupportPressure(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->supportPressure_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTaperEffect(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->taperEffect_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTaperHeadLength(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->taperHeadLength_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTaperOpacity(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->taperOpacity_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTaperSize(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->taperSize_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTaperTailLength(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->taperTailLength_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTexBlendType(Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;->getNumber()I

    move-result p1

    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texBlendType_:I

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTexBlendTypeValue(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texBlendType_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTexDragOffset(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texDragOffset_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTexOffsetLineRnd(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texOffsetLineRnd_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTexOffsetType(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texOffsetType_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTexOffsetV2(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texOffsetV2_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTexPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texPath_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTexPathBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$16800(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texPath_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTexRotAngle(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texRotAngle_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTexSampCenter(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texSampCenter_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTexScale(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->texScale_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTransmit(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->transmit_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    return-object p1
.end method

.method public setUseDualBrush(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->useDualBrush_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setUseShape(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->useShape_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setUseTex(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->useTex_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setUseTexColor(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->useTexColor_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setUseTexOffset(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->useTexOffset_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setUserId(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->userId_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setUserIdBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush;->access$17200(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->userId_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setVer(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->ver_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setWaterColorDepth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->waterColorDepth_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setWaterEdge(Z)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->waterEdge_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setWaterEdgeBleStren(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->waterEdgeBleStren_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setWaterEdgeStren(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->waterEdgeStren_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setWidth(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->width_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setWidthPressFunc(F)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->widthPressFunc_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method
