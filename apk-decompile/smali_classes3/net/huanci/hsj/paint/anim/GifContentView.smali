.class public Lnet/huanci/hsj/paint/anim/GifContentView;
.super Landroid/widget/RelativeLayout;
.source "GifContentView.java"


# instance fields
.field private mInited:Z

.field private mIsAudioMode:Z

.field private mMiddleLineView:Lnet/huanci/hsj/paint/anim/GifMiddleLineView;

.field private mScrollView:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim/GifContentView;->init()V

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

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim/GifContentView;->init()V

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

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0}, Lnet/huanci/hsj/paint/anim/GifContentView;->init()V

    return-void
.end method

.method private init()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsj/paint/anim/GifContentView;->mInited:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsj/paint/anim/GifContentView;->mInited:Z

    return-void
.end method


# virtual methods
.method public addAudioSlice(Ljava/lang/String;DLnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOOO0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->addAudioSlice(Ljava/lang/String;DLnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOOO0;)V

    return-void
.end method

.method public canRedo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->canRedo()Z

    move-result v0

    return v0
.end method

.method public canUndo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->canUndo()Z

    move-result v0

    return v0
.end method

.method public frameRateChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->frameRateChanged()V

    return-void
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
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->getAudioTrackSlices()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public getGifMakeData()Lnet/huanci/paintlib/model/GifMakeData;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->getGifMakeData()Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v0

    return-object v0
.end method

.method public getGifRv()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->getGifRv()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    return-object v0
.end method

.method public getGifScrollView()Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    return-object v0
.end method

.method public importAudio(Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOOO0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-virtual {v0, p1, p2, p3}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->importAudio(Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOOO0;)V

    return-void
.end method

.method public notifyDataSetChanged(ZZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-virtual {v0, p1, p2, p3}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->notifyDataSetChanged(ZZZ)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0904fe

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    const v0, 0x7f0904f9

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsj/paint/anim/GifMiddleLineView;

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim/GifContentView;->mMiddleLineView:Lnet/huanci/hsj/paint/anim/GifMiddleLineView;

    return-void
.end method

.method public onUiModeChange()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->onUiModeChange()V

    return-void
.end method

.method public recordFailed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->recordFailed()V

    return-void
.end method

.method public recordSuccess(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-virtual {v0, p1}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->recordSuccess(Z)V

    return-void
.end method

.method public redo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->redo()V

    return-void
.end method

.method public releaseCacheAudio()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->releaseCacheAudio()V

    return-void
.end method

.method public setData(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/GifMakeData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->setData(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/GifMakeData;)V

    return-void
.end method

.method public setEventListener(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-virtual {v0, p1}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->setEventListener(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO;)V

    return-void
.end method

.method public setGifMode(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsj/paint/anim/GifContentView;->mIsAudioMode:Z

    .line 2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-virtual {v0, p1}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->setGifMode(Z)V

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifContentView;->mMiddleLineView:Lnet/huanci/hsj/paint/anim/GifMiddleLineView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim/GifContentView;->mMiddleLineView:Lnet/huanci/hsj/paint/anim/GifMiddleLineView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public setTouchMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-virtual {v0, p1}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->setTouchMode(I)V

    return-void
.end method

.method public sizeChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->sizeChanged()V

    return-void
.end method

.method public startPreviewGif(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-virtual {v0, p1}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->startPreviewGif(I)V

    return-void
.end method

.method public startRecording()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->startRecording()V

    return-void
.end method

.method public stopAudio()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->stopAudio()V

    return-void
.end method

.method public stopPreviewGif(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-virtual {v0, p1}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->stopPreviewGif(Z)V

    return-void
.end method

.method public transferAudioDataToProtobuf()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->transferAudioDataToProtobuf()V

    return-void
.end method

.method public undo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->undo()V

    return-void
.end method

.method public updateAudioWave(Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;FFZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim/GifContentView;->mScrollView:Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;->updateAudioWave(Lnet/huanci/hsj/paint/anim/audio/RecordAudio$Wave;FFZ)V

    return-void
.end method
