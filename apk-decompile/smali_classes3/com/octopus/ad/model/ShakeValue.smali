.class public Lcom/octopus/ad/model/ShakeValue;
.super Ljava/lang/Object;
.source "ShakeValue.java"


# instance fields
.field private acceleration:D

.field private angle:D

.field private time:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(DDI)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/octopus/ad/model/ShakeValue;->acceleration:D

    .line 4
    iput-wide p3, p0, Lcom/octopus/ad/model/ShakeValue;->angle:D

    .line 5
    iput p5, p0, Lcom/octopus/ad/model/ShakeValue;->time:I

    return-void
.end method


# virtual methods
.method public getAcceleration()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/octopus/ad/model/ShakeValue;->acceleration:D

    return-wide v0
.end method

.method public getAngle()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/octopus/ad/model/ShakeValue;->angle:D

    return-wide v0
.end method

.method public getTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/octopus/ad/model/ShakeValue;->time:I

    return v0
.end method

.method public setAcceleration(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/octopus/ad/model/ShakeValue;->acceleration:D

    return-void
.end method

.method public setAngle(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/octopus/ad/model/ShakeValue;->angle:D

    return-void
.end method

.method public setTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/octopus/ad/model/ShakeValue;->time:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ShakeValue{acceleration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/octopus/ad/model/ShakeValue;->acceleration:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", angle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/octopus/ad/model/ShakeValue;->angle:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/octopus/ad/model/ShakeValue;->time:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
