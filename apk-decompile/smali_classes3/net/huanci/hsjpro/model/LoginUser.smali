.class public Lnet/huanci/hsjpro/model/LoginUser;
.super Lnet/huanci/hsjpro/model/result/user/HHUser;
.source "LoginUser.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# instance fields
.field private newPhone:Ljava/lang/String;

.field private phoneChanged:I

.field private srcType:I

.field private status:I

.field private tokeninfo:Lnet/huanci/hsjpro/model/TokenInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/model/result/user/HHUser;-><init>()V

    return-void
.end method


# virtual methods
.method public checkYouthClosed()Z
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->id:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->checkHasOpenYouth()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public getNewPhone()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/LoginUser;->newPhone:Ljava/lang/String;

    return-object v0
.end method

.method public getPhoneChanged()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/LoginUser;->phoneChanged:I

    return v0
.end method

.method public getSrcType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/LoginUser;->srcType:I

    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/LoginUser;->status:I

    return v0
.end method

.method public getTokeninfo()Lnet/huanci/hsjpro/model/TokenInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/LoginUser;->tokeninfo:Lnet/huanci/hsjpro/model/TokenInfo;

    return-object v0
.end method

.method public hasLogin()Z
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->id:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isPhoneChange()Z
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/LoginUser;->phoneChanged:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isSelf(Lnet/huanci/hsjpro/model/result/user/BaseUser;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/model/LoginUser;->hasLogin()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget v0, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->id:I

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result p1

    if-ne v0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method public loginOut()V
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->OooO00o:Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/CloudDraftStoreImpl;->o00O0O()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->id:I

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->setVipLevel(I)V

    return-void
.end method

.method public setNewPhone(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/LoginUser;->newPhone:Ljava/lang/String;

    return-void
.end method

.method public setPhoneChanged(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/LoginUser;->phoneChanged:I

    return-void
.end method

.method public setSrcType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/LoginUser;->srcType:I

    return-void
.end method

.method public setStatus(I)V
    .locals 2

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/LoginUser;->status:I

    .line 2
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    new-instance v1, Loo0O/o000OO00;

    invoke-direct {v1, p1}, Loo0O/o000OO00;-><init>(I)V

    invoke-virtual {v0, v1}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    return-void
.end method

.method public setTokeninfo(Lnet/huanci/hsjpro/model/TokenInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/LoginUser;->tokeninfo:Lnet/huanci/hsjpro/model/TokenInfo;

    return-void
.end method
