.class public Lnet/huanci/hsjpro/paint/views/GifMakeView;
.super Lcom/ruffian/library/widget/RRelativeLayout;
.source "GifMakeView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lo00Oo000/OooO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/paint/views/GifMakeView$OooOOO0;
    }
.end annotation


# static fields
.field public static final GifMakeView_ChooseAudioFile:I = 0x5396faf


# instance fields
.field private activity:Landroid/app/Activity;

.field private add_btn:Landroid/view/View;

.field private audio_add_btn:Landroid/view/View;

.field private audio_close_btn:Landroid/view/View;

.field private audio_import_btn:Landroid/view/View;

.field private audio_mode_layout:Landroid/view/View;

.field private audio_play_time:Landroid/widget/TextView;

.field private audio_record_btn:Landroid/view/View;

.field private audio_redo_btn:Landroid/view/View;

.field private audio_switch_btn:Landroid/view/View;

.field private audio_undo_btn:Landroid/view/View;

.field private close_menu:Landroid/view/View;

.field private colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

.field private gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

.field private isShowAddDialog:Z

.field private loading_view:Landroid/view/View;

.field private mAudioFolderPath:Ljava/lang/String;

.field private mDrawInfo:Lnet/huanci/paintlib/model/DrawInfo;

.field private mGifContentView:Lnet/huanci/hsj/paint/anim/GifContentView;

.field private mGifMakeViewListener:Lnet/huanci/hsjpro/paint/views/GifMakeView$OooOOO0;

.field private mIsAudioMode:Z

.field private mPaintView:Lnet/huanci/paintlib/views/PaintView;

.field private mRecordEndScroll:Z

.field private final mRecorder:Lnet/huanci/hsj/paint/anim/audio/RecordAudio;

.field private opt_btns:Landroid/view/View;

.field private opt_btns1:Landroid/view/View;

.field private opt_btns1_:Landroid/view/View;

.field private play_btn:Landroid/view/View;

.field private play_btn_audio_mode:Landroid/view/View;

.field private record_btn:Landroid/view/View;

.field private record_icon:Landroid/widget/ImageView;

.field private record_layout:Landroid/view/View;

