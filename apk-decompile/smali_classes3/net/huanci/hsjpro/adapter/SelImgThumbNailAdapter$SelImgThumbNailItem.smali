.class public Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailItem;
.super Ljava/lang/Object;
.source "SelImgThumbNailAdapter.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SelImgThumbNailItem"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public OooO0o:Ljava/lang/String;

.field public OooO0oO:I

.field public OooO0oo:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailItem$OooO00o;

    invoke-direct {v0}, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailItem$OooO00o;-><init>()V

    sput-object v0, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailItem;->OooO0o:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailItem;->OooO0oO:I

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailItem;->OooO0oo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailItem;->OooO0o:Ljava/lang/String;

    .line 3
    iput p2, p0, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailItem;->OooO0oO:I

    .line 4
    iput-object p3, p0, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailItem;->OooO0oo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailItem;->OooO0o:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 2
    iget p2, p0, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailItem;->OooO0oO:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailItem;->OooO0oo:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
