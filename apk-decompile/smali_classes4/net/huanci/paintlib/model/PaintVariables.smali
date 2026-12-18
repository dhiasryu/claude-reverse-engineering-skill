.class public Lnet/huanci/paintlib/model/PaintVariables;
.super Ljava/lang/Object;
.source "PaintVariables.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final ACTIVE_ID_NONE:I = -0x1

.field public static final LOAD_MODE_CREATE_NEW_DRAFT:I = 0x1

.field public static final LOAD_MODE_EDIT_PICTURE:I = 0x5

.field public static final LOAD_MODE_LOAD_DRAFT:I = 0x2

.field public static final LOAD_MODE_REPLAY_EXTERNAL_DRAFT:I = 0x3

.field public static final LOAD_MODE_REPLAY_LOCAL_DRAFT:I = 0x4

.field public static NormalCanvasMaxSize:I = 0x5a0

.field public static NormalCanvasMinSize:I = 0x2d0

.field public static PixelCanvasMaxSize:I = 0x200

.field public static PixelCanvasMinSize:I = 0x40

.field public static final ROOM_NUM_NONE:I = -0x1

.field public static sideMaxLength:I = 0x500

.field public static sizeMaxLengthPixel:I = 0x100


# instance fields
.field private activeId:I

.field private activeName:Ljava/lang/String;

.field private animTimeSec:F

.field private bgColor:I

.field private bgPaper:Lnet/huanci/paintlib/model/BackgroundPaper;

.field private canvasType:I

.field private colorSpace:Ljava/lang/String;

.field private debugTouch:Z

.field private firstJoinRoom:Z

.field private frameRate:I

.field private groupId:Ljava/lang/String;

.field private height:I

.field private imgPath:Ljava/lang/String;

.field private isAdmin:Z

.field private isAnim:Z

.field private isFixDraft:Z

.field private isMpRoomHistory:Z

.field private loadMode:I

.field private multiPlayer:Z

.field private paintVer:I

.field private parentFolderId:Ljava/lang/String;

.field private picPath:Ljava/lang/String;

.field private ppi:I

.field private roomNum:I

.field private roomPwd:Ljava/lang/String;

.field private userLimit:I

.field private vip:Z

.field private width:I

.field private wigglyDraw:Z

.field private workId:Ljava/lang/String;

.field private wsAddr:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lnet/huanci/paintlib/model/PaintVariables;->loadMode:I

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/PaintVariables;->isFixDraft:Z

    const-string v2, ""

    .line 4
    iput-object v2, p0, Lnet/huanci/paintlib/model/PaintVariables;->parentFolderId:Ljava/lang/String;

    const/4 v3, -0x1

    .line 5
    iput v3, p0, Lnet/huanci/paintlib/model/PaintVariables;->activeId:I

    .line 6
    iput-object v2, p0, Lnet/huanci/paintlib/model/PaintVariables;->activeName:Ljava/lang/String;

    .line 7
    iput v3, p0, Lnet/huanci/paintlib/model/PaintVariables;->roomNum:I

    .line 8
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/PaintVariables;->multiPlayer:Z

    .line 9
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/PaintVariables;->firstJoinRoom:Z

    .line 10
    iput-object v2, p0, Lnet/huanci/paintlib/model/PaintVariables;->roomPwd:Ljava/lang/String;

    .line 11
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/PaintVariables;->vip:Z

    .line 12
    iput-object v2, p0, Lnet/huanci/paintlib/model/PaintVariables;->workId:Ljava/lang/String;

    const/16 v4, 0x438

    .line 13
    iput v4, p0, Lnet/huanci/paintlib/model/PaintVariables;->width:I

    iput v4, p0, Lnet/huanci/paintlib/model/PaintVariables;->height:I

    const/16 v4, 0x12c

    .line 14
    iput v4, p0, Lnet/huanci/paintlib/model/PaintVariables;->ppi:I

    .line 15
    iput-object v2, p0, Lnet/huanci/paintlib/model/PaintVariables;->imgPath:Ljava/lang/String;

    .line 16
    iput v1, p0, Lnet/huanci/paintlib/model/PaintVariables;->userLimit:I

    .line 17
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/PaintVariables;->isMpRoomHistory:Z

    .line 18
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/PaintVariables;->isAdmin:Z

    .line 19
    iput v0, p0, Lnet/huanci/paintlib/model/PaintVariables;->canvasType:I

    .line 20
    iput v3, p0, Lnet/huanci/paintlib/model/PaintVariables;->bgColor:I

    .line 21
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/PaintVariables;->wigglyDraw:Z

    .line 22
    iput-boolean v1, p0, Lnet/huanci/paintlib/model/PaintVariables;->debugTouch:Z

    return-void
.end method

