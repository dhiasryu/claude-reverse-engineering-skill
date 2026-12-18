.class public interface abstract Lnet/huanci/paintlib/model/LayerAction$UnlockLayerOrGroupActionOrBuilder;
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
    name = "UnlockLayerOrGroupActionOrBuilder"
.end annotation


# virtual methods
.method public abstract getLayerOrGroupId()Ljava/lang/String;
.end method

.method public abstract getLayerOrGroupIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getModifyItemIds(I)Ljava/lang/String;
.end method

.method public abstract getModifyItemIdsBytes(I)Lcom/google/protobuf/ByteString;
.end method

.method public abstract getModifyItemIdsCount()I
.end method

.method public abstract getModifyItemIdsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
