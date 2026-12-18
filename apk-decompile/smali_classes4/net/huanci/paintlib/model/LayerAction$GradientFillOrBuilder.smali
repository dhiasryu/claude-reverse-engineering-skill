.class public interface abstract Lnet/huanci/paintlib/model/LayerAction$GradientFillOrBuilder;
.super Ljava/lang/Object;
.source "LayerAction.java"

# interfaces
.implements Lcom/google/protobuf/MessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/LayerAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "GradientFillOrBuilder"
.end annotation


# virtual methods
.method public abstract getAlpha()F
.end method

.method public abstract getCtrlPts(I)Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo;
.end method

.method public abstract getCtrlPtsCount()I
.end method

.method public abstract getCtrlPtsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCtrlPtsOrBuilder(I)Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfoOrBuilder;
.end method

.method public abstract getCtrlPtsOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfoOrBuilder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFillType()Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;
.end method

.method public abstract getFillTypeValue()I
.end method

.method public abstract getInLayerMask()Z
.end method

.method public abstract getLayerId()Ljava/lang/String;
.end method

.method public abstract getLayerIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getMaskType()I
.end method

.method public abstract getPot()Lnet/huanci/paintlib/model/LayerAction$PaintPotAction;
.end method

.method public abstract getPotOrBuilder()Lnet/huanci/paintlib/model/LayerAction$PaintPotActionOrBuilder;
.end method

.method public abstract hasPot()Z
.end method
