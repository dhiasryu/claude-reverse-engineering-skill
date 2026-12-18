.class public Lnet/huanci/hsjpro/model/result/work/Recommend;
.super Ljava/lang/Object;
.source "Recommend.java"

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
            "Lnet/huanci/hsjpro/model/result/work/Recommend;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private hasRecommended:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "isRecommended"
    .end annotation
.end field

.field private recommendState:I

.field private recommendStyle:I

.field private recommendType:I

.field private recommendTypeName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/model/result/work/Recommend$1;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/result/work/Recommend$1;-><init>()V

    sput-object v0, Lnet/huanci/hsjpro/model/result/work/Recommend;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/model/result/work/Recommend;->recommendType:I

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/model/result/work/Recommend;->recommendStyle:I

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Recommend;->recommendTypeName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lnet/huanci/hsjpro/model/result/work/Recommend;->recommendType:I

    .line 7
    iput v0, p0, Lnet/huanci/hsjpro/model/result/work/Recommend;->recommendStyle:I

    const-string v0, ""

    .line 8
    iput-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Recommend;->recommendTypeName:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/result/work/Recommend;->recommendType:I

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/result/work/Recommend;->recommendStyle:I

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Recommend;->recommendTypeName:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/result/work/Recommend;->recommendState:I

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lnet/huanci/hsjpro/model/result/work/Recommend;->hasRecommended:Z

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getRecommendState()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/work/Recommend;->recommendState:I

    return v0
.end method

.method public getRecommendStyle()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/work/Recommend;->recommendStyle:I

    return v0
.end method

.method public getRecommendType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/work/Recommend;->recommendType:I

    return v0
.end method

.method public getRecommendTypeName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Recommend;->recommendTypeName:Ljava/lang/String;

    return-object v0
.end method

.method public isHasRecommended()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/model/result/work/Recommend;->hasRecommended:Z

    return v0
.end method

.method public setHasRecommended(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/model/result/work/Recommend;->hasRecommended:Z

    return-void
.end method

.method public setRecommendState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/work/Recommend;->recommendState:I

    return-void
.end method

.method public setRecommendStyle(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/work/Recommend;->recommendStyle:I

    return-void
.end method

.method public setRecommendType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/work/Recommend;->recommendType:I

    return-void
.end method

.method public setRecommendTypeName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/work/Recommend;->recommendTypeName:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lnet/huanci/hsjpro/model/result/work/Recommend;->recommendType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 2
    iget p2, p0, Lnet/huanci/hsjpro/model/result/work/Recommend;->recommendStyle:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/model/result/work/Recommend;->recommendTypeName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    iget p2, p0, Lnet/huanci/hsjpro/model/result/work/Recommend;->recommendState:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    iget-boolean p2, p0, Lnet/huanci/hsjpro/model/result/work/Recommend;->hasRecommended:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
