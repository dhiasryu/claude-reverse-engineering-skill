.class public Lcom/wangmai/common/bean/Tips;
.super Ljava/lang/Object;
.source "Tips.java"


# instance fields
.field public notMsg:Ljava/lang/String;

.field public notTitle:Ljava/lang/String;

.field public notiTime:I

.field public notySwitch:I

.field public notyft:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getNotMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/Tips;->notMsg:Ljava/lang/String;

    return-object v0
.end method

.method public getNotTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/Tips;->notTitle:Ljava/lang/String;

    return-object v0
.end method

.method public getNotiTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/Tips;->notiTime:I

    return v0
.end method

.method public getNotySwitch()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/Tips;->notySwitch:I

    return v0
.end method

.method public getNotyft()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/Tips;->notyft:I

    return v0
.end method

.method public setNotMsg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/Tips;->notMsg:Ljava/lang/String;

    return-void
.end method

.method public setNotTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/Tips;->notTitle:Ljava/lang/String;

    return-void
.end method

.method public setNotiTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/Tips;->notiTime:I

    return-void
.end method

.method public setNotySwitch(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/Tips;->notySwitch:I

    return-void
.end method

.method public setNotyft(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/Tips;->notyft:I

    return-void
.end method
