.class public Lnet/huanci/hsjpro/model/AdScopeUploadModel$UploadItem;
.super Ljava/lang/Object;
.source "AdScopeUploadModel.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/model/AdScopeUploadModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UploadItem"
.end annotation


# instance fields
.field private adId:Ljava/lang/String;

.field private adIndex:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnore;
    .end annotation
.end field

.field private adTime:J

.field private cpm:F

.field private extraData:Ljava/lang/String;
    .annotation runtime Lo0o0Oo/OooOO0;
    .end annotation
.end field

.field private orgCpm:F

.field private predictCpm:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAdId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/AdScopeUploadModel$UploadItem;->adId:Ljava/lang/String;

    return-object v0
.end method

.method public getAdIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/AdScopeUploadModel$UploadItem;->adIndex:I

    return v0
.end method

.method public getAdTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/model/AdScopeUploadModel$UploadItem;->adTime:J

    return-wide v0
.end method

.method public getCpm()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/AdScopeUploadModel$UploadItem;->cpm:F

    return v0
.end method

.method public getExtraData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/AdScopeUploadModel$UploadItem;->extraData:Ljava/lang/String;

    return-object v0
.end method

.method public getOrgCpm()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/AdScopeUploadModel$UploadItem;->orgCpm:F

    return v0
.end method

.method public getPredictCpm()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/AdScopeUploadModel$UploadItem;->predictCpm:F

    return v0
.end method

.method public setAdId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/AdScopeUploadModel$UploadItem;->adId:Ljava/lang/String;

    return-void
.end method

.method public setAdIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/AdScopeUploadModel$UploadItem;->adIndex:I

    return-void
.end method

.method public setAdTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/model/AdScopeUploadModel$UploadItem;->adTime:J

    return-void
.end method

.method public setCpm(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/AdScopeUploadModel$UploadItem;->cpm:F

    return-void
.end method

.method public setExtraData(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/AdScopeUploadModel$UploadItem;->extraData:Ljava/lang/String;

    return-void
.end method

.method public setOrgCpm(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/AdScopeUploadModel$UploadItem;->orgCpm:F

    return-void
.end method

.method public setPredictCpm(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/AdScopeUploadModel$UploadItem;->predictCpm:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PQMGHxMLKAQVBQgLFDsLXFc="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/huanci/hsjpro/model/AdScopeUploadModel$UploadItem;->adId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "RFMJAB9S"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/huanci/hsjpro/model/AdScopeUploadModel$UploadItem;->cpm:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "RFMFAhUsER1N"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/huanci/hsjpro/model/AdScopeUploadModel$UploadItem;->orgCpm:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "RFMaAhcLCBMEKwMHTQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/huanci/hsjpro/model/AdScopeUploadModel$UploadItem;->predictCpm:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "RFMLFCYGDBVN"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnet/huanci/hsjpro/model/AdScopeUploadModel$UploadItem;->adTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
