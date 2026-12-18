.class public Lnet/huanci/hsjpro/net/param/cloud/GetFileListParam;
.super Ljava/lang/Object;
.source "GetFileListParam.java"

# interfaces
.implements Lnet/huanci/hsjpro/net/param/IParam;


# instance fields
.field private autoLoadMore:Z
    .annotation runtime Lo0o0Oo/OooOO0;
    .end annotation
.end field

.field private cate:I

.field private folder:Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;
    .annotation runtime Lo0o0Oo/OooOO0;
    .end annotation
.end field

.field public folderId:I

.field public pageNo:I

.field public pageSize:I

.field private userId:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/net/param/cloud/GetFileListParam;->userId:I

    .line 3
    iput p1, p0, Lnet/huanci/hsjpro/net/param/cloud/GetFileListParam;->cate:I

    .line 4
    iput p2, p0, Lnet/huanci/hsjpro/net/param/cloud/GetFileListParam;->folderId:I

    .line 5
    iput p3, p0, Lnet/huanci/hsjpro/net/param/cloud/GetFileListParam;->pageNo:I

    .line 6
    iput p4, p0, Lnet/huanci/hsjpro/net/param/cloud/GetFileListParam;->pageSize:I

    return-void
.end method


# virtual methods
.method public clazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lnet/huanci/hsjpro/model/result/cloud/CloudGetFileListResult;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFileListResult;

    return-object v0
.end method

.method public code()I
    .locals 1

    const v0, 0x1b971

    return v0
.end method

.method public getFolder()Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/net/param/cloud/GetFileListParam;->folder:Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    return-object v0
.end method

.method public isAutoLoadMore()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/net/param/cloud/GetFileListParam;->autoLoadMore:Z

    return v0
.end method

.method public setAutoLoadMore(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/net/param/cloud/GetFileListParam;->autoLoadMore:Z

    return-void
.end method

.method public setFolder(Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/net/param/cloud/GetFileListParam;->folder:Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;

    return-void
.end method

.method public url()Ljava/lang/String;
    .locals 1

    const-string v0, "CQMDXxEDDgUURxQPBDQGDRUD"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
