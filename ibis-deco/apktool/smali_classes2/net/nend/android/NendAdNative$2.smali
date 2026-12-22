.class final Lnet/nend/android/NendAdNative$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/nend/android/NendAdNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lnet/nend/android/NendAdNative;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lnet/nend/android/NendAdNative;
    .locals 1

    .line 1
    new-instance v0, Lnet/nend/android/NendAdNative;

    invoke-direct {v0, p1}, Lnet/nend/android/NendAdNative;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public a(I)[Lnet/nend/android/NendAdNative;
    .locals 0

    .line 2
    new-array p1, p1, [Lnet/nend/android/NendAdNative;

    return-object p1
.end method

.method public synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/nend/android/NendAdNative$2;->a(Landroid/os/Parcel;)Lnet/nend/android/NendAdNative;

    move-result-object p1

    return-object p1
.end method

.method public synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/nend/android/NendAdNative$2;->a(I)[Lnet/nend/android/NendAdNative;

    move-result-object p1

    return-object p1
.end method
