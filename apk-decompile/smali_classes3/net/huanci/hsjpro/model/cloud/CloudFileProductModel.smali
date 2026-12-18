.class public Lnet/huanci/hsjpro/model/cloud/CloudFileProductModel;
.super Ljava/lang/Object;
.source "CloudFileProductModel.java"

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
            "Lnet/huanci/hsjpro/model/cloud/CloudFileProductModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private copyrighted:Z

.field private id:I

.field private title:Ljava/lang/String;

.field private user:Lnet/huanci/hsjpro/model/cloud/CloudFileProductUserModel;

.field private userId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/model/cloud/CloudFileProductModel$1;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/cloud/CloudFileProductModel$1;-><init>()V

    sput-object v0, Lnet/huanci/hsjpro/model/cloud/CloudFileProductModel;->CREATOR:Landroid/os/Parcelable$Creator;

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

    iput v0, p0, Lnet/huanci/hsjpro/model/cloud/CloudFileProductModel;->id:I

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/cloud/CloudFileProductModel;->title:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/cloud/CloudFileProductModel;->userId:I

    .line 6
    const-class v0, Lnet/huanci/hsjpro/model/cloud/CloudFileProductUserModel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/cloud/CloudFileProductUserModel;

    iput-object v0, p0, Lnet/huanci/hsjpro/model/cloud/CloudFileProductModel;->user:Lnet/huanci/hsjpro/model/cloud/CloudFileProductUserModel;

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lnet/huanci/hsjpro/model/cloud/CloudFileProductModel;->copyrighted:Z

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/cloud/CloudFileProductModel;->id:I

    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/cloud/CloudFileProductModel;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getUser()Lnet/huanci/hsjpro/model/cloud/CloudFileProductUserModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/cloud/CloudFileProductModel;->user:Lnet/huanci/hsjpro/model/cloud/CloudFileProductUserModel;

    return-object v0
.end method

.method public getUserId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/cloud/CloudFileProductModel;->userId:I

    return v0
.end method

.method public isCopyrighted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/model/cloud/CloudFileProductModel;->copyrighted:Z

    return v0
.end method

.method public setCopyrighted(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/model/cloud/CloudFileProductModel;->copyrighted:Z

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/cloud/CloudFileProductModel;->id:I

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/cloud/CloudFileProductModel;->title:Ljava/lang/String;

    return-void
.end method

.method public setUser(Lnet/huanci/hsjpro/model/cloud/CloudFileProductUserModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/cloud/CloudFileProductModel;->user:Lnet/huanci/hsjpro/model/cloud/CloudFileProductUserModel;

    return-void
.end method

.method public setUserId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/cloud/CloudFileProductModel;->userId:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/cloud/CloudFileProductModel;->id:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/model/cloud/CloudFileProductModel;->title:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 3
    iget v0, p0, Lnet/huanci/hsjpro/model/cloud/CloudFileProductModel;->userId:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/model/cloud/CloudFileProductModel;->user:Lnet/huanci/hsjpro/model/cloud/CloudFileProductUserModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 5
    iget-boolean p2, p0, Lnet/huanci/hsjpro/model/cloud/CloudFileProductModel;->copyrighted:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
