.class public Lnet/huanci/hsjpro/net/bean/SecurityBean$DataBean;
.super Ljava/lang/Object;
.source "SecurityBean.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/net/bean/SecurityBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DataBean"
.end annotation


# instance fields
.field private faceLastSecond:J

.field private faceOpen:Z

.field private faceStatus:I

.field private phone:Ljava/lang/String;

.field private wx:Ljava/lang/String;

.field private xmBind:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFaceLastSecond()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/net/bean/SecurityBean$DataBean;->faceLastSecond:J

    return-wide v0
.end method

.method public getFaceStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/net/bean/SecurityBean$DataBean;->faceStatus:I

    return v0
.end method

.method public getPhone()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/net/bean/SecurityBean$DataBean;->phone:Ljava/lang/String;

    return-object v0
.end method

.method public getWx()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/net/bean/SecurityBean$DataBean;->wx:Ljava/lang/String;

    return-object v0
.end method

.method public getXmBind()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/net/bean/SecurityBean$DataBean;->xmBind:Ljava/lang/String;

    return-object v0
.end method

.method public isFaceOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/net/bean/SecurityBean$DataBean;->faceOpen:Z

    return v0
.end method

.method public setFaceLastSecond(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/net/bean/SecurityBean$DataBean;->faceLastSecond:J

    return-void
.end method

.method public setFaceOpen(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/net/bean/SecurityBean$DataBean;->faceOpen:Z

    return-void
.end method

.method public setFaceStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/net/bean/SecurityBean$DataBean;->faceStatus:I

    return-void
.end method

.method public setPhone(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/net/bean/SecurityBean$DataBean;->phone:Ljava/lang/String;

    return-void
.end method

.method public setWx(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/net/bean/SecurityBean$DataBean;->wx:Ljava/lang/String;

    return-void
.end method

.method public setXmBind(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/net/bean/SecurityBean$DataBean;->xmBind:Ljava/lang/String;

    return-void
.end method
