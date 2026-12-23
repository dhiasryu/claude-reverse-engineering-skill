.class Ljp/fluct/fluctsdk/ChildDirectedConfigs$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/ChildDirectedConfigs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Ljp/fluct/fluctsdk/ChildDirectedConfigs;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Ljp/fluct/fluctsdk/ChildDirectedConfigs;
    .locals 0

    .line 1
    new-instance p0, Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/ChildDirectedConfigs;-><init>(Landroid/os/Parcel;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public a(I)[Ljp/fluct/fluctsdk/ChildDirectedConfigs;
    .locals 0

    .line 7
    new-array p0, p1, [Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/ChildDirectedConfigs$a;->a(Landroid/os/Parcel;)Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/ChildDirectedConfigs$a;->a(I)[Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
