.class public Lnet/huanci/hsjpro/model/FestivalActivityModel$ButtonItem;
.super Ljava/lang/Object;
.source "FestivalActivityModel.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/model/FestivalActivityModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ButtonItem"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/huanci/hsjpro/model/FestivalActivityModel$ButtonItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private link:Ljava/lang/String;

.field private type:I

.field private x1:F

.field private x2:F

.field private y1:F

.field private y2:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/model/FestivalActivityModel$ButtonItem$1;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/FestivalActivityModel$ButtonItem$1;-><init>()V

    sput-object v0, Lnet/huanci/hsjpro/model/FestivalActivityModel$ButtonItem;->CREATOR:Landroid/os/Parcelable$Creator;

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

    iput v0, p0, Lnet/huanci/hsjpro/model/FestivalActivityModel$ButtonItem;->x1:F

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/FestivalActivityModel$ButtonItem;->y1:F

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/FestivalActivityModel$ButtonItem;->x2:F

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/FestivalActivityModel$ButtonItem;->y2:F

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/FestivalActivityModel$ButtonItem;->type:I

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/model/FestivalActivityModel$ButtonItem;->link:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getLink()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/FestivalActivityModel$ButtonItem;->link:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/FestivalActivityModel$ButtonItem;->type:I

    return v0
.end method

.method public getX1()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/FestivalActivityModel$ButtonItem;->x1:F

    return v0
.end method

.method public getX2()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/FestivalActivityModel$ButtonItem;->x2:F

    return v0
.end method

.method public getY1()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/FestivalActivityModel$ButtonItem;->y1:F

    return v0
.end method

.method public getY2()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/FestivalActivityModel$ButtonItem;->y2:F

    return v0
.end method

.method public setLink(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/FestivalActivityModel$ButtonItem;->link:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/FestivalActivityModel$ButtonItem;->type:I

    return-void
.end method

.method public setX1(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/FestivalActivityModel$ButtonItem;->x1:F

    return-void
.end method

.method public setX2(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/FestivalActivityModel$ButtonItem;->x2:F

    return-void
.end method

.method public setY1(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/FestivalActivityModel$ButtonItem;->y1:F

    return-void
.end method

.method public setY2(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/FestivalActivityModel$ButtonItem;->y2:F

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lnet/huanci/hsjpro/model/FestivalActivityModel$ButtonItem;->x1:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 2
    iget p2, p0, Lnet/huanci/hsjpro/model/FestivalActivityModel$ButtonItem;->y1:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 3
    iget p2, p0, Lnet/huanci/hsjpro/model/FestivalActivityModel$ButtonItem;->x2:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 4
    iget p2, p0, Lnet/huanci/hsjpro/model/FestivalActivityModel$ButtonItem;->y2:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 5
    iget p2, p0, Lnet/huanci/hsjpro/model/FestivalActivityModel$ButtonItem;->type:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    iget-object p2, p0, Lnet/huanci/hsjpro/model/FestivalActivityModel$ButtonItem;->link:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
