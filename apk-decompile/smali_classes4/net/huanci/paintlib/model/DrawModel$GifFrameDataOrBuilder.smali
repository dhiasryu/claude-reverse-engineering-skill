.class public interface abstract Lnet/huanci/paintlib/model/DrawModel$GifFrameDataOrBuilder;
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
    name = "GifFrameDataOrBuilder"
.end annotation


# virtual methods
.method public abstract containsAllVisLayersInfo(Ljava/lang/String;)Z
.end method

.method public abstract getAllVisLayersInfo()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/huanci/paintlib/model/DrawModel$VisLayerInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getAllVisLayersInfoCount()I
.end method

.method public abstract getAllVisLayersInfoMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/huanci/paintlib/model/DrawModel$VisLayerInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAllVisLayersInfoOrDefault(Ljava/lang/String;Lnet/huanci/paintlib/model/DrawModel$VisLayerInfo;)Lnet/huanci/paintlib/model/DrawModel$VisLayerInfo;
.end method

.method public abstract getAllVisLayersInfoOrThrow(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$VisLayerInfo;
.end method

.method public abstract getBgVisible()Z
.end method

.method public abstract getId()I
.end method