.method public static ACTIVE_NAME_NONE()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method private adjustCanvasSize(II)I
    .locals 1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 1
    sget p2, Lnet/huanci/paintlib/model/PaintVariables;->PixelCanvasMinSize:I

    if-ge p1, p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget p2, Lnet/huanci/paintlib/model/PaintVariables;->PixelCanvasMaxSize:I

    if-le p1, p2, :cond_3

    goto :goto_0

    .line 3
    :cond_1
    sget p2, Lnet/huanci/paintlib/model/PaintVariables;->NormalCanvasMinSize:I

    if-ge p1, p2, :cond_2

    :goto_0
    move p1, p2

    goto :goto_1

    .line 4
    :cond_2
    sget p2, Lnet/huanci/paintlib/model/PaintVariables;->NormalCanvasMaxSize:I

    if-le p1, p2, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    return p1
.end method


# virtual methods
.method public adjustCanvasHeight(II)I
    .locals 0

    if-gtz p1, :cond_0

    const/16 p1, 0x500

    return p1

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lnet/huanci/paintlib/model/PaintVariables;->adjustCanvasSize(II)I

    move-result p1

    return p1
.end method

.method public adjustCanvasWidth(II)I
    .locals 0

    if-gtz p1, :cond_0

    const/16 p1, 0x2d0

    return p1

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lnet/huanci/paintlib/model/PaintVariables;->adjustCanvasSize(II)I

    move-result p1

    return p1
.end method

.method public getActiveId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/PaintVariables;->activeId:I

    return v0
.end method

.method public getActiveName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/PaintVariables;->activeName:Ljava/lang/String;

    return-object v0
.end method

.method public getAnimTimeSec()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/PaintVariables;->animTimeSec:F

    return v0
.end method

.method public getBgColor()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/PaintVariables;->bgColor:I

    return v0
.end method

.method public getBgPaper()Lnet/huanci/paintlib/model/BackgroundPaper;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/PaintVariables;->bgPaper:Lnet/huanci/paintlib/model/BackgroundPaper;

    return-object v0
.end method

.method public getCanvasType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/PaintVariables;->canvasType:I

    return v0
.end method

.method public getColorSpace()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/PaintVariables;->colorSpace:Ljava/lang/String;

    return-object v0
.end method

.method public getFrameRate()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/PaintVariables;->frameRate:I

    return v0
.end method

.method public getGroupId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/PaintVariables;->groupId:Ljava/lang/String;

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/PaintVariables;->height:I

    return v0
.end method

.method public getImgPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/PaintVariables;->imgPath:Ljava/lang/String;

    return-object v0
.end method

.method public getLoadMode()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/PaintVariables;->loadMode:I

    return v0
.end method

.method public getPaintVer()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/PaintVariables;->paintVer:I

    return v0
.end method

.method public getParentFolderId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/PaintVariables;->parentFolderId:Ljava/lang/String;

    return-object v0
.end method

.method public getPicPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/PaintVariables;->picPath:Ljava/lang/String;

    return-object v0
.end method

.method public getPpi()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/PaintVariables;->ppi:I

    return v0
.end method

.method public getRoomNum()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/PaintVariables;->roomNum:I

    return v0
.end method

.method public getRoomPwd()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/PaintVariables;->roomPwd:Ljava/lang/String;

    return-object v0
.end method

.method public getUserLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/PaintVariables;->userLimit:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/PaintVariables;->width:I

    return v0
.end method

.method public getWorkId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/PaintVariables;->workId:Ljava/lang/String;

    return-object v0
.end method

.method public getWsAddr()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/PaintVariables;->wsAddr:Ljava/lang/String;

    return-object v0
.end method

.method public isAdmin()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/PaintVariables;->isAdmin:Z

    return v0
.end method

.method public isAnim()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/PaintVariables;->isAnim:Z

    return v0
.end method

.method public isDebugTouch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/PaintVariables;->debugTouch:Z

    return v0
.end method

.method public isEditDraft()Z
    .locals 3

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/PaintVariables;->loadMode:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x5

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public isFirstJoinRoom()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/PaintVariables;->firstJoinRoom:Z

    return v0
.end method

.method public isFixDraft()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/PaintVariables;->isFixDraft:Z

    return v0
.end method

.method public isMpRoomHistory()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/PaintVariables;->isMpRoomHistory:Z

    return v0
.end method

.method public isMultiPlayer()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/PaintVariables;->multiPlayer:Z

    return v0
.end method

.method public isReplayDraft()Z
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/PaintVariables;->loadMode:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isVip()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/PaintVariables;->vip:Z

    return v0
.end method

.method public isWigglyDraw()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/PaintVariables;->wigglyDraw:Z

    return v0
.end method

.method public setActiveId(I)Lnet/huanci/paintlib/model/PaintVariables;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/PaintVariables;->activeId:I

    return-object p0
.end method

.method public setActiveName(Ljava/lang/String;)Lnet/huanci/paintlib/model/PaintVariables;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/PaintVariables;->activeName:Ljava/lang/String;

    return-object p0
