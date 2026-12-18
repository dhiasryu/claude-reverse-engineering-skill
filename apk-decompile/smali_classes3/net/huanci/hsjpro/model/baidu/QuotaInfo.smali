.class public Lnet/huanci/hsjpro/model/baidu/QuotaInfo;
.super Lnet/huanci/hsjpro/model/baidu/BaseInfo;
.source "QuotaInfo.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/huanci/hsjpro/model/baidu/QuotaInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private expire:Z

.field private free:J

.field private total:J

.field private used:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/model/baidu/QuotaInfo$1;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/baidu/QuotaInfo$1;-><init>()V

    sput-object v0, Lnet/huanci/hsjpro/model/baidu/QuotaInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/model/baidu/BaseInfo;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/model/baidu/BaseInfo;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/huanci/hsjpro/model/baidu/QuotaInfo;->total:J

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lnet/huanci/hsjpro/model/baidu/QuotaInfo;->expire:Z

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/huanci/hsjpro/model/baidu/QuotaInfo;->used:J

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/huanci/hsjpro/model/baidu/QuotaInfo;->free:J

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getFree()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/model/baidu/QuotaInfo;->free:J

    return-wide v0
.end method

.method public getTotal()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/model/baidu/QuotaInfo;->total:J

    return-wide v0
.end method

.method public getUsed()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/model/baidu/QuotaInfo;->used:J

    return-wide v0
.end method

.method public isExpire()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/model/baidu/QuotaInfo;->expire:Z

    return v0
.end method

.method public setExpire(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/model/baidu/QuotaInfo;->expire:Z

    return-void
.end method

.method public setFree(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/model/baidu/QuotaInfo;->free:J

    return-void
.end method

.method public setTotal(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/model/baidu/QuotaInfo;->total:J

    return-void
.end method

.method public setUsed(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/model/baidu/QuotaInfo;->used:J

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/model/baidu/QuotaInfo;->total:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 2
    iget-boolean p2, p0, Lnet/huanci/hsjpro/model/baidu/QuotaInfo;->expire:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 3
    iget-wide v0, p0, Lnet/huanci/hsjpro/model/baidu/QuotaInfo;->used:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 4
    iget-wide v0, p0, Lnet/huanci/hsjpro/model/baidu/QuotaInfo;->free:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
