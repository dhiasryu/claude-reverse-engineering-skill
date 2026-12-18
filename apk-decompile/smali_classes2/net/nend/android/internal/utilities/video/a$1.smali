.class final Lnet/nend/android/internal/utilities/video/a$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/nend/android/internal/utilities/video/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lnet/nend/android/internal/utilities/video/a;",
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
.method public a(Landroid/os/Parcel;)Lnet/nend/android/internal/utilities/video/a;
    .locals 2

    .line 1
    new-instance v0, Lnet/nend/android/internal/utilities/video/a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lnet/nend/android/internal/utilities/video/a;-><init>(Landroid/os/Parcel;Lnet/nend/android/internal/utilities/video/a$1;)V

    return-object v0
.end method

.method public a(I)[Lnet/nend/android/internal/utilities/video/a;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/nend/android/internal/utilities/video/a$1;->a(Landroid/os/Parcel;)Lnet/nend/android/internal/utilities/video/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/nend/android/internal/utilities/video/a$1;->a(I)[Lnet/nend/android/internal/utilities/video/a;

    move-result-object p1

    return-object p1
.end method
