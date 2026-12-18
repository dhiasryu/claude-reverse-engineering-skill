.class public interface abstract Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListActionOrBuilder;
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
    name = "CutFrameContentListActionOrBuilder"
.end annotation


# virtual methods
.method public abstract getChanges(I)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange;
.end method

.method public abstract getChangesCount()I
.end method

.method public abstract getChangesList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getChangesOrBuilder(I)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChangeOrBuilder;
.end method

.method public abstract getChangesOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChangeOrBuilder;",
            ">;"
        }
    .end annotation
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

.method public abstract getVer()I
.end method
