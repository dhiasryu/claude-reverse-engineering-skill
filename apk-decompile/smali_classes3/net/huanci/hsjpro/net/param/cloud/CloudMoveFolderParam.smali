.class public Lnet/huanci/hsjpro/net/param/cloud/CloudMoveFolderParam;
.super Ljava/lang/Object;
.source "CloudMoveFolderParam.java"

# interfaces
.implements Lnet/huanci/hsjpro/net/param/IParam;


# instance fields
.field private cate:I

.field private folderId:I

.field private nextFolderId:I

.field private prevFolderId:I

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

    iput v0, p0, Lnet/huanci/hsjpro/net/param/cloud/CloudMoveFolderParam;->userId:I

    .line 3
    iput p1, p0, Lnet/huanci/hsjpro/net/param/cloud/CloudMoveFolderParam;->cate:I

    .line 4
    iput p2, p0, Lnet/huanci/hsjpro/net/param/cloud/CloudMoveFolderParam;->folderId:I

    .line 5
    iput p3, p0, Lnet/huanci/hsjpro/net/param/cloud/CloudMoveFolderParam;->prevFolderId:I

    .line 6
    iput p4, p0, Lnet/huanci/hsjpro/net/param/cloud/CloudMoveFolderParam;->nextFolderId:I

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
            "Lnet/huanci/hsjpro/model/result/ResultBase;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lnet/huanci/hsjpro/model/result/ResultBase;

    return-object v0
.end method

.method public code()I
    .locals 1

    const v0, 0x1b96f

    return v0
.end method

.method public getCate()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/net/param/cloud/CloudMoveFolderParam;->cate:I

    return v0
.end method

.method public url()Ljava/lang/String;
    .locals 1

    const-string v0, "CQMDXxEDDgUURx4FBhcpDhwUDQE="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
