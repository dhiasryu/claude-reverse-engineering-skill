.class public Lcom/wangmai/common/bean/CloseObj;
.super Ljava/lang/Object;
.source "CloseObj.java"


# instance fields
.field public closeBtn:I

.field public closeRand:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCloseBtn()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/CloseObj;->closeBtn:I

    return v0
.end method

.method public getCloseRand()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/CloseObj;->closeRand:I

    return v0
.end method

.method public setCloseBtn(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/CloseObj;->closeBtn:I

    return-void
.end method

.method public setCloseRand(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/CloseObj;->closeRand:I

    return-void
.end method
