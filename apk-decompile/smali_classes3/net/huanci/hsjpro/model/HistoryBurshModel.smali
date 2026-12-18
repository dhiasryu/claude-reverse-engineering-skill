.class public Lnet/huanci/hsjpro/model/HistoryBurshModel;
.super Ljava/lang/Object;
.source "HistoryBurshModel.java"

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
            "Lnet/huanci/hsjpro/model/HistoryBurshModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private brushId:Ljava/lang/String;

.field private isTop:I

.field private lastUseTime:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/model/HistoryBurshModel$1;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/HistoryBurshModel$1;-><init>()V

    sput-object v0, Lnet/huanci/hsjpro/model/HistoryBurshModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/HistoryBurshModel;->brushId:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/HistoryBurshModel;->isTop:I

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/huanci/hsjpro/model/HistoryBurshModel;->lastUseTime:J

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getBrushId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/HistoryBurshModel;->brushId:Ljava/lang/String;

    return-object v0
.end method

.method public getIsTop()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/HistoryBurshModel;->isTop:I

    return v0
.end method

.method public getLastUseTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/model/HistoryBurshModel;->lastUseTime:J

    return-wide v0
.end method

.method public setBrushId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/HistoryBurshModel;->brushId:Ljava/lang/String;

    return-void
.end method

.method public setIsTop(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/HistoryBurshModel;->isTop:I

    return-void
.end method

.method public setLastUseTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/model/HistoryBurshModel;->lastUseTime:J

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/model/HistoryBurshModel;->brushId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 2
    iget p2, p0, Lnet/huanci/hsjpro/model/HistoryBurshModel;->isTop:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget-wide v0, p0, Lnet/huanci/hsjpro/model/HistoryBurshModel;->lastUseTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