.end method

.method public setAdmin(Z)Lnet/huanci/paintlib/model/PaintVariables;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/PaintVariables;->isAdmin:Z

    return-object p0
.end method

.method public setAnim(Z)Lnet/huanci/paintlib/model/PaintVariables;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/PaintVariables;->isAnim:Z

    return-object p0
.end method

.method public setAnimTimeSec(F)Lnet/huanci/paintlib/model/PaintVariables;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/PaintVariables;->animTimeSec:F

    return-object p0
.end method

.method public setBgColor(I)Lnet/huanci/paintlib/model/PaintVariables;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/PaintVariables;->bgColor:I

    return-object p0
.end method

.method public setBgPaper(Lnet/huanci/paintlib/model/BackgroundPaper;)Lnet/huanci/paintlib/model/PaintVariables;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/PaintVariables;->bgPaper:Lnet/huanci/paintlib/model/BackgroundPaper;

    return-object p0
.end method

.method public setCanvasType(I)Lnet/huanci/paintlib/model/PaintVariables;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/PaintVariables;->canvasType:I

    return-object p0
.end method

.method public setColorSpace(Ljava/lang/String;)Lnet/huanci/paintlib/model/PaintVariables;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/PaintVariables;->colorSpace:Ljava/lang/String;

    return-object p0
.end method

.method public setDebugTouch(Z)Lnet/huanci/paintlib/model/PaintVariables;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/PaintVariables;->debugTouch:Z

    return-object p0
.end method

.method public setFirstJoinRoom(Z)Lnet/huanci/paintlib/model/PaintVariables;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/PaintVariables;->firstJoinRoom:Z

    return-object p0
.end method

.method public setFixDraft(Z)Lnet/huanci/paintlib/model/PaintVariables;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/PaintVariables;->isFixDraft:Z

    return-object p0
.end method

.method public setFrameRate(I)Lnet/huanci/paintlib/model/PaintVariables;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/PaintVariables;->frameRate:I

    return-object p0
.end method

.method public setGroupId(Ljava/lang/String;)Lnet/huanci/paintlib/model/PaintVariables;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/PaintVariables;->groupId:Ljava/lang/String;

    return-object p0
.end method

.method public setHeight(I)Lnet/huanci/paintlib/model/PaintVariables;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/PaintVariables;->height:I

    return-object p0
.end method

.method public setImgPath(Ljava/lang/String;)Lnet/huanci/paintlib/model/PaintVariables;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/PaintVariables;->imgPath:Ljava/lang/String;

    return-object p0
.end method

.method public setLoadMode(I)Lnet/huanci/paintlib/model/PaintVariables;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/PaintVariables;->loadMode:I

    return-object p0
.end method

.method public setMpRoomHistory(Z)Lnet/huanci/paintlib/model/PaintVariables;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/PaintVariables;->isMpRoomHistory:Z

    return-object p0
.end method

.method public setMultiPlayer(Z)Lnet/huanci/paintlib/model/PaintVariables;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/PaintVariables;->multiPlayer:Z

    return-object p0
.end method

.method public setPaintVer(I)Lnet/huanci/paintlib/model/PaintVariables;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/PaintVariables;->paintVer:I

    return-object p0
.end method

.method public setParentFolderId(Ljava/lang/String;)Lnet/huanci/paintlib/model/PaintVariables;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/PaintVariables;->parentFolderId:Ljava/lang/String;

    return-object p0
.end method

.method public setPicPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/PaintVariables;->picPath:Ljava/lang/String;

    return-void
.end method

.method public setPpi(I)Lnet/huanci/paintlib/model/PaintVariables;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/PaintVariables;->ppi:I

    return-object p0
.end method

.method public setRoomNum(I)Lnet/huanci/paintlib/model/PaintVariables;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/PaintVariables;->roomNum:I

    return-object p0
.end method

.method public setRoomPwd(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/PaintVariables;->roomPwd:Ljava/lang/String;

    return-void
.end method

.method public setUserLimit(I)Lnet/huanci/paintlib/model/PaintVariables;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/PaintVariables;->userLimit:I

    return-object p0
.end method

.method public setVip(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/PaintVariables;->vip:Z

    return-void
.end method

.method public setWidth(I)Lnet/huanci/paintlib/model/PaintVariables;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/PaintVariables;->width:I

    return-object p0
.end method

.method public setWigglyDraw(Z)Lnet/huanci/paintlib/model/PaintVariables;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/PaintVariables;->wigglyDraw:Z

    return-object p0
.end method

.method public setWorkId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/PaintVariables;->workId:Ljava/lang/String;

    return-void
.end method

.method public setWsAddr(Ljava/lang/String;)Lnet/huanci/paintlib/model/PaintVariables;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/PaintVariables;->wsAddr:Ljava/lang/String;

    return-object p0
.end method
