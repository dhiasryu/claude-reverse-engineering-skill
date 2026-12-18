.class public Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;
.super Ljava/lang/Object;
.source "FirstScreenResult.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/model/result/FirstScreenResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExtParam"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private cpmPrice:I

.field private defaultShowSecond:I

.field private hX1PositionRate:F

.field private hX2PositionRate:F

.field private hY1PositionRate:F

.field private hY2PositionRate:F

.field private showFrequency:I

.field private showTimes:I

.field private showUsers:I

.field private totalShowTimes:I

.field private x1PositionRate:F

.field private x2PositionRate:F

.field private y1PositionRate:F

.field private y2PositionRate:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam$1;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam$1;-><init>()V

    sput-object v0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->CREATOR:Landroid/os/Parcelable$Creator;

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
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->x1PositionRate:F

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->y1PositionRate:F

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->x2PositionRate:F

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->y2PositionRate:F

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->showTimes:I

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->showFrequency:I

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->showUsers:I

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->hX1PositionRate:F

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->hY1PositionRate:F

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->hX2PositionRate:F

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->hY2PositionRate:F

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->cpmPrice:I

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->defaultShowSecond:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCpmPrice()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->cpmPrice:I

    return v0
.end method

.method public getDefaultShowSecond()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->defaultShowSecond:I

    return v0
.end method

.method public getShowFrequency()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->showFrequency:I

    return v0
.end method

.method public getShowTimes()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->showTimes:I

    return v0
.end method

.method public getShowUsers()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->showUsers:I

    return v0
.end method

.method public getX1PositionRate()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->x1PositionRate:F

    return v0
.end method

.method public getX2PositionRate()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->x2PositionRate:F

    return v0
.end method

.method public getY1PositionRate()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->y1PositionRate:F

    return v0
.end method

.method public getY2PositionRate()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->y2PositionRate:F

    return v0
.end method

.method public gethX1PositionRate()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->hX1PositionRate:F

    return v0
.end method

.method public gethX2PositionRate()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->hX2PositionRate:F

    return v0
.end method

.method public gethY1PositionRate()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->hY1PositionRate:F

    return v0
.end method

.method public gethY2PositionRate()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->hY2PositionRate:F

    return v0
.end method

.method public setCpmPrice(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->cpmPrice:I

    return-void
.end method

.method public setDefaultShowSecond(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->defaultShowSecond:I

    return-void
.end method

.method public setShowFrequency(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->showFrequency:I

    return-void
.end method

.method public setShowTimes(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->showTimes:I

    return-void
.end method

.method public setShowUsers(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->showUsers:I

    return-void
.end method

.method public setX1PositionRate(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->x1PositionRate:F

    return-void
.end method

.method public setX2PositionRate(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->x2PositionRate:F

    return-void
.end method

.method public setY1PositionRate(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->y1PositionRate:F

    return-void
.end method

.method public setY2PositionRate(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->y2PositionRate:F

    return-void
.end method

.method public sethX1PositionRate(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->hX1PositionRate:F

    return-void
.end method

.method public sethX2PositionRate(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->hX2PositionRate:F

    return-void
.end method

.method public sethY1PositionRate(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->hY1PositionRate:F

    return-void
.end method

.method public sethY2PositionRate(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->hY2PositionRate:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LQseIBMdAB0LEEI6HwEGFRkfBiELBBdS"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->x1PositionRate:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "RFMTQSIAEhkEARwEIhMbBE0="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->y1PositionRate:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "RFMSQiIAEhkEARwEIhMbBE0="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->x2PositionRate:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "RFMTQiIAEhkEARwEIhMbBE0="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->y2PositionRate:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "RFMZGB0YNRkdDQBX"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->showTimes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "RFMZGB0YJwIVGQYPHhEWXA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->showFrequency:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "RFMZGB0YNAMVGgBX"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->showUsers:I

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
    iget p2, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->x1PositionRate:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 2
    iget p2, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->y1PositionRate:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 3
    iget p2, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->x2PositionRate:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 4
    iget p2, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->y2PositionRate:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 5
    iget p2, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->showTimes:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    iget p2, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->showFrequency:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    iget p2, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->showUsers:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    iget p2, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->hX1PositionRate:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 9
    iget p2, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->hY1PositionRate:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 10
    iget p2, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->hX2PositionRate:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 11
    iget p2, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->hY2PositionRate:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 12
    iget p2, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->cpmPrice:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    iget p2, p0, Lnet/huanci/hsjpro/model/result/FirstScreenResult$ExtParam;->defaultShowSecond:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
