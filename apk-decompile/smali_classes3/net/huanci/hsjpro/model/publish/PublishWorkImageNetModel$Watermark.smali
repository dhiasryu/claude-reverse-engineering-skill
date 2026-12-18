.class public Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Watermark;
.super Ljava/lang/Object;
.source "PublishWorkImageNetModel.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Watermark"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Watermark;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private g:Ljava/lang/String;

.field private p:I

.field private t:I

.field private voffset:I

.field private waterMarkId:I

.field private wmRotate:F

.field private x:I

.field private y:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Watermark$1;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Watermark$1;-><init>()V

    sput-object v0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Watermark;->CREATOR:Landroid/os/Parcelable$Creator;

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

    iput v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Watermark;->waterMarkId:I

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Watermark;->t:I

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Watermark;->g:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Watermark;->x:I

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Watermark;->y:I

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Watermark;->p:I

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Watermark;->voffset:I

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Watermark;->wmRotate:F

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getG()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Watermark;->g:Ljava/lang/String;

    return-object v0
.end method

.method public getP()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Watermark;->p:I

    return v0
.end method

.method public getT()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Watermark;->t:I

    return v0
.end method

.method public getVoffset()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Watermark;->voffset:I

    return v0
.end method

.method public getWaterMarkId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Watermark;->waterMarkId:I

    return v0
.end method

.method public getWmRotate()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Watermark;->wmRotate:F

    return v0
.end method

.method public getX()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Watermark;->x:I

    return v0
.end method

.method public getY()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Watermark;->y:I

    return v0
.end method

.method public setG(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Watermark;->g:Ljava/lang/String;

    return-void
.end method

.method public setP(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Watermark;->p:I

    return-void
.end method

.method public setT(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Watermark;->t:I

    return-void
.end method

.method public setVoffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Watermark;->voffset:I

    return-void
.end method

.method public setWaterMarkId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Watermark;->waterMarkId:I

    return-void
.end method

.method public setWmRotate(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Watermark;->wmRotate:F

    return-void
.end method

.method public setX(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Watermark;->x:I

    return-void
.end method

.method public setY(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Watermark;->y:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Watermark;->waterMarkId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 2
    iget p2, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Watermark;->t:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Watermark;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    iget p2, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Watermark;->x:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    iget p2, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Watermark;->y:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    iget p2, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Watermark;->p:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    iget p2, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Watermark;->voffset:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    iget p2, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Watermark;->wmRotate:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
