.class public interface abstract Lnet/huanci/paintlib/model/AnimAction$PasteFrameContentListsActionOrBuilder;
.super Ljava/lang/Object;
.source "AnimAction.java"

# interfaces
.implements Lcom/google/protobuf/MessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/AnimAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PasteFrameContentListsActionOrBuilder"
.end annotation


# virtual methods
.method public abstract getBeforeFrameContentId()Ljava/lang/String;
.end method

.method public abstract getBeforeFrameContentIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getFrameContents(I)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;
.end method

.method public abstract getFrameContentsCount()I
.end method

.method public abstract getFrameContentsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFrameContentsOrBuilder(I)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListDataOrBuilder;
.end method

.method public abstract getFrameContentsOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListDataOrBuilder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFrameIndex()I
.end method

.method public abstract getNextFrameContentBeforeDistance()I
.end method

.method public abstract getNextFrameContentId()Ljava/lang/String;
.end method

.method public abstract getNextFrameContentIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getTrackId()Ljava/lang/String;
.end method

.method public abstract getTrackIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getVer()I
.end method
