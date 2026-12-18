.class public Lnet/huanci/logreport/model/PaintDatErrorModel;
.super Ljava/lang/Object;
.source "PaintDatErrorModel.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# instance fields
.field public extData:Ljava/lang/String;

.field public thirdId:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getExtData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/logreport/model/PaintDatErrorModel;->extData:Ljava/lang/String;

    return-object v0
.end method

.method public getThirdId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/logreport/model/PaintDatErrorModel;->thirdId:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/logreport/model/PaintDatErrorModel;->type:I

    return v0
.end method

.method public setExtData(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/logreport/model/PaintDatErrorModel;->extData:Ljava/lang/String;

    return-void
.end method

.method public setThirdId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/logreport/model/PaintDatErrorModel;->thirdId:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/logreport/model/PaintDatErrorModel;->type:I

    return-void
.end method
