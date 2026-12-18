.class public Lnet/huanci/hsjpro/model/baidu/BaiduCloudUserInfo;
.super Ljava/lang/Object;
.source "BaiduCloudUserInfo.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# instance fields
.field private avatar_url:Ljava/lang/String;

.field private baidu_name:Ljava/lang/String;

.field private errmsg:Ljava/lang/String;

.field private errno:I

.field private netdisk_name:Ljava/lang/String;

.field private uk:J

.field private vip_type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/model/baidu/BaiduCloudUserInfo;->errno:I

    return-void
.end method


# virtual methods
.method public getAvatar_url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/baidu/BaiduCloudUserInfo;->avatar_url:Ljava/lang/String;

    return-object v0
.end method

.method public getBaidu_name()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/baidu/BaiduCloudUserInfo;->baidu_name:Ljava/lang/String;

    return-object v0
.end method

.method public getErrmsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/baidu/BaiduCloudUserInfo;->errmsg:Ljava/lang/String;

    return-object v0
.end method

.method public getErrno()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/baidu/BaiduCloudUserInfo;->errno:I

    return v0
.end method

.method public getNetdisk_name()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/baidu/BaiduCloudUserInfo;->netdisk_name:Ljava/lang/String;

    return-object v0
.end method

.method public getUk()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/model/baidu/BaiduCloudUserInfo;->uk:J

    return-wide v0
.end method

.method public getVip_type()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/baidu/BaiduCloudUserInfo;->vip_type:I

    return v0
.end method

.method public setAvatar_url(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/baidu/BaiduCloudUserInfo;->avatar_url:Ljava/lang/String;

    return-void
.end method

.method public setBaidu_name(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/baidu/BaiduCloudUserInfo;->baidu_name:Ljava/lang/String;

    return-void
.end method

.method public setErrmsg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/baidu/BaiduCloudUserInfo;->errmsg:Ljava/lang/String;

    return-void
.end method

.method public setErrno(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/baidu/BaiduCloudUserInfo;->errno:I

    return-void
.end method

.method public setNetdisk_name(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/baidu/BaiduCloudUserInfo;->netdisk_name:Ljava/lang/String;

    return-void
.end method

.method public setUk(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/model/baidu/BaiduCloudUserInfo;->uk:J

    return-void
.end method

.method public setVip_type(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/baidu/BaiduCloudUserInfo;->vip_type:I

    return-void
.end method
