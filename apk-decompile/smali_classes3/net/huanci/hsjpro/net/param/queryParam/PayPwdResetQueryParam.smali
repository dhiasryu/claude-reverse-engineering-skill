.class public Lnet/huanci/hsjpro/net/param/queryParam/PayPwdResetQueryParam;
.super Ljava/lang/Object;
.source "PayPwdResetQueryParam.java"

# interfaces
.implements Lnet/huanci/hsjpro/net/param/IQueryFieldParam$IQueryParam;


# instance fields
.field public phone:Ljava/lang/String;

.field public userId:I

.field public zone:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/net/param/queryParam/PayPwdResetQueryParam;->userId:I

    .line 3
    iput-object p1, p0, Lnet/huanci/hsjpro/net/param/queryParam/PayPwdResetQueryParam;->phone:Ljava/lang/String;

    .line 4
    sget-object p1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getZone()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/net/param/queryParam/PayPwdResetQueryParam;->zone:Ljava/lang/String;

    return-void
.end method
