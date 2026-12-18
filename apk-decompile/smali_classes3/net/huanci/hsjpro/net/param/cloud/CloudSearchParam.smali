.class public Lnet/huanci/hsjpro/net/param/cloud/CloudSearchParam;
.super Ljava/lang/Object;
.source "CloudSearchParam.java"

# interfaces
.implements Lnet/huanci/hsjpro/net/param/IParam;


# instance fields
.field private cate:I

.field private keyword:Ljava/lang/String;

.field public pageNo:I

.field private pageSize:I

.field private source:I

.field private userId:I


# direct methods
.method public constructor <init>(IILjava/lang/String;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/net/param/cloud/CloudSearchParam;->pageSize:I

    .line 3
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/net/param/cloud/CloudSearchParam;->userId:I

    .line 4
    iput p1, p0, Lnet/huanci/hsjpro/net/param/cloud/CloudSearchParam;->cate:I

    .line 5
    iput p2, p0, Lnet/huanci/hsjpro/net/param/cloud/CloudSearchParam;->source:I

    .line 6
    iput-object p3, p0, Lnet/huanci/hsjpro/net/param/cloud/CloudSearchParam;->keyword:Ljava/lang/String;

    .line 7
    iput p4, p0, Lnet/huanci/hsjpro/net/param/cloud/CloudSearchParam;->pageNo:I

    .line 8
    iput p5, p0, Lnet/huanci/hsjpro/net/param/cloud/CloudSearchParam;->pageSize:I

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
            "Lnet/huanci/hsjpro/model/result/cloud/CloudSearchResult;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lnet/huanci/hsjpro/model/result/cloud/CloudSearchResult;

    return-object v0
.end method

.method public code()I
    .locals 1

    const v0, 0x1b96b

    return v0
.end method

.method public getKeyword()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/net/param/cloud/CloudSearchParam;->keyword:Ljava/lang/String;

    return-object v0
.end method

.method public url()Ljava/lang/String;
    .locals 1

    const-string v0, "CQMDXxEDDgUURwAPEQAMCQ=="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
