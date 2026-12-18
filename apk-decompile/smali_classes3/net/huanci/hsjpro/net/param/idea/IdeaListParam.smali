.class public Lnet/huanci/hsjpro/net/param/idea/IdeaListParam;
.super Ljava/lang/Object;
.source "IdeaListParam.java"

# interfaces
.implements Lnet/huanci/hsjpro/net/param/IParam;


# instance fields
.field public keyword:Ljava/lang/String;

.field public orderType:I

.field public pageNo:I

.field public userId:I


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/net/param/idea/IdeaListParam;->userId:I

    .line 3
    iput p1, p0, Lnet/huanci/hsjpro/net/param/idea/IdeaListParam;->orderType:I

    .line 4
    iput p2, p0, Lnet/huanci/hsjpro/net/param/idea/IdeaListParam;->pageNo:I

    .line 5
    iput-object p3, p0, Lnet/huanci/hsjpro/net/param/idea/IdeaListParam;->keyword:Ljava/lang/String;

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
    const-class v0, Lnet/huanci/hsjpro/model/result/idea/DrawIdeaResult;

    return-object v0
.end method

.method public code()I
    .locals 1

    const v0, 0x19e16

    return v0
.end method

.method public url()Ljava/lang/String;
    .locals 1

    const-string v0, "CQMDXxsLBBFfDxYePBscFQ=="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