.field private setting_btn:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ruffian/library/widget/RRelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;

    invoke-direct {p1}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mRecorder:Lnet/huanci/hsj/paint/anim/audio/RecordAudio;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/ruffian/library/widget/RRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;

    invoke-direct {p1}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mRecorder:Lnet/huanci/hsj/paint/anim/audio/RecordAudio;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/ruffian/library/widget/RRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    new-instance p1, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;

    invoke-direct {p1}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mRecorder:Lnet/huanci/hsj/paint/anim/audio/RecordAudio;

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/paint/views/GifMakeView;Landroid/view/View;Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->lambda$showAudioAddDialog$1(Landroid/view/View;Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/hsjpro/paint/views/GifMakeView;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->lambda$showAudioAddDialog$0()V

    return-void
.end method

.method public static synthetic access$000(Lnet/huanci/hsjpro/paint/views/GifMakeView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->showLoading()V

    return-void
.end method

.method public static synthetic access$100(Lnet/huanci/hsjpro/paint/views/GifMakeView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->dismissLoading()V

    return-void
.end method

.method public static synthetic access$1000(Lnet/huanci/hsjpro/paint/views/GifMakeView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->record_layout:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$1100(Lnet/huanci/hsjpro/paint/views/GifMakeView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mRecordEndScroll:Z

    return p0
.end method

.method public static synthetic access$1200(Lnet/huanci/hsjpro/paint/views/GifMakeView;)Lnet/huanci/hsj/paint/anim/audio/RecordAudio;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mRecorder:Lnet/huanci/hsj/paint/anim/audio/RecordAudio;

    return-object p0
.end method

.method public static synthetic access$1300(Lnet/huanci/hsjpro/paint/views/GifMakeView;)Lnet/huanci/paintlib/views/PaintView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mPaintView:Lnet/huanci/paintlib/views/PaintView;

    return-object p0
.end method

.method public static synthetic access$1400(Lnet/huanci/hsjpro/paint/views/GifMakeView;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->notifyGifMakeViewDataSetChanged(ZZZ)V

    return-void
.end method

.method public static synthetic access$200(Lnet/huanci/hsjpro/paint/views/GifMakeView;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->enableAudioOperateBtns(ZZ)V

    return-void
.end method

.method public static synthetic access$300(Lnet/huanci/hsjpro/paint/views/GifMakeView;)Lnet/huanci/hsj/paint/anim/GifContentView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim/GifContentView;

    return-object p0
.end method

.method public static synthetic access$400(Lnet/huanci/hsjpro/paint/views/GifMakeView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_play_time:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic access$500(Lnet/huanci/hsjpro/paint/views/GifMakeView;)Lnet/huanci/hsjpro/paint/views/GifMakeView$OooOOO0;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mGifMakeViewListener:Lnet/huanci/hsjpro/paint/views/GifMakeView$OooOOO0;

    return-object p0
.end method

.method public static synthetic access$600(Lnet/huanci/hsjpro/paint/views/GifMakeView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_undo_btn:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$700(Lnet/huanci/hsjpro/paint/views/GifMakeView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_redo_btn:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$800(Lnet/huanci/hsjpro/paint/views/GifMakeView;)Lnet/huanci/paintlib/model/GifMakeData;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

    return-object p0
.end method

.method public static synthetic access$900(Lnet/huanci/hsjpro/paint/views/GifMakeView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->record_icon:Landroid/widget/ImageView;

    return-object p0
.end method

.method private addNewGifFrame()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mPaintView:Lnet/huanci/paintlib/views/PaintView;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooO;-><init>(Lnet/huanci/hsjpro/paint/views/GifMakeView;)V

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method private deleteGifFrame()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mPaintView:Lnet/huanci/paintlib/views/PaintView;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooOO0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooOO0;-><init>(Lnet/huanci/hsjpro/paint/views/GifMakeView;)V

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method private dismissLoading()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->loading_view:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private enableAudioOperateBtns(ZZ)V
    .locals 5

    if-eqz p2, :cond_0

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->play_btn_audio_mode:Landroid/view/View;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->play_btn:Landroid/view/View;

    invoke-direct {p0, v0, v1, p1}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->setViewEnabled(Landroid/view/View;Landroid/view/View;Z)V

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim/GifContentView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/GifContentView;->canUndo()Z

    move-result v0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim/GifContentView;

    invoke-virtual {v1}, Lnet/huanci/hsj/paint/anim/GifContentView;->canRedo()Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3ecccccd    # 0.4f

    if-eqz p1, :cond_3

    .line 4
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_redo_btn:Landroid/view/View;

    invoke-virtual {v4, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_undo_btn:Landroid/view/View;

    invoke-virtual {v4, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 6
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_redo_btn:Landroid/view/View;

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    invoke-virtual {v4, v1}, Landroid/view/View;->setAlpha(F)V

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_undo_btn:Landroid/view/View;

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    .line 8
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_redo_btn:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_undo_btn:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_redo_btn:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_undo_btn:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 12
    :goto_2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_add_btn:Landroid/view/View;

    if-eqz v0, :cond_4

    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 14
    :cond_4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_record_btn:Landroid/view/View;

    if-eqz v0, :cond_5

    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_import_btn:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 17
    :cond_5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_close_btn:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    move v2, v3

    :goto_3
    if-eqz p2, :cond_7

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->play_btn_audio_mode:Landroid/view/View;

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->play_btn:Landroid/view/View;

    invoke-direct {p0, p1, p2, v2}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->setViewAlpha(Landroid/view/View;Landroid/view/View;F)V

    .line 19
    :cond_7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_add_btn:Landroid/view/View;

    if-eqz p1, :cond_8

    .line 20
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 21
    :cond_8
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_record_btn:Landroid/view/View;

    if-eqz p1, :cond_9

    .line 22
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 23
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_import_btn:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 24
    :cond_9
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_close_btn:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 25
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_play_time:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setAlpha(F)V

    return-void
.end method

.method private gotoChooseImportAudio()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->activity:Landroid/app/Activity;

    invoke-static {v0}, Lo00OO00O/OooO0o;->OooO00o(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipLevel()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 5
    invoke-static {}, Lo00ooo/o000000O;->OooO0OO()Lo00ooo/o000000O;

    move-result-object v1

    invoke-virtual {v1}, Lo00ooo/o000000O;->OooO0Oo()Lo00ooo/o000000O;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lo00ooo/o000000O;->OooO0oo(I)Lo00ooo/o000000O;

    .line 6
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/chs/filepicker/filepicker/FilePickerActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v2, 0x5396faf

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->activity:Landroid/app/Activity;

    const/16 v1, 0x8a

    invoke-static {v0, v1}, Lo00Oo00/o00O00;->OooO0o0(Landroid/app/Activity;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private gotoShowRecordAudio()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->activity:Landroid/app/Activity;

    invoke-static {v0}, Lo00OO00O/OooO0o;->OooO00o(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipLevel()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 4
    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    .line 5
    check-cast v0, Landroid/app/Activity;

    .line 6
    new-instance v1, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooO0o;

    invoke-direct {v1, p0, v0}, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooO0o;-><init>(Lnet/huanci/hsjpro/paint/views/GifMakeView;Landroid/app/Activity;)V

    invoke-static {v0, v1}, Lo00Oo00/o00O0O0O;->OooO00o(Landroid/content/Context;Lo00Oo00/o00O0O0O$OooO00o;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->activity:Landroid/app/Activity;

    const/16 v1, 0x8a

    invoke-static {v0, v1}, Lo00Oo00/o00O00;->OooO0o0(Landroid/app/Activity;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$showAudioAddDialog$0()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->isShowAddDialog:Z

    return-void
.end method

.method private synthetic lambda$showAudioAddDialog$1(Landroid/view/View;Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;Landroid/view/View;)V
    .locals 0

    if-ne p4, p1, :cond_0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->gotoChooseImportAudio()V

    goto :goto_0

    :cond_0
    if-ne p4, p2, :cond_1

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->gotoShowRecordAudio()V

    .line 3
    :cond_1
    :goto_0
    invoke-virtual {p3}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->dismiss()V

    return-void
.end method

.method private notifyGifMakeViewDataSetChanged(ZZZ)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p0, p2, p1, p3}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->notifyDataSetChanged(ZZZ)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->activity:Landroid/app/Activity;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooOO0O;

    invoke-direct {v1, p0, p2, p1, p3}, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooOO0O;-><init>(Lnet/huanci/hsjpro/paint/views/GifMakeView;ZZZ)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private recordAudio()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mRecorder:Lnet/huanci/hsj/paint/anim/audio/RecordAudio;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO0oO()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mRecorder:Lnet/huanci/hsj/paint/anim/audio/RecordAudio;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooOOoo()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mAudioFolderPath:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mDrawInfo:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getAudioFolderPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mAudioFolderPath:Ljava/lang/String;

    :cond_1
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mRecordEndScroll:Z

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mRecorder:Lnet/huanci/hsj/paint/anim/audio/RecordAudio;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooO0OO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooO0OO;-><init>(Lnet/huanci/hsjpro/paint/views/GifMakeView;)V

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mAudioFolderPath:Ljava/lang/String;

    .line 7
    invoke-static {}, Lo00Oo00/o000O00O;->Ooooo00()Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-virtual {v0, v1, v2, v3}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooOOo(Lnet/huanci/hsj/paint/anim/audio/RecordAudio$OooO00o;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private setGifMode(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mIsAudioMode:Z

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim/GifContentView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsj/paint/anim/GifContentView;->setGifMode(Z)V

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->opt_btns:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->opt_btns1:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->opt_btns1_:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_mode_layout:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_mode_layout:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->opt_btns1:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->opt_btns1_:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->opt_btns:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private setViewAlpha(Landroid/view/View;Landroid/view/View;F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mIsAudioMode:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p2, p3}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    return-void
.end method

.method private setViewEnabled(Landroid/view/View;Landroid/view/View;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mIsAudioMode:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1, p3}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p2, p3}, Landroid/view/View;->setEnabled(Z)V

    :goto_0
    return-void
.end method

.method private setViewSelected(Landroid/view/View;Landroid/view/View;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mIsAudioMode:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1, p3}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p2, p3}, Landroid/view/View;->setSelected(Z)V

    :goto_0
    return-void
.end method

.method private showAudioAddDialog()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->isShowAddDialog:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->isShowAddDialog:Z

    .line 3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c0132

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0900d5

    .line 4
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0900df

    .line 5
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0900d9

    .line 6
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    .line 7
    sget-object v5, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v5}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipLevel()I

    move-result v5

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-lez v5, :cond_1

    move v5, v6

    goto :goto_0

    :cond_1
    move v5, v7

    :goto_0
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    const v4, 0x7f0900e3

    .line 8
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    .line 9
    sget-object v5, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v5}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipLevel()I

    move-result v5

    if-lez v5, :cond_2

    goto :goto_1

    :cond_2
    move v6, v7

    :goto_1
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    const v4, 0x7f09026a

    .line 10
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    .line 11
    invoke-virtual {v1, v7, v7}, Landroid/view/View;->measure(II)V

    .line 12
    new-instance v5, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-direct {v5, v1, v4}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;-><init>(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle;)V

    .line 13
    invoke-virtual {v5, v7}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOO0o(Z)V

    .line 14
    invoke-virtual {v5, v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOO0(Z)V

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v8}, LOooOOO/OooO;->OooO00o(F)I

    move-result v8

    add-int/2addr v6, v8

    .line 17
    new-instance v8, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    invoke-direct {v8, v7, v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;-><init>(II)V

    .line 18
    invoke-virtual {v5, v4, v6}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo0(II)V

    .line 19
    invoke-virtual {v5, v7, v7, v7, v7}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOOo(IIII)V

    .line 20
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_add_btn:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    neg-int v1, v1

    div-int/lit8 v1, v1, 0x2

    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_add_btn:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v1, v4

    invoke-virtual {v5, v0, v8, v1, v7}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOo00(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;II)V

    .line 21
    new-instance v0, Lnet/huanci/hsjpro/paint/views/o000O0o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/paint/views/o000O0o;-><init>(Lnet/huanci/hsjpro/paint/views/GifMakeView;)V

    invoke-virtual {v5, v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 22
    new-instance v0, Lnet/huanci/hsjpro/paint/views/o000O000;

    invoke-direct {v0, p0, v2, v3, v5}, Lnet/huanci/hsjpro/paint/views/o000O000;-><init>(Lnet/huanci/hsjpro/paint/views/GifMakeView;Landroid/view/View;Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;)V

    .line 23
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private showLoading()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->loading_view:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public checkNeedStopPreview()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim/GifContentView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/GifContentView;->getGifMakeData()Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/GifMakeData;->getGifMakeListener()Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/GifMakeData;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->stopPreviewGif(Z)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public checkNeedStopRecordAudio()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mRecorder:Lnet/huanci/hsj/paint/anim/audio/RecordAudio;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO0oO()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mRecorder:Lnet/huanci/hsj/paint/anim/audio/RecordAudio;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooOOoo()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public checkNeedSwitch2NormalMode()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mIsAudioMode:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim/GifContentView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/GifContentView;->transferAudioDataToProtobuf()V

    .line 3
    invoke-direct {p0, v1}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->setGifMode(Z)V

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->setSomeUi()V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/GifMakeData;->getGifMakeListener()Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/GifMakeData;->getGifMakeListener()Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;

    move-result-object v0

    invoke-interface {v0, v1}, Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;->onSwitchGifMode(Z)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public frameRateChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim/GifContentView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/GifContentView;->frameRateChanged()V

    return-void
.end method

.method public getAdd_btn()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->add_btn:Landroid/view/View;

    return-object v0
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
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim/GifContentView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/GifContentView;->getAudioTrackSlices()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public getGifScrollView()Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim/GifContentView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/GifContentView;->getGifScrollView()Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getGif_rv()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim/GifContentView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/GifContentView;->getGifRv()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    return-object v0
.end method

.method public getIsAudioMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mIsAudioMode:Z

    return v0
.end method

.method public getPlay_btn()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->play_btn:Landroid/view/View;

    return-object v0
.end method

.method public importAudio(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mAudioFolderPath:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mDrawInfo:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getAudioFolderPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mAudioFolderPath:Ljava/lang/String;

    .line 3
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Lo000Oo/OooOOO0;->OooOoO(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const p1, 0x7f1100b3

    .line 6
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    return-void

    :cond_1
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    .line 7
    sget-object v3, Lo00ooo/o000000O;->OooO0o:[Ljava/lang/String;

    invoke-static {p1, v3, v2}, Lo00Oo00/OooOO0O;->OooO0O0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f110b11

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Ug=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    aget-object v0, v2, v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void

    .line 9
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Rg=="

    .line 10
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mAudioFolderPath:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 12
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim/GifContentView;

    new-instance v2, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooO00o;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/GifMakeView;)V

    invoke-virtual {v1, p1, v0, v2}, Lnet/huanci/hsj/paint/anim/GifContentView;->importAudio(Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsj/paint/anim/GifAudioChannelView$OooOOO0;)V

    return-void
.end method

.method public initViews(Z)V
    .locals 7

    .line 1
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    const v1, 0x7f0900da

    .line 2
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0900db

    .line 3
    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x8

    .line 4
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 5
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_0

    .line 6
    iput-object v2, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_mode_layout:Landroid/view/View;

    const v1, 0x7f0900e0

    .line 7
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_record_btn:Landroid/view/View;

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_mode_layout:Landroid/view/View;

    const v2, 0x7f0900d6

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_import_btn:Landroid/view/View;

    .line 9
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->refreshVipFlagsForPad()V

    .line 10
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_record_btn:Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_import_btn:Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 12
    :cond_0
    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_mode_layout:Landroid/view/View;

    const v2, 0x7f0900d1

    .line 13
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_add_btn:Landroid/view/View;

    .line 14
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    const v1, 0x7f090967

    .line 15
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->opt_btns:Landroid/view/View;

    const v1, 0x7f090968

    .line 16
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->opt_btns1:Landroid/view/View;

    const v1, 0x7f090969

    .line 17
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->opt_btns1_:Landroid/view/View;

    .line 18
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_mode_layout:Landroid/view/View;

    const v2, 0x7f0900d2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_close_btn:Landroid/view/View;

    const v1, 0x7f090a1a

    .line 19
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->record_layout:Landroid/view/View;

    const v1, 0x7f090a18

    .line 20
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->record_btn:Landroid/view/View;

    const v1, 0x7f090a19

    .line 21
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->record_icon:Landroid/widget/ImageView;

    .line 22
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_mode_layout:Landroid/view/View;

    const v2, 0x7f0909ba

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->play_btn_audio_mode:Landroid/view/View;

    .line 23
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_mode_layout:Landroid/view/View;

    const v2, 0x7f0900e4

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_redo_btn:Landroid/view/View;

    .line 24
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_mode_layout:Landroid/view/View;

    const v2, 0x7f0900e9

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_undo_btn:Landroid/view/View;

    .line 25
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_redo_btn:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 26
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_redo_btn:Landroid/view/View;

    const v4, 0x3ecccccd    # 0.4f

    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 27
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_undo_btn:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 28
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_undo_btn:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 29
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_mode_layout:Landroid/view/View;

    const v4, 0x7f0900de

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_play_time:Landroid/widget/TextView;

    const v1, 0x7f0907a3

    .line 30
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->loading_view:Landroid/view/View;

    const v1, 0x7f0902e8

    const v4, 0x7f0909b8

    if-eqz v0, :cond_1

    .line 31
    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->opt_btns:Landroid/view/View;

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 32
    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->opt_btns1:Landroid/view/View;

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->opt_btns1_:Landroid/view/View;

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    const v5, 0x7f0909b9

    .line 34
    invoke-virtual {p0, v5}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->play_btn:Landroid/view/View;

    const v5, 0x7f090071

    .line 35
    invoke-virtual {p0, v5}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->add_btn:Landroid/view/View;

    const v5, 0x7f090b0f

    .line 36
    invoke-virtual {p0, v5}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->setting_btn:Landroid/view/View;

    const v5, 0x7f0902e9

    .line 37
    invoke-virtual {p0, v5}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->close_menu:Landroid/view/View;

    const v5, 0x7f0900e8

    .line 38
    invoke-virtual {p0, v5}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_switch_btn:Landroid/view/View;

    goto :goto_1

    .line 39
    :cond_1
    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->opt_btns:Landroid/view/View;

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->opt_btns1:Landroid/view/View;

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 41
    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->opt_btns1_:Landroid/view/View;

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 42
    invoke-virtual {p0, v4}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->play_btn:Landroid/view/View;

    const v5, 0x7f090070

    .line 43
    invoke-virtual {p0, v5}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->add_btn:Landroid/view/View;

    const v5, 0x7f090b0e

    .line 44
    invoke-virtual {p0, v5}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->setting_btn:Landroid/view/View;

    .line 45
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->close_menu:Landroid/view/View;

    const v5, 0x7f0900e7

    .line 46
    invoke-virtual {p0, v5}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_switch_btn:Landroid/view/View;

    :goto_1
    const/4 v5, 0x1

    if-nez v0, :cond_4

    .line 47
    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    sget v6, Lo00OO0o0/o00O0O;->OooO0OO:I

    if-le v0, v6, :cond_2

    move v0, v5

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    const v6, 0x7f090795

    .line 48
    invoke-virtual {p0, v6}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    .line 49
    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_3

    .line 50
    invoke-virtual {v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 51
    invoke-virtual {v6, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    goto :goto_3

    .line 52
    :cond_3
    invoke-virtual {v6, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 53
    invoke-virtual {v6, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 54
    :cond_4
    :goto_3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->play_btn:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->add_btn:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->setting_btn:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->close_menu:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_switch_btn:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_close_btn:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->record_layout:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->record_btn:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->play_btn_audio_mode:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_redo_btn:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_undo_btn:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0904f1

    .line 65
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsj/paint/anim/GifContentView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim/GifContentView;

    if-nez p1, :cond_5

    .line 66
    iget-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mIsAudioMode:Z

    if-eqz p1, :cond_5

    move p1, v5

    goto :goto_4

    :cond_5
    move p1, v2

    :goto_4
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->setGifMode(Z)V

    .line 67
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim/GifContentView;

    new-instance v0, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooO0O0;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/paint/views/GifMakeView$OooO0O0;-><init>(Lnet/huanci/hsjpro/paint/views/GifMakeView;)V

    invoke-virtual {p1, v0}, Lnet/huanci/hsj/paint/anim/GifContentView;->setEventListener(Lnet/huanci/hsj/paint/anim/GifScrollLinearLayout$OooOOO;)V

    .line 68
    new-instance p1, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-direct {p1, v0}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    const/16 v0, 0x9

    new-array v0, v0, [Landroid/view/View;

    .line 69
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->play_btn:Landroid/view/View;

    aput-object v1, v0, v2

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_switch_btn:Landroid/view/View;

    aput-object v1, v0, v5

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->play_btn_audio_mode:Landroid/view/View;

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const/4 v1, 0x3

    iget-object v6, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->add_btn:Landroid/view/View;

    aput-object v6, v0, v1

    const/4 v1, 0x4

    iget-object v6, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->setting_btn:Landroid/view/View;

    aput-object v6, v0, v1

    const/4 v1, 0x5

    iget-object v6, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->close_menu:Landroid/view/View;

    aput-object v6, v0, v1

    const/4 v1, 0x6

    iget-object v6, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_close_btn:Landroid/view/View;

    aput-object v6, v0, v1

    const/4 v1, 0x7

    iget-object v6, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_redo_btn:Landroid/view/View;

    aput-object v6, v0, v1

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_undo_btn:Landroid/view/View;

    aput-object v1, v0, v3

    const v1, 0x7f040481

    invoke-virtual {p1, v1, v0}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOoO(I[Landroid/view/View;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 70
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_add_btn:Landroid/view/View;

    if-eqz p1, :cond_6

    .line 71
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    new-array v3, v5, [Landroid/view/View;

    aput-object p1, v3, v2

    invoke-virtual {v0, v1, v3}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOoO(I[Landroid/view/View;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 72
    :cond_6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_record_btn:Landroid/view/View;

    if-eqz p1, :cond_7

    .line 73
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    new-array v0, v4, [Landroid/view/View;

    const v3, 0x7f0900e1

    invoke-virtual {p0, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    aput-object v3, v0, v2

    const v2, 0x7f0900d7

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    aput-object v2, v0, v5

    invoke-virtual {p1, v1, v0}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOoO(I[Landroid/view/View;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 74
    :cond_7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_play_time:Landroid/widget/TextView;

    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOOo(Landroid/widget/TextView;I)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 75
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->record_layout:Landroid/view/View;

    const v1, 0x7f040298

    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0OO(Landroid/view/View;I)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 76
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->setSomeUi()V

    return-void
.end method

.method public notifyDataSetChanged(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, v0}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->notifyDataSetChanged(ZZZ)V

    return-void
.end method

.method public notifyDataSetChanged(ZZZ)V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim/GifContentView;

    invoke-virtual {v0, p1, p2, p3}, Lnet/huanci/hsj/paint/anim/GifContentView;->notifyDataSetChanged(ZZZ)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->record_layout:Landroid/view/View;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_close_btn:Landroid/view/View;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_switch_btn:Landroid/view/View;

    if-eq p1, v0, :cond_0

    .line 2
    invoke-static {}, Lo00OOOo/OooO0O0;->OooO0O0()Lo00OOOo/OooO0O0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo00OOOo/OooO0O0;->OooO0oo(Landroid/view/View;)V

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 4
    :sswitch_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/GifMakeData;->getGifMakeListener()Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/GifMakeData;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->play_btn_audio_mode:Landroid/view/View;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->play_btn:Landroid/view/View;

    invoke-direct {p0, v0, v1, v2}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->setViewSelected(Landroid/view/View;Landroid/view/View;Z)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/GifMakeData;->getGifMakeListener()Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;->onStopPlayGifClick()V

    .line 8
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/GifMakeData;->getGifMakeListener()Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;->showFrameSettingView(Landroid/view/View;)V

    goto/16 :goto_0

    .line 9
    :sswitch_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mRecorder:Lnet/huanci/hsj/paint/anim/audio/RecordAudio;

    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO0oO()Z

    move-result p1

    if-nez p1, :cond_2

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->record_layout:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    invoke-direct {p0, v1, v1}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->enableAudioOperateBtns(ZZ)V

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim/GifContentView;

    invoke-virtual {p1, v2}, Lnet/huanci/hsj/paint/anim/GifContentView;->setTouchMode(I)V

    goto/16 :goto_0

    .line 13
    :cond_2
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->recordAudio()V

    goto/16 :goto_0

    .line 14
    :sswitch_2
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->recordAudio()V

    goto/16 :goto_0

    .line 15
    :sswitch_3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/GifMakeData;->getGifMakeListener()Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/GifMakeData;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 17
    invoke-virtual {p0, v2}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->stopPreviewGif(Z)V

    goto/16 :goto_0

    .line 18
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/GifMakeData;->getDataSize()I

    move-result p1

    const/4 v0, 0x2

    if-lt p1, v0, :cond_4

    .line 19
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->play_btn_audio_mode:Landroid/view/View;

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->play_btn:Landroid/view/View;

    invoke-direct {p0, p1, v3, v1}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->setViewSelected(Landroid/view/View;Landroid/view/View;Z)V

    .line 20
    invoke-direct {p0, v2, v2}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->enableAudioOperateBtns(ZZ)V

    .line 21
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/GifMakeData;->getGifMakeListener()Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;->onPlayGifClick()V

    .line 22
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim/GifContentView;

    invoke-virtual {p1, v0}, Lnet/huanci/hsj/paint/anim/GifContentView;->setTouchMode(I)V

    goto/16 :goto_0

    :cond_4
    const p1, 0x7f1103d6

    .line 23
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    goto/16 :goto_0

    .line 24
    :sswitch_4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/GifMakeData;->getGifMakeListener()Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 25
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/GifMakeData;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 26
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->play_btn_audio_mode:Landroid/view/View;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->play_btn:Landroid/view/View;

    invoke-direct {p0, p1, v0, v2}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->setViewSelected(Landroid/view/View;Landroid/view/View;Z)V

    .line 27
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/GifMakeData;->getGifMakeListener()Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;->onStopPlayGifClick()V

    goto/16 :goto_0

    .line 28
    :cond_5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/GifMakeData;->getGifMakeListener()Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;->closeGifView()V

    goto :goto_0

    .line 29
    :sswitch_5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim/GifContentView;

    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim/GifContentView;->undo()V

    goto :goto_0

    .line 30
    :sswitch_6
    iget-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mIsAudioMode:Z

    if-nez p1, :cond_7

    .line 31
    invoke-direct {p0, v1}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->setGifMode(Z)V

    .line 32
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->setSomeUi()V

    .line 33
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/GifMakeData;->getGifMakeListener()Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 34
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/GifMakeData;->getGifMakeListener()Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;

    move-result-object p1

    invoke-interface {p1, v1}, Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;->onSwitchGifMode(Z)V

    goto :goto_0

    .line 35
    :sswitch_7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim/GifContentView;

    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim/GifContentView;->redo()V

    goto :goto_0

    .line 36
    :sswitch_8
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->gotoShowRecordAudio()V

    goto :goto_0

    .line 37
    :sswitch_9
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->gotoChooseImportAudio()V

    goto :goto_0

    .line 38
    :sswitch_a
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->checkNeedSwitch2NormalMode()Z

    goto :goto_0

    .line 39
    :sswitch_b
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->showAudioAddDialog()V

    goto :goto_0

    .line 40
    :sswitch_c
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/GifMakeData;->getGifMakeListener()Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 41
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/GifMakeData;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 42
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->play_btn_audio_mode:Landroid/view/View;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->play_btn:Landroid/view/View;

    invoke-direct {p0, p1, v0, v2}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->setViewSelected(Landroid/view/View;Landroid/view/View;Z)V

    .line 43
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/GifMakeData;->getGifMakeListener()Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;->onStopPlayGifClick()V

    goto :goto_0

    .line 44
    :cond_6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/GifMakeData;->getGifMakeListener()Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;->onAddNewFrameClick()V

    :cond_7
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090070 -> :sswitch_c
        0x7f090071 -> :sswitch_c
        0x7f0900d1 -> :sswitch_b
        0x7f0900d2 -> :sswitch_a
        0x7f0900d6 -> :sswitch_9
        0x7f0900e0 -> :sswitch_8
        0x7f0900e4 -> :sswitch_7
        0x7f0900e7 -> :sswitch_6
        0x7f0900e8 -> :sswitch_6
        0x7f0900e9 -> :sswitch_5
        0x7f0902e8 -> :sswitch_4
        0x7f0902e9 -> :sswitch_4
        0x7f0909b8 -> :sswitch_3
        0x7f0909b9 -> :sswitch_3
        0x7f0909ba -> :sswitch_3
        0x7f090a18 -> :sswitch_2
        0x7f090a1a -> :sswitch_1
        0x7f090b0e -> :sswitch_0
        0x7f090b0f -> :sswitch_0
    .end sparse-switch
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mRecorder:Lnet/huanci/hsj/paint/anim/audio/RecordAudio;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooOOoo()V

    return-void
.end method

.method public onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->initViews(Z)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onStopGifPreview()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->play_btn_audio_mode:Landroid/view/View;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->play_btn:Landroid/view/View;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->setViewSelected(Landroid/view/View;Landroid/view/View;Z)V

    return-void
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0oO()Lnet/huanci/hsjpro/theme/OooO00o;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/theme/OooO00o;->OooO00o(I)V

    .line 3
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->setSomeUi()V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim/GifContentView;

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim/GifContentView;->onUiModeChange()V

    :cond_1
    return-void
.end method

.method public refreshVipFlagsForPad()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_mode_layout:Landroid/view/View;

    if-eqz v0, :cond_3

    const v1, 0x7f0900e2

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->audio_mode_layout:Landroid/view/View;

    const v2, 0x7f0900d8

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 4
    sget-object v4, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipLevel()I

    move-result v4

    if-lez v4, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    if-eqz v1, :cond_3

    .line 5
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipLevel()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public releaseCacheAudio()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim/GifContentView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/GifContentView;->releaseCacheAudio()V

    return-void
.end method

.method public setActivity(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->activity:Landroid/app/Activity;

    return-void
.end method

.method public setData(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/GifMakeData;Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/hsjpro/paint/views/GifMakeView$OooOOO0;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mGifMakeViewListener:Lnet/huanci/hsjpro/paint/views/GifMakeView$OooOOO0;

    .line 2
    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mDrawInfo:Lnet/huanci/paintlib/model/DrawInfo;

    .line 3
    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim/GifContentView;

    invoke-virtual {p3, p1, p2}, Lnet/huanci/hsj/paint/anim/GifContentView;->setData(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/GifMakeData;)V

    .line 4
    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

    .line 5
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mPaintView:Lnet/huanci/paintlib/views/PaintView;

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f000000    # 0.5f

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    return-void
.end method

.method public setSomeUi()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mIsAudioMode:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/ruffian/library/widget/RRelativeLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object v2

    int-to-float v0, v0

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v0, v3, v3}, Lo000Oo0/OooO00o;->OooOOo(FFFF)Lo000Oo0/OooO00o;

    .line 3
    invoke-virtual {p0}, Lcom/ruffian/library/widget/RRelativeLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f040484

    invoke-static {v2, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v2}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    .line 4
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mIsAudioMode:Z

    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim/GifContentView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/GifContentView;->getGifRv()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f040299

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    goto :goto_1

    .line 6
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim/GifContentView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/GifContentView;->getGifRv()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    :goto_1
    return-void
.end method

.method public showVoiceRecordView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->record_layout:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v1, v0}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->enableAudioOperateBtns(ZZ)V

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim/GifContentView;

    invoke-virtual {v1, v0}, Lnet/huanci/hsj/paint/anim/GifContentView;->setTouchMode(I)V

    return-void
.end method

.method public sizeChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mRecorder:Lnet/huanci/hsj/paint/anim/audio/RecordAudio;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO0oO()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mRecordEndScroll:Z

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mRecorder:Lnet/huanci/hsj/paint/anim/audio/RecordAudio;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooOOoo()V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim/GifContentView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/GifContentView;->sizeChanged()V

    return-void
.end method

.method public startPreviewGif()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/GifMakeData;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/GifMakeData;->setPlaying(Z)V

    .line 3
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->OooOo()I

    move-result v0

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/GifMakeData;->getSelFrameId()I

    move-result v2

    .line 5
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

    invoke-virtual {v3, v2}, Lnet/huanci/paintlib/model/GifMakeData;->getFrameIndexByFrameId(I)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    const/4 v2, 0x0

    .line 6
    :cond_1
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/GifMakeData;->getDataSize()I

    move-result v3

    sub-int/2addr v3, v1

    if-ne v2, v3, :cond_2

    add-int/lit8 v0, v0, 0x1

    .line 7
    :cond_2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim/GifContentView;

    invoke-virtual {v1, v0}, Lnet/huanci/hsj/paint/anim/GifContentView;->startPreviewGif(I)V

    return-void
.end method

.method public stopPreviewGif(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->play_btn_audio_mode:Landroid/view/View;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->play_btn:Landroid/view/View;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->setViewSelected(Landroid/view/View;Landroid/view/View;Z)V

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, v2}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->enableAudioOperateBtns(ZZ)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim/GifContentView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/GifContentView;->getGifMakeData()Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/GifMakeData;->getGifMakeListener()Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;->onStopPlayGifClick()V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim/GifContentView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsj/paint/anim/GifContentView;->stopPreviewGif(Z)V

    return-void
.end method
