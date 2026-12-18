.class public interface abstract Lnet/huanci/paintlib/model/LayerAction$DeformationMultiLayersActionOrBuilder;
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
    name = "DeformationMultiLayersActionOrBuilder"
.end annotation


# virtual methods
.method public abstract getActiveLayerId()Ljava/lang/String;
.end method

.method public abstract getActiveLayerIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getLayers(I)Lnet/huanci/paintlib/model/LayerAction$DeformationAction;
.end method

.method public abstract getLayersCount()I
.end method

.method public abstract getLayersList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/LayerAction$DeformationAction;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLayersOrBuilder(I)Lnet/huanci/paintlib/model/LayerAction$DeformationActionOrBuilder;
.end method

.method public abstract getLayersOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/model/LayerAction$DeformationActionOrBuilder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getVer()I
.end method
