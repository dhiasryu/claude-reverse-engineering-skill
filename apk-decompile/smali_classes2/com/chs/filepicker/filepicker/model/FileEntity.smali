.class public Lcom/chs/filepicker/filepicker/model/FileEntity;
.super Ljava/lang/Object;
.source "FileEntity.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/chs/filepicker/filepicker/model/FileEntity;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public OooO:Ljava/lang/String;

.field public OooO0o:I

.field public OooO0oO:Ljava/lang/String;

.field public OooO0oo:Ljava/lang/String;

.field public OooOO0:Ljava/lang/String;

.field public OooOO0O:Ljava/lang/String;

.field public OooOO0o:Lcom/chs/filepicker/filepicker/model/FileType;

.field public OooOOO:Ljava/io/File;

.field public OooOOO0:Z

.field public OooOOOO:Landroidx/documentfile/provider/DocumentFile;

.field public OooOOOo:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/chs/filepicker/filepicker/model/FileEntity$OooO00o;

    invoke-direct {v0}, Lcom/chs/filepicker/filepicker/model/FileEntity$OooO00o;-><init>()V

    sput-object v0, Lcom/chs/filepicker/filepicker/model/FileEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooO0o:I

    .line 3
    iput-object p2, p0, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooO0oO:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooO0oo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooO0o:I

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooO0oO:Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooO0oo:Ljava/lang/String;

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooO:Ljava/lang/String;

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooOO0:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooOO0O:Ljava/lang/String;

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooOOOo:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroidx/documentfile/provider/DocumentFile;Z)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooO0oo:Ljava/lang/String;

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooOOO:Ljava/io/File;

    .line 14
    iput-object p2, p0, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooOOOO:Landroidx/documentfile/provider/DocumentFile;

    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooOOOo:Z

    .line 16
    iput-boolean p3, p0, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooOOO0:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/io/File;Z)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooO0oo:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooOOO:Ljava/io/File;

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooOOOO:Landroidx/documentfile/provider/DocumentFile;

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooOOOo:Z

    .line 10
    iput-boolean p3, p0, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooOOO0:Z

    return-void
.end method


# virtual methods
.method public OooO(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooO:Ljava/lang/String;

    return-void
.end method

.method public OooO00o()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooOOOo:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooOOOO:Landroidx/documentfile/provider/DocumentFile;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooOOO:Ljava/io/File;

    return-object v0
.end method

.method public OooO0O0()Lcom/chs/filepicker/filepicker/model/FileType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooOO0o:Lcom/chs/filepicker/filepicker/model/FileType;

    return-object v0
.end method

.method public OooO0OO()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooO0oO:Ljava/lang/String;

    return-object v0
.end method

.method public OooO0Oo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooO0oo:Ljava/lang/String;

    return-object v0
.end method

.method public OooO0o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooOOOo:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooOOOO:Landroidx/documentfile/provider/DocumentFile;

    invoke-virtual {v0}, Landroidx/documentfile/provider/DocumentFile;->isDirectory()Z

    move-result v0

    return v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooOOO:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    return v0
.end method

.method public OooO0o0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooOO0:Ljava/lang/String;

    return-object v0
.end method

.method public OooO0oO()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooOOO0:Z

    return v0
.end method

.method public OooO0oo(Lcom/chs/filepicker/filepicker/model/FileType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooOO0o:Lcom/chs/filepicker/filepicker/model/FileType;

    return-void
.end method

.method public OooOO0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooOOO0:Z

    return-void
.end method

.method public OooOO0O(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooOO0:Ljava/lang/String;

    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 1
    :cond_0
    instance-of v0, p1, Lcom/chs/filepicker/filepicker/model/FileEntity;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_1
    check-cast p1, Lcom/chs/filepicker/filepicker/model/FileEntity;

    .line 3
    iget-object v0, p0, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooO0oo:Ljava/lang/String;

    iget-object p1, p1, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooO0oo:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooO0o:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 2
    iget-object p2, p0, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooO0oO:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooO0oo:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooO:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5
    iget-object p2, p0, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooOO0:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    iget-object p2, p0, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooOO0O:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    iget-boolean p2, p0, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooOOOo:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
