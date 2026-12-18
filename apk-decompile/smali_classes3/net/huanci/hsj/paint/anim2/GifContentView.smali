.class public Lnet/huanci/hsj/paint/anim2/GifContentView;
.super Landroid/widget/FrameLayout;
.source "GifContentView.java"


# static fields
.field public static final MODE_FRAME_DETAIL:I = 0x1

.field public static final MODE_FRAME_NORMAL:I


# instance fields
.field private frameMode:I

.field private gifDisableCover:Landroid/widget/ImageView;

.field private gifIndicateLineView:Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;

.field private mInited:Z

.field private mMiddleLineView:Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;

.field private mScrollView:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifContentView;->frameMode:I

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifContentView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifContentView;->frameMode:I

    .line 6
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifContentView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/GifContentView;->frameMode:I

    .line 9
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim2/GifContentView;->init()V

    return-void
.end method

.method private init()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsj/paint/anim2/GifContentView;->mInited:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsj/paint/anim2/GifContentView;->mInited:Z

    return-void
.end method


# virtual methods
.method public addAudioSlice(Ljava/lang/String;DLnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOOO;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->addAudioSlice(Ljava/lang/String;DLnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOOO;)V

    return-void
.end method

.method public canRedo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->canRedo()Z

    move-result v0

    return v0
.end method

.method public canUndo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->canUndo()Z

    move-result v0

    return v0
.end method

.method public centerActiveFrame()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->centerActiveFrame()V

    return-void
.end method

.method public changeTrackModel(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {v0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->changeTrackModel(I)V

    return-void
.end method

.method public copyAudioTrackSlice(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {v0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->copyAudioTrackSlice(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object p1

    return-object p1
.end method

.method public deleteAudioTrackSlice(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->deleteAudioTrackSlice(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;Z)V

    return-void
.end method

.method public durationChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->durationChanged()V

    return-void
.end method

.method public frameRateChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->frameRateChanged()V

    return-void
.end method

.method public getActiveTrackAudioTrackSlices()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsj/paint/anim/AudioTrackSlice;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getActiveTrackAudioTrackSlices()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public getAnimHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getFixHeight()I

    move-result v0

    return v0
.end method

.method public getAudioTrackSliceById(Ljava/lang/String;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {v0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getAudioTrackSliceById(Ljava/lang/String;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object p1

    return-object p1
.end method

.method public getAudioTrackSlices()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsj/paint/anim/AudioTrackSlice;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getAudioTrackSlices()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public getGifMakeData()Lnet/huanci/paintlib/anim/model/AnimController;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getGifMakeData()Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object v0

    return-object v0
.end method

.method public getGifRv()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getGifRv()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    return-object v0
.end method

.method public getGifScrollView()Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    return-object v0
.end method

.method public importAudio(Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOOO;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {v0, p1, p2, p3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->importAudio(Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOOO;)V

    return-void
.end method

.method public isInSelectFrameMode()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    iget-boolean v0, v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->isMutiSelect:Z

    return v0
.end method

.method public notifyFrameContentDataChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->notifyFrameContentDataChanged()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 8

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0904fe

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    const v0, 0x7f0904f9

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifContentView;->mMiddleLineView:Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;

    const v0, 0x7f0904f6

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifContentView;->gifIndicateLineView:Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;

    const v0, 0x7f0904f4

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifContentView;->gifDisableCover:Landroid/widget/ImageView;

    .line 6
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifContentView;->mMiddleLineView:Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;

    invoke-virtual {v0, v1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setOutGifMiddleLineView(Lnet/huanci/hsj/paint/anim2/GifMiddleLineView;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifContentView;->gifIndicateLineView:Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;

    invoke-virtual {v0, v1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setOutGifIndicateLineView(Lnet/huanci/hsj/paint/anim2/GifTimeIndicateView;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/GifContentView;->gifDisableCover:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setOutGifDisableCover(Landroid/widget/ImageView;)V

    .line 9
    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    const v0, 0x7f090490

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v1, 0x7f090a94

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f090a95

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/view/ViewStub;

    const v1, 0x7f0902a2

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/CheckBox;

    const v1, 0x7f090dcc

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual/range {v2 .. v7}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setOneTrackModeInfoViews(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewStub;Landroid/widget/CheckBox;Landroid/widget/TextView;)V

    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsj/paint/anim2/GifContentView$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsj/paint/anim2/GifContentView$OooO00o;-><init>(Lnet/huanci/hsj/paint/anim2/GifContentView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f090eb1

    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsj/paint/anim2/GifContentView$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsj/paint/anim2/GifContentView$OooO0O0;-><init>(Lnet/huanci/hsj/paint/anim2/GifContentView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public onUiModeChange()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->onUiModeChange()V

    return-void
.end method

.method public recordFailed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->recordFailed()V

    return-void
.end method

.method public recordSuccess(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {v0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->recordSuccess(Z)V

    return-void
.end method

.method public redo()V
    .locals 0

    return-void
.end method

.method public releaseCacheAudio()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->releaseCacheAudio()V

    return-void
.end method

.method public separateAudioTrackSlice(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/hsj/paint/anim/AudioTrackSlice;",
            "I)",
            "Ljava/util/List<",
            "Lnet/huanci/hsj/paint/anim/AudioTrackSlice;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->separateAudioTrackSlice(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public setData(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/anim/model/AnimController;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setData(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/anim/model/AnimController;)V

    return-void
.end method

.method public setEventListener(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00000;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {v0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setEventListener(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00000;)V

    return-void
.end method

.method public setGifMode()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setGifMode()V

    return-void
.end method

.method public setTouchMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {v0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setTouchMode(I)V

    return-void
.end method

.method public setTrackListHeaderOffset(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {v0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setTrackListHeaderOffset(I)V

    return-void
.end method

.method public sizeChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->sizeChanged()V

    return-void
.end method

.method public startPreviewGif(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {v0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->startPreviewGif(I)V

    return-void
.end method

.method public startRecording()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->startRecording()V

    return-void
.end method

.method public startSelectFrameContents()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->startMultiSelect()V

    return-void
.end method

.method public stopAudio()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->stopAudio()V

    return-void
.end method

.method public stopPreviewGif(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {v0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->stopPreviewGif(Z)V

    return-void
.end method

.method public stopSelectFrameContents()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->stopMultiSelect()V

    return-void
.end method

.method public undo()V
    .locals 0

    return-void
.end method

.method public updateAudioWave(Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;FFZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->updateAudioWave(Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;FFZ)V

    return-void
.end method
