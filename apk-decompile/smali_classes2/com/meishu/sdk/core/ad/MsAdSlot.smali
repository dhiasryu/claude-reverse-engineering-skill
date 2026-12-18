.class public Lcom/meishu/sdk/core/ad/MsAdSlot;
.super Ljava/lang/Object;
.source "MsAdSlot.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;
    }
.end annotation


# instance fields
.field private channel:Ljava/lang/String;

.field private fetchCount:I

.field private fixedHeight:I

.field private height:I

.field private hideSkipButton:Z

.field private isClickToClose:Z

.field private isMute:Z

.field private isSplashFullScreen:Z

.field private isVideoAutoPlay:Z

.field private pid:Ljava/lang/String;

.field private showDetail:Z

.field private width:I


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/meishu/sdk/core/ad/MsAdSlot;->width:I

    .line 3
    iput v0, p0, Lcom/meishu/sdk/core/ad/MsAdSlot;->height:I

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/meishu/sdk/core/ad/MsAdSlot;->isVideoAutoPlay:Z

    .line 5
    iput v0, p0, Lcom/meishu/sdk/core/ad/MsAdSlot;->fetchCount:I

    .line 6
    iput-boolean v0, p0, Lcom/meishu/sdk/core/ad/MsAdSlot;->isMute:Z

    .line 7
    invoke-static {p1}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;->access$000(Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/meishu/sdk/core/ad/MsAdSlot;->pid:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;->access$100(Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;)I

    move-result v0

    iput v0, p0, Lcom/meishu/sdk/core/ad/MsAdSlot;->width:I

    .line 9
    invoke-static {p1}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;->access$200(Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;)I

    move-result v0

    iput v0, p0, Lcom/meishu/sdk/core/ad/MsAdSlot;->height:I

    .line 10
    invoke-static {p1}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;->access$300(Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/meishu/sdk/core/ad/MsAdSlot;->isClickToClose:Z

    .line 11
    invoke-static {p1}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;->access$400(Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/meishu/sdk/core/ad/MsAdSlot;->showDetail:Z

    .line 12
    invoke-static {p1}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;->access$500(Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/meishu/sdk/core/ad/MsAdSlot;->isVideoAutoPlay:Z

    .line 13
    invoke-static {p1}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;->access$600(Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;)I

    move-result v0

    iput v0, p0, Lcom/meishu/sdk/core/ad/MsAdSlot;->fixedHeight:I

    .line 14
    invoke-static {p1}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;->access$700(Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;)I

    move-result v0

    iput v0, p0, Lcom/meishu/sdk/core/ad/MsAdSlot;->fetchCount:I

    .line 15
    invoke-static {p1}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;->access$800(Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/meishu/sdk/core/ad/MsAdSlot;->isMute:Z

    .line 16
    invoke-static {p1}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;->access$900(Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/meishu/sdk/core/ad/MsAdSlot;->hideSkipButton:Z

    .line 17
    invoke-static {p1}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;->access$1000(Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/meishu/sdk/core/ad/MsAdSlot;->isSplashFullScreen:Z

    .line 18
    invoke-static {p1}, Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;->access$1100(Lcom/meishu/sdk/core/ad/MsAdSlot$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/meishu/sdk/core/ad/MsAdSlot;->channel:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getChannel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/ad/MsAdSlot;->channel:Ljava/lang/String;

    return-object v0
.end method

.method public getFetchCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/ad/MsAdSlot;->fetchCount:I

    return v0
.end method

.method public getFixedHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/ad/MsAdSlot;->fixedHeight:I

    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/ad/MsAdSlot;->height:I

    return v0
.end method

.method public getIsClickToClose()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/meishu/sdk/core/ad/MsAdSlot;->isClickToClose:Z

    return v0
.end method

.method public getIsHideSkipButton()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/meishu/sdk/core/ad/MsAdSlot;->hideSkipButton:Z

    return v0
.end method

.method public getIsMute()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/meishu/sdk/core/ad/MsAdSlot;->isMute:Z

    return v0
.end method

.method public getIsShowDetail()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/meishu/sdk/core/ad/MsAdSlot;->showDetail:Z

    return v0
.end method

.method public getIsVideoAutoPlay()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/meishu/sdk/core/ad/MsAdSlot;->isVideoAutoPlay:Z

    return v0
.end method

.method public getPid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/ad/MsAdSlot;->pid:Ljava/lang/String;

    return-object v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/core/ad/MsAdSlot;->width:I

    return v0
.end method

.method public isSplashFullScreen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/meishu/sdk/core/ad/MsAdSlot;->isSplashFullScreen:Z

    return v0
.end method
