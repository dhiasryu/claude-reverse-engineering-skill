.class public interface abstract Lnet/huanci/paintlib/model/LayerAction$CopyFramesActionOrBuilder;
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
    name = "CopyFramesActionOrBuilder"
.end annotation


# virtual methods
.method public abstract getBgVisible()Z
.end method

.method public abstract getFrames(I)Lnet/huanci/paintlib/model/LayerAction$CopyFrame;
.end method

.method public abstract getFramesCount()I
.end method

.method public abstract getFramesList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/LayerAction$CopyFrame;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFramesOrBuilder(I)Lnet/huanci/paintlib/model/LayerAction$CopyFrameOrBuilder;
.end method

.method public abstract getFramesOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/model/LayerAction$CopyFrameOrBuilder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSrcFrameId()I
.end method
