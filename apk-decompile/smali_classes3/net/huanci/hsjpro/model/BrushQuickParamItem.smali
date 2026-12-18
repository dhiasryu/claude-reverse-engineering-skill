.class public Lnet/huanci/hsjpro/model/BrushQuickParamItem;
.super Ljava/lang/Object;
.source "BrushQuickParamItem.java"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/lang/Comparable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/huanci/hsjpro/model/BrushQuickParamItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final TYPE_FLOW:I = 0x1

.field public static final TYPE_OPACITY:I


# instance fields
.field private id:Ljava/lang/String;

.field private inBuild:Z

.field private type:I

.field private value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/model/BrushQuickParamItem$1;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/BrushQuickParamItem$1;-><init>()V

    sput-object v0, Lnet/huanci/hsjpro/model/BrushQuickParamItem;->CREATOR:Landroid/os/Parcelable$Creator;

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

    iput-object v0, p0, Lnet/huanci/hsjpro/model/BrushQuickParamItem;->id:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/BrushQuickParamItem;->value:I

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lnet/huanci/hsjpro/model/BrushQuickParamItem;->inBuild:Z

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/model/BrushQuickParamItem;->type:I

    return-void
.end method


# virtual methods
.method public compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    instance-of v0, p1, Lnet/huanci/hsjpro/model/BrushQuickParamItem;

    if-eqz v0, :cond_1

    .line 2
    check-cast p1, Lnet/huanci/hsjpro/model/BrushQuickParamItem;

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/BrushQuickParamItem;->getValue()I

    move-result v0

    iget v1, p0, Lnet/huanci/hsjpro/model/BrushQuickParamItem;->value:I

    if-le v0, v1, :cond_0

    const/4 p1, -0x1

    return p1

    .line 4
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/BrushQuickParamItem;->getValue()I

    move-result p1

    iget v0, p0, Lnet/huanci/hsjpro/model/BrushQuickParamItem;->value:I

    if-ge p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/BrushQuickParamItem;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/BrushQuickParamItem;->type:I

    return v0
.end method

.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/BrushQuickParamItem;->value:I

    return v0
.end method

.method public isInBuild()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/model/BrushQuickParamItem;->inBuild:Z

    return v0
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/BrushQuickParamItem;->id:Ljava/lang/String;

    return-void
.end method

.method public setInBuild(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/model/BrushQuickParamItem;->inBuild:Z

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/BrushQuickParamItem;->type:I

    return-void
.end method

.method public setValue(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/BrushQuickParamItem;->value:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/model/BrushQuickParamItem;->id:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 2
    iget p2, p0, Lnet/huanci/hsjpro/model/BrushQuickParamItem;->value:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget-boolean p2, p0, Lnet/huanci/hsjpro/model/BrushQuickParamItem;->inBuild:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 4
    iget p2, p0, Lnet/huanci/hsjpro/model/BrushQuickParamItem;->type:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
