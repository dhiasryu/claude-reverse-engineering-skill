.class public interface abstract Lnet/huanci/paintlib/model/DrawModel$MpLayersOrBuilder;
.super Ljava/lang/Object;
.source "DrawModel.java"

# interfaces
.implements Lcom/google/protobuf/MessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/DrawModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "MpLayersOrBuilder"
.end annotation


# virtual methods
.method public abstract getLayers(I)Lnet/huanci/paintlib/model/DrawModel$LayerInfo;
.end method

.method public abstract getLayersCount()I
.end method

.method public abstract getLayersList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLayersOrBuilder(I)Lnet/huanci/paintlib/model/DrawModel$LayerInfoOrBuilder;
.end method

.method public abstract getLayersOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfoOrBuilder;",
            ">;"
        }
    .end annotation
.end method
