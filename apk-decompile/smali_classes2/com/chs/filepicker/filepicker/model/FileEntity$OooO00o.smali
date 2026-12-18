.class public Lcom/chs/filepicker/filepicker/model/FileEntity$OooO00o;
.super Ljava/lang/Object;
.source "FileEntity.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/chs/filepicker/filepicker/model/FileEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/chs/filepicker/filepicker/model/FileEntity;",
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
.method public OooO00o(Landroid/os/Parcel;)Lcom/chs/filepicker/filepicker/model/FileEntity;
    .locals 1

    .line 1
    new-instance v0, Lcom/chs/filepicker/filepicker/model/FileEntity;

    invoke-direct {v0, p1}, Lcom/chs/filepicker/filepicker/model/FileEntity;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public OooO0O0(I)[Lcom/chs/filepicker/filepicker/model/FileEntity;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/chs/filepicker/filepicker/model/FileEntity;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/chs/filepicker/filepicker/model/FileEntity$OooO00o;->OooO00o(Landroid/os/Parcel;)Lcom/chs/filepicker/filepicker/model/FileEntity;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/chs/filepicker/filepicker/model/FileEntity$OooO00o;->OooO0O0(I)[Lcom/chs/filepicker/filepicker/model/FileEntity;

    move-result-object p1

    return-object p1
.end method
