.class public Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Crop;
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
    name = "Crop"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Crop;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private cutHeight:I

.field private cutWidth:I

.field private cutX:F

.field private cutY:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Crop$1;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Crop$1;-><init>()V

    sput-object v0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Crop;->CREATOR:Landroid/os/Parcelable$Creator;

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

    iput v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Crop;->cutX:F

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Crop;->cutY:F

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Crop;->cutWidth:I

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Crop;->cutHeight:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCutHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Crop;->cutHeight:I

    return v0
.end method

.method public getCutWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Crop;->cutWidth:I

    return v0
.end method

.method public getCutX()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Crop;->cutX:F

    return v0
.end method

.method public getCutY()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Crop;->cutY:F

    return v0
.end method

.method public setCutHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Crop;->cutHeight:I

    return-void
.end method

.method public setCutWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Crop;->cutWidth:I

    return-void
.end method

.method public setCutX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Crop;->cutX:F

    return-void
.end method

.method public setCutY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Crop;->cutY:F

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Crop;->cutX:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 2
    iget p2, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Crop;->cutY:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 3
    iget p2, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Crop;->cutWidth:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    iget p2, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Crop;->cutHeight:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
