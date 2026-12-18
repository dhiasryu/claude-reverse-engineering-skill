.class public Lnet/huanci/hsjpro/model/BaseColorsShareData;
.super Ljava/lang/Object;
.source "BaseColorsShareData.java"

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
            "Lnet/huanci/hsjpro/model/BaseColorsShareData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public cardID:Ljava/lang/String;

.field public colors:[J

.field public title:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/model/BaseColorsShareData$1;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/BaseColorsShareData$1;-><init>()V

    sput-object v0, Lnet/huanci/hsjpro/model/BaseColorsShareData;->CREATOR:Landroid/os/Parcelable$Creator;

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
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/BaseColorsShareData;->title:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/BaseColorsShareData;->cardID:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->createLongArray()[J

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/model/BaseColorsShareData;->colors:[J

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
    iget-object v0, p0, Lnet/huanci/hsjpro/model/BaseColorsShareData;->cardID:Ljava/lang/String;

    return-object v0
.end method

.method public getColors()[J
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/BaseColorsShareData;->colors:[J

    return-object v0
.end method

.method public getIntColors()[I
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/BaseColorsShareData;->colors:[J

    const v1, -0x1312d00

    const/4 v2, 0x0

    const/16 v3, 0x14

    if-nez v0, :cond_1

    new-array v0, v3, [I

    :goto_0
    if-ge v2, v3, :cond_0

    .line 2
    aput v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    new-array v0, v3, [I

    .line 3
    :goto_1
    iget-object v4, p0, Lnet/huanci/hsjpro/model/BaseColorsShareData;->colors:[J

    array-length v5, v4

    if-ge v2, v5, :cond_3

    if-ge v2, v3, :cond_2

    .line 4
    aget-wide v5, v4, v2

    long-to-int v4, v5

    aput v4, v0, v2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 5
    :cond_3
    array-length v2, v4

    if-ge v2, v3, :cond_4

    .line 6
    array-length v2, v4

    :goto_2
    if-ge v2, v3, :cond_4

    .line 7
    aput v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/BaseColorsShareData;->title:Ljava/lang/String;

    return-object v0
.end method

.method public setCardID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/BaseColorsShareData;->cardID:Ljava/lang/String;

    return-void
.end method

.method public setColors([J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/BaseColorsShareData;->colors:[J

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/BaseColorsShareData;->title:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/model/BaseColorsShareData;->title:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/model/BaseColorsShareData;->cardID:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/model/BaseColorsShareData;->colors:[J

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeLongArray([J)V

    return-void
.end method
