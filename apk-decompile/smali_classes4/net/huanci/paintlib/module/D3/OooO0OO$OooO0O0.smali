.class public Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;
.super Ljava/lang/Object;
.source "D3Video.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/module/D3/OooO0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO0O0"
.end annotation


# instance fields
.field public OooO00o:I

.field public OooO0O0:I

.field public OooO0OO:I

.field public OooO0Oo:Ljava/lang/String;

.field public OooO0o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0o;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0o0:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0OO;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()Lnet/huanci/paintlib/model/DrawModel$D3FrameInfo;
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;->OooO0o0:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0OO;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;->OooO0o:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$D3FrameInfo;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$D3FrameInfo$Builder;

    move-result-object v0

    .line 3
    iget v1, p0, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;->OooO00o:I

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$D3FrameInfo$Builder;->setFrameId(I)Lnet/huanci/paintlib/model/DrawModel$D3FrameInfo$Builder;

    move-result-object v1

    iget v2, p0, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;->OooO0O0:I

    .line 4
    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$D3FrameInfo$Builder;->setPrevMicroseconds(I)Lnet/huanci/paintlib/model/DrawModel$D3FrameInfo$Builder;

    move-result-object v1

    iget v2, p0, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;->OooO0OO:I

    .line 5
    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$D3FrameInfo$Builder;->setKeepMicroseconds(I)Lnet/huanci/paintlib/model/DrawModel$D3FrameInfo$Builder;

    .line 6
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$D3FrameCameraInfo;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$D3FrameCameraInfo$Builder;

    move-result-object v1

    .line 7
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;->OooO0o0:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0OO;

    iget-object v3, v3, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0OO;->OooO00o:Lo00o00oO/o0000O00;

    iget v3, v3, Lo00o00oO/o0000oo;->OooO00o:F

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->setX(F)Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;->OooO0o0:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0OO;

    iget-object v3, v3, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0OO;->OooO00o:Lo00o00oO/o0000O00;

    iget v3, v3, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->setY(F)Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;->OooO0o0:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0OO;

    iget-object v3, v3, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0OO;->OooO00o:Lo00o00oO/o0000O00;

    iget v3, v3, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->setZ(F)Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$D3FrameCameraInfo$Builder;->setEye(Lnet/huanci/paintlib/model/DrawModel$D3Point;)Lnet/huanci/paintlib/model/DrawModel$D3FrameCameraInfo$Builder;

    move-result-object v1

    .line 8
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;->OooO0o0:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0OO;

    iget-object v3, v3, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0OO;->OooO0O0:Lo00o00oO/o0000O00;

    iget v3, v3, Lo00o00oO/o0000oo;->OooO00o:F

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->setX(F)Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;->OooO0o0:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0OO;

    iget-object v3, v3, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0OO;->OooO0O0:Lo00o00oO/o0000O00;

    iget v3, v3, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->setY(F)Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;->OooO0o0:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0OO;

    iget-object v3, v3, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0OO;->OooO0O0:Lo00o00oO/o0000O00;

    iget v3, v3, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->setZ(F)Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$D3FrameCameraInfo$Builder;->setTarget(Lnet/huanci/paintlib/model/DrawModel$D3Point;)Lnet/huanci/paintlib/model/DrawModel$D3FrameCameraInfo$Builder;

    move-result-object v1

    .line 9
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;->OooO0o0:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0OO;

    iget-object v3, v3, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0OO;->OooO0OO:Lo00o00oO/o0000O00;

    iget v3, v3, Lo00o00oO/o0000oo;->OooO00o:F

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->setX(F)Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;->OooO0o0:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0OO;

    iget-object v3, v3, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0OO;->OooO0OO:Lo00o00oO/o0000O00;

    iget v3, v3, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->setY(F)Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;->OooO0o0:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0OO;

    iget-object v3, v3, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0OO;->OooO0OO:Lo00o00oO/o0000O00;

    iget v3, v3, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->setZ(F)Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$D3FrameCameraInfo$Builder;->setUp(Lnet/huanci/paintlib/model/DrawModel$D3Point;)Lnet/huanci/paintlib/model/DrawModel$D3FrameCameraInfo$Builder;

    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$D3FrameCameraInfo$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$D3FrameCameraInfo;

    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$D3FrameInfo$Builder;->setCameraInfo(Lnet/huanci/paintlib/model/DrawModel$D3FrameCameraInfo;)Lnet/huanci/paintlib/model/DrawModel$D3FrameInfo$Builder;

    .line 12
    iget-object v1, p0, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0o;

    .line 13
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo$Builder;

    move-result-object v3

    iget-object v4, v2, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0o;->OooO00o:Ljava/lang/String;

    .line 14
    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo$Builder;->setId(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo$Builder;

    move-result-object v3

    iget v4, v2, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0o;->OooO0o0:F

    .line 15
    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo$Builder;->setAlpha(F)Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo$Builder;

    move-result-object v3

    .line 16
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    move-result-object v4

    iget-object v5, v2, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0o;->OooO0O0:Lo00o00oO/o0000O00;

    iget v5, v5, Lo00o00oO/o0000oo;->OooO00o:F

    invoke-virtual {v4, v5}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->setX(F)Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    move-result-object v4

    iget-object v5, v2, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0o;->OooO0O0:Lo00o00oO/o0000O00;

    iget v5, v5, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-virtual {v4, v5}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->setY(F)Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    move-result-object v4

    iget-object v5, v2, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0o;->OooO0O0:Lo00o00oO/o0000O00;

    iget v5, v5, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-virtual {v4, v5}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->setZ(F)Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo$Builder;->setLb(Lnet/huanci/paintlib/model/DrawModel$D3Point;)Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo$Builder;

    move-result-object v3

    .line 17
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    move-result-object v4

    iget-object v5, v2, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0o;->OooO0OO:Lo00o00oO/o0000O00;

    iget v5, v5, Lo00o00oO/o0000oo;->OooO00o:F

    invoke-virtual {v4, v5}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->setX(F)Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    move-result-object v4

    iget-object v5, v2, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0o;->OooO0OO:Lo00o00oO/o0000O00;

    iget v5, v5, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-virtual {v4, v5}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->setY(F)Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    move-result-object v4

    iget-object v5, v2, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0o;->OooO0OO:Lo00o00oO/o0000O00;

    iget v5, v5, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-virtual {v4, v5}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->setZ(F)Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo$Builder;->setLt(Lnet/huanci/paintlib/model/DrawModel$D3Point;)Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo$Builder;

    move-result-object v3

    .line 18
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    move-result-object v4

    iget-object v5, v2, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0o;->OooO0Oo:Lo00o00oO/o0000O00;

    iget v5, v5, Lo00o00oO/o0000oo;->OooO00o:F

    invoke-virtual {v4, v5}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->setX(F)Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    move-result-object v4

    iget-object v5, v2, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0o;->OooO0Oo:Lo00o00oO/o0000O00;

    iget v5, v5, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-virtual {v4, v5}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->setY(F)Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    move-result-object v4

    iget-object v2, v2, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0o;->OooO0Oo:Lo00o00oO/o0000O00;

    iget v2, v2, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-virtual {v4, v2}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->setZ(F)Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v2

    invoke-virtual {v3, v2}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo$Builder;->setRb(Lnet/huanci/paintlib/model/DrawModel$D3Point;)Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo$Builder;

    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;

    move-result-object v2

    .line 20
    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/DrawModel$D3FrameInfo$Builder;->addPlanesInfo(Lnet/huanci/paintlib/model/DrawModel$D3FramePlaneInfo;)Lnet/huanci/paintlib/model/DrawModel$D3FrameInfo$Builder;

    goto/16 :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$D3FrameInfo$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$D3FrameInfo;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public OooO0O0(FFFF)V
    .locals 15

    move-object v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;->OooO0o0:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0OO;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;->OooO0o:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    new-instance v1, Lo00o00oO/o0000;

    invoke-direct {v1}, Lo00o00oO/o0000;-><init>()V

    .line 3
    iget-object v2, v0, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;->OooO0o0:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0OO;

    iget-object v3, v2, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0OO;->OooO00o:Lo00o00oO/o0000O00;

    iget v4, v3, Lo00o00oO/o0000oo;->OooO00o:F

    iget v5, v3, Lo00o00oO/o0000oo;->OooO0O0:F

    iget v6, v3, Lo00o00oO/o0000oo;->OooO0OO:F

    iget-object v3, v2, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0OO;->OooO0O0:Lo00o00oO/o0000O00;

    iget v7, v3, Lo00o00oO/o0000oo;->OooO00o:F

    iget v8, v3, Lo00o00oO/o0000oo;->OooO0O0:F

    iget v9, v3, Lo00o00oO/o0000oo;->OooO0OO:F

    iget-object v2, v2, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0OO;->OooO0OO:Lo00o00oO/o0000O00;

    iget v10, v2, Lo00o00oO/o0000oo;->OooO00o:F

    iget v11, v2, Lo00o00oO/o0000oo;->OooO0O0:F

    iget v12, v2, Lo00o00oO/o0000oo;->OooO0OO:F

    move-object v2, v1

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move v7, v8

    move v8, v9

    move v9, v10

    move v10, v11

    move v11, v12

    invoke-virtual/range {v2 .. v11}, Lo00o00oO/o0000;->OooOO0O(FFFFFFFFF)V

    .line 4
    invoke-virtual {v1}, Lo00o00oO/o0000;->OooO00o()Lo00o00oO/o0000;

    move-result-object v2

    .line 5
    iget-object v3, v0, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0o;

    .line 6
    new-instance v5, Lo00o00oO/o0000O0;

    iget-object v6, v4, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0o;->OooO0O0:Lo00o00oO/o0000O00;

    invoke-direct {v5, v6}, Lo00o00oO/o0000O0;-><init>(Lo00o00oO/o0000O00;)V

    invoke-virtual {v2, v5}, Lo00o00oO/o0000;->OooO0OO(Lo00o00oO/o0000O0;)Lo00o00oO/o0000O0;

    move-result-object v5

    .line 7
    new-instance v6, Lo00o00oO/o0000O0;

    iget-object v7, v4, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0o;->OooO0OO:Lo00o00oO/o0000O00;

    invoke-direct {v6, v7}, Lo00o00oO/o0000O0;-><init>(Lo00o00oO/o0000O00;)V

    invoke-virtual {v2, v6}, Lo00o00oO/o0000;->OooO0OO(Lo00o00oO/o0000O0;)Lo00o00oO/o0000O0;

    move-result-object v6

    .line 8
    new-instance v7, Lo00o00oO/o0000O0;

    iget-object v8, v4, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0o;->OooO0Oo:Lo00o00oO/o0000O00;

    invoke-direct {v7, v8}, Lo00o00oO/o0000O0;-><init>(Lo00o00oO/o0000O00;)V

    invoke-virtual {v2, v7}, Lo00o00oO/o0000;->OooO0OO(Lo00o00oO/o0000O0;)Lo00o00oO/o0000O0;

    move-result-object v7

    div-float v8, p3, p1

    div-float v9, p4, p2

    .line 9
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v10

    const/high16 v11, 0x3f800000    # 1.0f

    div-float/2addr v11, v10

    mul-float/2addr v8, v11

    mul-float/2addr v9, v11

    .line 10
    iget v10, v5, Lo00o00oO/o0000oo;->OooO00o:F

    iget v11, v7, Lo00o00oO/o0000oo;->OooO00o:F

    add-float/2addr v11, v10

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v11, v12

    .line 11
    iget v13, v5, Lo00o00oO/o0000oo;->OooO0O0:F

    iget v14, v6, Lo00o00oO/o0000oo;->OooO0O0:F

    add-float/2addr v14, v13

    div-float/2addr v14, v12

    sub-float/2addr v10, v11

    mul-float/2addr v10, v8

    add-float/2addr v10, v11

    .line 12
    iput v10, v5, Lo00o00oO/o0000oo;->OooO00o:F

    sub-float/2addr v13, v14

    mul-float/2addr v13, v9

    add-float/2addr v13, v14

    .line 13
    iput v13, v5, Lo00o00oO/o0000oo;->OooO0O0:F

    .line 14
    iget v10, v6, Lo00o00oO/o0000oo;->OooO00o:F

    sub-float/2addr v10, v11

    mul-float/2addr v10, v8

    add-float/2addr v10, v11

    iput v10, v6, Lo00o00oO/o0000oo;->OooO00o:F

    .line 15
    iget v10, v6, Lo00o00oO/o0000oo;->OooO0O0:F

    sub-float/2addr v10, v14

    mul-float/2addr v10, v9

    add-float/2addr v10, v14

    iput v10, v6, Lo00o00oO/o0000oo;->OooO0O0:F

    .line 16
    iget v10, v7, Lo00o00oO/o0000oo;->OooO00o:F

    sub-float/2addr v10, v11

    mul-float/2addr v10, v8

    add-float/2addr v11, v10

    iput v11, v7, Lo00o00oO/o0000oo;->OooO00o:F

    .line 17
    iget v8, v7, Lo00o00oO/o0000oo;->OooO0O0:F

    sub-float/2addr v8, v14

    mul-float/2addr v8, v9

    add-float/2addr v14, v8

    iput v14, v7, Lo00o00oO/o0000oo;->OooO0O0:F

    .line 18
    invoke-virtual {v1, v5}, Lo00o00oO/o0000;->OooO0OO(Lo00o00oO/o0000O0;)Lo00o00oO/o0000O0;

    move-result-object v5

    .line 19
    invoke-virtual {v1, v6}, Lo00o00oO/o0000;->OooO0OO(Lo00o00oO/o0000O0;)Lo00o00oO/o0000O0;

    move-result-object v6

    .line 20
    invoke-virtual {v1, v7}, Lo00o00oO/o0000;->OooO0OO(Lo00o00oO/o0000O0;)Lo00o00oO/o0000O0;

    move-result-object v7

    .line 21
    iput-object v5, v4, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0o;->OooO0O0:Lo00o00oO/o0000O00;

    .line 22
    iput-object v6, v4, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0o;->OooO0OO:Lo00o00oO/o0000O00;

    .line 23
    iput-object v7, v4, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0o;->OooO0Oo:Lo00o00oO/o0000O00;

    goto/16 :goto_0

    :cond_1
    :goto_1
    return-void
.end method
