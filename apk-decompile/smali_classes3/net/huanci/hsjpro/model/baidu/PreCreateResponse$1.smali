.class Lnet/huanci/hsjpro/model/baidu/PreCreateResponse$1;
.super Ljava/lang/Object;
.source "PreCreateResponse.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/model/baidu/PreCreateResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lnet/huanci/hsjpro/model/baidu/PreCreateResponse;",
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
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/model/baidu/PreCreateResponse$1;->createFromParcel(Landroid/os/Parcel;)Lnet/huanci/hsjpro/model/baidu/PreCreateResponse;

    move-result-object p1

    return-object p1
.end method

.method public createFromParcel(Landroid/os/Parcel;)Lnet/huanci/hsjpro/model/baidu/PreCreateResponse;
    .locals 1

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/model/baidu/PreCreateResponse;

    invoke-direct {v0, p1}, Lnet/huanci/hsjpro/model/baidu/PreCreateResponse;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/model/baidu/PreCreateResponse$1;->newArray(I)[Lnet/huanci/hsjpro/model/baidu/PreCreateResponse;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lnet/huanci/hsjpro/model/baidu/PreCreateResponse;
    .locals 0

    .line 2
    new-array p1, p1, [Lnet/huanci/hsjpro/model/baidu/PreCreateResponse;

    return-object p1
.end method
