.class public interface abstract Lnet/huanci/paintlib/model/protobuf/AnimTrackDataOrBuilder;
.super Ljava/lang/Object;
.source "AnimTrackDataOrBuilder.java"

# interfaces
.implements Lcom/google/protobuf/MessageOrBuilder;


# virtual methods
.method public abstract getActiveFrameContentListId()Ljava/lang/String;
.end method

.method public abstract getActiveFrameContentListIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getAlpha()F
.end method

.method public abstract getFrameContentListNodes(I)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData;
.end method

.method public abstract getFrameContentListNodesCount()I
.end method

.method public abstract getFrameContentListNodesList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFrameContentListNodesOrBuilder(I)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeDataOrBuilder;
.end method

.method public abstract getFrameContentListNodesOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeDataOrBuilder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getId()Ljava/lang/String;
.end method

.method public abstract getIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getIsEnable()Z
.end method

.method public abstract getKey()I
.end method

.method public abstract getLayerTagColor()I
.end method

.method public abstract getTitle()Ljava/lang/String;
.end method

.method public abstract getTitleBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getTrackNumber()I
.end method

.method public abstract getUserId()I
.end method
