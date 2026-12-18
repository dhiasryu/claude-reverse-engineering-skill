.class public interface abstract Lnet/huanci/paintlib/model/LayerAction$LineAndBrushOrBuilder;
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
    name = "LineAndBrushOrBuilder"
.end annotation


# virtual methods
.method public abstract getBrush()Lnet/huanci/paintlib/model/BrushModel$Brush;
.end method

.method public abstract getBrushOrBuilder()Lnet/huanci/paintlib/model/BrushModel$BrushOrBuilder;
.end method

.method public abstract getLine()Lnet/huanci/paintlib/model/DrawModel$DrawLine;
.end method

.method public abstract getLineOrBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawLineOrBuilder;
.end method

.method public abstract hasBrush()Z
.end method

.method public abstract hasLine()Z
.end method
