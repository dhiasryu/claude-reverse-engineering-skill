.class public interface abstract Lnet/huanci/paintlib/model/LayerAction$GroupAndSubsOrBuilder;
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
    name = "GroupAndSubsOrBuilder"
.end annotation


# virtual methods
.method public abstract getGroupId()Ljava/lang/String;
.end method

.method public abstract getGroupIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getSubId(I)Ljava/lang/String;
.end method

.method public abstract getSubIdBytes(I)Lcom/google/protobuf/ByteString;
.end method

.method public abstract getSubIdCount()I
.end method

.method public abstract getSubIdList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
