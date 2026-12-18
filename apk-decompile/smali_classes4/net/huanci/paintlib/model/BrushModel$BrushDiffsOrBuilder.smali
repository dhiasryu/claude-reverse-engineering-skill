.class public interface abstract Lnet/huanci/paintlib/model/BrushModel$BrushDiffsOrBuilder;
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
    name = "BrushDiffsOrBuilder"
.end annotation


# virtual methods
.method public abstract containsDiff(Ljava/lang/String;)Z
.end method

.method public abstract getDiff()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getDiffCount()I
.end method

.method public abstract getDiffMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDiffOrDefault(Ljava/lang/String;Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;
.end method

.method public abstract getDiffOrThrow(Ljava/lang/String;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;
.end method
