.class public Lnet/huanci/hsjpro/model/BaseColorModel;
.super Ljava/lang/Object;
.source "BaseColorModel.java"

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
            "Lnet/huanci/hsjpro/model/BaseColorModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private cardID:Ljava/lang/String;

.field private colors:[I

.field private createTime:J

.field private defaultTag:Z

.field private systemColor:Z

.field private title:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/model/BaseColorModel$1;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/BaseColorModel$1;-><init>()V

    sput-object v0, Lnet/huanci/hsjpro/model/BaseColorModel;->CREATOR:Landroid/os/Parcelable$Creator;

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
    iput-boolean v0, p0, Lnet/huanci/hsjpro/model/BaseColorModel;->defaultTag:Z

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iput-boolean v1, p0, Lnet/huanci/hsjpro/model/BaseColorModel;->systemColor:Z

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/BaseColorModel;->title:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/BaseColorModel;->colors:[I

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/BaseColorModel;->cardID:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/huanci/hsjpro/model/BaseColorModel;->createTime:J

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCardID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/BaseColorModel;->cardID:Ljava/lang/String;

    return-object v0
.end method

.method public getColors()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/BaseColorModel;->colors:[I

    return-object v0
.end method

.method public getCreateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/model/BaseColorModel;->createTime:J

    return-wide v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/BaseColorModel;->title:Ljava/lang/String;

    return-object v0
.end method

.method public isDefaultTag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/model/BaseColorModel;->defaultTag:Z

    return v0
.end method

.method public isSystemColor()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/model/BaseColorModel;->systemColor:Z

    return v0
.end method

.method public longColors()[J
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/BaseColorModel;->colors:[I

    const-wide/32 v1, -0x1312d00

    const/4 v3, 0x0

    const/16 v4, 0x14

    if-nez v0, :cond_1

    new-array v0, v4, [J

    :goto_0
    if-ge v3, v4, :cond_0

    .line 2
    aput-wide v1, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    new-array v0, v4, [J

    .line 3
    :goto_1
    iget-object v5, p0, Lnet/huanci/hsjpro/model/BaseColorModel;->colors:[I

    array-length v6, v5

    if-ge v3, v6, :cond_3

    if-ge v3, v4, :cond_2

    .line 4
    aget v5, v5, v3

    int-to-long v5, v5

    aput-wide v5, v0, v3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 5
    :cond_3
    array-length v3, v5

    if-ge v3, v4, :cond_4

    .line 6
    array-length v3, v5

    :goto_2
    if-ge v3, v4, :cond_4

    .line 7
    aput-wide v1, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    return-object v0
.end method

.method public setCardID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/BaseColorModel;->cardID:Ljava/lang/String;

    return-void
.end method

.method public setColors([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/BaseColorModel;->colors:[I

    return-void
.end method

.method public setCreateTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/model/BaseColorModel;->createTime:J

    return-void
.end method

.method public setDefaultTag(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/model/BaseColorModel;->defaultTag:Z

    return-void
.end method

.method public setSystemColor(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/model/BaseColorModel;->systemColor:Z

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/BaseColorModel;->title:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-boolean p2, p0, Lnet/huanci/hsjpro/model/BaseColorModel;->defaultTag:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 2
    iget-boolean p2, p0, Lnet/huanci/hsjpro/model/BaseColorModel;->systemColor:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/model/BaseColorModel;->title:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Lnet/huanci/hsjpro/model/BaseColorModel;->colors:[I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 5
    iget-object p2, p0, Lnet/huanci/hsjpro/model/BaseColorModel;->cardID:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    iget-wide v0, p0, Lnet/huanci/hsjpro/model/BaseColorModel;->createTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
