.class public Lnet/huanci/hsjpro/model/course/VideoProgressItem;
.super Ljava/lang/Object;
.source "VideoProgressItem.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/huanci/hsjpro/model/course/VideoProgressItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private courseId:I

.field private currentIndex:I

.field private playTime:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/model/course/VideoProgressItem$1;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/course/VideoProgressItem$1;-><init>()V

    sput-object v0, Lnet/huanci/hsjpro/model/course/VideoProgressItem;->CREATOR:Landroid/os/Parcelable$Creator;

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

    iput v0, p0, Lnet/huanci/hsjpro/model/course/VideoProgressItem;->courseId:I

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/course/VideoProgressItem;->currentIndex:I

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/model/course/VideoProgressItem;->playTime:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCourseId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/course/VideoProgressItem;->courseId:I

    return v0
.end method

.method public getCurrentIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/course/VideoProgressItem;->currentIndex:I

    return v0
.end method

.method public getPlayTime()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/course/VideoProgressItem;->playTime:I

    return v0
.end method

.method public setCourseId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/course/VideoProgressItem;->courseId:I

    return-void
.end method

.method public setCurrentIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/course/VideoProgressItem;->currentIndex:I

    return-void
.end method

.method public setPlayTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/course/VideoProgressItem;->playTime:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PhoOFR0/Ex8XGhYZAzsbBB0LCxwfAgEKKBRN"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/huanci/hsjpro/model/course/VideoProgressItem;->courseId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "RFMJBQAdBB4EIR0OFQpS"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/huanci/hsjpro/model/course/VideoProgressItem;->currentIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "RFMaHBMWNRkdDU4="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/huanci/hsjpro/model/course/VideoProgressItem;->playTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lnet/huanci/hsjpro/model/course/VideoProgressItem;->courseId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 2
    iget p2, p0, Lnet/huanci/hsjpro/model/course/VideoProgressItem;->currentIndex:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget p2, p0, Lnet/huanci/hsjpro/model/course/VideoProgressItem;->playTime:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
