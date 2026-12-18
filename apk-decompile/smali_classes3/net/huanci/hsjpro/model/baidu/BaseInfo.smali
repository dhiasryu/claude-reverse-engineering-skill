.class public Lnet/huanci/hsjpro/model/baidu/BaseInfo;
.super Ljava/lang/Object;
.source "BaseInfo.java"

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
            "Lnet/huanci/hsjpro/model/baidu/BaseInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private errmsg:Ljava/lang/String;

.field private errno:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/model/baidu/BaseInfo$1;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/baidu/BaseInfo$1;-><init>()V

    sput-object v0, Lnet/huanci/hsjpro/model/baidu/BaseInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/model/baidu/BaseInfo;->errno:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lnet/huanci/hsjpro/model/baidu/BaseInfo;->errno:I

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/baidu/BaseInfo;->errno:I

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/model/baidu/BaseInfo;->errmsg:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getErrmsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/baidu/BaseInfo;->errmsg:Ljava/lang/String;

    return-object v0
.end method

.method public getErrno()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/baidu/BaseInfo;->errno:I

    return v0
.end method

.method public setErrmsg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/baidu/BaseInfo;->errmsg:Ljava/lang/String;

    return-void
.end method

.method public setErrno(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/baidu/BaseInfo;->errno:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lnet/huanci/hsjpro/model/baidu/BaseInfo;->errno:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/model/baidu/BaseInfo;->errmsg:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
