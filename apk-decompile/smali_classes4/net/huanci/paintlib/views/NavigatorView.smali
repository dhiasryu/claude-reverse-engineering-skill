.class public Lnet/huanci/paintlib/views/NavigatorView;
.super Lnet/huanci/paintlib/views/GLTextureView2;
.source "NavigatorView.java"

# interfaces
.implements Lnet/huanci/paintlib/views/GLTextureView2$Oooo000;
.implements Landroid/view/View$OnTouchListener;
.implements Lo00o00o0/OooO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/views/NavigatorView$o0OOO0o;,
        Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;
    }
.end annotation


# instance fields
.field private final MIN_DISTANCE:I

.field private downTime:J

.field private downX:F

.field private downY:F

.field private isMoving:Z

.field private isScale:Z

.field private listener:Lnet/huanci/paintlib/views/NavigatorView$o0OOO0o;

.field private mBgColor:I

.field private mBlitProgramGrayCol:Lo00o0O0O/o0O0O00;

.field private mBlitProgramNormal:Lo00o0O0O/o0O0O00;

.field private mCanvRefSizeChanged:Z

.field private mFbo:I

.field private mFenceSyncObj:J

.field private mFirst:Z

.field private mGLTool:Lo00o0o00/o000OOo;

.field private final mHandler:Landroid/os/Handler;

.field private mHeight:I

.field private mHoriFlip:Z

.field private mLastCenterX:F

.field private mLastCenterY:F

.field private mLastDist:F

.field private mLastRotation:F

.field private mLastX:F

.field private mLastY:F

.field private mLayerHeight:I

.field private mLayerWidth:I

.field private final mLongPressRunnable:Ljava/lang/Runnable;

.field private mPaintView:Lnet/huanci/paintlib/views/PaintView;

.field private mPicRefCanvHeight:I

.field private mPicRefCanvScale:F

.field private mPicRefCanvWidth:I

.field private mPicRefCanvas:Lnet/huanci/paintlib/layer/OooO00o;

.field private mPicRefFirst:Z

.field private mPicRefFlipX:Z

.field private mPicRefGLTool:Lo00o0o00/o000OOo;

.field private mPicRefLayerHeight:I

.field private mPicRefLayerWidth:I

.field private mPicRefSizeChanged:Z

.field private mPicRefTakeColorOpen:Z

.field private mRenderType:I

.field private mSupportCanvRot:Z

.field private mSupportPicRefRot:Z

.field private mTakeColorOpen:Z

.field private mTouchGLTool:Lo00o0o00/o000OOo;

.field private mTouchState:Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;

.field private mTouchSupportRot:Z

.field private mViewHeight:I

.field private mViewWidth:I

.field private mWidth:I

.field private final pickColorBuff:Ljava/nio/IntBuffer;

