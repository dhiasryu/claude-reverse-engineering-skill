.class public Lcom/wangmai/common/nativepot/WMVideoOption;
.super Ljava/lang/Object;
.source "WMVideoOption.java"


# instance fields
.field public isAutoPlay:Z

.field public isSilence:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/wangmai/common/nativepot/WMVideoOption;->isSilence:Z

    return-void
.end method


# virtual methods
.method public isAutoPlay()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/common/nativepot/WMVideoOption;->isAutoPlay:Z

    return v0
.end method

.method public isSilence()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/common/nativepot/WMVideoOption;->isSilence:Z

    return v0
.end method

.method public setAutoPlay(Z)Lcom/wangmai/common/nativepot/WMVideoOption;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/common/nativepot/WMVideoOption;->isAutoPlay:Z

    return-object p0
.end method

.method public setSilence(Z)Lcom/wangmai/common/nativepot/WMVideoOption;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/common/nativepot/WMVideoOption;->isSilence:Z

    return-object p0
.end method
