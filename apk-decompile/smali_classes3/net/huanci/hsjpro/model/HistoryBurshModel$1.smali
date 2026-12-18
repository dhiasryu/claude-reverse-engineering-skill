.class Lnet/huanci/hsjpro/model/HistoryBurshModel$1;
.super Ljava/lang/Object;
.source "HistoryBurshModel.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/model/HistoryBurshModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lnet/huanci/hsjpro/model/HistoryBurshModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/model/HistoryBurshModel$1;->createFromParcel(Landroid/os/Parcel;)Lnet/huanci/hsjpro/model/HistoryBurshModel;

    move-result-object p1

    return-object p1
.end method

.method public createFromParcel(Landroid/os/Parcel;)Lnet/huanci/hsjpro/model/HistoryBurshModel;
    .locals 1

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/model/HistoryBurshModel;

    invoke-direct {v0, p1}, Lnet/huanci/hsjpro/model/HistoryBurshModel;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/model/HistoryBurshModel$1;->newArray(I)[Lnet/huanci/hsjpro/model/HistoryBurshModel;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lnet/huanci/hsjpro/model/HistoryBurshModel;
    .locals 0

    .line 2
    new-array p1, p1, [Lnet/huanci/hsjpro/model/HistoryBurshModel;

    return-object p1
.end method
