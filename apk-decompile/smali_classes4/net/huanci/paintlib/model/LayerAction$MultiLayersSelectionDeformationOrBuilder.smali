.class public interface abstract Lnet/huanci/paintlib/model/LayerAction$MultiLayersSelectionDeformationOrBuilder;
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
    name = "MultiLayersSelectionDeformationOrBuilder"
.end annotation


# virtual methods
.method public abstract getActiveLayerId()Ljava/lang/String;
.end method

.method public abstract getActiveLayerIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getCopy()Z
.end method

.method public abstract getDoubleRedo()Z
.end method

.method public abstract getMoveParams(I)Lnet/huanci/paintlib/model/LayerAction$DeformationAction;
.end method

.method public abstract getMoveParamsCount()I
.end method

.method public abstract getMoveParamsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/LayerAction$DeformationAction;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMoveParamsOrBuilder(I)Lnet/huanci/paintlib/model/LayerAction$DeformationActionOrBuilder;
.end method

.method public abstract getMoveParamsOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/model/LayerAction$DeformationActionOrBuilder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getVer()I
.end method
