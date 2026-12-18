.class public interface abstract Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformationOrBuilder;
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
    name = "LayerSelectionDeformationOrBuilder"
.end annotation


# virtual methods
.method public abstract getAllActions(I)Lcom/google/protobuf/Any;
.end method

.method public abstract getAllActionsCount()I
.end method

.method public abstract getAllActionsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/protobuf/Any;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAllActionsOrBuilder(I)Lcom/google/protobuf/AnyOrBuilder;
.end method

.method public abstract getAllActionsOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/google/protobuf/AnyOrBuilder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCopy()Z
.end method

.method public abstract getDoubleRedo()Z
.end method

.method public abstract getMoveParams()Lnet/huanci/paintlib/model/LayerAction$DeformationAction;
.end method

.method public abstract getMoveParamsOrBuilder()Lnet/huanci/paintlib/model/LayerAction$DeformationActionOrBuilder;
.end method

.method public abstract getVer()I
.end method

.method public abstract hasMoveParams()Z
.end method
