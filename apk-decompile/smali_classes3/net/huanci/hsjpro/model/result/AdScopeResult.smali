.class public Lnet/huanci/hsjpro/model/result/AdScopeResult;
.super Ljava/lang/Object;
.source "AdScopeResult.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;
    }
.end annotation


# instance fields
.field private beizi:Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

.field private csj:Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

.field private lingye:Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

.field private log:Z

.field private meishu:Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

.field private mob:Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

.field private priceRange:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private testGroup:Ljava/lang/String;

.field private timeout:I

.field private ylh:Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

.field private youtui:Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

.field private zhangyu:Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAdMaxPrice()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/AdScopeResult;->priceRange:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/AdScopeResult;->priceRange:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const v0, 0x7fffffff

    return v0
.end method

.method public getAdMinPrice()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/AdScopeResult;->priceRange:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/AdScopeResult;->priceRange:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x12c

    return v0
.end method

.method public getBeizi()Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/AdScopeResult;->beizi:Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

    return-object v0
.end method

.method public getCsj()Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/AdScopeResult;->csj:Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

    return-object v0
.end method

.method public getLingye()Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/AdScopeResult;->lingye:Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

    return-object v0
.end method

.method public getMeishu()Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/AdScopeResult;->meishu:Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

    return-object v0
.end method

.method public getMob()Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/AdScopeResult;->mob:Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

    return-object v0
.end method

.method public getPriceRange()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/AdScopeResult;->priceRange:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getTestGroup()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/AdScopeResult;->testGroup:Ljava/lang/String;

    return-object v0
.end method

.method public getTimeout()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/AdScopeResult;->timeout:I

    return v0
.end method

.method public getYlh()Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/AdScopeResult;->ylh:Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

    return-object v0
.end method

.method public getYoutui()Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/AdScopeResult;->youtui:Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

    return-object v0
.end method

.method public getZhangyu()Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/AdScopeResult;->zhangyu:Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

    return-object v0
.end method

.method public isLog()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/model/result/AdScopeResult;->log:Z

    return v0
.end method

.method public setBeizi(Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/AdScopeResult;->beizi:Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

    return-void
.end method

.method public setCsj(Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/AdScopeResult;->csj:Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

    return-void
.end method

.method public setLingye(Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/AdScopeResult;->lingye:Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

    return-void
.end method

.method public setLog(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/model/result/AdScopeResult;->log:Z

    return-void
.end method

.method public setMeishu(Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/AdScopeResult;->meishu:Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

    return-void
.end method

.method public setMob(Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/AdScopeResult;->mob:Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

    return-void
.end method

.method public setPriceRange(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/AdScopeResult;->priceRange:Ljava/util/ArrayList;

    return-void
.end method

.method public setTestGroup(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/AdScopeResult;->testGroup:Ljava/lang/String;

    return-void
.end method

.method public setTimeout(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/AdScopeResult;->timeout:I

    return-void
.end method

.method public setYlh(Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/AdScopeResult;->ylh:Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

    return-void
.end method

.method public setYoutui(Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/AdScopeResult;->youtui:Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

    return-void
.end method

.method public setZhangyu(Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/AdScopeResult;->zhangyu:Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KRc5Ex0fBCIVGwYGBAkDDhdN"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnet/huanci/hsjpro/model/result/AdScopeResult;->log:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "RFMeGR8KDgUEVQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/huanci/hsjpro/model/result/AdScopeResult;->timeout:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "RFMJAxhS"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/model/result/AdScopeResult;->csj:Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

    const-string v2, "BgYGHA=="

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "RFMTHBpS"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/model/result/AdScopeResult;->ylh:Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "RFMIFRsVCE0="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/model/result/AdScopeResult;->beizi:Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "RFMGGRwIGBVN"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/model/result/AdScopeResult;->lingye:Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/AdScopeResult$AdScopeItem;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
