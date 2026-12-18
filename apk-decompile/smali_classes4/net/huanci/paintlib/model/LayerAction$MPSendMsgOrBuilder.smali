.class public interface abstract Lnet/huanci/paintlib/model/LayerAction$MPSendMsgOrBuilder;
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
    name = "MPSendMsgOrBuilder"
.end annotation


# virtual methods
.method public abstract getActions(I)Lcom/google/protobuf/Any;
.end method

.method public abstract getActionsCount()I
.end method

.method public abstract getActionsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/protobuf/Any;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getActionsOrBuilder(I)Lcom/google/protobuf/AnyOrBuilder;
.end method

.method public abstract getActionsOrBuilderList()Ljava/util/List;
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

.method public abstract getBrushMsgs(I)Lnet/huanci/paintlib/model/BrushModel$BrushMsg;
.end method

.method public abstract getBrushMsgsCount()I
.end method

.method public abstract getBrushMsgsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/BrushModel$BrushMsg;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getBrushMsgsOrBuilder(I)Lnet/huanci/paintlib/model/BrushModel$BrushMsgOrBuilder;
.end method

.method public abstract getBrushMsgsOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/model/BrushModel$BrushMsgOrBuilder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getStartNumber()I
.end method
