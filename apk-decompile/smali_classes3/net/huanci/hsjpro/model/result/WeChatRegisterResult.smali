.class public Lnet/huanci/hsjpro/model/result/WeChatRegisterResult;
.super Lnet/huanci/hsjpro/model/result/ResultBase;
.source "WeChatRegisterResult.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# instance fields
.field private user:Lnet/huanci/hsjpro/model/LoginUser;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/model/result/ResultBase;-><init>()V

    return-void
.end method


# virtual methods
.method public getUser()Lnet/huanci/hsjpro/model/LoginUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/WeChatRegisterResult;->user:Lnet/huanci/hsjpro/model/LoginUser;

    return-object v0
.end method

.method public setUser(Lnet/huanci/hsjpro/model/LoginUser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/WeChatRegisterResult;->user:Lnet/huanci/hsjpro/model/LoginUser;

    return-void
.end method
