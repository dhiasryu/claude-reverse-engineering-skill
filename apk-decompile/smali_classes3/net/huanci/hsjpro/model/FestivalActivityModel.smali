.class public Lnet/huanci/hsjpro/model/FestivalActivityModel;
.super Ljava/lang/Object;
.source "FestivalActivityModel.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/model/FestivalActivityModel$ButtonItem;,
        Lnet/huanci/hsjpro/model/FestivalActivityModel$TimeInfo;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/huanci/hsjpro/model/FestivalActivityModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private backgroundUrl:Ljava/lang/String;

.field private buttons:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/FestivalActivityModel$ButtonItem;",
            ">;"
        }
    .end annotation
.end field

.field private iconUrl:Ljava/lang/String;

.field private id:I

.field private showFrequency:I

.field private timeInfo:Lnet/huanci/hsjpro/model/FestivalActivityModel$TimeInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/model/FestivalActivityModel$1;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/FestivalActivityModel$1;-><init>()V

    sput-object v0, Lnet/huanci/hsjpro/model/FestivalActivityModel;->CREATOR:Landroid/os/Parcelable$Creator;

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

    iput v0, p0, Lnet/huanci/hsjpro/model/FestivalActivityModel;->id:I

    .line 4
    const-class v0, Lnet/huanci/hsjpro/model/FestivalActivityModel$TimeInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/FestivalActivityModel$TimeInfo;

    iput-object v0, p0, Lnet/huanci/hsjpro/model/FestivalActivityModel;->timeInfo:Lnet/huanci/hsjpro/model/FestivalActivityModel$TimeInfo;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/FestivalActivityModel;->backgroundUrl:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/FestivalActivityModel;->iconUrl:Ljava/lang/String;

    .line 7
    sget-object v0, Lnet/huanci/hsjpro/model/FestivalActivityModel$ButtonItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/FestivalActivityModel;->buttons:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/model/FestivalActivityModel;->showFrequency:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getBackgroundUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/FestivalActivityModel;->backgroundUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getButtons()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/FestivalActivityModel$ButtonItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/FestivalActivityModel;->buttons:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/FestivalActivityModel;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/FestivalActivityModel;->id:I

    return v0
.end method

.method public getShowFrequency()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/FestivalActivityModel;->showFrequency:I

    return v0
.end method

.method public getTimeInfo()Lnet/huanci/hsjpro/model/FestivalActivityModel$TimeInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/FestivalActivityModel;->timeInfo:Lnet/huanci/hsjpro/model/FestivalActivityModel$TimeInfo;

    return-object v0
.end method

.method public setBackgroundUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/FestivalActivityModel;->backgroundUrl:Ljava/lang/String;

    return-void
.end method

.method public setButtons(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/FestivalActivityModel$ButtonItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/FestivalActivityModel;->buttons:Ljava/util/ArrayList;

    return-void
.end method

.method public setIconUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/FestivalActivityModel;->iconUrl:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/FestivalActivityModel;->id:I

    return-void
.end method

.method public setShowFrequency(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/FestivalActivityModel;->showFrequency:I

    return-void
.end method

.method public setTimeInfo(Lnet/huanci/hsjpro/model/FestivalActivityModel$TimeInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/FestivalActivityModel;->timeInfo:Lnet/huanci/hsjpro/model/FestivalActivityModel$TimeInfo;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/FestivalActivityModel;->id:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/model/FestivalActivityModel;->timeInfo:Lnet/huanci/hsjpro/model/FestivalActivityModel$TimeInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/model/FestivalActivityModel;->backgroundUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Lnet/huanci/hsjpro/model/FestivalActivityModel;->iconUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5
    iget-object p2, p0, Lnet/huanci/hsjpro/model/FestivalActivityModel;->buttons:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 6
    iget p2, p0, Lnet/huanci/hsjpro/model/FestivalActivityModel;->showFrequency:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
