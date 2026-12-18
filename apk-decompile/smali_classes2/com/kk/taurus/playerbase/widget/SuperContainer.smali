.class public Lcom/kk/taurus/playerbase/widget/SuperContainer;
.super Landroid/widget/FrameLayout;
.source "SuperContainer.java"

# interfaces
.implements Lo0000OOo/OooOO0O;


# instance fields
.field public final TAG:Ljava/lang/String;

.field private mCoverStrategy:Lo0000O/OooOOO0;

.field private mDelegateReceiverEventSender:Lo0000oO/OooO0o;

.field private mEventDispatcher:Lo0000oo/OooOo;

.field private mInternalReceiverEventListener:Lo0000O/OooOo00;

.field private mInternalReceiverGroupChangeListener:Lo0000O/OooOOOO$OooO0o;

.field private mOnReceiverEventListener:Lo0000O/OooOo00;

.field private mProducerGroup:Lo0000oO/OooOO0;

.field private mReceiverGroup:Lo0000O/OooOOOO;

.field private mRenderContainer:Landroid/widget/FrameLayout;

.field private mStateGetter:Lo0000O/Oooo0;

.field private mTouchHelper:Lo0000OOo/OooOO0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const-string v0, "SuperContainer"

    .line 2
    iput-object v0, p0, Lcom/kk/taurus/playerbase/widget/SuperContainer;->TAG:Ljava/lang/String;

    .line 3
    new-instance v0, Lcom/kk/taurus/playerbase/widget/SuperContainer$OooO00o;

    invoke-direct {v0, p0}, Lcom/kk/taurus/playerbase/widget/SuperContainer$OooO00o;-><init>(Lcom/kk/taurus/playerbase/widget/SuperContainer;)V

    iput-object v0, p0, Lcom/kk/taurus/playerbase/widget/SuperContainer;->mDelegateReceiverEventSender:Lo0000oO/OooO0o;

    .line 4
    new-instance v0, Lcom/kk/taurus/playerbase/widget/SuperContainer$OooO0OO;

    invoke-direct {v0, p0}, Lcom/kk/taurus/playerbase/widget/SuperContainer$OooO0OO;-><init>(Lcom/kk/taurus/playerbase/widget/SuperContainer;)V

    iput-object v0, p0, Lcom/kk/taurus/playerbase/widget/SuperContainer;->mInternalReceiverGroupChangeListener:Lo0000O/OooOOOO$OooO0o;

    .line 5
    new-instance v0, Lcom/kk/taurus/playerbase/widget/SuperContainer$OooO0o;

    invoke-direct {v0, p0}, Lcom/kk/taurus/playerbase/widget/SuperContainer$OooO0o;-><init>(Lcom/kk/taurus/playerbase/widget/SuperContainer;)V

    iput-object v0, p0, Lcom/kk/taurus/playerbase/widget/SuperContainer;->mInternalReceiverEventListener:Lo0000O/OooOo00;

    .line 6
    invoke-direct {p0, p1}, Lcom/kk/taurus/playerbase/widget/SuperContainer;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/kk/taurus/playerbase/widget/SuperContainer;)Lo0000oo/OooOo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kk/taurus/playerbase/widget/SuperContainer;->mEventDispatcher:Lo0000oo/OooOo;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/kk/taurus/playerbase/widget/SuperContainer;Lo0000O/OooOOO;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/kk/taurus/playerbase/widget/SuperContainer;->attachReceiver(Lo0000O/OooOOO;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kk/taurus/playerbase/widget/SuperContainer;Lo0000O/OooOOO;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/kk/taurus/playerbase/widget/SuperContainer;->detachReceiver(Lo0000O/OooOOO;)V

    return-void
.end method

.method public static synthetic access$300(Lcom/kk/taurus/playerbase/widget/SuperContainer;)Lo0000O/OooOo00;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kk/taurus/playerbase/widget/SuperContainer;->mOnReceiverEventListener:Lo0000O/OooOo00;

    return-object p0
.end method

.method private attachReceiver(Lo0000O/OooOOO;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/SuperContainer;->mInternalReceiverEventListener:Lo0000O/OooOo00;

    invoke-interface {p1, v0}, Lo0000O/OooOOO;->bindReceiverEventListener(Lo0000O/OooOo00;)V

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/SuperContainer;->mStateGetter:Lo0000O/Oooo0;

    invoke-interface {p1, v0}, Lo0000O/OooOOO;->OooO0o0(Lo0000O/Oooo0;)V

    .line 3
    instance-of v0, p1, Lo0000O/OooO0O0;

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, Lo0000O/OooO0O0;

    .line 5
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/SuperContainer;->mCoverStrategy:Lo0000O/OooOOO0;

    invoke-interface {v0, p1}, Lo0000O/OooOOO0;->OooO00o(Lo0000O/OooO0O0;)V

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "on cover attach : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lo0000O/OooO0o;->OooOOO()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lo0000O/OooO0O0;->OooOOoo()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SuperContainer"

    invoke-static {v0, p1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private detachReceiver(Lo0000O/OooOOO;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lo0000O/OooO0O0;

    if-eqz v0, :cond_0

    .line 2
    move-object v0, p1

    check-cast v0, Lo0000O/OooO0O0;

    .line 3
    iget-object v1, p0, Lcom/kk/taurus/playerbase/widget/SuperContainer;->mCoverStrategy:Lo0000O/OooOOO0;

    invoke-interface {v1, v0}, Lo0000O/OooOOO0;->OooO0OO(Lo0000O/OooO0O0;)V

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "on cover detach : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lo0000O/OooO0o;->OooOOO()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " ,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lo0000O/OooO0O0;->OooOOoo()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SuperContainer"

    invoke-static {v1, v0}, Lo0000O0/OooO0O0;->OooO0OO(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-interface {p1, v0}, Lo0000O/OooOOO;->bindReceiverEventListener(Lo0000O/OooOo00;)V

    .line 6
    invoke-interface {p1, v0}, Lo0000O/OooOOO;->OooO0o0(Lo0000O/Oooo0;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/kk/taurus/playerbase/widget/SuperContainer;->initBaseInfo(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/kk/taurus/playerbase/widget/SuperContainer;->initGesture(Landroid/content/Context;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/kk/taurus/playerbase/widget/SuperContainer;->initRenderContainer(Landroid/content/Context;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/kk/taurus/playerbase/widget/SuperContainer;->initReceiverContainer(Landroid/content/Context;)V

    return-void
.end method

.method private initBaseInfo(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance p1, Lo0000oO/OooOOO0;

    new-instance v0, Lo0000oO/OooOO0O;

    iget-object v1, p0, Lcom/kk/taurus/playerbase/widget/SuperContainer;->mDelegateReceiverEventSender:Lo0000oO/OooO0o;

    invoke-direct {v0, v1}, Lo0000oO/OooOO0O;-><init>(Lo0000oO/OooO0o;)V

    invoke-direct {p1, v0}, Lo0000oO/OooOOO0;-><init>(Lo0000oO/OooOOO;)V

    iput-object p1, p0, Lcom/kk/taurus/playerbase/widget/SuperContainer;->mProducerGroup:Lo0000oO/OooOO0;

    return-void
.end method

.method private initReceiverContainer(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/kk/taurus/playerbase/widget/SuperContainer;->getCoverStrategy(Landroid/content/Context;)Lo0000O/OooOOO0;

    move-result-object p1

    iput-object p1, p0, Lcom/kk/taurus/playerbase/widget/SuperContainer;->mCoverStrategy:Lo0000O/OooOOO0;

    .line 2
    invoke-interface {p1}, Lo0000O/OooOOO0;->OooO0Oo()Landroid/view/ViewGroup;

    move-result-object p1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private initRenderContainer(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kk/taurus/playerbase/widget/SuperContainer;->mRenderContainer:Landroid/widget/FrameLayout;

    .line 2
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private removeRender()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/SuperContainer;->mRenderContainer:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    :cond_0
    return-void
.end method


# virtual methods
.method public addEventProducer(Lo0000oO/OooO0OO;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/SuperContainer;->mProducerGroup:Lo0000oO/OooOO0;

    invoke-interface {v0, p1}, Lo0000oO/OooOO0;->OooO00o(Lo0000oO/OooO0OO;)V

    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/SuperContainer;->mReceiverGroup:Lo0000O/OooOOOO;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/kk/taurus/playerbase/widget/SuperContainer;->mInternalReceiverGroupChangeListener:Lo0000O/OooOOOO$OooO0o;

    invoke-interface {v0, v1}, Lo0000O/OooOOOO;->removeOnReceiverGroupChangeListener(Lo0000O/OooOOOO$OooO0o;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/SuperContainer;->mProducerGroup:Lo0000oO/OooOO0;

    invoke-interface {v0}, Lo0000oO/OooOO0;->destroy()V

    .line 4
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/widget/SuperContainer;->removeRender()V

    .line 5
    invoke-virtual {p0}, Lcom/kk/taurus/playerbase/widget/SuperContainer;->removeAllCovers()V

    return-void
.end method

.method public final dispatchErrorEvent(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/SuperContainer;->mEventDispatcher:Lo0000oo/OooOo;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Lo0000oo/OooOo;->OooO0O0(ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final dispatchPlayEvent(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/SuperContainer;->mEventDispatcher:Lo0000oo/OooOo;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Lo0000oo/OooOo;->OooO0Oo(ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public getCoverStrategy(Landroid/content/Context;)Lo0000O/OooOOO0;
    .locals 1

    .line 1
    new-instance v0, Lo0000O/OooOO0;

    invoke-direct {v0, p1}, Lo0000O/OooOO0;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public getGestureCallBackHandler()Lo0000OOo/OooO;
    .locals 1

    .line 1
    new-instance v0, Lo0000OOo/OooO;

    invoke-direct {v0, p0}, Lo0000OOo/OooO;-><init>(Lo0000OOo/OooOO0O;)V

    return-object v0
.end method

.method public initGesture(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lo0000OOo/OooOO0;

    invoke-virtual {p0}, Lcom/kk/taurus/playerbase/widget/SuperContainer;->getGestureCallBackHandler()Lo0000OOo/OooO;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lo0000OOo/OooOO0;-><init>(Landroid/content/Context;Lo0000OOo/OooO;)V

    iput-object v0, p0, Lcom/kk/taurus/playerbase/widget/SuperContainer;->mTouchHelper:Lo0000OOo/OooOO0;

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lcom/kk/taurus/playerbase/widget/SuperContainer;->setGestureEnable(Z)V

    return-void
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/SuperContainer;->mEventDispatcher:Lo0000oo/OooOo;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lo0000oo/OooOo;->OooO0o(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public onDown(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/SuperContainer;->mEventDispatcher:Lo0000oo/OooOo;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lo0000oo/OooOo;->OooO0oo(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public onEndGesture()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/SuperContainer;->mEventDispatcher:Lo0000oo/OooOo;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lo0000oo/OooOo;->OooO0OO()V

    :cond_0
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/SuperContainer;->mEventDispatcher:Lo0000oo/OooOo;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2, p3, p4}, Lo0000oo/OooOo;->OooO0o0(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V

    :cond_0
    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/SuperContainer;->mEventDispatcher:Lo0000oo/OooOo;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lo0000oo/OooOo;->OooO(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/SuperContainer;->mTouchHelper:Lo0000OOo/OooOO0;

    invoke-virtual {v0, p1}, Lo0000OOo/OooOO0;->OooO0O0(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public removeAllCovers()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/SuperContainer;->mCoverStrategy:Lo0000O/OooOOO0;

    invoke-interface {v0}, Lo0000O/OooOOO0;->OooO0O0()V

    const-string v0, "SuperContainer"

    const-string v1, "detach all covers"

    .line 2
    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public removeEventProducer(Lo0000oO/OooO0OO;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/SuperContainer;->mProducerGroup:Lo0000oO/OooOO0;

    invoke-interface {v0, p1}, Lo0000oO/OooOO0;->OooO0O0(Lo0000oO/OooO0OO;)Z

    move-result p1

    return p1
.end method

.method public setGestureEnable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/SuperContainer;->mTouchHelper:Lo0000OOo/OooOO0;

    invoke-virtual {v0, p1}, Lo0000OOo/OooOO0;->OooO0OO(Z)V

    return-void
.end method

.method public setGestureScrollEnable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/SuperContainer;->mTouchHelper:Lo0000OOo/OooOO0;

    invoke-virtual {v0, p1}, Lo0000OOo/OooOO0;->OooO0Oo(Z)V

    return-void
.end method

.method public setOnReceiverEventListener(Lo0000O/OooOo00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kk/taurus/playerbase/widget/SuperContainer;->mOnReceiverEventListener:Lo0000O/OooOo00;

    return-void
.end method

.method public final setReceiverGroup(Lo0000O/OooOOOO;)V
    .locals 2

    if-eqz p1, :cond_2

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/SuperContainer;->mReceiverGroup:Lo0000O/OooOOOO;

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/kk/taurus/playerbase/widget/SuperContainer;->removeAllCovers()V

    .line 4
    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/SuperContainer;->mReceiverGroup:Lo0000O/OooOOOO;

    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Lcom/kk/taurus/playerbase/widget/SuperContainer;->mInternalReceiverGroupChangeListener:Lo0000O/OooOOOO$OooO0o;

    invoke-interface {v0, v1}, Lo0000O/OooOOOO;->removeOnReceiverGroupChangeListener(Lo0000O/OooOOOO$OooO0o;)V

    .line 6
    :cond_1
    iput-object p1, p0, Lcom/kk/taurus/playerbase/widget/SuperContainer;->mReceiverGroup:Lo0000O/OooOOOO;

    .line 7
    new-instance v0, Lo0000oo/OooOo00;

    invoke-direct {v0, p1}, Lo0000oo/OooOo00;-><init>(Lo0000O/OooOOOO;)V

    iput-object v0, p0, Lcom/kk/taurus/playerbase/widget/SuperContainer;->mEventDispatcher:Lo0000oo/OooOo;

    .line 8
    iget-object p1, p0, Lcom/kk/taurus/playerbase/widget/SuperContainer;->mReceiverGroup:Lo0000O/OooOOOO;

    new-instance v0, Lo0000O/OooO;

    invoke-direct {v0}, Lo0000O/OooO;-><init>()V

    invoke-interface {p1, v0}, Lo0000O/OooOOOO;->sort(Ljava/util/Comparator;)V

    .line 9
    iget-object p1, p0, Lcom/kk/taurus/playerbase/widget/SuperContainer;->mReceiverGroup:Lo0000O/OooOOOO;

    new-instance v0, Lcom/kk/taurus/playerbase/widget/SuperContainer$OooO0O0;

    invoke-direct {v0, p0}, Lcom/kk/taurus/playerbase/widget/SuperContainer$OooO0O0;-><init>(Lcom/kk/taurus/playerbase/widget/SuperContainer;)V

    invoke-interface {p1, v0}, Lo0000O/OooOOOO;->forEach(Lo0000O/OooOOOO$OooO0O0;)V

    .line 10
    iget-object p1, p0, Lcom/kk/taurus/playerbase/widget/SuperContainer;->mReceiverGroup:Lo0000O/OooOOOO;

    iget-object v0, p0, Lcom/kk/taurus/playerbase/widget/SuperContainer;->mInternalReceiverGroupChangeListener:Lo0000O/OooOOOO$OooO0o;

    invoke-interface {p1, v0}, Lo0000O/OooOOOO;->addOnReceiverGroupChangeListener(Lo0000O/OooOOOO$OooO0o;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setRenderView(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/kk/taurus/playerbase/widget/SuperContainer;->removeRender()V

    .line 2
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    const/16 v2, 0x11

    invoke-direct {v0, v1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 3
    iget-object v1, p0, Lcom/kk/taurus/playerbase/widget/SuperContainer;->mRenderContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1, p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setStateGetter(Lo0000O/Oooo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kk/taurus/playerbase/widget/SuperContainer;->mStateGetter:Lo0000O/Oooo0;

    return-void
.end method
