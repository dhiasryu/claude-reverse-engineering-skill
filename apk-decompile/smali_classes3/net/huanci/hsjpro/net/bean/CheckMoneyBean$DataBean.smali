.class public Lnet/huanci/hsjpro/net/bean/CheckMoneyBean$DataBean;
.super Ljava/lang/Object;
.source "CheckMoneyBean.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/net/bean/CheckMoneyBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DataBean"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/huanci/hsjpro/net/bean/CheckMoneyBean$DataBean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private isPayPwdSeted:Z

.field private isPhoneSeted:Z

.field private isWxBinded:Z

.field private money:F

.field private realName:Ljava/lang/String;

.field private rmbRate:F

.field private worldCoinRate:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/net/bean/CheckMoneyBean$DataBean$1;

    invoke-direct {v0}, Lnet/huanci/hsjpro/net/bean/CheckMoneyBean$DataBean$1;-><init>()V

    sput-object v0, Lnet/huanci/hsjpro/net/bean/CheckMoneyBean$DataBean;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/net/bean/CheckMoneyBean$DataBean;->money:F

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/net/bean/CheckMoneyBean$DataBean;->realName:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/net/bean/CheckMoneyBean$DataBean;->rmbRate:F

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/net/bean/CheckMoneyBean$DataBean;->worldCoinRate:I

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lnet/huanci/hsjpro/net/bean/CheckMoneyBean$DataBean;->isWxBinded:Z

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/net/bean/CheckMoneyBean$DataBean;->isPayPwdSeted:Z

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    iput-boolean v1, p0, Lnet/huanci/hsjpro/net/bean/CheckMoneyBean$DataBean;->isPhoneSeted:Z

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getRealName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/net/bean/CheckMoneyBean$DataBean;->realName:Ljava/lang/String;

    return-object v0
.end method

.method public getRmbRate()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/net/bean/CheckMoneyBean$DataBean;->rmbRate:F

    return v0
.end method

.method public getWorldCoinRate()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/net/bean/CheckMoneyBean$DataBean;->worldCoinRate:I

    return v0
.end method

.method public getmoney()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/net/bean/CheckMoneyBean$DataBean;->money:F

    return v0
.end method

.method public isIsPayPwdSeted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/net/bean/CheckMoneyBean$DataBean;->isPayPwdSeted:Z

    return v0
.end method

.method public isIsPhoneSeted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/net/bean/CheckMoneyBean$DataBean;->isPhoneSeted:Z

    return v0
.end method

.method public isIsWxBinded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/net/bean/CheckMoneyBean$DataBean;->isWxBinded:Z

    return v0
.end method

.method public setIsPayPwdSeted(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/net/bean/CheckMoneyBean$DataBean;->isPayPwdSeted:Z

    return-void
.end method

.method public setIsPhoneSeted(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/net/bean/CheckMoneyBean$DataBean;->isPhoneSeted:Z

    return-void
.end method

.method public setIsWxBinded(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/net/bean/CheckMoneyBean$DataBean;->isWxBinded:Z

    return-void
.end method

.method public setRealName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/net/bean/CheckMoneyBean$DataBean;->realName:Ljava/lang/String;

    return-void
.end method

.method public setRmbRate(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/net/bean/CheckMoneyBean$DataBean;->rmbRate:F

    return-void
.end method

.method public setWorldCoinRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/net/bean/CheckMoneyBean$DataBean;->worldCoinRate:I

    return-void
.end method

.method public setmoney(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/net/bean/CheckMoneyBean$DataBean;->money:F

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lnet/huanci/hsjpro/net/bean/CheckMoneyBean$DataBean;->money:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/net/bean/CheckMoneyBean$DataBean;->realName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 3
    iget p2, p0, Lnet/huanci/hsjpro/net/bean/CheckMoneyBean$DataBean;->rmbRate:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 4
    iget p2, p0, Lnet/huanci/hsjpro/net/bean/CheckMoneyBean$DataBean;->worldCoinRate:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    iget-boolean p2, p0, Lnet/huanci/hsjpro/net/bean/CheckMoneyBean$DataBean;->isWxBinded:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 6
    iget-boolean p2, p0, Lnet/huanci/hsjpro/net/bean/CheckMoneyBean$DataBean;->isPayPwdSeted:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 7
    iget-boolean p2, p0, Lnet/huanci/hsjpro/net/bean/CheckMoneyBean$DataBean;->isPhoneSeted:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
