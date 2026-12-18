.class public Lnet/huanci/hsjpro/model/ImageFolder;
.super Ljava/lang/Object;
.source "ImageFolder.java"


# instance fields
.field private count:I

.field private datas:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/ImageInfo;",
            ">;"
        }
    .end annotation
.end field

.field private dir:Ljava/lang/String;

.field private firstImagePath:Ljava/lang/String;

.field private id:Ljava/lang/String;

.field private name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/ImageFolder;->count:I

    return v0
.end method

.method public getDatas()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/ImageInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/ImageFolder;->datas:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getDir()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/ImageFolder;->dir:Ljava/lang/String;

    return-object v0
.end method

.method public getFirstImagePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/ImageFolder;->firstImagePath:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/ImageFolder;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/ImageFolder;->name:Ljava/lang/String;

    return-object v0
.end method

.method public setCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/ImageFolder;->count:I

    return-void
.end method

.method public setDatas(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/ImageInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/ImageFolder;->datas:Ljava/util/ArrayList;

    return-void
.end method

.method public setDir(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/ImageFolder;->dir:Ljava/lang/String;

    const-string v0, "Rw=="

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/model/ImageFolder;->dir:Ljava/lang/String;

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/model/ImageFolder;->name:Ljava/lang/String;

    return-void
.end method

.method public setFirstImagePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/ImageFolder;->firstImagePath:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/ImageFolder;->id:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/ImageFolder;->name:Ljava/lang/String;

    return-void
.end method
