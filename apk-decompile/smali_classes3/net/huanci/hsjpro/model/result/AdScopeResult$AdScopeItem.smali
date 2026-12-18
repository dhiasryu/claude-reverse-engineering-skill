.class public Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;
.super Ljava/lang/Object;
.source "AdScopeResult.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/model/result/AdScopeResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdScopeItem"
.end annotation


# instance fields
.field private a:F

.field private adId:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private b:F

.field private init:Z

.field private landscapeAdId:Ljava/lang/String;

.field private predictCpm:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getA()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->a:F

    return v0
.end method

.method public getAdId()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->adId:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getB()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->b:F

    return v0
.end method

.method public getLandscapeAdId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->landscapeAdId:Ljava/lang/String;

    return-object v0
.end method

.method public getPredictCpm()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->predictCpm:F

    return v0
.end method

.method public isInit()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->init:Z

    return v0
.end method

.method public setA(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->a:F

    return-void
.end method

.method public setAdId(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->adId:Ljava/util/ArrayList;

    return-void
.end method

.method public setB(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->b:F

    return-void
.end method

.method public setInit(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->init:Z

    return-void
.end method

.method public setLandscapeAdId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->landscapeAdId:Ljava/lang/String;

    return-void
.end method

.method public setPredictCpm(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->predictCpm:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KRc5Ex0fBDkEDR4RERYmBU1X"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->adId:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "BBIEFAEMAAAVKRcjFE9I"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->landscapeAdId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "RFMDHhsbXA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->init:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "RFMLTQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "RFMITQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "RFMaAhcLCBMEKwMHTQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->predictCpm:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
