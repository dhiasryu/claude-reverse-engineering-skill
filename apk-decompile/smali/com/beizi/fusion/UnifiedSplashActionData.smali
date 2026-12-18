.class public Lcom/beizi/fusion/UnifiedSplashActionData;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# instance fields
.field private downX:I

.field private downY:I

.field private maxAccX:D

.field private maxAccY:D

.field private maxAccZ:D

.field private turnX:I

.field private turnY:I

.field private turnZ:I

.field private type:I

.field private upX:I

.field private upY:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDownX()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/UnifiedSplashActionData;->downX:I

    return v0
.end method

.method public getDownY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/UnifiedSplashActionData;->downY:I

    return v0
.end method

.method public getMaxAccX()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/beizi/fusion/UnifiedSplashActionData;->maxAccX:D

    return-wide v0
.end method

.method public getMaxAccY()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/beizi/fusion/UnifiedSplashActionData;->maxAccY:D

    return-wide v0
.end method

.method public getMaxAccZ()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/beizi/fusion/UnifiedSplashActionData;->maxAccZ:D

    return-wide v0
.end method

.method public getTurnX()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/UnifiedSplashActionData;->turnX:I

    return v0
.end method

.method public getTurnY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/UnifiedSplashActionData;->turnY:I

    return v0
.end method

.method public getTurnZ()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/UnifiedSplashActionData;->turnZ:I

    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/UnifiedSplashActionData;->type:I

    return v0
.end method

.method public getUpX()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/UnifiedSplashActionData;->upX:I

    return v0
.end method

.method public getUpY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/UnifiedSplashActionData;->upY:I

    return v0
.end method

.method public setDownX(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/beizi/fusion/UnifiedSplashActionData;->downX:I

    return-void
.end method

.method public setDownY(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/beizi/fusion/UnifiedSplashActionData;->downY:I

    return-void
.end method

.method public setMaxAccX(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/beizi/fusion/UnifiedSplashActionData;->maxAccX:D

    return-void
.end method

.method public setMaxAccY(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/beizi/fusion/UnifiedSplashActionData;->maxAccY:D

    return-void
.end method

.method public setMaxAccZ(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/beizi/fusion/UnifiedSplashActionData;->maxAccZ:D

    return-void
.end method

.method public setTurnX(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/beizi/fusion/UnifiedSplashActionData;->turnX:I

    return-void
.end method

.method public setTurnY(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/beizi/fusion/UnifiedSplashActionData;->turnY:I

    return-void
.end method

.method public setTurnZ(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/beizi/fusion/UnifiedSplashActionData;->turnZ:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/beizi/fusion/UnifiedSplashActionData;->type:I

    return-void
.end method

.method public setUpX(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/beizi/fusion/UnifiedSplashActionData;->upX:I

    return-void
.end method

.method public setUpY(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/beizi/fusion/UnifiedSplashActionData;->upY:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UnifiedSplashActionData{type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/beizi/fusion/UnifiedSplashActionData;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", downX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/beizi/fusion/UnifiedSplashActionData;->downX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", downY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/beizi/fusion/UnifiedSplashActionData;->downY:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", upX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/beizi/fusion/UnifiedSplashActionData;->upX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", upY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/beizi/fusion/UnifiedSplashActionData;->upY:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
