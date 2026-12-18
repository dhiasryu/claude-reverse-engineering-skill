.class public interface abstract Lnet/huanci/paintlib/model/LayerAction$FilterActionOrBuilder;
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
    name = "FilterActionOrBuilder"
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

.method public abstract getInLayerMask()Z
.end method

.method public abstract getLayerId()Ljava/lang/String;
.end method

.method public abstract getLayerIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getParams()Lcom/google/protobuf/Any;
.end method

.method public abstract getParamsOrBuilder()Lcom/google/protobuf/AnyOrBuilder;
.end method

.method public abstract getPenMode()Z
.end method

.method public abstract getType()Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;
.end method

.method public abstract getTypeValue()I
.end method

.method public abstract hasParams()Z
.end method
