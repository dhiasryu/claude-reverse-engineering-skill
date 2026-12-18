.class public interface abstract Lnet/huanci/paintlib/model/LayerAction$LayerToFrameActionV2OrBuilder;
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
    name = "LayerToFrameActionV2OrBuilder"
.end annotation


# virtual methods
.method public abstract getFrames(I)Lnet/huanci/paintlib/model/LayerAction$AddFrameAction;
.end method

.method public abstract getFramesCount()I
.end method

.method public abstract getFramesList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/LayerAction$AddFrameAction;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFramesOrBuilder(I)Lnet/huanci/paintlib/model/LayerAction$AddFrameActionOrBuilder;
.end method

.method public abstract getFramesOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/model/LayerAction$AddFrameActionOrBuilder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSrcFrameId()I
.end method
