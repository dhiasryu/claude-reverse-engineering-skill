.class public Lnet/huanci/hsjpro/model/PaintLeftItemModel;
.super Ljava/lang/Object;
.source "PaintLeftItemModel.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# instance fields
.field private isFastKey:Z

.field private isFixed:Z

.field private shapeType:I

.field private showCornerMarkWithSelect:Z

.field private type:Lnet/huanci/hsjpro/enums/PaintLeftItemType;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->isFastKey:Z

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->shapeType:I

    return-void
.end method

.method public static endFilterWhenSelect(Lnet/huanci/hsjpro/enums/PaintLeftItemType;Lnet/huanci/hsjpro/enums/FilterPattern;)Z
    .locals 3

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/enums/FilterPattern;->Layer:Lnet/huanci/hsjpro/enums/FilterPattern;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_2

    .line 2
    invoke-static {p0}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->isNotSelectItem(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Make_Animation:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq p0, p1, :cond_0

    sget-object p1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Paint_3d:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne p0, p1, :cond_1

    :cond_0
    sget-object p1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Filter:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq p0, p1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    return v1

    .line 3
    :cond_2
    invoke-static {p0}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->isNotSelectItem(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Make_Animation:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq p0, p1, :cond_3

    sget-object p1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Paint_3d:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne p0, p1, :cond_4

    :cond_3
    sget-object p1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Filter:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq p0, p1, :cond_4

    sget-object p1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Brush:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq p0, p1, :cond_4

    sget-object p1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Eraser:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq p0, p1, :cond_4

    sget-object p1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->SmearBrush:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq p0, p1, :cond_4

    sget-object p1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->LiuYeBi:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq p0, p1, :cond_4

    goto :goto_1

    :cond_4
    move v1, v2

    :goto_1
    return v1
.end method

.method public static endGradientFillWhenSelect(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->isNotSelectItem(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Gradient_Fill:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne p0, v0, :cond_1

    :cond_0
    sget-object v0, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Paint_3d:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne p0, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static endLiquefyWhenSelect(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->isNotSelectItem(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Make_Animation:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq p0, v0, :cond_0

    sget-object v0, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Paint_3d:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne p0, v0, :cond_1

    :cond_0
    sget-object v0, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Liquid:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq p0, v0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static endSelectionWhenSelect(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->isNotSelectItem(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Make_Animation:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq p0, v0, :cond_0

    sget-object v0, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Paint_3d:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne p0, v0, :cond_1

    :cond_0
    sget-object v0, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->XuanQu:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq p0, v0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static endShapeWhenSelect(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->isNotSelectItem(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Shape:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne p0, v0, :cond_1

    :cond_0
    sget-object v0, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Paint_3d:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne p0, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static getItemTypeByInt(IZZ)Lnet/huanci/hsjpro/model/PaintLeftItemModel;
    .locals 2

    .line 1
    invoke-static {}, Lo00OOO0O/OooOOOO;->OooO0oo()Lo00OOO0O/OooOOOO;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p2}, Lo00OOO0O/OooOOOO;->OooOO0O(ZZZ)Ljava/util/ArrayList;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/model/PaintLeftItemModel;

    .line 3
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->getType()Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, p0, :cond_0

    return-object p2

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static hideAnimWhenSwitch(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)Z
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Move:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->XuanQu:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Filter:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Text:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Import_Pic:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Symmetry:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Perspective:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Paint_3d:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static ignoredItem(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)Z
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Facsimile:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Item_Setting:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Color:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static isBrushType(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)Z
    .locals 1

    .line 2
    sget-object v0, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Brush:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->SmearBrush:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Eraser:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static isCanRollback(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)Z
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Brush:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Eraser:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->SmearBrush:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->LiuYeBi:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Shape:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Bucket:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->XuanQu:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static isCanSwitchTool(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)Z
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Brush:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Eraser:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->SmearBrush:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->LiuYeBi:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static isDrawType(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)Z
    .locals 1

    .line 2
    sget-object v0, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Brush:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->SmearBrush:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Eraser:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->LiuYeBi:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Shape:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static isNotSelectItem(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)Z
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Facsimile:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Make_Animation:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Item_Setting:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Color:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public forceCloseLayerManagerView()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->type:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->LiuYeBi:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->XuanQu:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq v0, v1, :cond_2

    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Color:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->forceCloseSelectView()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->type:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Absorb_Pipe:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    :goto_0
    return v2
.end method

.method public forceCloseSelectView()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->type:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Brush:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq v0, v1, :cond_0

    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->SmearBrush:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq v0, v1, :cond_0

    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Eraser:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq v0, v1, :cond_0

    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->LiuYeBi:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq v0, v1, :cond_0

    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Shape:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq v0, v1, :cond_0

    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Bucket:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq v0, v1, :cond_0

    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Absorb_Pipe:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq v0, v1, :cond_0

    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Make_Animation:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq v0, v1, :cond_0

    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Facsimile:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq v0, v1, :cond_0

    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Item_Setting:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getDrawableId()I
    .locals 5

    .line 1
    invoke-static {}, Lo00OOOo/OooO0o;->OooO00o()Lo00OOOo/OooO0o;

    move-result-object v0

    invoke-virtual {v0}, Lo00OOOo/OooO0o;->OooO0O0()Z

    move-result v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->type:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    sget-object v2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Brush:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    const v3, 0x7f0800bc

    if-ne v1, v2, :cond_1

    if-eqz v0, :cond_0

    const v3, 0x7f0800bd

    :cond_0
    return v3

    .line 3
    :cond_1
    sget-object v2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->SmearBrush:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v1, v2, :cond_3

    if-eqz v0, :cond_2

    const v0, 0x7f08010d

    goto :goto_0

    :cond_2
    const v0, 0x7f08010c

    :goto_0
    return v0

    .line 4
    :cond_3
    sget-object v2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Eraser:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v1, v2, :cond_5

    if-eqz v0, :cond_4

    const v0, 0x7f0800d4

    goto :goto_1

    :cond_4
    const v0, 0x7f0800d3

    :goto_1
    return v0

    .line 5
    :cond_5
    sget-object v2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Liquid:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v1, v2, :cond_7

    if-eqz v0, :cond_6

    const v0, 0x7f0800e7

    goto :goto_2

    :cond_6
    const v0, 0x7f0800e6

    :goto_2
    return v0

    .line 6
    :cond_7
    sget-object v2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->LiuYeBi:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v1, v2, :cond_9

    if-eqz v0, :cond_8

    const v0, 0x7f0800e9

    goto :goto_3

    :cond_8
    const v0, 0x7f0800e8

    :goto_3
    return v0

    .line 7
    :cond_9
    sget-object v2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Shape:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v1, v2, :cond_15

    .line 8
    iget v1, p0, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->shapeType:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_b

    if-eqz v0, :cond_a

    const v0, 0x7f0800e5

    goto :goto_4

    :cond_a
    const v0, 0x7f0800e4

    :goto_4
    return v0

    :cond_b
    const/4 v2, 0x3

    if-ne v1, v2, :cond_d

    if-eqz v0, :cond_c

    const v0, 0x7f0800c1

    goto :goto_5

    :cond_c
    const v0, 0x7f0800c0

    :goto_5
    return v0

    :cond_d
    const/4 v2, 0x4

    const v3, 0x7f080107

    const v4, 0x7f080106

    if-ne v1, v2, :cond_f

    if-eqz v0, :cond_e

    goto :goto_6

    :cond_e
    move v3, v4

    :goto_6
    return v3

    :cond_f
    const/4 v2, 0x5

    if-ne v1, v2, :cond_11

    if-eqz v0, :cond_10

    const v0, 0x7f0800f4

    goto :goto_7

    :cond_10
    const v0, 0x7f0800f3

    :goto_7
    return v0

    :cond_11
    const/4 v2, 0x6

    if-ne v1, v2, :cond_13

    if-eqz v0, :cond_12

    const v0, 0x7f0800ce

    goto :goto_8

    :cond_12
    const v0, 0x7f0800cd

    :goto_8
    return v0

    :cond_13
    if-eqz v0, :cond_14

    goto :goto_9

    :cond_14
    move v3, v4

    :goto_9
    return v3

    .line 9
    :cond_15
    sget-object v2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Color:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v1, v2, :cond_16

    const/4 v0, -0x1

    return v0

    .line 10
    :cond_16
    sget-object v2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Item_Setting:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v1, v2, :cond_18

    if-eqz v0, :cond_17

    const v0, 0x7f0e0158

    goto :goto_a

    :cond_17
    const v0, 0x7f0e0157

    :goto_a
    return v0

    .line 11
    :cond_18
    sget-object v2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Move:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v1, v2, :cond_1a

    if-eqz v0, :cond_19

    const v0, 0x7f0800f2

    goto :goto_b

    :cond_19
    const v0, 0x7f0800f1

    :goto_b
    return v0

    .line 12
    :cond_1a
    sget-object v2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->XuanQu:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v1, v2, :cond_1c

    if-eqz v0, :cond_1b

    const v0, 0x7f080123

    goto :goto_c

    :cond_1b
    const v0, 0x7f080122

    :goto_c
    return v0

    .line 13
    :cond_1c
    sget-object v2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Filter:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v1, v2, :cond_1e

    if-eqz v0, :cond_1d

    const v0, 0x7f0800d7

    goto :goto_d

    :cond_1d
    const v0, 0x7f0800d6

    :goto_d
    return v0

    .line 14
    :cond_1e
    sget-object v2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Bucket:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v1, v2, :cond_20

    if-eqz v0, :cond_1f

    const v0, 0x7f0800bf

    goto :goto_e

    :cond_1f
    const v0, 0x7f0800be

    :goto_e
    return v0

    .line 15
    :cond_20
    sget-object v2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Absorb_Pipe:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v1, v2, :cond_22

    if-eqz v0, :cond_21

    const v0, 0x7f0800ba

    goto :goto_f

    :cond_21
    const v0, 0x7f0800b9

    :goto_f
    return v0

    .line 16
    :cond_22
    sget-object v2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Text:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v1, v2, :cond_24

    if-eqz v0, :cond_23

    const v0, 0x7f08011a

    goto :goto_10

    :cond_23
    const v0, 0x7f080119

    :goto_10
    return v0

    .line 17
    :cond_24
    sget-object v2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Make_Animation:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v1, v2, :cond_26

    if-eqz v0, :cond_25

    const v0, 0x7f0800ef

    goto :goto_11

    :cond_25
    const v0, 0x7f0800ee

    :goto_11
    return v0

    .line 18
    :cond_26
    sget-object v2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Import_Pic:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v1, v2, :cond_28

    if-eqz v0, :cond_27

    const v0, 0x7f0e0138

    goto :goto_12

    :cond_27
    const v0, 0x7f0e0137

    :goto_12
    return v0

    .line 19
    :cond_28
    sget-object v2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Facsimile:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v1, v2, :cond_2a

    if-eqz v0, :cond_29

    const v0, 0x7f0e0100

    goto :goto_13

    :cond_29
    const v0, 0x7f0e00ff

    :goto_13
    return v0

    .line 20
    :cond_2a
    sget-object v2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Symmetry:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v1, v2, :cond_2c

    if-eqz v0, :cond_2b

    const v0, 0x7f080112

    goto :goto_14

    :cond_2b
    const v0, 0x7f080111

    :goto_14
    return v0

    .line 21
    :cond_2c
    sget-object v2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Perspective:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v1, v2, :cond_2e

    if-eqz v0, :cond_2d

    const v0, 0x7f080100

    goto :goto_15

    :cond_2d
    const v0, 0x7f0800ff

    :goto_15
    return v0

    .line 22
    :cond_2e
    sget-object v2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Paint_3d:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v1, v2, :cond_30

    if-eqz v0, :cond_2f

    const v0, 0x7f0800f8

    goto :goto_16

    :cond_2f
    const v0, 0x7f0800f7

    :goto_16
    return v0

    .line 23
    :cond_30
    sget-object v2, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Gradient_Fill:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v1, v2, :cond_32

    if-eqz v0, :cond_31

    const v0, 0x7f0800db

    goto :goto_17

    :cond_31
    const v0, 0x7f0800da

    :goto_17
    return v0

    :cond_32
    return v3
.end method

.method public getName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->type:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Move:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v0, v1, :cond_0

    const v0, 0x7f1107e1

    .line 2
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->XuanQu:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v0, v1, :cond_1

    const v0, 0x7f1107e4

    .line 4
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 5
    :cond_1
    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Filter:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v0, v1, :cond_2

    const v0, 0x7f1107df

    .line 6
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 7
    :cond_2
    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Bucket:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v0, v1, :cond_3

    const v0, 0x7f1107db

    .line 8
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 9
    :cond_3
    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Absorb_Pipe:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v0, v1, :cond_4

    const v0, 0x7f1107d9

    .line 10
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 11
    :cond_4
    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Text:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v0, v1, :cond_5

    const v0, 0x7f1107e3

    .line 12
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 13
    :cond_5
    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Make_Animation:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v0, v1, :cond_6

    const v0, 0x7f1107e2

    .line 14
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 15
    :cond_6
    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Import_Pic:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v0, v1, :cond_7

    const v0, 0x7f1107e0

    .line 16
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 17
    :cond_7
    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Facsimile:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v0, v1, :cond_8

    const v0, 0x7f1107de

    .line 18
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 19
    :cond_8
    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->LiuYeBi:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v0, v1, :cond_9

    const v0, 0x7f1104af

    .line 20
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 21
    :cond_9
    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Shape:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v0, v1, :cond_a

    const v0, 0x7f1107e6

    .line 22
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 23
    :cond_a
    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Symmetry:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v0, v1, :cond_b

    const v0, 0x7f1109a0

    .line 24
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 25
    :cond_b
    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Liquid:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v0, v1, :cond_c

    const v0, 0x7f1104aa

    .line 26
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 27
    :cond_c
    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Perspective:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v0, v1, :cond_d

    const v0, 0x7f110667

    .line 28
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 29
    :cond_d
    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Paint_3d:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v0, v1, :cond_e

    const v0, 0x7f1105f5

    .line 30
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 31
    :cond_e
    sget-object v1, Lnet/huanci/hsjpro/enums/PaintLeftItemType;->Gradient_Fill:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    if-ne v0, v1, :cond_f

    const v0, 0x7f1103f5

    .line 32
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_f
    const-string v0, ""

    return-object v0
.end method

.method public getShapeType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->shapeType:I

    return v0
.end method

.method public getType()Lnet/huanci/hsjpro/enums/PaintLeftItemType;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->type:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    return-object v0
.end method

.method public isBrushType()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->type:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    invoke-static {v0}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->isBrushType(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)Z

    move-result v0

    return v0
.end method

.method public isDrawType()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->type:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    invoke-static {v0}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->isDrawType(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)Z

    move-result v0

    return v0
.end method

.method public isFastKey()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->isFastKey:Z

    return v0
.end method

.method public isHasSelectedStatus()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->type:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    invoke-static {v0}, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->isNotSelectItem(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public isShowCornerMarkWithSelect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->showCornerMarkWithSelect:Z

    return v0
.end method

.method public setFastKey(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->isFastKey:Z

    return-void
.end method

.method public setFixed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->isFixed:Z

    return-void
.end method

.method public setShapeType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->shapeType:I

    return-void
.end method

.method public setShowCornerMarkWithSelect(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->showCornerMarkWithSelect:Z

    return-void
.end method

.method public setType(Lnet/huanci/hsjpro/enums/PaintLeftItemType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->type:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    return-void
.end method

.method public shouldShowTag()Z
    .locals 3

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/model/PaintLeftItemModel$1;->$SwitchMap$net$huanci$hsjpro$enums$PaintLeftItemType:[I

    iget-object v1, p0, Lnet/huanci/hsjpro/model/PaintLeftItemModel;->type:Lnet/huanci/hsjpro/enums/PaintLeftItemType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method
