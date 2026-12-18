.class Lnet/huanci/hsj/addresspicker/Area;
.super Ljava/lang/Object;
.source "Area.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/huanci/hsj/addresspicker/Area;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public OooO0o:Ljava/lang/String;

.field public OooO0oO:I

.field public OooO0oo:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsj/addresspicker/Area$OooO00o;

    invoke-direct {v0}, Lnet/huanci/hsj/addresspicker/Area$OooO00o;-><init>()V

    sput-object v0, Lnet/huanci/hsj/addresspicker/Area;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsj/addresspicker/Area;->OooO0o:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsj/addresspicker/Area;->OooO0oO:I

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lnet/huanci/hsj/addresspicker/Area;->OooO0oo:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lnet/huanci/hsj/addresspicker/Area$OooO00o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsj/addresspicker/Area;-><init>(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public OooO00o()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsj/addresspicker/Area;->OooO0oO:I

    return v0
.end method

.method public OooO0O0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/addresspicker/Area;->OooO0o:Ljava/lang/String;

    return-object v0
.end method

.method public OooO0OO(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsj/addresspicker/Area;->OooO0oo:I

    return-void
.end method

.method public OooO0Oo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsj/addresspicker/Area;->OooO0oO:I

    return-void
.end method

.method public OooO0o0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/addresspicker/Area;->OooO0o:Ljava/lang/String;

    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lnet/huanci/hsj/addresspicker/Area;->OooO0o:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 2
    iget p2, p0, Lnet/huanci/hsj/addresspicker/Area;->OooO0oO:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget p2, p0, Lnet/huanci/hsj/addresspicker/Area;->OooO0oo:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
