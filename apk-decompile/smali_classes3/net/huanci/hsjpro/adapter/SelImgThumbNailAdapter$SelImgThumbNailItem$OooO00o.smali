.class public Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailItem$OooO00o;
.super Ljava/lang/Object;
.source "SelImgThumbNailAdapter.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailItem;",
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
.method public OooO00o(Landroid/os/Parcel;)Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailItem;
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailItem;

    invoke-direct {v0, p1}, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailItem;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public OooO0O0(I)[Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailItem;
    .locals 0

    .line 1
    new-array p1, p1, [Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailItem;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailItem$OooO00o;->OooO00o(Landroid/os/Parcel;)Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailItem;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailItem$OooO00o;->OooO0O0(I)[Lnet/huanci/hsjpro/adapter/SelImgThumbNailAdapter$SelImgThumbNailItem;

    move-result-object p1

    return-object p1
.end method
