.class public Lnet/huanci/hsjpro/net/param/queryParam/DeviceBindQueryParam;
.super Ljava/lang/Object;
.source "DeviceBindQueryParam.java"

# interfaces
.implements Lnet/huanci/hsjpro/net/param/IQueryFieldParam$IQueryParam;


# instance fields
.field public userId:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/net/param/queryParam/DeviceBindQueryParam;->userId:I

    return-void
.end method
