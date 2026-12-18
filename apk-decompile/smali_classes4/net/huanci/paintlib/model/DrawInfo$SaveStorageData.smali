.class public Lnet/huanci/paintlib/model/DrawInfo$SaveStorageData;
.super Ljava/lang/Object;
.source "DrawInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/DrawInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SaveStorageData"
.end annotation


# instance fields
.field public brushData:Lnet/huanci/paintlib/model/BrushModel$BrushData;

.field public drawData:Lnet/huanci/paintlib/model/DrawModel$DrawData;

.field public ifSaveExternal:Z

.field public isAutoSave:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
