.class public Lnet/huanci/hsjpro/net/param/system/GetSystemMessageParam;
.super Ljava/lang/Object;
.source "GetSystemMessageParam.java"

# interfaces
.implements Lnet/huanci/hsjpro/net/param/IParam;


# instance fields
.field public pageIndex:I

.field public pageSize:I

.field private userId:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/net/param/system/GetSystemMessageParam;->userId:I

    .line 3
    iput p1, p0, Lnet/huanci/hsjpro/net/param/system/GetSystemMessageParam;->pageIndex:I

    .line 4
    iput p2, p0, Lnet/huanci/hsjpro/net/param/system/GetSystemMessageParam;->pageSize:I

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
            "Lnet/huanci/hsjpro/model/result/SystemMessageListResult;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lnet/huanci/hsjpro/model/result/SystemMessageListResult;

    return-object v0
.end method

.method public code()I
    .locals 1

    const v0, 0x1c521

    return v0
.end method

.method public url()Ljava/lang/String;
    .locals 1

    const-string v0, "CQMDXx8KEgMRDxZFFxcbMgkDHBYHPRccEhEXDTUFAiIdDg=="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
