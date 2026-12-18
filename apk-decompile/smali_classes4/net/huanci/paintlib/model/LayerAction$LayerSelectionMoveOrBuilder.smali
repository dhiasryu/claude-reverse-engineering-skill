.class public interface abstract Lnet/huanci/paintlib/model/LayerAction$LayerSelectionMoveOrBuilder;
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
    name = "LayerSelectionMoveOrBuilder"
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

.method public abstract getMoveParams()Lcom/google/protobuf/Any;
.end method

.method public abstract getMoveParamsOrBuilder()Lcom/google/protobuf/AnyOrBuilder;
.end method

.method public abstract getMoveType()I
.end method

.method public abstract hasMoveParams()Z
.end method
