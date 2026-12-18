.class public Lnet/huanci/hsjpro/model/result/user/BaseUser;
.super Ljava/lang/Object;
.source "BaseUser.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/huanci/hsjpro/model/result/user/BaseUser;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public aliasName:Ljava/lang/String;

.field public avatar:Ljava/lang/String;

.field public certificationDes:Ljava/lang/String;

.field public certificationSig:I

.field private headBox:I

.field public id:I

.field public isBlack:I

.field public isFollow:I

.field public level:I

.field private maskState:I

.field public nick:Ljava/lang/String;

.field public profile:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;",
            ">;"
        }
    .end annotation
.end field

.field public realName:Ljava/lang/String;

.field public sex:I

.field private vipId:I

.field private vipLevel:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/model/result/user/BaseUser$1;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser$1;-><init>()V

    sput-object v0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->id:I

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->nick:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->realName:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->aliasName:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->avatar:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->isFollow:I

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->certificationSig:I

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->level:I

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->sex:I

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->isBlack:I

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->certificationDes:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->vipLevel:I

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->maskState:I

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->vipId:I

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->headBox:I

    return-void
.end method


# virtual methods
.method public checkHasOpenYouth()Z
    .locals 4

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->id:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->profile:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    move v0, v1

    .line 3
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->profile:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->profile:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;->getType()I

    move-result v2

    const/16 v3, 0x11

    if-ne v2, v3, :cond_2

    .line 5
    :try_start_0
    iget-object v2, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->profile:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;->getVal()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    move v1, v2

    :cond_1
    return v1

    :catch_0
    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public combineProfile(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_5

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget v0, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->id:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->profile:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->profile:Ljava/util/ArrayList;

    :cond_1
    const/4 v0, 0x0

    move v1, v0

    .line 4
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    .line 5
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;

    move v3, v0

    move v4, v3

    .line 6
    :goto_1
    iget-object v5, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->profile:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_3

    .line 7
    iget-object v5, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->profile:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;

    .line 8
    invoke-virtual {v5}, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;->getType()I

    move-result v6

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;->getType()I

    move-result v7

    if-ne v6, v7, :cond_2

    .line 9
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;->getType()I

    move-result v4

    invoke-virtual {v5, v4}, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;->setType(I)V

    .line 10
    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;->getVal()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;->setVal(Ljava/lang/String;)V

    const/4 v4, 0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    if-nez v4, :cond_4

    .line 11
    iget-object v3, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->profile:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAliasName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->aliasName:Ljava/lang/String;

    return-object v0
.end method

.method public getAvatar()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->avatar:Ljava/lang/String;

    return-object v0
.end method

.method public getCertificationDes()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->certificationDes:Ljava/lang/String;

    return-object v0
.end method

.method public getCertificationSig()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->certificationSig:I

    return v0
.end method

.method public getHeadBox()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->headBox:I

    return v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->id:I

    return v0
.end method

.method public getIdentityLevel()I
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->profile:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move v0, v1

    .line 2
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->profile:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->profile:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;->getType()I

    move-result v2

    const/16 v3, 0x14

    if-ne v2, v3, :cond_0

    .line 4
    :try_start_0
    iget-object v2, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->profile:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;->getVal()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public getIsBlack()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->isBlack:I

    return v0
.end method

.method public getIsFollow()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->isFollow:I

    return v0
.end method

.method public getLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->level:I

    return v0
.end method

.method public getMaskState()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->maskState:I

    return v0
.end method

.method public getNick()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->realName:Ljava/lang/String;

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->nick:Ljava/lang/String;

    return-object v0
.end method

.method public getProfile()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->profile:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getRealName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->realName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->nick:Ljava/lang/String;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->realName:Ljava/lang/String;

    return-object v0
.end method

.method public getSex()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->sex:I

    return v0
.end method

.method public getVipId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->vipId:I

    return v0
.end method

.method public getVipLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->vipLevel:I

    return v0
.end method

.method public setAliasName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->aliasName:Ljava/lang/String;

    return-void
.end method

.method public setAvatar(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->avatar:Ljava/lang/String;

    return-void
.end method

.method public setCertificationDes(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->certificationDes:Ljava/lang/String;

    return-void
.end method

.method public setCertificationSig(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->certificationSig:I

    return-void
.end method

.method public setHeadBox(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->headBox:I

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->id:I

    return-void
.end method

.method public setIsBlack(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->isBlack:I

    return-void
.end method

.method public setIsFollow(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->isFollow:I

    return-void
.end method

.method public setLevel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->level:I

    return-void
.end method

.method public setMaskState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->maskState:I

    return-void
.end method

.method public setNick(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->nick:Ljava/lang/String;

    return-void
.end method

.method public setProfile(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->profile:Ljava/util/ArrayList;

    return-void
.end method

.method public setRealName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->realName:Ljava/lang/String;

    return-void
.end method

.method public setSex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->sex:I

    return-void
.end method

.method public setVipId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->vipId:I

    return-void
.end method

.method public setVipLevel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->vipLevel:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->id:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->nick:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->realName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->aliasName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5
    iget-object p2, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->avatar:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    iget p2, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->isFollow:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    iget p2, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->certificationSig:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    iget p2, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->level:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    iget p2, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->sex:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    iget p2, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->isBlack:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 11
    iget-object p2, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->certificationDes:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    iget p2, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->vipLevel:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    iget p2, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->maskState:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    iget p2, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->vipId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    iget p2, p0, Lnet/huanci/hsjpro/model/result/user/BaseUser;->headBox:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
