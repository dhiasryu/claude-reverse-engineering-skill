.class public interface abstract Lnet/huanci/paintlib/model/BrushModel$BrushDataOrBuilder;
.super Ljava/lang/Object;
.source "BrushModel.java"

# interfaces
.implements Lcom/google/protobuf/MessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/BrushModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "BrushDataOrBuilder"
.end annotation


# virtual methods
.method public abstract containsBrushInfos(Ljava/lang/String;)Z
.end method

.method public abstract getBrushInfos()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/huanci/paintlib/model/BrushModel$BrushInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getBrushInfosCount()I
.end method

.method public abstract getBrushInfosMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/huanci/paintlib/model/BrushModel$BrushInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getBrushInfosOrDefault(Ljava/lang/String;Lnet/huanci/paintlib/model/BrushModel$BrushInfo;)Lnet/huanci/paintlib/model/BrushModel$BrushInfo;
.end method

.method public abstract getBrushInfosOrThrow(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$BrushInfo;
.end method
