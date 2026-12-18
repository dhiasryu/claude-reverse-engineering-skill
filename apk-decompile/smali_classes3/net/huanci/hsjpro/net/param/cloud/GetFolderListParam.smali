.class public Lnet/huanci/hsjpro/net/param/cloud/GetFolderListParam;
.super Ljava/lang/Object;
.source "GetFolderListParam.java"

# interfaces
.implements Lnet/huanci/hsjpro/net/param/IParam;


# instance fields
.field private cate:I

.field private onlyFolder:I

.field public pageNo:I

.field public pageSize:I

.field public refreshData:Z

.field public rootPageSize:I

.field private userId:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/net/param/cloud/GetFolderListParam;->refreshData:Z

    .line 3
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/net/param/cloud/GetFolderListParam;->userId:I

    .line 4
    iput p1, p0, Lnet/huanci/hsjpro/net/param/cloud/GetFolderListParam;->cate:I

    .line 5
    iput p2, p0, Lnet/huanci/hsjpro/net/param/cloud/GetFolderListParam;->onlyFolder:I

    .line 6
    iput p3, p0, Lnet/huanci/hsjpro/net/param/cloud/GetFolderListParam;->pageNo:I

    .line 7
    iput p4, p0, Lnet/huanci/hsjpro/net/param/cloud/GetFolderListParam;->pageSize:I

    .line 8
    iput p5, p0, Lnet/huanci/hsjpro/net/param/cloud/GetFolderListParam;->rootPageSize:I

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
            "Lnet/huanci/hsjpro/model/result/cloud/CloudGetFolderListResult;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lnet/huanci/hsjpro/model/result/cloud/CloudGetFolderListResult;

    return-object v0
.end method

.method public code()I
    .locals 1

    const v0, 0x1b970

    return v0
.end method

.method public setRefreshData(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/net/param/cloud/GetFolderListParam;->refreshData:Z

    return-void
.end method

.method public url()Ljava/lang/String;
    .locals 1

    const-string v0, "CQMDXxEDDgUURxQPBDQADRQVGj8DAwY="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
