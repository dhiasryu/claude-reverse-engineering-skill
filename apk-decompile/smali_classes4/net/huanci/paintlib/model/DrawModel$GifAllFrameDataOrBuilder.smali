.class public interface abstract Lnet/huanci/paintlib/model/DrawModel$GifAllFrameDataOrBuilder;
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
    name = "GifAllFrameDataOrBuilder"
.end annotation


# virtual methods
.method public abstract getCoverPos()I
.end method

.method public abstract getDatas(I)Lnet/huanci/paintlib/model/DrawModel$GifFrameData;
.end method

.method public abstract getDatasCount()I
.end method

.method public abstract getDatasList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DrawModel$GifFrameData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDatasOrBuilder(I)Lnet/huanci/paintlib/model/DrawModel$GifFrameDataOrBuilder;
.end method

.method public abstract getDatasOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/model/DrawModel$GifFrameDataOrBuilder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFrameIntervalTime()F
.end method

.method public abstract getFrameRate()I
.end method

.method public abstract getSelFrameId()I
.end method