.field private rgba:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/views/GLTextureView2;-><init>(Landroid/content/Context;)V

    const/high16 p1, -0x40800000    # -1.0f

    .line 2
    iput p1, p0, Lnet/huanci/paintlib/views/NavigatorView;->mLastX:F

    iput p1, p0, Lnet/huanci/paintlib/views/NavigatorView;->mLastY:F

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lnet/huanci/paintlib/views/NavigatorView;->mFirst:Z

    .line 4
    iput-boolean p1, p0, Lnet/huanci/paintlib/views/NavigatorView;->mPicRefFirst:Z

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lnet/huanci/paintlib/views/NavigatorView;->mCanvRefSizeChanged:Z

    .line 6
    iput-boolean v0, p0, Lnet/huanci/paintlib/views/NavigatorView;->mPicRefSizeChanged:Z

    const/16 v1, 0xa

    .line 7
    iput v1, p0, Lnet/huanci/paintlib/views/NavigatorView;->MIN_DISTANCE:I

    const-wide/16 v1, 0x0

    .line 8
    iput-wide v1, p0, Lnet/huanci/paintlib/views/NavigatorView;->downTime:J

    .line 9
    iput-boolean v0, p0, Lnet/huanci/paintlib/views/NavigatorView;->isScale:Z

    .line 10
    iput-boolean v0, p0, Lnet/huanci/paintlib/views/NavigatorView;->isMoving:Z

    const/4 v0, 0x4

    new-array v0, v0, [F

    .line 11
    iput-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView;->rgba:[F

    const-wide/16 v0, -0x1

    .line 12
    iput-wide v0, p0, Lnet/huanci/paintlib/views/NavigatorView;->mFenceSyncObj:J

    .line 13
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView;->mHandler:Landroid/os/Handler;

    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lnet/huanci/paintlib/views/NavigatorView;->mFbo:I

    .line 15
    sget-object v0, Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;->NONE:Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;

    iput-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView;->mTouchState:Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;

    .line 16
    iput p1, p0, Lnet/huanci/paintlib/views/NavigatorView;->mRenderType:I

    .line 17
    new-instance v0, Lnet/huanci/paintlib/views/NavigatorView$o00Ooo;

    invoke-direct {v0, p0}, Lnet/huanci/paintlib/views/NavigatorView$o00Ooo;-><init>(Lnet/huanci/paintlib/views/NavigatorView;)V

    iput-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView;->mLongPressRunnable:Ljava/lang/Runnable;

    .line 18
    invoke-static {p1}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/views/NavigatorView;->pickColorBuff:Ljava/nio/IntBuffer;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 19
    iput p1, p0, Lnet/huanci/paintlib/views/NavigatorView;->mPicRefCanvScale:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 20
    invoke-direct {p0, p1, p2}, Lnet/huanci/paintlib/views/GLTextureView2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, -0x40800000    # -1.0f

    .line 21
    iput p1, p0, Lnet/huanci/paintlib/views/NavigatorView;->mLastX:F

    iput p1, p0, Lnet/huanci/paintlib/views/NavigatorView;->mLastY:F

    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lnet/huanci/paintlib/views/NavigatorView;->mFirst:Z

    .line 23
    iput-boolean p1, p0, Lnet/huanci/paintlib/views/NavigatorView;->mPicRefFirst:Z

    const/4 p2, 0x0

    .line 24
    iput-boolean p2, p0, Lnet/huanci/paintlib/views/NavigatorView;->mCanvRefSizeChanged:Z

    .line 25
    iput-boolean p2, p0, Lnet/huanci/paintlib/views/NavigatorView;->mPicRefSizeChanged:Z

    const/16 v0, 0xa

    .line 26
    iput v0, p0, Lnet/huanci/paintlib/views/NavigatorView;->MIN_DISTANCE:I

    const-wide/16 v0, 0x0

    .line 27
    iput-wide v0, p0, Lnet/huanci/paintlib/views/NavigatorView;->downTime:J

    .line 28
    iput-boolean p2, p0, Lnet/huanci/paintlib/views/NavigatorView;->isScale:Z

    .line 29
    iput-boolean p2, p0, Lnet/huanci/paintlib/views/NavigatorView;->isMoving:Z

    const/4 p2, 0x4

    new-array p2, p2, [F

    .line 30
    iput-object p2, p0, Lnet/huanci/paintlib/views/NavigatorView;->rgba:[F

    const-wide/16 v0, -0x1

    .line 31
    iput-wide v0, p0, Lnet/huanci/paintlib/views/NavigatorView;->mFenceSyncObj:J

    .line 32
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lnet/huanci/paintlib/views/NavigatorView;->mHandler:Landroid/os/Handler;

    const/4 p2, -0x1

    .line 33
    iput p2, p0, Lnet/huanci/paintlib/views/NavigatorView;->mFbo:I

    .line 34
    sget-object p2, Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;->NONE:Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;

    iput-object p2, p0, Lnet/huanci/paintlib/views/NavigatorView;->mTouchState:Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;

    .line 35
    iput p1, p0, Lnet/huanci/paintlib/views/NavigatorView;->mRenderType:I

    .line 36
    new-instance p2, Lnet/huanci/paintlib/views/NavigatorView$o00Ooo;

    invoke-direct {p2, p0}, Lnet/huanci/paintlib/views/NavigatorView$o00Ooo;-><init>(Lnet/huanci/paintlib/views/NavigatorView;)V

    iput-object p2, p0, Lnet/huanci/paintlib/views/NavigatorView;->mLongPressRunnable:Ljava/lang/Runnable;

    .line 37
    invoke-static {p1}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/paintlib/views/NavigatorView;->pickColorBuff:Ljava/nio/IntBuffer;

    const/high16 p2, 0x3f800000    # 1.0f

    .line 38
    iput p2, p0, Lnet/huanci/paintlib/views/NavigatorView;->mPicRefCanvScale:F

    .line 39
    new-instance p2, Lnet/huanci/paintlib/views/o0O00OO;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p2, v0}, Lnet/huanci/paintlib/views/o0O00OO;-><init>(F)V

    invoke-virtual {p0, p2}, Landroid/view/TextureView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 40
    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setClipToOutline(Z)V

    .line 41
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object p2

    invoke-virtual {p2}, Lo00OoOOo/Oooo0;->OooO0OO()Lo00o0o00/o000OOo;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/paintlib/views/NavigatorView;->mGLTool:Lo00o0o00/o000OOo;

    .line 42
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object p2

    invoke-virtual {p2}, Lo00OoOOo/Oooo0;->OooO0Oo()Lo00o0o00/o000OOo;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/paintlib/views/NavigatorView;->mPicRefGLTool:Lo00o0o00/o000OOo;

    .line 43
    invoke-direct {p0}, Lnet/huanci/paintlib/views/NavigatorView;->initGLParams()V

    .line 44
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 45
    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setKeepScreenOn(Z)V

    return-void
.end method

.method public static synthetic access$000(Lnet/huanci/paintlib/views/NavigatorView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/paintlib/views/NavigatorView;->mRenderType:I

    return p0
.end method

.method public static synthetic access$002(Lnet/huanci/paintlib/views/NavigatorView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/views/NavigatorView;->mRenderType:I

    return p1
.end method

.method public static synthetic access$100(Lnet/huanci/paintlib/views/NavigatorView;)Lnet/huanci/paintlib/views/PaintView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/views/NavigatorView;->mPaintView:Lnet/huanci/paintlib/views/PaintView;

    return-object p0
.end method

.method public static synthetic access$1000(Lnet/huanci/paintlib/views/NavigatorView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/paintlib/views/NavigatorView;->mTouchSupportRot:Z

    return p0
.end method

.method public static synthetic access$1002(Lnet/huanci/paintlib/views/NavigatorView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/views/NavigatorView;->mTouchSupportRot:Z

    return p1
.end method

.method public static synthetic access$1100(Lnet/huanci/paintlib/views/NavigatorView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/paintlib/views/NavigatorView;->mSupportPicRefRot:Z

    return p0
.end method

.method public static synthetic access$1102(Lnet/huanci/paintlib/views/NavigatorView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/views/NavigatorView;->mSupportPicRefRot:Z

    return p1
.end method

.method public static synthetic access$1200(Lnet/huanci/paintlib/views/NavigatorView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/paintlib/views/NavigatorView;->mSupportCanvRot:Z

    return p0
.end method

.method public static synthetic access$1202(Lnet/huanci/paintlib/views/NavigatorView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/views/NavigatorView;->mSupportCanvRot:Z

    return p1
.end method

.method public static synthetic access$1300(Lnet/huanci/paintlib/views/NavigatorView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/views/NavigatorView;->mLongPressRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic access$1400(Lnet/huanci/paintlib/views/NavigatorView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/views/NavigatorView;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$1500(Lnet/huanci/paintlib/views/NavigatorView;)Lnet/huanci/paintlib/views/NavigatorView$o0OOO0o;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/views/NavigatorView;->listener:Lnet/huanci/paintlib/views/NavigatorView$o0OOO0o;

    return-object p0
.end method

.method public static synthetic access$1600(Lnet/huanci/paintlib/views/NavigatorView;)F
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/paintlib/views/NavigatorView;->mLastCenterX:F

    return p0
.end method

.method public static synthetic access$1602(Lnet/huanci/paintlib/views/NavigatorView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/views/NavigatorView;->mLastCenterX:F

    return p1
.end method

.method public static synthetic access$1700(Lnet/huanci/paintlib/views/NavigatorView;)F
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/paintlib/views/NavigatorView;->mLastCenterY:F

    return p0
.end method

.method public static synthetic access$1702(Lnet/huanci/paintlib/views/NavigatorView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/views/NavigatorView;->mLastCenterY:F

    return p1
.end method

.method public static synthetic access$1800(Lnet/huanci/paintlib/views/NavigatorView;)F
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/paintlib/views/NavigatorView;->mLastDist:F

    return p0
.end method

.method public static synthetic access$1802(Lnet/huanci/paintlib/views/NavigatorView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/views/NavigatorView;->mLastDist:F

    return p1
.end method

.method public static synthetic access$1900(Lnet/huanci/paintlib/views/NavigatorView;)F
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/paintlib/views/NavigatorView;->mLastRotation:F

    return p0
.end method

.method public static synthetic access$1902(Lnet/huanci/paintlib/views/NavigatorView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/views/NavigatorView;->mLastRotation:F

    return p1
.end method

.method public static synthetic access$200(Lnet/huanci/paintlib/views/NavigatorView;)Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/views/NavigatorView;->mTouchState:Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;

    return-object p0
.end method

.method public static synthetic access$2002(Lnet/huanci/paintlib/views/NavigatorView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/views/NavigatorView;->isScale:Z

    return p1
.end method

.method public static synthetic access$202(Lnet/huanci/paintlib/views/NavigatorView;Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;)Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/NavigatorView;->mTouchState:Lnet/huanci/paintlib/views/NavigatorView$TOUCH_STATE;

    return-object p1
.end method

.method public static synthetic access$2100(Lnet/huanci/paintlib/views/NavigatorView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/paintlib/views/NavigatorView;->isMoving:Z

    return p0
.end method

.method public static synthetic access$2102(Lnet/huanci/paintlib/views/NavigatorView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/views/NavigatorView;->isMoving:Z

    return p1
.end method

.method public static synthetic access$2200(Lnet/huanci/paintlib/views/NavigatorView;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/views/NavigatorView;->rgba:[F

    return-object p0
.end method

.method public static synthetic access$2302(Lnet/huanci/paintlib/views/NavigatorView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/views/NavigatorView;->mTakeColorOpen:Z

    return p1
.end method

.method public static synthetic access$2402(Lnet/huanci/paintlib/views/NavigatorView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/views/NavigatorView;->mHoriFlip:Z

    return p1
.end method

.method public static synthetic access$2500(Lnet/huanci/paintlib/views/NavigatorView;)F
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/paintlib/views/NavigatorView;->mPicRefCanvScale:F

    return p0
.end method

.method public static synthetic access$2502(Lnet/huanci/paintlib/views/NavigatorView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/views/NavigatorView;->mPicRefCanvScale:F

    return p1
.end method

.method public static synthetic access$2602(Lnet/huanci/paintlib/views/NavigatorView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/views/NavigatorView;->mPicRefCanvWidth:I

    return p1
.end method

.method public static synthetic access$2702(Lnet/huanci/paintlib/views/NavigatorView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/views/NavigatorView;->mPicRefCanvHeight:I

    return p1
.end method

.method public static synthetic access$2802(Lnet/huanci/paintlib/views/NavigatorView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/views/NavigatorView;->mPicRefFlipX:Z

    return p1
.end method

.method public static synthetic access$2902(Lnet/huanci/paintlib/views/NavigatorView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/views/NavigatorView;->mPicRefTakeColorOpen:Z

    return p1
.end method

.method public static synthetic access$300(Lnet/huanci/paintlib/views/NavigatorView;)F
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/paintlib/views/NavigatorView;->mLastX:F

    return p0
.end method

.method public static synthetic access$3000(Lnet/huanci/paintlib/views/NavigatorView;)Lo00o0O0O/o0O0O00;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/views/NavigatorView;->mBlitProgramNormal:Lo00o0O0O/o0O0O00;

    return-object p0
.end method

.method public static synthetic access$3002(Lnet/huanci/paintlib/views/NavigatorView;Lo00o0O0O/o0O0O00;)Lo00o0O0O/o0O0O00;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/NavigatorView;->mBlitProgramNormal:Lo00o0O0O/o0O0O00;

    return-object p1
.end method

.method public static synthetic access$302(Lnet/huanci/paintlib/views/NavigatorView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/views/NavigatorView;->mLastX:F

    return p1
.end method

.method public static synthetic access$400(Lnet/huanci/paintlib/views/NavigatorView;)F
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/paintlib/views/NavigatorView;->mLastY:F

    return p0
.end method

.method public static synthetic access$402(Lnet/huanci/paintlib/views/NavigatorView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/views/NavigatorView;->mLastY:F

    return p1
.end method

.method public static synthetic access$500(Lnet/huanci/paintlib/views/NavigatorView;FFZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/paintlib/views/NavigatorView;->getPickColor(FFZ)V

    return-void
.end method

.method public static synthetic access$600(Lnet/huanci/paintlib/views/NavigatorView;)Lnet/huanci/paintlib/layer/OooO00o;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/views/NavigatorView;->mPicRefCanvas:Lnet/huanci/paintlib/layer/OooO00o;

    return-object p0
.end method

.method public static synthetic access$602(Lnet/huanci/paintlib/views/NavigatorView;Lnet/huanci/paintlib/layer/OooO00o;)Lnet/huanci/paintlib/layer/OooO00o;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/NavigatorView;->mPicRefCanvas:Lnet/huanci/paintlib/layer/OooO00o;

    return-object p1
.end method

.method public static synthetic access$700(Lnet/huanci/paintlib/views/NavigatorView;)Lo00o0o00/o000OOo;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/views/NavigatorView;->mTouchGLTool:Lo00o0o00/o000OOo;

    return-object p0
.end method

.method public static synthetic access$702(Lnet/huanci/paintlib/views/NavigatorView;Lo00o0o00/o000OOo;)Lo00o0o00/o000OOo;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/NavigatorView;->mTouchGLTool:Lo00o0o00/o000OOo;

    return-object p1
.end method

.method public static synthetic access$800(Lnet/huanci/paintlib/views/NavigatorView;)Lo00o0o00/o000OOo;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/views/NavigatorView;->mPicRefGLTool:Lo00o0o00/o000OOo;

    return-object p0
.end method

.method public static synthetic access$900(Lnet/huanci/paintlib/views/NavigatorView;)Lo00o0o00/o000OOo;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/views/NavigatorView;->mGLTool:Lo00o0o00/o000OOo;

    return-object p0
.end method

.method private getPickColor(FFZ)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v2

    invoke-virtual {v2}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v2

    invoke-interface {v2}, Lo00o00o0/OooO0o;->OooOOo()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/view/TextureView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lo00o0o00/o0000oo;->OooOO0(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/high16 v2, 0x42200000    # 40.0f

    goto :goto_0

    :cond_0
    const/high16 v2, 0x42480000    # 50.0f

    :goto_0
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    goto :goto_2

    .line 3
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/TextureView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lo00o0o00/o0000oo;->OooOO0(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/high16 v2, 0x41200000    # 10.0f

    :goto_1
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    :goto_2
    int-to-float v2, v2

    sub-float v2, p2, v2

    .line 4
    iget v3, v0, Lnet/huanci/paintlib/views/NavigatorView;->mRenderType:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_3

    iget-object v3, v0, Lnet/huanci/paintlib/views/NavigatorView;->mPaintView:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v3}, Lnet/huanci/paintlib/views/PaintView;->getNavigatorTex()Lo00o00Oo/OooOOOO;

    move-result-object v3

    invoke-virtual {v3}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v3

    goto :goto_3

    :cond_3
    iget-object v3, v0, Lnet/huanci/paintlib/views/NavigatorView;->mPicRefCanvas:Lnet/huanci/paintlib/layer/OooO00o;

    .line 5
    :goto_3
    iget v5, v0, Lnet/huanci/paintlib/views/NavigatorView;->mRenderType:I

    if-ne v5, v4, :cond_4

    iget-object v5, v0, Lnet/huanci/paintlib/views/NavigatorView;->mGLTool:Lo00o0o00/o000OOo;

    goto :goto_4

    :cond_4
    iget-object v5, v0, Lnet/huanci/paintlib/views/NavigatorView;->mPicRefGLTool:Lo00o0o00/o000OOo;

    :goto_4
    invoke-virtual {v5, v1, v2}, Lo00o0o00/o000OOo;->Oooo00O(FF)[F

    move-result-object v5

    .line 6
    iget v6, v0, Lnet/huanci/paintlib/views/NavigatorView;->mRenderType:I

    if-ne v6, v4, :cond_5

    iget-boolean v7, v0, Lnet/huanci/paintlib/views/NavigatorView;->mHoriFlip:Z

    goto :goto_5

    :cond_5
    iget-boolean v7, v0, Lnet/huanci/paintlib/views/NavigatorView;->mPicRefFlipX:Z

    :goto_5
    const/4 v8, 0x0

    if-eqz v7, :cond_7

    if-ne v6, v4, :cond_6

    .line 7
    iget v4, v0, Lnet/huanci/paintlib/views/NavigatorView;->mLayerWidth:I

    goto :goto_6

    :cond_6
    iget v4, v0, Lnet/huanci/paintlib/views/NavigatorView;->mPicRefCanvWidth:I

    :goto_6
    int-to-float v4, v4

    aget v6, v5, v8

    sub-float/2addr v4, v6

    aput v4, v5, v8

    .line 8
    :cond_7
    :try_start_0
    aget v4, v5, v8

    float-to-int v9, v4

    .line 9
    invoke-virtual {v3}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v4

    int-to-float v4, v4

    const/4 v6, 0x1

    aget v5, v5, v6

    sub-float/2addr v4, v5

    float-to-int v10, v4

    if-ltz v9, :cond_b

    .line 10
    invoke-virtual {v3}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v4

    if-gt v9, v4, :cond_b

    if-ltz v10, :cond_b

    invoke-virtual {v3}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v4

    if-le v10, v4, :cond_8

    goto :goto_7

    .line 11
    :cond_8
    iget v4, v0, Lnet/huanci/paintlib/views/NavigatorView;->mFbo:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_9

    new-array v4, v6, [I

    .line 12
    invoke-static {v6, v4, v8}, Landroid/opengl/GLES30;->glGenFramebuffers(I[II)V

    .line 13
    aget v4, v4, v8

    iput v4, v0, Lnet/huanci/paintlib/views/NavigatorView;->mFbo:I

    .line 14
    :cond_9
    iget v4, v0, Lnet/huanci/paintlib/views/NavigatorView;->mFbo:I

    const v5, 0x8d40

    invoke-static {v5, v4}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 15
    invoke-virtual {v3}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v4

    const/16 v6, 0xde1

    const v7, 0x8ce0

    invoke-static {v5, v7, v6, v4, v8}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 16
    iget-object v4, v0, Lnet/huanci/paintlib/views/NavigatorView;->pickColorBuff:Ljava/nio/IntBuffer;

    invoke-virtual {v4, v8}, Ljava/nio/IntBuffer;->position(I)Ljava/nio/Buffer;

    .line 17
    invoke-virtual {v3}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v4

    invoke-virtual {v3}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v3

    invoke-static {v8, v8, v4, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/16 v13, 0x1908

    const/16 v14, 0x1401

    .line 18
    iget-object v15, v0, Lnet/huanci/paintlib/views/NavigatorView;->pickColorBuff:Ljava/nio/IntBuffer;

    invoke-static/range {v9 .. v15}, Landroid/opengl/GLES30;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 19
    invoke-static {v5, v7, v6, v8, v8}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 20
    invoke-static {v5, v8}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 21
    iget-object v3, v0, Lnet/huanci/paintlib/views/NavigatorView;->pickColorBuff:Ljava/nio/IntBuffer;

    invoke-virtual {v3, v8}, Ljava/nio/IntBuffer;->get(I)I

    move-result v3

    ushr-int/lit8 v4, v3, 0x18

    and-int/lit16 v4, v4, 0xff

    ushr-int/lit8 v5, v3, 0x10

    and-int/lit16 v5, v5, 0xff

    ushr-int/lit8 v6, v3, 0x8

    and-int/lit16 v6, v6, 0xff

    and-int/lit16 v3, v3, 0xff

    int-to-float v4, v4

    const/high16 v7, 0x437f0000    # 255.0f

    div-float/2addr v4, v7

    float-to-double v7, v4

    const-wide/16 v9, 0x0

    cmpl-double v7, v7, v9

    if-eqz v7, :cond_a

    int-to-float v3, v3

    div-float/2addr v3, v4

    float-to-int v3, v3

    int-to-float v6, v6

    div-float/2addr v6, v4

    float-to-int v6, v6

    int-to-float v5, v5

    div-float/2addr v5, v4

    float-to-int v4, v5

    .line 22
    invoke-static {v3, v6, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    goto :goto_8

    .line 23
    :cond_a
    invoke-static {v3, v6, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    goto :goto_8

    .line 24
    :cond_b
    :goto_7
    iget v3, v0, Lnet/huanci/paintlib/views/NavigatorView;->mBgColor:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    const/high16 v3, -0x1000000

    .line 25
    :goto_8
    iget-object v4, v0, Lnet/huanci/paintlib/views/NavigatorView;->listener:Lnet/huanci/paintlib/views/NavigatorView$o0OOO0o;

    if-eqz v4, :cond_d

    if-eqz p3, :cond_c

    float-to-int v1, v1

    float-to-int v2, v2

    .line 26
    invoke-interface {v4, v3, v1, v2}, Lnet/huanci/paintlib/views/NavigatorView$o0OOO0o;->onBeginGetColor(III)V

    goto :goto_9

    :cond_c
    float-to-int v1, v1

    float-to-int v2, v2

    .line 27
    invoke-interface {v4, v3, v1, v2}, Lnet/huanci/paintlib/views/NavigatorView$o0OOO0o;->onGetColor(III)V

    :cond_d
    :goto_9
    return-void
.end method

.method private initGLParams()V
    .locals 8

    .line 1
    new-instance v0, Lnet/huanci/paintlib/views/OooOO0;

    invoke-direct {v0}, Lnet/huanci/paintlib/views/OooOO0;-><init>()V

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/views/GLTextureView2;->setEGLContextFactory(Landroid/opengl/GLSurfaceView$EGLContextFactory;)V

    .line 2
    new-instance v0, Lnet/huanci/paintlib/views/OooOO0O;

    invoke-direct {v0}, Lnet/huanci/paintlib/views/OooOO0O;-><init>()V

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/views/GLTextureView2;->setEGLWindowSurfaceFactory(Lnet/huanci/paintlib/views/GLTextureView2$OooOO0O;)V

    const/4 v0, 0x3

    .line 3
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/views/GLTextureView2;->setEGLContextClientVersion(I)V

    const/16 v2, 0x8

    const/16 v3, 0x8

    const/16 v4, 0x8

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    .line 4
    invoke-virtual/range {v1 .. v7}, Lnet/huanci/paintlib/views/GLTextureView2;->setEGLConfigChooser(IIIIII)V

    .line 5
    invoke-virtual {p0, p0}, Lnet/huanci/paintlib/views/GLTextureView2;->setRenderer(Lnet/huanci/paintlib/views/GLTextureView2$Oooo000;)V

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/views/GLTextureView2;->setRenderMode(I)V

    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/views/GLTextureView2;->setPreserveEGLContextOnPause(Z)V

    return-void
.end method

.method private syncGpuGlCommand()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lnet/huanci/paintlib/views/NavigatorView;->mFenceSyncObj:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    .line 2
    invoke-static {v0, v1, v4, v2, v3}, Landroid/opengl/GLES30;->glWaitSync(JIJ)V

    .line 3
    iget-wide v0, p0, Lnet/huanci/paintlib/views/NavigatorView;->mFenceSyncObj:J

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 4
    iput-wide v2, p0, Lnet/huanci/paintlib/views/NavigatorView;->mFenceSyncObj:J

    :cond_0
    return-void
.end method


# virtual methods
.method public addRefPicture(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)V
    .locals 1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 1
    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lnet/huanci/paintlib/views/NavigatorView$OooOo;

    invoke-direct {v0, p0, p1, p2}, Lnet/huanci/paintlib/views/NavigatorView$OooOo;-><init>(Lnet/huanci/paintlib/views/NavigatorView;Landroid/graphics/Bitmap;Landroid/graphics/RectF;)V

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/views/GLTextureView2;->queueEvent(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public clearPicRef()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/paintlib/views/NavigatorView$OooOOO0;

    invoke-direct {v0, p0}, Lnet/huanci/paintlib/views/NavigatorView$OooOOO0;-><init>(Lnet/huanci/paintlib/views/NavigatorView;)V

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/views/GLTextureView2;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public hide()V
    .locals 1

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setVisibility(I)V

    return-void
.end method

.method public onContentChanged(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/ColorSpaceTrans;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/TextureView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/views/NavigatorView;->syncGpuGlCommand()V

    const p1, 0x9117

    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, Landroid/opengl/GLES30;->glFenceSync(II)J

    move-result-wide v0

    iput-wide v0, p0, Lnet/huanci/paintlib/views/NavigatorView;->mFenceSyncObj:J

    .line 4
    invoke-static {}, Landroid/opengl/GLES30;->glFlush()V

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/views/GLTextureView2;->requestRender()V

    :cond_0
    return-void
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)Z
    .locals 22

    move-object/from16 v1, p0

    .line 1
    iget v0, v1, Lnet/huanci/paintlib/views/NavigatorView;->mWidth:I

    iget v2, v1, Lnet/huanci/paintlib/views/NavigatorView;->mHeight:I

    const/4 v3, 0x0

    invoke-static {v3, v3, v0, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 2
    iget-object v0, v1, Lnet/huanci/paintlib/views/NavigatorView;->rgba:[F

    aget v2, v0, v3

    const/4 v4, 0x1

    aget v5, v0, v4

    const/4 v6, 0x2

    aget v7, v0, v6

    const/4 v8, 0x3

    aget v0, v0, v8

    invoke-static {v2, v5, v7, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4000

    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 4
    iget-object v0, v1, Lnet/huanci/paintlib/views/NavigatorView;->mPaintView:Lnet/huanci/paintlib/views/PaintView;

    if-eqz v0, :cond_11

    .line 5
    iget v2, v1, Lnet/huanci/paintlib/views/NavigatorView;->mRenderType:I

    const/4 v7, 0x4

    const/high16 v8, 0x3f800000    # 1.0f

    const/16 v9, 0x12

    const/16 v10, 0xc

    const/16 v11, 0x303

    const/16 v12, 0xbe2

    if-ne v2, v6, :cond_8

    .line 6
    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getNavigatorTex()Lo00o00Oo/OooOOOO;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 7
    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOo0()Lo00o00Oo/OooOOO;

    move-result-object v2

    invoke-virtual {v2}, Lo00o00Oo/OooOOO;->OooOOo()Z

    move-result v2

    if-nez v2, :cond_11

    .line 8
    iget v2, v1, Lnet/huanci/paintlib/views/NavigatorView;->mWidth:I

    iget v6, v1, Lnet/huanci/paintlib/views/NavigatorView;->mViewWidth:I

    if-ne v2, v6, :cond_0

    iget v2, v1, Lnet/huanci/paintlib/views/NavigatorView;->mHeight:I

    iget v6, v1, Lnet/huanci/paintlib/views/NavigatorView;->mViewHeight:I

    if-ne v2, v6, :cond_0

    iget v2, v1, Lnet/huanci/paintlib/views/NavigatorView;->mLayerWidth:I

    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOoo()I

    move-result v6

    if-ne v2, v6, :cond_0

    iget v2, v1, Lnet/huanci/paintlib/views/NavigatorView;->mLayerHeight:I

    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOo()I

    move-result v6

    if-ne v2, v6, :cond_0

    iget-boolean v2, v1, Lnet/huanci/paintlib/views/NavigatorView;->mCanvRefSizeChanged:Z

    if-eqz v2, :cond_3

    .line 9
    :cond_0
    iget v2, v1, Lnet/huanci/paintlib/views/NavigatorView;->mWidth:I

    iget v6, v1, Lnet/huanci/paintlib/views/NavigatorView;->mViewWidth:I

    if-ne v2, v6, :cond_2

    iget v6, v1, Lnet/huanci/paintlib/views/NavigatorView;->mHeight:I

    iget v13, v1, Lnet/huanci/paintlib/views/NavigatorView;->mViewHeight:I

    if-eq v6, v13, :cond_1

    goto :goto_0

    :cond_1
    move v6, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v6, v4

    :goto_1
    iput-boolean v6, v1, Lnet/huanci/paintlib/views/NavigatorView;->mPicRefSizeChanged:Z

    .line 10
    iput v2, v1, Lnet/huanci/paintlib/views/NavigatorView;->mViewWidth:I

    .line 11
    iget v2, v1, Lnet/huanci/paintlib/views/NavigatorView;->mHeight:I

    iput v2, v1, Lnet/huanci/paintlib/views/NavigatorView;->mViewHeight:I

    .line 12
    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOoo()I

    move-result v2

    iput v2, v1, Lnet/huanci/paintlib/views/NavigatorView;->mLayerWidth:I

    .line 13
    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOo()I

    move-result v2

    iput v2, v1, Lnet/huanci/paintlib/views/NavigatorView;->mLayerHeight:I

    .line 14
    iget-object v13, v1, Lnet/huanci/paintlib/views/NavigatorView;->mGLTool:Lo00o0o00/o000OOo;

    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOoo()I

    move-result v14

    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOo()I

    move-result v15

    iget v2, v1, Lnet/huanci/paintlib/views/NavigatorView;->mWidth:I

    iget v6, v1, Lnet/huanci/paintlib/views/NavigatorView;->mHeight:I

    const/16 v18, 0x0

    const/16 v19, 0x0

    iget-boolean v5, v1, Lnet/huanci/paintlib/views/NavigatorView;->mFirst:Z

    move/from16 v16, v2

    move/from16 v17, v6

    move/from16 v20, v5

    invoke-virtual/range {v13 .. v20}, Lo00o0o00/o000OOo;->OoooOoo(IIIIFFZ)V

    .line 15
    iput-boolean v3, v1, Lnet/huanci/paintlib/views/NavigatorView;->mFirst:Z

    .line 16
    iput-boolean v3, v1, Lnet/huanci/paintlib/views/NavigatorView;->mCanvRefSizeChanged:Z

    .line 17
    :cond_3
    invoke-static {v12}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 18
    invoke-static {v4, v11}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 19
    iget-boolean v2, v1, Lnet/huanci/paintlib/views/NavigatorView;->mTakeColorOpen:Z

    if-eqz v2, :cond_5

    .line 20
    iget-object v2, v1, Lnet/huanci/paintlib/views/NavigatorView;->mBlitProgramGrayCol:Lo00o0O0O/o0O0O00;

    if-nez v2, :cond_4

    .line 21
    invoke-static {}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo00O()Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    invoke-virtual/range {v13 .. v21}, Lnet/huanci/paintlib/manager/o000OOo;->OooOO0O(ZZZZZZZI)Lo00o0O0O/o0O0O00;

    move-result-object v2

    iput-object v2, v1, Lnet/huanci/paintlib/views/NavigatorView;->mBlitProgramGrayCol:Lo00o0O0O/o0O0O00;

    .line 22
    :cond_4
    iget-object v2, v1, Lnet/huanci/paintlib/views/NavigatorView;->mBlitProgramGrayCol:Lo00o0O0O/o0O0O00;

    goto :goto_2

    .line 23
    :cond_5
    iget-object v2, v1, Lnet/huanci/paintlib/views/NavigatorView;->mBlitProgramNormal:Lo00o0O0O/o0O0O00;

    if-nez v2, :cond_6

    .line 24
    invoke-static {}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo00O()Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-virtual/range {v13 .. v21}, Lnet/huanci/paintlib/manager/o000OOo;->OooOO0O(ZZZZZZZI)Lo00o0O0O/o0O0O00;

    move-result-object v2

    iput-object v2, v1, Lnet/huanci/paintlib/views/NavigatorView;->mBlitProgramNormal:Lo00o0O0O/o0O0O00;

    .line 25
    :cond_6
    iget-object v2, v1, Lnet/huanci/paintlib/views/NavigatorView;->mBlitProgramNormal:Lo00o0O0O/o0O0O00;

    .line 26
    :goto_2
    iget-object v5, v1, Lnet/huanci/paintlib/views/NavigatorView;->mPaintView:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v5}, Lnet/huanci/paintlib/views/PaintView;->getColorSpaTransParam()Ljava/util/List;

    move-result-object v5

    .line 27
    invoke-virtual {v2, v3}, Lo00o0O0O/o0O0O00;->OooO0o(I)V

    .line 28
    invoke-static {v5, v2}, Lnet/huanci/paintlib/layer/OooO00o;->OooO00o(Ljava/util/List;Lo00o0O0O/o0000O00;)V

    .line 29
    iget-boolean v5, v1, Lnet/huanci/paintlib/views/NavigatorView;->mHoriFlip:Z

    if-eqz v5, :cond_7

    iget-object v5, v1, Lnet/huanci/paintlib/views/NavigatorView;->mGLTool:Lo00o0o00/o000OOo;

    invoke-virtual {v5}, Lo00o0o00/o000OOo;->Oooo0()Ljava/nio/FloatBuffer;

    move-result-object v5

    goto :goto_3

    :cond_7
    iget-object v5, v1, Lnet/huanci/paintlib/views/NavigatorView;->mGLTool:Lo00o0o00/o000OOo;

    invoke-virtual {v5}, Lo00o0o00/o000OOo;->OooOOo0()Ljava/nio/FloatBuffer;

    move-result-object v5

    .line 30
    :goto_3
    invoke-virtual {v2, v5, v10}, Lo00o0O0O/o0O0O00;->OooOoOO(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o0O0O00;

    move-result-object v5

    iget-object v6, v1, Lnet/huanci/paintlib/views/NavigatorView;->mGLTool:Lo00o0o00/o000OOo;

    .line 31
    invoke-virtual {v6}, Lo00o0o00/o000OOo;->OooOo00()Ljava/nio/FloatBuffer;

    move-result-object v6

    invoke-virtual {v5, v6, v9}, Lo00o0O0O/o0O0O00;->OooOoO(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o0O0O00;

    move-result-object v5

    iget-object v6, v1, Lnet/huanci/paintlib/views/NavigatorView;->mGLTool:Lo00o0o00/o000OOo;

    .line 32
    invoke-virtual {v6}, Lo00o0o00/o000OOo;->OooOoO()[F

    move-result-object v6

    invoke-virtual {v5, v6}, Lo00o0O0O/o0O0O00;->Oooo000([F)Lo00o0O0O/o0O0O00;

    move-result-object v5

    .line 33
    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->Oooo00o()I

    move-result v6

    invoke-virtual {v5, v6}, Lo00o0O0O/o0O0O00;->Oooo0oo(I)Lo00o0O0O/o0O0O00;

    move-result-object v5

    .line 34
    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOoo()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOo()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v5, v6, v9}, Lo00o0O0O/o0O0O00;->OoooO00(FF)Lo00o0O0O/o0O0O00;

    move-result-object v5

    .line 35
    invoke-virtual {v5, v8}, Lo00o0O0O/o0O0O00;->Oooo0(F)Lo00o0O0O/o0O0O00;

    move-result-object v5

    sget-object v6, Lnet/huanci/paintlib/enums/BlitType;->BLIT_TYPE_DIRECT:Lnet/huanci/paintlib/enums/BlitType;

    .line 36
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v5, v6}, Lo00o0O0O/o0O0O00;->OooOOoo(I)Lo00o0O0O/o0O0O00;

    move-result-object v5

    .line 37
    invoke-virtual {v5, v3}, Lo00o0O0O/o0O0O00;->OoooO0(Z)Lo00o0O0O/o0O0O00;

    move-result-object v5

    .line 38
    invoke-virtual {v5, v3}, Lo00o0O0O/o0O0O00;->Oooo0o0(Z)Lo00o0O0O/o0O0O00;

    move-result-object v5

    .line 39
    invoke-virtual {v5, v3}, Lo00o0O0O/o0O0O00;->Oooo00o(Z)Lo00o0O0O/o0O0O00;

    move-result-object v5

    .line 40
    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOoo()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOo()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5, v6, v0}, Lo00o0O0O/o0O0O00;->OoooO00(FF)Lo00o0O0O/o0O0O00;

    .line 41
    const-class v5, Lnet/huanci/paintlib/views/NavigatorView;

    monitor-enter v5

    .line 42
    :try_start_0
    invoke-direct/range {p0 .. p0}, Lnet/huanci/paintlib/views/NavigatorView;->syncGpuGlCommand()V

    const/4 v0, 0x6

    .line 43
    invoke-static {v7, v3, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 44
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 45
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    invoke-virtual {v2}, Lo00o0O0O/o0O0O00;->OooOOo()V

    .line 47
    invoke-static {v12}, Landroid/opengl/GLES20;->glDisable(I)V

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    .line 48
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 49
    :cond_8
    iget v14, v1, Lnet/huanci/paintlib/views/NavigatorView;->mPicRefCanvWidth:I

    if-lez v14, :cond_11

    iget v15, v1, Lnet/huanci/paintlib/views/NavigatorView;->mPicRefCanvHeight:I

    if-lez v15, :cond_11

    .line 50
    iget v0, v1, Lnet/huanci/paintlib/views/NavigatorView;->mWidth:I

    iget v2, v1, Lnet/huanci/paintlib/views/NavigatorView;->mViewWidth:I

    if-ne v0, v2, :cond_9

    iget v5, v1, Lnet/huanci/paintlib/views/NavigatorView;->mHeight:I

    iget v6, v1, Lnet/huanci/paintlib/views/NavigatorView;->mViewHeight:I

    if-ne v5, v6, :cond_9

    iget v5, v1, Lnet/huanci/paintlib/views/NavigatorView;->mPicRefLayerWidth:I

    if-ne v5, v14, :cond_9

    iget v5, v1, Lnet/huanci/paintlib/views/NavigatorView;->mPicRefLayerHeight:I

    if-ne v5, v15, :cond_9

    iget-boolean v5, v1, Lnet/huanci/paintlib/views/NavigatorView;->mPicRefSizeChanged:Z

    if-eqz v5, :cond_c

    :cond_9
    if-ne v0, v2, :cond_b

    .line 51
    iget v2, v1, Lnet/huanci/paintlib/views/NavigatorView;->mHeight:I

    iget v5, v1, Lnet/huanci/paintlib/views/NavigatorView;->mViewHeight:I

    if-eq v2, v5, :cond_a

    goto :goto_4

    :cond_a
    move v2, v3

    goto :goto_5

    :cond_b
    :goto_4
    move v2, v4

    :goto_5
    iput-boolean v2, v1, Lnet/huanci/paintlib/views/NavigatorView;->mCanvRefSizeChanged:Z

    .line 52
    iput v0, v1, Lnet/huanci/paintlib/views/NavigatorView;->mViewWidth:I

    .line 53
    iget v2, v1, Lnet/huanci/paintlib/views/NavigatorView;->mHeight:I

    iput v2, v1, Lnet/huanci/paintlib/views/NavigatorView;->mViewHeight:I

    .line 54
    iput v14, v1, Lnet/huanci/paintlib/views/NavigatorView;->mPicRefLayerWidth:I

    .line 55
    iput v15, v1, Lnet/huanci/paintlib/views/NavigatorView;->mPicRefLayerHeight:I

    .line 56
    iget-object v13, v1, Lnet/huanci/paintlib/views/NavigatorView;->mPicRefGLTool:Lo00o0o00/o000OOo;

    const/16 v18, 0x0

    const/16 v19, 0x0

    iget-boolean v5, v1, Lnet/huanci/paintlib/views/NavigatorView;->mPicRefFirst:Z

    move/from16 v16, v0

    move/from16 v17, v2

    move/from16 v20, v5

    invoke-virtual/range {v13 .. v20}, Lo00o0o00/o000OOo;->OoooOoo(IIIIFFZ)V

    .line 57
    iput-boolean v3, v1, Lnet/huanci/paintlib/views/NavigatorView;->mPicRefFirst:Z

    .line 58
    iput-boolean v3, v1, Lnet/huanci/paintlib/views/NavigatorView;->mPicRefSizeChanged:Z

    .line 59
    :cond_c
    iget-object v0, v1, Lnet/huanci/paintlib/views/NavigatorView;->mPicRefCanvas:Lnet/huanci/paintlib/layer/OooO00o;

    if-eqz v0, :cond_11

    .line 60
    invoke-static {v12}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 61
    invoke-static {v4, v11}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 62
    iget-boolean v0, v1, Lnet/huanci/paintlib/views/NavigatorView;->mPicRefTakeColorOpen:Z

    if-eqz v0, :cond_e

    .line 63
    iget-object v0, v1, Lnet/huanci/paintlib/views/NavigatorView;->mBlitProgramGrayCol:Lo00o0O0O/o0O0O00;

    if-nez v0, :cond_d

    .line 64
    invoke-static {}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo00O()Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    invoke-virtual/range {v13 .. v21}, Lnet/huanci/paintlib/manager/o000OOo;->OooOO0O(ZZZZZZZI)Lo00o0O0O/o0O0O00;

    move-result-object v0

    iput-object v0, v1, Lnet/huanci/paintlib/views/NavigatorView;->mBlitProgramGrayCol:Lo00o0O0O/o0O0O00;

    .line 65
    :cond_d
    iget-object v0, v1, Lnet/huanci/paintlib/views/NavigatorView;->mBlitProgramGrayCol:Lo00o0O0O/o0O0O00;

    goto :goto_6

    .line 66
    :cond_e
    iget-object v0, v1, Lnet/huanci/paintlib/views/NavigatorView;->mBlitProgramNormal:Lo00o0O0O/o0O0O00;

    if-nez v0, :cond_f

    .line 67
    invoke-static {}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo00O()Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-virtual/range {v13 .. v21}, Lnet/huanci/paintlib/manager/o000OOo;->OooOO0O(ZZZZZZZI)Lo00o0O0O/o0O0O00;

    move-result-object v0

    iput-object v0, v1, Lnet/huanci/paintlib/views/NavigatorView;->mBlitProgramNormal:Lo00o0O0O/o0O0O00;

    .line 68
    :cond_f
    iget-object v0, v1, Lnet/huanci/paintlib/views/NavigatorView;->mBlitProgramNormal:Lo00o0O0O/o0O0O00;

    .line 69
    :goto_6
    invoke-virtual {v0, v3}, Lo00o0O0O/o0O0O00;->OooO0o(I)V

    .line 70
    iget-object v2, v1, Lnet/huanci/paintlib/views/NavigatorView;->mPaintView:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v2}, Lnet/huanci/paintlib/views/PaintView;->getColorSpaTransParam()Ljava/util/List;

    move-result-object v2

    .line 71
    invoke-static {v2, v0}, Lnet/huanci/paintlib/layer/OooO00o;->OooO00o(Ljava/util/List;Lo00o0O0O/o0000O00;)V

    .line 72
    iget-boolean v2, v1, Lnet/huanci/paintlib/views/NavigatorView;->mPicRefFlipX:Z

    if-eqz v2, :cond_10

    iget-object v2, v1, Lnet/huanci/paintlib/views/NavigatorView;->mPicRefGLTool:Lo00o0o00/o000OOo;

    invoke-virtual {v2}, Lo00o0o00/o000OOo;->Oooo0()Ljava/nio/FloatBuffer;

    move-result-object v2

    goto :goto_7

    :cond_10
    iget-object v2, v1, Lnet/huanci/paintlib/views/NavigatorView;->mPicRefGLTool:Lo00o0o00/o000OOo;

    invoke-virtual {v2}, Lo00o0o00/o000OOo;->OooOOo0()Ljava/nio/FloatBuffer;

    move-result-object v2

    .line 73
    :goto_7
    invoke-virtual {v0, v2, v10}, Lo00o0O0O/o0O0O00;->OooOoOO(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o0O0O00;

    move-result-object v2

    iget-object v5, v1, Lnet/huanci/paintlib/views/NavigatorView;->mPicRefGLTool:Lo00o0o00/o000OOo;

    .line 74
    invoke-virtual {v5}, Lo00o0o00/o000OOo;->OooOo00()Ljava/nio/FloatBuffer;

    move-result-object v5

    invoke-virtual {v2, v5, v9}, Lo00o0O0O/o0O0O00;->OooOoO(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o0O0O00;

    move-result-object v2

    iget-object v5, v1, Lnet/huanci/paintlib/views/NavigatorView;->mPicRefGLTool:Lo00o0o00/o000OOo;

    .line 75
    invoke-virtual {v5}, Lo00o0o00/o000OOo;->OooOoO()[F

    move-result-object v5

    invoke-virtual {v2, v5}, Lo00o0O0O/o0O0O00;->Oooo000([F)Lo00o0O0O/o0O0O00;

    move-result-object v2

    iget-object v5, v1, Lnet/huanci/paintlib/views/NavigatorView;->mPicRefCanvas:Lnet/huanci/paintlib/layer/OooO00o;

    .line 76
    invoke-virtual {v5}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v5

    invoke-virtual {v2, v5}, Lo00o0O0O/o0O0O00;->Oooo0oo(I)Lo00o0O0O/o0O0O00;

    move-result-object v2

    iget-object v5, v1, Lnet/huanci/paintlib/views/NavigatorView;->mPicRefCanvas:Lnet/huanci/paintlib/layer/OooO00o;

    .line 77
    invoke-virtual {v5}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v5

    int-to-float v5, v5

    iget-object v6, v1, Lnet/huanci/paintlib/views/NavigatorView;->mPicRefCanvas:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v6}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v2, v5, v6}, Lo00o0O0O/o0O0O00;->OoooO00(FF)Lo00o0O0O/o0O0O00;

    move-result-object v2

    .line 78
    invoke-virtual {v2, v8}, Lo00o0O0O/o0O0O00;->Oooo0(F)Lo00o0O0O/o0O0O00;

    move-result-object v2

    sget-object v5, Lnet/huanci/paintlib/enums/BlitType;->BLIT_TYPE_DIRECT:Lnet/huanci/paintlib/enums/BlitType;

    .line 79
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v2, v5}, Lo00o0O0O/o0O0O00;->OooOOoo(I)Lo00o0O0O/o0O0O00;

    move-result-object v2

    .line 80
    invoke-virtual {v2, v3}, Lo00o0O0O/o0O0O00;->OoooO0(Z)Lo00o0O0O/o0O0O00;

    move-result-object v2

    .line 81
    invoke-virtual {v2, v3}, Lo00o0O0O/o0O0O00;->Oooo0o0(Z)Lo00o0O0O/o0O0O00;

    move-result-object v2

    .line 82
    invoke-virtual {v2, v3}, Lo00o0O0O/o0O0O00;->Oooo00o(Z)Lo00o0O0O/o0O0O00;

    move-result-object v2

    iget-object v5, v1, Lnet/huanci/paintlib/views/NavigatorView;->mPicRefCanvas:Lnet/huanci/paintlib/layer/OooO00o;

    .line 83
    invoke-virtual {v5}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v5

    int-to-float v5, v5

    iget-object v6, v1, Lnet/huanci/paintlib/views/NavigatorView;->mPicRefCanvas:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v6}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v2, v5, v6}, Lo00o0O0O/o0O0O00;->OoooO00(FF)Lo00o0O0O/o0O0O00;

    const/4 v2, 0x6

    .line 84
    invoke-static {v7, v3, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 85
    invoke-virtual {v0}, Lo00o0O0O/o0O0O00;->OooOOo()V

    .line 86
    invoke-static {v12}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_11
    :goto_8
    return v4
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/huanci/paintlib/views/GLTextureView2;->onPause()V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView;->mPaintView:Lnet/huanci/paintlib/views/PaintView;

    new-instance v1, Lnet/huanci/paintlib/views/NavigatorView$o000oOoO;

    invoke-direct {v1, p0}, Lnet/huanci/paintlib/views/NavigatorView$o000oOoO;-><init>(Lnet/huanci/paintlib/views/NavigatorView;)V

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/huanci/paintlib/views/GLTextureView2;->onResume()V

    .line 2
    invoke-virtual {p0}, Landroid/view/TextureView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView;->mPaintView:Lnet/huanci/paintlib/views/PaintView;

    new-instance v1, Lnet/huanci/paintlib/views/NavigatorView$o0OoOo0;

    invoke-direct {v1, p0}, Lnet/huanci/paintlib/views/NavigatorView$o0OoOo0;-><init>(Lnet/huanci/paintlib/views/NavigatorView;)V

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 2

    .line 1
    iput p2, p0, Lnet/huanci/paintlib/views/NavigatorView;->mWidth:I

    .line 2
    iput p3, p0, Lnet/huanci/paintlib/views/NavigatorView;->mHeight:I

    const/4 p1, 0x0

    .line 3
    invoke-static {p1, p1, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 4
    iget-object p2, p0, Lnet/huanci/paintlib/views/NavigatorView;->rgba:[F

    aget p1, p2, p1

    const/4 p3, 0x1

    aget p3, p2, p3

    const/4 v0, 0x2

    aget v0, p2, v0

    const/4 v1, 0x3

    aget p2, p2, v1

    invoke-static {p1, p3, v0, p2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 p1, 0x4000

    .line 5
    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 0

    return-void
.end method

.method public onSurfaceDestroyed()V
    .locals 0

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    .line 2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v7, 0x1

    if-lt v2, v0, :cond_0

    .line 4
    invoke-virtual {p2, v7}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    .line 5
    invoke-virtual {p2, v7}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    move v6, v4

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v1

    move v6, v4

    .line 6
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eqz v3, :cond_5

    if-eq v3, v7, :cond_3

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    const/4 v0, 0x5

    if-eq v3, v0, :cond_1

    const/4 v0, 0x6

    if-eq v3, v0, :cond_3

    goto/16 :goto_1

    .line 7
    :cond_1
    new-instance p2, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;

    move-object v0, p2

    move-object v1, p0

    move v3, p1

    invoke-direct/range {v0 .. v6}, Lnet/huanci/paintlib/views/NavigatorView$o00oO0o;-><init>(Lnet/huanci/paintlib/views/NavigatorView;IFFFF)V

    invoke-virtual {p0, p2}, Lnet/huanci/paintlib/views/GLTextureView2;->queueEvent(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    .line 8
    :cond_2
    new-instance p2, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;

    move-object v0, p2

    move-object v1, p0

    move v2, p1

    move v3, v5

    move v5, v6

    invoke-direct/range {v0 .. v5}, Lnet/huanci/paintlib/views/NavigatorView$o0ooOOo;-><init>(Lnet/huanci/paintlib/views/NavigatorView;FFFF)V

    invoke-virtual {p0, p2}, Lnet/huanci/paintlib/views/GLTextureView2;->queueEvent(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 9
    :cond_3
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    if-ne p2, v7, :cond_4

    .line 11
    iget-boolean p2, p0, Lnet/huanci/paintlib/views/NavigatorView;->isScale:Z

    if-nez p2, :cond_4

    iget-boolean p2, p0, Lnet/huanci/paintlib/views/NavigatorView;->isMoving:Z

    if-nez p2, :cond_4

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v8, p0, Lnet/huanci/paintlib/views/NavigatorView;->downTime:J

    sub-long/2addr v2, v8

    const-wide/16 v8, 0x1f4

    cmp-long p2, v2, v8

    if-gez p2, :cond_4

    .line 13
    iget p2, p0, Lnet/huanci/paintlib/views/NavigatorView;->downX:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x41200000    # 10.0f

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_4

    iget p1, p0, Lnet/huanci/paintlib/views/NavigatorView;->downY:F

    sub-float/2addr v5, p1

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_4

    .line 14
    iget-object p1, p0, Lnet/huanci/paintlib/views/NavigatorView;->listener:Lnet/huanci/paintlib/views/NavigatorView$o0OOO0o;

    if-eqz p1, :cond_4

    .line 15
    invoke-interface {p1}, Lnet/huanci/paintlib/views/NavigatorView$o0OOO0o;->onClick()V

    :cond_4
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lnet/huanci/paintlib/views/NavigatorView;->isScale:Z

    .line 17
    iput-boolean p1, p0, Lnet/huanci/paintlib/views/NavigatorView;->isMoving:Z

    .line 18
    iput v1, p0, Lnet/huanci/paintlib/views/NavigatorView;->downX:F

    .line 19
    iput v1, p0, Lnet/huanci/paintlib/views/NavigatorView;->downY:F

    const-wide/16 p1, 0x0

    .line 20
    iput-wide p1, p0, Lnet/huanci/paintlib/views/NavigatorView;->downTime:J

    .line 21
    new-instance p1, Lnet/huanci/paintlib/views/NavigatorView$OooO00o;

    invoke-direct {p1, p0}, Lnet/huanci/paintlib/views/NavigatorView$OooO00o;-><init>(Lnet/huanci/paintlib/views/NavigatorView;)V

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/views/GLTextureView2;->queueEvent(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 22
    :cond_5
    iput p1, p0, Lnet/huanci/paintlib/views/NavigatorView;->downX:F

    .line 23
    iput v5, p0, Lnet/huanci/paintlib/views/NavigatorView;->downY:F

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/huanci/paintlib/views/NavigatorView;->downTime:J

    .line 25
    new-instance p2, Lnet/huanci/paintlib/views/NavigatorView$oo000o;

    invoke-direct {p2, p0, p1, v5}, Lnet/huanci/paintlib/views/NavigatorView$oo000o;-><init>(Lnet/huanci/paintlib/views/NavigatorView;FF)V

    invoke-virtual {p0, p2}, Lnet/huanci/paintlib/views/GLTextureView2;->queueEvent(Ljava/lang/Runnable;)V

    :goto_1
    return v7
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/NavigatorView;->mPaintView:Lnet/huanci/paintlib/views/PaintView;

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    .line 2
    new-instance v1, Lnet/huanci/paintlib/views/NavigatorView$o00O0O;

    invoke-direct {v1, p0}, Lnet/huanci/paintlib/views/NavigatorView$o00O0O;-><init>(Lnet/huanci/paintlib/views/NavigatorView;)V

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v1, Lnet/huanci/paintlib/views/NavigatorView$o00Oo0;

    invoke-direct {v1, p0}, Lnet/huanci/paintlib/views/NavigatorView$o00Oo0;-><init>(Lnet/huanci/paintlib/views/NavigatorView;)V

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    .line 4
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/TextureView;->onVisibilityChanged(Landroid/view/View;I)V

    return-void
.end method

.method public refreshPicRef()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/paintlib/views/NavigatorView$Oooo0;

    invoke-direct {v0, p0}, Lnet/huanci/paintlib/views/NavigatorView$Oooo0;-><init>(Lnet/huanci/paintlib/views/NavigatorView;)V

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/views/GLTextureView2;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public resetRefPictureParams(IIZ)V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/paintlib/views/NavigatorView$OooOO0;

    invoke-direct {v0, p0, p1, p2, p3}, Lnet/huanci/paintlib/views/NavigatorView$OooOO0;-><init>(Lnet/huanci/paintlib/views/NavigatorView;IIZ)V

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/views/GLTextureView2;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setBgColor(I)V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/paintlib/views/NavigatorView$OooO0O0;

    invoke-direct {v0, p0, p1}, Lnet/huanci/paintlib/views/NavigatorView$OooO0O0;-><init>(Lnet/huanci/paintlib/views/NavigatorView;I)V

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/views/GLTextureView2;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setHoriFlip(Z)V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/paintlib/views/NavigatorView$OooO0o;

    invoke-direct {v0, p0, p1}, Lnet/huanci/paintlib/views/NavigatorView$OooO0o;-><init>(Lnet/huanci/paintlib/views/NavigatorView;Z)V

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/views/GLTextureView2;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setPaintView(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/views/NavigatorView$o0OOO0o;IZZ)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/NavigatorView;->mPaintView:Lnet/huanci/paintlib/views/PaintView;

    .line 2
    iput p3, p0, Lnet/huanci/paintlib/views/NavigatorView;->mBgColor:I

    .line 3
    new-instance v0, Lnet/huanci/paintlib/views/NavigatorView$OooOo00;

    invoke-direct {v0, p0}, Lnet/huanci/paintlib/views/NavigatorView$OooOo00;-><init>(Lnet/huanci/paintlib/views/NavigatorView;)V

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    .line 4
    iput-object p2, p0, Lnet/huanci/paintlib/views/NavigatorView;->listener:Lnet/huanci/paintlib/views/NavigatorView$o0OOO0o;

    .line 5
    iget-object p1, p0, Lnet/huanci/paintlib/views/NavigatorView;->rgba:[F

    invoke-static {p3, p1}, Lo00o0o00/o00oO0o;->OooO0oo(I[F)[F

    .line 6
    iput-boolean p4, p0, Lnet/huanci/paintlib/views/NavigatorView;->mTakeColorOpen:Z

    .line 7
    iput-boolean p5, p0, Lnet/huanci/paintlib/views/NavigatorView;->mHoriFlip:Z

    return-void
.end method

.method public setPicRefFlip(Z)V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/paintlib/views/NavigatorView$OooOO0O;

    invoke-direct {v0, p0, p1}, Lnet/huanci/paintlib/views/NavigatorView$OooOO0O;-><init>(Lnet/huanci/paintlib/views/NavigatorView;Z)V

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/views/GLTextureView2;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setPicRefTakeColorOpen(Z)V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/paintlib/views/NavigatorView$OooOOO;

    invoke-direct {v0, p0, p1}, Lnet/huanci/paintlib/views/NavigatorView$OooOOO;-><init>(Lnet/huanci/paintlib/views/NavigatorView;Z)V

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/views/GLTextureView2;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setRenderType(I)V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/paintlib/views/NavigatorView$Oooo000;

    invoke-direct {v0, p0, p1}, Lnet/huanci/paintlib/views/NavigatorView$Oooo000;-><init>(Lnet/huanci/paintlib/views/NavigatorView;I)V

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/views/GLTextureView2;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setSupportCanvasRot(Z)V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/paintlib/views/NavigatorView$OooO;

    invoke-direct {v0, p0, p1}, Lnet/huanci/paintlib/views/NavigatorView$OooO;-><init>(Lnet/huanci/paintlib/views/NavigatorView;Z)V

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/views/GLTextureView2;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setSupportPicRefRot(Z)V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/paintlib/views/NavigatorView$OooOOOO;

    invoke-direct {v0, p0, p1}, Lnet/huanci/paintlib/views/NavigatorView$OooOOOO;-><init>(Lnet/huanci/paintlib/views/NavigatorView;Z)V

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/views/GLTextureView2;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setTakeColorOpen(Z)V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/paintlib/views/NavigatorView$OooO0OO;

    invoke-direct {v0, p0, p1}, Lnet/huanci/paintlib/views/NavigatorView$OooO0OO;-><init>(Lnet/huanci/paintlib/views/NavigatorView;Z)V

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/views/GLTextureView2;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public show()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setVisibility(I)V

    return-void
.end method
