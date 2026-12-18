.class public Lnet/huanci/hsjpro/paint/views/AnimMakeView;
.super Lcom/ruffian/library/widget/RFrameLayout;
.source "AnimMakeView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lo00Oo000/OooO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/paint/views/AnimMakeView$oo0o0Oo;
    }
.end annotation


# static fields
.field public static final AnimMakeView_ChooseAudioFile:I = 0x4a0d92f


# instance fields
.field private activity:Landroidx/appcompat/app/AppCompatActivity;

.field private add_btn:Landroid/view/View;

.field private animNumberKeyBoard:Lnet/huanci/hsjpro/views/NumberKeyBoardNew;

.field private audio_mode_layout:Landroid/view/View;

.field private audio_play_time:Landroid/widget/TextView;

.field private bgColorFragment:Lnet/huanci/hsjpro/fragments/SelectPaintViewBgColorFragment;

.field private bgColorFragmentKey:Ljava/lang/String;

.field private bgPaperFragment:Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2;

.field private bgPaperFragmentKey:Ljava/lang/String;

.field private colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

.field private fl_gif_scroll_wrapper:Landroid/view/View;

.field private gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

.field private isResetOnionParams:Z

.field private isSetOnionSkinParamBat:Z

.field private isShowAddAudioDialog:Z

.field private isShowAddDialog:Z

.field private isShowAnimPlaySetting:Z

.field private isShowAnimSettingDialog:Z

.field private isShowOnionDialog:Z

.field private isShowOnionSettingDialog:Z

.field private lastBgPaper:Lnet/huanci/paintlib/model/BackgroundPaper;

.field private layerNewBgPaper:Lnet/huanci/paintlib/model/BackgroundPaper;

.field private layerOldBgPaper:Lnet/huanci/paintlib/model/BackgroundPaper;

.field private loading_view:Landroid/view/View;

.field private mAudioFolderPath:Ljava/lang/String;

.field private mDrawInfo:Lnet/huanci/paintlib/model/DrawInfo;

.field private mGifContentView:Lnet/huanci/hsj/paint/anim2/GifContentView;

.field private mGifMakeViewListener:Lnet/huanci/hsjpro/paint/views/AnimMakeView$oo0o0Oo;

.field private mPaintView:Lnet/huanci/paintlib/views/PaintView;

.field private mRecordEndScroll:Z

.field private final mRecorder:Lnet/huanci/hsj/paint/anim/audio/RecordAudio;

.field private newColor:I

.field private onion_btn:Landroid/view/View;

.field private onion_enable_btn:Landroid/widget/ImageView;

.field private opt_btns:Landroid/view/View;

.field private opt_btns1:Landroid/view/View;

.field private opt_btns1_:Landroid/view/View;

.field private pin_btn:Landroid/view/View;

.field private play_btn:Landroid/view/View;

.field private play_btn_audio_mode:Landroid/view/View;

.field private record_btn:Landroid/view/View;

.field private record_icon:Landroid/widget/ImageView;

.field private record_layout:Landroid/view/View;

.field private trackModel:I

.field private track_list_model_btn:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ruffian/library/widget/RFrameLayout;-><init>(Landroid/content/Context;)V

    const-string p1, "KR0DHT8OChUmARYdLxAIIh8cBwEsAhMIDBUeHA=="

    .line 2
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->bgColorFragmentKey:Ljava/lang/String;

    const-string p1, "KR0DHT8OChUmARYdLxAIMREADQEsAhMIDBUeHA=="

    .line 3
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->bgPaperFragmentKey:Ljava/lang/String;

    .line 4
    new-instance p1, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;

    invoke-direct {p1}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mRecorder:Lnet/huanci/hsj/paint/anim/audio/RecordAudio;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/ruffian/library/widget/RFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, "KR0DHT8OChUmARYdLxAIIh8cBwEsAhMIDBUeHA=="

    .line 6
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->bgColorFragmentKey:Ljava/lang/String;

    const-string p1, "KR0DHT8OChUmARYdLxAIMREADQEsAhMIDBUeHA=="

    .line 7
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->bgPaperFragmentKey:Ljava/lang/String;

    .line 8
    new-instance p1, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;

    invoke-direct {p1}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mRecorder:Lnet/huanci/hsj/paint/anim/audio/RecordAudio;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/ruffian/library/widget/RFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p1, "KR0DHT8OChUmARYdLxAIIh8cBwEsAhMIDBUeHA=="

    .line 10
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->bgColorFragmentKey:Ljava/lang/String;

    const-string p1, "KR0DHT8OChUmARYdLxAIMREADQEsAhMIDBUeHA=="

    .line 11
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->bgPaperFragmentKey:Ljava/lang/String;

    .line 12
    new-instance p1, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;

    invoke-direct {p1}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mRecorder:Lnet/huanci/hsj/paint/anim/audio/RecordAudio;

    return-void
.end method

.method public static synthetic OooO(Lnet/huanci/hsjpro/paint/views/AnimMakeView;Landroid/view/View;Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->lambda$showAudioAddDialog$3(Landroid/view/View;Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/paint/views/AnimMakeView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;Landroid/view/View;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->lambda$showAddDialog$1(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/hsjpro/paint/views/AnimMakeView;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;Landroid/view/View;)V
    .locals 0

    invoke-direct/range {p0 .. p10}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->lambda$showOnionSettingDialog$10(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->lambda$showAddDialog$0()V

    return-void
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->lambda$showAnimPlaySetting$6()V

    return-void
.end method

.method public static synthetic OooO0o(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->lambda$showOnionDialog$4()V

    return-void
.end method

.method public static synthetic OooO0o0(Lnet/huanci/hsjpro/paint/views/AnimMakeView;Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;Landroid/view/View;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Landroid/view/View;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->lambda$showAnimSettingDialog$8(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;Landroid/view/View;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic OooO0oO(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->lambda$showAudioAddDialog$2()V

    return-void
.end method

.method public static synthetic OooO0oo(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->lambda$showAnimSettingDialog$7()V

    return-void
.end method

.method public static synthetic OooOO0(Lnet/huanci/hsjpro/paint/views/AnimMakeView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/ImageView;Landroid/view/View;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/ImageView;Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;Landroid/view/View;)V
    .locals 0

    invoke-direct/range {p0 .. p11}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->lambda$showOnionDialog$5(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/ImageView;Landroid/view/View;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/ImageView;Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic OooOO0O(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->lambda$showOnionSettingDialog$9()V

    return-void
.end method

.method public static synthetic access$000(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->showLoading()V

    return-void
.end method

.method public static synthetic access$100(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->dismissLoading()V

    return-void
.end method

.method public static synthetic access$1000(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/anim/model/AnimController;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    return-object p0
.end method

.method public static synthetic access$1100(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/views/PaintView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mPaintView:Lnet/huanci/paintlib/views/PaintView;

    return-object p0
.end method

.method public static synthetic access$1200(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/model/BackgroundPaper;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->lastBgPaper:Lnet/huanci/paintlib/model/BackgroundPaper;

    return-object p0
.end method

.method public static synthetic access$1202(Lnet/huanci/hsjpro/paint/views/AnimMakeView;Lnet/huanci/paintlib/model/BackgroundPaper;)Lnet/huanci/paintlib/model/BackgroundPaper;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->lastBgPaper:Lnet/huanci/paintlib/model/BackgroundPaper;

    return-object p1
.end method

.method public static synthetic access$1300(Lnet/huanci/hsjpro/paint/views/AnimMakeView;Landroid/widget/ImageView;Lnet/huanci/paintlib/model/BackgroundPaper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->setImagePaperDrawable(Landroid/widget/ImageView;Lnet/huanci/paintlib/model/BackgroundPaper;)V

    return-void
.end method

.method public static synthetic access$1400(Lnet/huanci/hsjpro/paint/views/AnimMakeView;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->choosePaper(Landroid/widget/ImageView;)V

    return-void
.end method

.method public static synthetic access$1500(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Landroidx/appcompat/app/AppCompatActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->activity:Landroidx/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static synthetic access$1600(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->isSetOnionSkinParamBat:Z

    return p0
.end method

.method public static synthetic access$1700(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->isResetOnionParams:Z

    return p0
.end method

.method public static synthetic access$1702(Lnet/huanci/hsjpro/paint/views/AnimMakeView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->isResetOnionParams:Z

    return p1
.end method

.method public static synthetic access$1800(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->newColor:I

    return p0
.end method

.method public static synthetic access$1802(Lnet/huanci/hsjpro/paint/views/AnimMakeView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->newColor:I

    return p1
.end method

.method public static synthetic access$1900(Lnet/huanci/hsjpro/paint/views/AnimMakeView;Landroid/widget/ImageView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->setImageColorDrawable(Landroid/widget/ImageView;I)V

    return-void
.end method

.method public static synthetic access$200(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/hsj/paint/anim2/GifContentView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim2/GifContentView;

    return-object p0
.end method

.method public static synthetic access$2000(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/model/BackgroundPaper;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->layerNewBgPaper:Lnet/huanci/paintlib/model/BackgroundPaper;

    return-object p0
.end method

.method public static synthetic access$2002(Lnet/huanci/hsjpro/paint/views/AnimMakeView;Lnet/huanci/paintlib/model/BackgroundPaper;)Lnet/huanci/paintlib/model/BackgroundPaper;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->layerNewBgPaper:Lnet/huanci/paintlib/model/BackgroundPaper;

    return-object p1
.end method

.method public static synthetic access$2100(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/model/BackgroundPaper;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->layerOldBgPaper:Lnet/huanci/paintlib/model/BackgroundPaper;

    return-object p0
.end method

.method public static synthetic access$2102(Lnet/huanci/hsjpro/paint/views/AnimMakeView;Lnet/huanci/paintlib/model/BackgroundPaper;)Lnet/huanci/paintlib/model/BackgroundPaper;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->layerOldBgPaper:Lnet/huanci/paintlib/model/BackgroundPaper;

    return-object p1
.end method

.method public static synthetic access$300(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->audio_play_time:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic access$400(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/hsjpro/paint/views/AnimMakeView$oo0o0Oo;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mGifMakeViewListener:Lnet/huanci/hsjpro/paint/views/AnimMakeView$oo0o0Oo;

    return-object p0
.end method

.method public static synthetic access$500(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->record_layout:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$600(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->record_icon:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic access$700(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mRecordEndScroll:Z

    return p0
.end method

.method public static synthetic access$800(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/hsj/paint/anim/audio/RecordAudio;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mRecorder:Lnet/huanci/hsj/paint/anim/audio/RecordAudio;

    return-object p0
.end method

.method public static synthetic access$900(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/hsjpro/views/NumberKeyBoardNew;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->animNumberKeyBoard:Lnet/huanci/hsjpro/views/NumberKeyBoardNew;

    return-object p0
.end method

.method public static synthetic access$902(Lnet/huanci/hsjpro/paint/views/AnimMakeView;Lnet/huanci/hsjpro/views/NumberKeyBoardNew;)Lnet/huanci/hsjpro/views/NumberKeyBoardNew;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->animNumberKeyBoard:Lnet/huanci/hsjpro/views/NumberKeyBoardNew;

    return-object p1
.end method

.method private changeTrackModel(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim2/GifContentView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsj/paint/anim2/GifContentView;->changeTrackModel(I)V

    return-void
.end method

.method private chooseBackground(Landroid/widget/ImageView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mPaintView:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getDrawInfo()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getBgColor()I

    move-result v0

    const/high16 v1, -0x1000000

    or-int/2addr v1, v0

    .line 2
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->newColor:I

    .line 3
    new-instance v1, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o000oOoO;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o000oOoO;-><init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView;Landroid/widget/ImageView;)V

    new-instance p1, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o0OoOo0;

    invoke-direct {p1, p0, v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o0OoOo0;-><init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView;I)V

    invoke-direct {p0, v0, v1, p1}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->showColorPickerFragment(ILnet/huanci/hsjpro/paint/views/ColorSettingView$o0ooOOo;Lnet/huanci/hsjpro/fragments/BaseDialogFragment$OooO0O0;)V

    return-void
.end method

.method private chooseOnionAfterColor(Landroid/widget/ImageView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->o0Oo0oo()I

    move-result v0

    const/high16 v1, -0x1000000

    or-int/2addr v1, v0

    .line 2
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->newColor:I

    .line 3
    new-instance v1, Lnet/huanci/hsjpro/paint/views/AnimMakeView$Oooo000;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/paint/views/AnimMakeView$Oooo000;-><init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView;Landroid/widget/ImageView;)V

    new-instance p1, Lnet/huanci/hsjpro/paint/views/AnimMakeView$Oooo0;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView$Oooo0;-><init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)V

    invoke-direct {p0, v0, v1, p1}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->showColorPickerFragment(ILnet/huanci/hsjpro/paint/views/ColorSettingView$o0ooOOo;Lnet/huanci/hsjpro/fragments/BaseDialogFragment$OooO0O0;)V

    return-void
.end method

.method private chooseOnionBeforeColor(Landroid/widget/ImageView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->o0OO00O()I

    move-result v0

    const/high16 v1, -0x1000000

    or-int/2addr v1, v0

    .line 2
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->newColor:I

    .line 3
    new-instance v1, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOOOO;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOOOO;-><init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView;Landroid/widget/ImageView;)V

    new-instance p1, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOo;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOo;-><init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)V

    invoke-direct {p0, v0, v1, p1}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->showColorPickerFragment(ILnet/huanci/hsjpro/paint/views/ColorSettingView$o0ooOOo;Lnet/huanci/hsjpro/fragments/BaseDialogFragment$OooO0O0;)V

    return-void
.end method

.method private choosePaper(Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o00O0O;

    invoke-direct {v0, p0, p1}, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o00O0O;-><init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView;Landroid/widget/ImageView;)V

    invoke-direct {p0, v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->showSelectPaperFragment(Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2$OooOO0;)V

    return-void
.end method

.method private dismissLoading()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->loading_view:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private gotoChooseImportAudio()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lo00OO00O/OooO0o;->OooO00o(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipLevel()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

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

    const v2, 0x4a0d92f

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->activity:Landroidx/appcompat/app/AppCompatActivity;

    const/16 v1, 0x8a

    invoke-static {v0, v1}, Lo00Oo00/o00O00;->OooO0o0(Landroid/app/Activity;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private gotoShowRecordAudio()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lo00OO00O/OooO0o;->OooO00o(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipLevel()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 4
    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    .line 5
    check-cast v0, Landroid/app/Activity;

    .line 6
    new-instance v1, Lnet/huanci/hsjpro/paint/views/AnimMakeView$oo000o;

    invoke-direct {v1, p0, v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView$oo000o;-><init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView;Landroid/app/Activity;)V

    invoke-static {v0, v1}, Lo00Oo00/o00O0O0O;->OooO00o(Landroid/content/Context;Lo00Oo00/o00O0O0O$OooO00o;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->activity:Landroidx/appcompat/app/AppCompatActivity;

    const/16 v1, 0x8a

    invoke-static {v0, v1}, Lo00Oo00/o00O00;->OooO0o0(Landroid/app/Activity;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$showAddDialog$0()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->isShowAddDialog:Z

    return-void
.end method

.method private synthetic lambda$showAddDialog$1(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;Landroid/view/View;)V
    .locals 0

    if-ne p6, p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooOOo()Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    move-result-object p1

    invoke-interface {p1}, Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;->OooO00o()V

    goto :goto_0

    :cond_0
    if-ne p6, p2, :cond_1

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->showAudioAddDialog()V

    goto :goto_0

    :cond_1
    if-ne p6, p3, :cond_2

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gotoChooseImportAudio()V

    goto :goto_0

    :cond_2
    if-ne p6, p4, :cond_3

    .line 4
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gotoShowRecordAudio()V

    .line 5
    :cond_3
    :goto_0
    invoke-virtual {p5}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->dismiss()V

    return-void
.end method

.method private synthetic lambda$showAnimPlaySetting$6()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->isShowAnimPlaySetting:Z

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->showOnionDialog()V

    return-void
.end method

.method private synthetic lambda$showAnimSettingDialog$7()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->isShowAnimSettingDialog:Z

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->showOnionDialog()V

    return-void
.end method

.method private synthetic lambda$showAnimSettingDialog$8(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;Landroid/view/View;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Landroid/view/View;)V
    .locals 0

    if-ne p8, p1, :cond_0

    .line 1
    invoke-virtual {p2}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->dismiss()V

    goto :goto_0

    :cond_0
    if-ne p8, p3, :cond_1

    .line 2
    invoke-virtual {p4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValue()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValue()F

    move-result p3

    float-to-int p3, p3

    invoke-virtual {p5, p3}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValueForAnimTime(I)F

    move-result p3

    invoke-virtual {p6}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValue()F

    move-result p4

    float-to-int p4, p4

    invoke-virtual {p7}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValue()F

    move-result p5

    float-to-int p5, p5

    invoke-direct {p0, p1, p3, p4, p5}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->updateAnimSetting(IFII)V

    .line 3
    invoke-virtual {p2}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->dismiss()V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$showAudioAddDialog$2()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->isShowAddAudioDialog:Z

    return-void
.end method

.method private synthetic lambda$showAudioAddDialog$3(Landroid/view/View;Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;Landroid/view/View;)V
    .locals 0

    if-ne p4, p1, :cond_0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gotoChooseImportAudio()V

    goto :goto_0

    :cond_0
    if-ne p4, p2, :cond_1

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gotoShowRecordAudio()V

    .line 3
    :cond_1
    :goto_0
    invoke-virtual {p3}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->dismiss()V

    return-void
.end method

.method private synthetic lambda$showOnionDialog$4()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->isShowOnionDialog:Z

    return-void
.end method

.method private synthetic lambda$showOnionDialog$5(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/ImageView;Landroid/view/View;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/ImageView;Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;Landroid/view/View;)V
    .locals 0

    if-ne p11, p1, :cond_0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->showOnionSettingDialog()V

    goto :goto_0

    :cond_0
    if-ne p11, p2, :cond_1

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->showAnimSettingDialog()V

    goto :goto_0

    :cond_1
    if-ne p11, p3, :cond_3

    .line 3
    invoke-virtual {p4}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    invoke-direct {p0, p5}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->chooseBackground(Landroid/widget/ImageView;)V

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    if-ne p11, p6, :cond_5

    .line 5
    invoke-virtual {p7}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p4}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 6
    invoke-direct {p0, p8}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->choosePaper(Landroid/widget/ImageView;)V

    :cond_4
    return-void

    :cond_5
    if-ne p11, p9, :cond_6

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->onion_btn:Landroid/view/View;

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->showAnimPlaySetting(Landroid/view/View;)V

    .line 8
    :cond_6
    :goto_0
    invoke-virtual {p10}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->dismiss()V

    return-void
.end method

.method private synthetic lambda$showOnionSettingDialog$10(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;Landroid/view/View;)V
    .locals 0

    if-ne p10, p1, :cond_0

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->isResetOnionParams:Z

    .line 2
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->isSetOnionSkinParamBat:Z

    const p8, -0xff9301

    .line 3
    invoke-direct {p0, p2, p8}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->setImageColorDrawable(Landroid/widget/ImageView;I)V

    const/high16 p2, -0x10000

    .line 4
    invoke-direct {p0, p3, p2}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->setImageColorDrawable(Landroid/widget/ImageView;I)V

    .line 5
    invoke-virtual {p4, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressValue(I)V

    .line 6
    invoke-virtual {p5, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressValue(I)V

    const/16 p1, 0x32

    .line 7
    invoke-virtual {p6, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressValue(I)V

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->isSetOnionSkinParamBat:Z

    const/16 p1, 0x14

    .line 9
    invoke-virtual {p7, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressValue(I)V

    goto :goto_0

    :cond_0
    if-ne p10, p8, :cond_1

    .line 10
    invoke-virtual {p9}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->dismiss()V

    goto :goto_0

    :cond_1
    if-ne p10, p2, :cond_2

    .line 11
    invoke-direct {p0, p2}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->chooseOnionBeforeColor(Landroid/widget/ImageView;)V

    goto :goto_0

    :cond_2
    if-ne p10, p3, :cond_3

    .line 12
    invoke-direct {p0, p3}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->chooseOnionAfterColor(Landroid/widget/ImageView;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private synthetic lambda$showOnionSettingDialog$9()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->isShowOnionSettingDialog:Z

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->showOnionDialog()V

    return-void
.end method

.method private recordAudio()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mRecorder:Lnet/huanci/hsj/paint/anim/audio/RecordAudio;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO0oO()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mRecorder:Lnet/huanci/hsj/paint/anim/audio/RecordAudio;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooOOoo()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mAudioFolderPath:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mDrawInfo:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getAudioFolderPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mAudioFolderPath:Ljava/lang/String;

    :cond_1
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mRecordEndScroll:Z

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mRecorder:Lnet/huanci/hsj/paint/anim/audio/RecordAudio;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o00Ooo;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o00Ooo;-><init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)V

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mAudioFolderPath:Ljava/lang/String;

    .line 7
    invoke-static {}, Lo00Oo00/o000O00O;->Ooooo00()Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-virtual {v0, v1, v2, v3}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooOOo(Lnet/huanci/hsj/paint/anim/audio/RecordAudio$OooO00o;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private setAnimTime(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;F)V
    .locals 3

    const/high16 v0, 0x42700000    # 60.0f

    div-float v0, p2, v0

    float-to-int v0, v0

    mul-int/lit8 v1, v0, 0x3c

    int-to-float v1, v1

    sub-float/2addr p2, v1

    float-to-int v1, p2

    int-to-float v2, v1

    sub-float/2addr p2, v2

    .line 1
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v2}, Lnet/huanci/paintlib/anim/model/AnimController;->o00Ooo()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValueTv()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressValue(ILandroid/widget/TextView;)V

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValueTv2()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressValue(ILandroid/widget/TextView;)V

    .line 4
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValueTv3()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressValue(ILandroid/widget/TextView;)V

    return-void
.end method

.method private setGifMode()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim2/GifContentView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifContentView;->setGifMode()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->audio_mode_layout:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private setImageColorDrawable(Landroid/widget/ImageView;I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f04035a

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 2
    :try_start_0
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO0Oo(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v2, p2}, Lo00Oo00/o0000Ooo;->OooOO0(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/bumptech/glide/RequestManager;->load(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p2

    new-instance v1, Lo00OO0o0/o000oOoO;

    const/16 v2, 0xa

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3, v0}, Lo00OO0o0/o000oOoO;-><init>(III)V

    invoke-virtual {p2, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {p2, p1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_0
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private setImagePaperDrawable(Landroid/widget/ImageView;Lnet/huanci/paintlib/model/BackgroundPaper;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f04035a

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    const/4 v1, 0x2

    const/16 v2, 0xa

    if-eqz p2, :cond_1

    .line 2
    :try_start_0
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BackgroundPaper;->isNone()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v3}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO0Oo(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v3

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BackgroundPaper;->getPaperIconPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p2

    new-instance v3, Lo00OO0o0/o000oOoO;

    invoke-direct {v3, v2, v1, v0}, Lo00OO0o0/o000oOoO;-><init>(III)V

    invoke-virtual {p2, v3}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {p2, p1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {p2}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO0Oo(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object p2

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->activity:Landroidx/appcompat/app/AppCompatActivity;

    const/4 v4, -0x1

    invoke-static {v3, v4}, Lo00Oo00/o0000Ooo;->OooOO0(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/bumptech/glide/RequestManager;->load(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p2

    new-instance v3, Lo00OO0o0/o000oOoO;

    invoke-direct {v3, v2, v1, v0}, Lo00OO0o0/o000oOoO;-><init>(III)V

    invoke-virtual {p2, v3}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {p2, p1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_0
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method private setOnionEnableUIState(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->onion_enable_btn:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz p1, :cond_0

    const p1, 0x7f040153

    goto :goto_0

    :cond_0
    const p1, 0x7f040481

    :goto_0
    invoke-static {v1, p1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-static {v0, p1}, Lo00Oo000/OooOo;->OooO0oO(Landroid/widget/ImageView;I)V

    return-void
.end method

.method private setViewAlpha(Landroid/view/View;Landroid/view/View;F)V
    .locals 0

    .line 1
    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private setViewEnabled(Landroid/view/View;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1, p3}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method private setViewSelected(Landroid/view/View;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1, p3}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method private showAddDialog()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->isShowAddDialog:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->isShowAddDialog:Z

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c007c

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/lihang/ShadowLayout;

    const v2, 0x7f09077a

    .line 4
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090779

    .line 5
    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v3, 0x7f09026a

    .line 6
    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    const v4, 0x7f0900d5

    .line 7
    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const v4, 0x7f0900df

    .line 8
    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v12

    const v4, 0x7f090079

    .line 9
    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    .line 10
    sget-object v5, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v5}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipLevel()I

    move-result v5

    const/4 v6, 0x2

    const/16 v7, 0x8

    const/4 v8, 0x0

    if-gtz v5, :cond_2

    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v5}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000O00()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v5, v6, :cond_1

    goto :goto_0

    :cond_1
    move v5, v8

    goto :goto_1

    :cond_2
    :goto_0
    move v5, v7

    :goto_1
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    const v4, 0x7f0900d9

    .line 11
    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    .line 12
    sget-object v5, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v5}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipLevel()I

    move-result v5

    if-lez v5, :cond_3

    move v5, v7

    goto :goto_2

    :cond_3
    move v5, v8

    :goto_2
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    const v4, 0x7f0900e3

    .line 13
    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    .line 14
    sget-object v5, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v5}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipLevel()I

    move-result v5

    if-lez v5, :cond_4

    goto :goto_3

    :cond_4
    move v7, v8

    :goto_3
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    const/high16 v4, 0x435c0000    # 220.0f

    .line 15
    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v1, v4, v8}, Landroid/widget/FrameLayout;->measure(II)V

    .line 16
    invoke-virtual {v1, v8}, Lcom/lihang/ShadowLayout;->setRightShow(Z)V

    .line 17
    invoke-virtual {v1, v8}, Lcom/lihang/ShadowLayout;->setLeftShow(Z)V

    .line 18
    new-instance v9, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-direct {v9, v1, v3}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;-><init>(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle;)V

    .line 19
    invoke-virtual {v9, v8}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOO0o(Z)V

    .line 20
    invoke-virtual {v9, v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOO0(Z)V

    .line 21
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v3

    .line 22
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v4

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result v5

    add-int/2addr v4, v5

    .line 23
    new-instance v5, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    invoke-direct {v5, v8, v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;-><init>(II)V

    .line 24
    invoke-virtual {v9, v3, v4}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo0(II)V

    .line 25
    invoke-virtual {v9, v8, v8, v8, v8}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOOo(IIII)V

    .line 26
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->add_btn:Landroid/view/View;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v1

    neg-int v1, v1

    div-int/2addr v1, v6

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->add_btn:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    div-int/2addr v3, v6

    add-int/2addr v1, v3

    invoke-virtual {v9, v0, v5, v1, v8}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOo00(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;II)V

    .line 27
    new-instance v0, Lnet/huanci/hsjpro/paint/views/OooOO0O;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/paint/views/OooOO0O;-><init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)V

    invoke-virtual {v9, v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 28
    new-instance v0, Lnet/huanci/hsjpro/paint/views/OooO00o;

    move-object v3, v0

    move-object v4, p0

    move-object v5, v2

    move-object v6, v10

    move-object v7, v11

    move-object v8, v12

    invoke-direct/range {v3 .. v9}, Lnet/huanci/hsjpro/paint/views/OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;)V

    .line 29
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private showAnimPlaySetting(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->isShowAnimPlaySetting:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->isShowAnimPlaySetting:Z

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c0087

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/lihang/ShadowLayout;

    const v2, 0x7f0902e4

    .line 4
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0909bc

    .line 5
    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RadioGroup;

    const v4, 0x7f09026a

    .line 6
    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/views/bubbleview/BubbleFrameLayout;

    .line 7
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v5

    invoke-virtual {v5}, Lo00OO0o0/o00Ooo;->OooO0o()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v0, :cond_1

    const v5, 0x7f090a52

    .line 8
    invoke-virtual {v3, v5}, Landroid/widget/RadioGroup;->check(I)V

    goto :goto_0

    :cond_1
    if-ne v5, v6, :cond_2

    const v5, 0x7f090951

    .line 9
    invoke-virtual {v3, v5}, Landroid/widget/RadioGroup;->check(I)V

    goto :goto_0

    :cond_2
    const v5, 0x7f0907b1

    .line 10
    invoke-virtual {v3, v5}, Landroid/widget/RadioGroup;->check(I)V

    .line 11
    :goto_0
    new-instance v5, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO0O0;

    invoke-direct {v5, p0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO0O0;-><init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)V

    invoke-virtual {v3, v5}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    const/high16 v3, 0x438c0000    # 280.0f

    .line 12
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v5}, Landroid/widget/FrameLayout;->measure(II)V

    .line 13
    invoke-virtual {v1, v5}, Lcom/lihang/ShadowLayout;->setRightShow(Z)V

    .line 14
    invoke-virtual {v1, v5}, Lcom/lihang/ShadowLayout;->setLeftShow(Z)V

    .line 15
    new-instance v3, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-direct {v3, v1, v4}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;-><init>(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle;)V

    .line 16
    invoke-virtual {v3, v5}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOO0o(Z)V

    .line 17
    invoke-virtual {v3, v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOO0(Z)V

    .line 18
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v4

    .line 19
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v7

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v8}, LOooOOO/OooO;->OooO00o(F)I

    move-result v8

    add-int/2addr v7, v8

    .line 20
    new-instance v8, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    invoke-direct {v8, v5, v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;-><init>(II)V

    .line 21
    invoke-virtual {v3, v4, v7}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo0(II)V

    .line 22
    invoke-virtual {v3, v5, v5, v5, v5}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOOo(IIII)V

    .line 23
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v0

    neg-int v0, v0

    div-int/2addr v0, v6

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/2addr v1, v6

    add-int/2addr v0, v1

    invoke-virtual {v3, p1, v8, v0, v5}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOo00(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;II)V

    .line 24
    new-instance p1, Lnet/huanci/hsjpro/paint/views/OooOOO0;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/paint/views/OooOOO0;-><init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)V

    invoke-virtual {v3, p1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 25
    new-instance p1, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO0OO;

    invoke-direct {p1, p0, v3}, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO0OO;-><init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView;Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private showAnimSettingDialog()V
    .locals 23

    move-object/from16 v9, p0

    .line 1
    iget-boolean v0, v9, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->isShowAnimSettingDialog:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, v9, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->isShowAnimSettingDialog:Z

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c0088

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/lihang/ShadowLayout;

    const v2, 0x7f0904db

    .line 4
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v2, 0x7f090c6c

    .line 5
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v2, 0x7f090f0d

    .line 6
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v2, 0x7f090539

    .line 7
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v2, 0x7f0905f5

    .line 8
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v2, 0x7f090684

    .line 9
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 10
    invoke-virtual {v5}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValueBgView()Landroid/widget/FrameLayout;

    move-result-object v10

    invoke-virtual {v10, v3}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    invoke-virtual {v6}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValueBgView()Landroid/widget/FrameLayout;

    move-result-object v10

    invoke-virtual {v10, v3}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 12
    invoke-virtual {v7}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValueBgView()Landroid/widget/FrameLayout;

    move-result-object v10

    invoke-virtual {v10, v3}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 13
    invoke-virtual {v8}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValueBgView()Landroid/widget/FrameLayout;

    move-result-object v10

    invoke-virtual {v10, v3}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v3, 0x40800000    # 4.0f

    .line 14
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    iget-object v10, v9, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->activity:Landroidx/appcompat/app/AppCompatActivity;

    const v11, 0x7f0401a7

    invoke-static {v10, v11}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v10

    iget v10, v10, Landroid/util/TypedValue;->data:I

    invoke-static {v3, v10}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 15
    invoke-virtual {v5, v3}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16
    invoke-virtual {v6, v3}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17
    invoke-virtual {v7, v3}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18
    invoke-virtual {v8, v3}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v3, 0x7f09026a

    .line 19
    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/views/bubbleview/BubbleFrameLayout;

    const/high16 v10, 0x438c0000    # 280.0f

    .line 20
    invoke-static {v10}, LOooOOO/OooO;->OooO00o(F)I

    move-result v10

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v10, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    const/4 v11, 0x0

    invoke-virtual {v1, v10, v11}, Landroid/widget/FrameLayout;->measure(II)V

    .line 21
    invoke-virtual {v1, v11}, Lcom/lihang/ShadowLayout;->setRightShow(Z)V

    .line 22
    invoke-virtual {v1, v11}, Lcom/lihang/ShadowLayout;->setLeftShow(Z)V

    .line 23
    new-instance v15, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-direct {v15, v1, v3}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;-><init>(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle;)V

    .line 24
    invoke-virtual {v15, v11}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOO0o(Z)V

    .line 25
    invoke-virtual {v15, v11}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOO0(Z)V

    .line 26
    invoke-virtual {v15, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 27
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v3

    .line 28
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v10

    const/high16 v12, 0x41200000    # 10.0f

    invoke-static {v12}, LOooOOO/OooO;->OooO00o(F)I

    move-result v12

    add-int/2addr v10, v12

    .line 29
    new-instance v12, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    invoke-direct {v12, v11, v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;-><init>(II)V

    .line 30
    invoke-virtual {v15, v3, v10}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo0(II)V

    .line 31
    invoke-virtual {v15, v11, v11, v11, v11}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOOo(IIII)V

    .line 32
    iget-object v3, v9, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->onion_btn:Landroid/view/View;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v1

    neg-int v1, v1

    div-int/lit8 v1, v1, 0x2

    iget-object v10, v9, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->add_btn:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v10

    div-int/lit8 v10, v10, 0x2

    add-int/2addr v1, v10

    invoke-virtual {v15, v3, v12, v1, v11}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOo00(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;II)V

    .line 33
    new-instance v1, Lnet/huanci/hsjpro/paint/views/OooOo00;

    invoke-direct {v1, v9}, Lnet/huanci/hsjpro/paint/views/OooOo00;-><init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)V

    invoke-virtual {v15, v1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    const/4 v1, 0x0

    .line 34
    new-instance v3, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO0o;

    invoke-direct {v3, v9, v6, v5}, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO0o;-><init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;)V

    const/4 v11, 0x0

    const v10, 0x7f1107a9

    .line 35
    invoke-static {v10}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v12

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v14, 0x41f00000    # 30.0f

    iget-object v10, v9, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v10}, Lnet/huanci/paintlib/anim/model/AnimController;->o00Ooo()I

    move-result v10

    int-to-float v10, v10

    const/16 v16, 0x0

    sget-object v21, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Normal:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v20, 0x1

    const/16 v19, 0x0

    move/from16 v17, v10

    move-object v10, v5

    move-object/from16 v22, v15

    move/from16 v15, v17

    move-object/from16 v17, v21

    invoke-virtual/range {v10 .. v20}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;Z)V

    const v10, 0x7f11009a

    .line 36
    invoke-static {v10}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/high16 v14, 0x426c0000    # 59.0f

    const/4 v15, 0x0

    sget-object v17, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Anim_Time:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    move-object v10, v6

    invoke-virtual/range {v10 .. v20}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;Z)V

    const v10, 0x7f110b0b

    .line 37
    invoke-static {v10}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v12

    sget v10, Lo00OoOo0/OooOo00;->OooOOOO:I

    int-to-float v13, v10

    sget v10, Lo00OoOo0/OooOo00;->OooOOo:I

    int-to-float v14, v10

    iget-object v10, v9, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v10}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000oo()I

    move-result v10

    int-to-float v15, v10

    move-object v10, v7

    move-object/from16 v17, v21

    invoke-virtual/range {v10 .. v20}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;Z)V

    const v10, 0x7f11040f

    .line 38
    invoke-static {v10}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v12

    sget v10, Lo00OoOo0/OooOo00;->OooOOOO:I

    int-to-float v13, v10

    sget v10, Lo00OoOo0/OooOo00;->OooOOo:I

    int-to-float v14, v10

    iget-object v10, v9, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v10}, Lnet/huanci/paintlib/anim/model/AnimController;->o00ooo()I

    move-result v10

    int-to-float v15, v10

    move-object v10, v8

    move-object/from16 v19, v1

    invoke-virtual/range {v10 .. v20}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;Z)V

    .line 39
    iget-object v1, v9, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v1}, Lnet/huanci/paintlib/anim/model/AnimController;->o00Ooo()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {v5, v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressValue(I)V

    .line 40
    iget-object v0, v9, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000oo()I

    move-result v0

    add-int/lit8 v0, v0, -0x10

    invoke-virtual {v7, v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressValue(I)V

    .line 41
    iget-object v0, v9, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->o00ooo()I

    move-result v0

    add-int/lit8 v0, v0, -0x10

    invoke-virtual {v8, v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressValue(I)V

    .line 42
    iget-object v0, v9, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->OooooOO()F

    move-result v0

    invoke-direct {v9, v6, v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->setAnimTime(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;F)V

    .line 43
    invoke-virtual {v5, v3}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 44
    invoke-virtual {v6, v3}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 45
    invoke-virtual {v7, v3}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 46
    invoke-virtual {v8, v3}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 47
    new-instance v0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO;

    invoke-direct {v0, v9, v6}, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO;-><init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;)V

    invoke-virtual {v5, v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEventListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 48
    new-instance v10, Lnet/huanci/hsjpro/paint/views/OooOO0;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object v11, v2

    move-object v2, v4

    move-object/from16 v3, v22

    move-object v12, v4

    move-object v4, v11

    invoke-direct/range {v0 .. v8}, Lnet/huanci/hsjpro/paint/views/OooOO0;-><init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView;Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;Landroid/view/View;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;)V

    .line 49
    invoke-virtual {v12, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    invoke-virtual {v11, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private showAudioAddDialog()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->isShowAddAudioDialog:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->isShowAddAudioDialog:Z

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c007d

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/lihang/ShadowLayout;

    const v2, 0x7f0900d5

    .line 4
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0900df

    .line 5
    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0900d9

    .line 6
    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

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
    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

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
    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    const/high16 v5, 0x438c0000    # 280.0f

    .line 11
    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v1, v5, v7}, Landroid/widget/FrameLayout;->measure(II)V

    .line 12
    invoke-virtual {v1, v7}, Lcom/lihang/ShadowLayout;->setRightShow(Z)V

    .line 13
    invoke-virtual {v1, v7}, Lcom/lihang/ShadowLayout;->setLeftShow(Z)V

    .line 14
    new-instance v5, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-direct {v5, v1, v4}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;-><init>(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle;)V

    .line 15
    invoke-virtual {v5, v7}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOO0o(Z)V

    .line 16
    invoke-virtual {v5, v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOO0(Z)V

    .line 17
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v4

    .line 18
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v6

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v8}, LOooOOO/OooO;->OooO00o(F)I

    move-result v8

    add-int/2addr v6, v8

    .line 19
    new-instance v8, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    invoke-direct {v8, v7, v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;-><init>(II)V

    .line 20
    invoke-virtual {v5, v4, v6}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo0(II)V

    .line 21
    invoke-virtual {v5, v7, v7, v7, v7}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOOo(IIII)V

    .line 22
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->add_btn:Landroid/view/View;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v1

    neg-int v1, v1

    div-int/lit8 v1, v1, 0x2

    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->add_btn:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v1, v4

    invoke-virtual {v5, v0, v8, v1, v7}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOo00(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;II)V

    .line 23
    new-instance v0, Lnet/huanci/hsjpro/paint/views/OooOOOO;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/paint/views/OooOOOO;-><init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)V

    invoke-virtual {v5, v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 24
    new-instance v0, Lnet/huanci/hsjpro/paint/views/OooO0o;

    invoke-direct {v0, p0, v2, v3, v5}, Lnet/huanci/hsjpro/paint/views/OooO0o;-><init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView;Landroid/view/View;Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;)V

    .line 25
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private showBackgroundTex(ZZ)V
    .locals 0

    return-void
.end method

.method private showColorPickerFragment(ILnet/huanci/hsjpro/paint/views/ColorSettingView$o0ooOOo;Lnet/huanci/hsjpro/fragments/BaseDialogFragment$OooO0O0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->bgColorFragmentKey:Ljava/lang/String;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOOo0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgColorFragment;

    invoke-direct {v0}, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgColorFragment;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->bgColorFragment:Lnet/huanci/hsjpro/fragments/SelectPaintViewBgColorFragment;

    .line 3
    invoke-virtual {v0, p2}, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgColorFragment;->setColorChangeListener(Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0ooOOo;)V

    .line 4
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->bgColorFragment:Lnet/huanci/hsjpro/fragments/SelectPaintViewBgColorFragment;

    invoke-virtual {p2, p3}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOooO(Lnet/huanci/hsjpro/fragments/BaseDialogFragment$OooO0O0;)V

    .line 5
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string p3, "Bx8OLxEADR8C"

    .line 6
    invoke-static {p3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->bgColorFragment:Lnet/huanci/hsjpro/fragments/SelectPaintViewBgColorFragment;

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->bgColorFragment:Lnet/huanci/hsjpro/fragments/SelectPaintViewBgColorFragment;

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->bgColorFragmentKey:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private showLoading()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->loading_view:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private showOnionDialog()V
    .locals 36

    move-object/from16 v12, p0

    .line 1
    iget-boolean v0, v12, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->isShowOnionDialog:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v13, 0x1

    .line 2
    iput-boolean v13, v12, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->isShowOnionDialog:Z

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0084

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lihang/ShadowLayout;

    const v1, 0x7f0901e9

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v14

    const v1, 0x7f0901ad

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v15

    const v1, 0x7f0901ac

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const v1, 0x7f090cc5

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0901ae

    .line 8
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v2, 0x7f0901eb

    .line 9
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const v2, 0x7f0905d9

    .line 10
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/ImageView;

    const v2, 0x7f090651

    .line 11
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageView;

    const v2, 0x7f090be5

    .line 12
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroidx/appcompat/widget/SwitchCompat;

    const v2, 0x7f090be2

    .line 13
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/appcompat/widget/SwitchCompat;

    const v2, 0x7f090be7

    .line 14
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroidx/appcompat/widget/SwitchCompat;

    const v2, 0x7f09026a

    .line 15
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    const v3, 0x7f090379

    .line 16
    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    .line 17
    new-instance v13, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o00oO0o;

    invoke-direct {v13, v12}, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o00oO0o;-><init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)V

    move-object/from16 v27, v4

    .line 18
    new-instance v4, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o0ooOOo;

    invoke-direct {v4, v12}, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o0ooOOo;-><init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)V

    move-object/from16 v28, v5

    .line 19
    iget-object v5, v3, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->settingValueTv:Landroid/widget/TextView;

    move-object/from16 v29, v11

    const/4 v11, 0x0

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 20
    iget-object v5, v3, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->settingNameTv:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v11

    move-object/from16 v30, v6

    const v6, 0x7f04047f

    invoke-static {v11, v6}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v6

    iget v6, v6, Landroid/util/TypedValue;->data:I

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v17, 0x0

    const v5, 0x7f110231

    .line 21
    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v18

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, 0x41100000    # 9.0f

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    sget-object v23, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Normal:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v26, 0x1

    move-object/from16 v16, v3

    move-object/from16 v25, v13

    invoke-virtual/range {v16 .. v26}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;Z)V

    .line 22
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v5

    invoke-virtual {v5}, Lo00OO0o0/o00Ooo;->OooO0o0()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v3, v5}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 23
    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 24
    new-instance v4, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o0OOO0o;

    invoke-direct {v4, v12}, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o0OOO0o;-><init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)V

    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEventListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 25
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v3

    invoke-virtual {v3}, Lo00OO0o0/o00Ooo;->OooO0o()I

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne v3, v5, :cond_1

    const v3, 0x7f110096

    goto :goto_0

    .line 26
    :cond_1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v3

    invoke-virtual {v3}, Lo00OO0o0/o00Ooo;->OooO0o()I

    move-result v3

    if-ne v3, v4, :cond_2

    const v3, 0x7f110095

    goto :goto_0

    :cond_2
    const v3, 0x7f110094

    .line 27
    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    const/high16 v1, 0x438c0000    # 280.0f

    .line 28
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/4 v11, 0x0

    invoke-virtual {v0, v1, v11}, Landroid/widget/FrameLayout;->measure(II)V

    .line 29
    invoke-virtual {v0, v11}, Lcom/lihang/ShadowLayout;->setRightShow(Z)V

    .line 30
    invoke-virtual {v0, v11}, Lcom/lihang/ShadowLayout;->setLeftShow(Z)V

    .line 31
    new-instance v13, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-direct {v13, v0, v2}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;-><init>(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle;)V

    .line 32
    invoke-virtual {v13, v11}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOO0o(Z)V

    const/4 v6, 0x1

    .line 33
    invoke-virtual {v13, v6}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOO0(Z)V

    .line 34
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v1

    .line 35
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v2

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    add-int/2addr v2, v3

    .line 36
    new-instance v3, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    invoke-direct {v3, v11, v6}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;-><init>(II)V

    .line 37
    invoke-virtual {v13, v1, v2}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo0(II)V

    .line 38
    invoke-virtual {v13, v11, v11, v11, v11}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOOo(IIII)V

    .line 39
    iget-object v1, v12, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->onion_btn:Landroid/view/View;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v0

    neg-int v0, v0

    div-int/2addr v0, v4

    iget-object v2, v12, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->add_btn:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/2addr v2, v4

    add-int/2addr v0, v2

    invoke-virtual {v13, v1, v3, v0, v11}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOo00(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;II)V

    .line 40
    new-instance v0, Lnet/huanci/hsjpro/paint/views/OooOOO;

    invoke-direct {v0, v12}, Lnet/huanci/hsjpro/paint/views/OooOOO;-><init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)V

    invoke-virtual {v13, v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 41
    new-instance v5, Lnet/huanci/hsjpro/paint/views/OooO0OO;

    move-object v0, v5

    move-object/from16 v1, p0

    move-object v2, v14

    move-object v3, v15

    move-object/from16 v16, v27

    move-object v4, v10

    move-object v12, v5

    move-object/from16 v17, v28

    move-object/from16 v5, v17

    move/from16 v18, v6

    move-object/from16 v31, v30

    move-object v6, v8

    move-object/from16 v19, v7

    move-object v7, v9

    move-object/from16 v32, v8

    move-object/from16 v8, v16

    move-object/from16 v33, v9

    move-object/from16 v9, v19

    move-object/from16 v34, v10

    move-object/from16 v10, v29

    move/from16 v20, v11

    move-object/from16 v35, v29

    move-object v11, v13

    invoke-direct/range {v0 .. v11}, Lnet/huanci/hsjpro/paint/views/OooO0OO;-><init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/ImageView;Landroid/view/View;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/ImageView;Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;)V

    .line 42
    invoke-virtual {v14, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    invoke-virtual {v15, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object/from16 v0, v35

    .line 44
    invoke-virtual {v0, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object/from16 v0, v34

    .line 45
    invoke-virtual {v0, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object/from16 v0, v33

    .line 46
    invoke-virtual {v0, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object/from16 v0, p0

    .line 47
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v1}, Lnet/huanci/paintlib/anim/model/AnimController;->o000OOo()Z

    move-result v1

    move-object/from16 v2, v31

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 48
    new-instance v1, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o0Oo0oo;

    invoke-direct {v1, v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o0Oo0oo;-><init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)V

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 49
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mPaintView:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->getPaintParams()Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v1

    iget-boolean v1, v1, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OooOo:Z

    move-object/from16 v2, v17

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 50
    new-instance v1, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o0OO00O;

    move-object/from16 v3, v16

    invoke-direct {v1, v0, v3}, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o0OO00O;-><init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView;Landroidx/appcompat/widget/SwitchCompat;)V

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 51
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setEnabled(Z)V

    .line 52
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mPaintView:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->getDrawInfo()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawInfo;->getLayerBgPaper()Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mPaintView:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->getDrawInfo()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawInfo;->getLayerBgPaper()Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BackgroundPaper;->isNone()Z

    move-result v1

    if-nez v1, :cond_3

    move/from16 v13, v18

    goto :goto_1

    :cond_3
    move/from16 v13, v20

    :goto_1
    invoke-virtual {v3, v13}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 53
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_4

    move-object/from16 v2, v19

    move/from16 v11, v20

    goto :goto_2

    :cond_4
    const/16 v11, 0x8

    move-object/from16 v2, v19

    :goto_2
    invoke-virtual {v2, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 54
    new-instance v1, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO00o;

    invoke-direct {v1, v0, v2, v3}, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView;Landroid/widget/ImageView;Landroidx/appcompat/widget/SwitchCompat;)V

    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 55
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mPaintView:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->getDrawInfo()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getBgColor()I

    move-result v1

    move-object/from16 v3, v32

    invoke-direct {v0, v3, v1}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->setImageColorDrawable(Landroid/widget/ImageView;I)V

    .line 56
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mPaintView:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->getDrawInfo()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawInfo;->getLayerBgPaper()Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->setImagePaperDrawable(Landroid/widget/ImageView;Lnet/huanci/paintlib/model/BackgroundPaper;)V

    return-void
.end method

.method private showOnionSettingDialog()V
    .locals 33

    move-object/from16 v11, p0

    .line 1
    iget-boolean v0, v11, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->isShowOnionSettingDialog:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v7, 0x1

    .line 2
    iput-boolean v7, v11, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->isShowOnionSettingDialog:Z

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0085

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/lihang/ShadowLayout;

    const v0, 0x7f09026a

    .line 4
    invoke-virtual {v8, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lnet/huanci/hsjpro/views/bubbleview/BubbleFrameLayout;

    const v0, 0x7f09095b

    .line 5
    invoke-virtual {v8, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v0, 0x7f090959

    .line 6
    invoke-virtual {v8, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v0, 0x7f0900a6

    .line 7
    invoke-virtual {v8, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v0, 0x7f0900a4

    .line 8
    invoke-virtual {v8, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v0, 0x7f09095a

    .line 9
    invoke-virtual {v8, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Landroid/widget/ImageView;

    const v0, 0x7f090958

    .line 10
    invoke-virtual {v8, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/ImageView;

    const v0, 0x7f090be4

    .line 11
    invoke-virtual {v8, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f090640

    .line 12
    invoke-virtual {v8, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7f0907f2

    .line 13
    invoke-virtual {v8, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/Spinner;

    const/high16 v1, 0x41000000    # 8.0f

    .line 14
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    iget-object v2, v11, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->activity:Landroidx/appcompat/app/AppCompatActivity;

    const v3, 0x7f0401a7

    invoke-static {v2, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-static {v1, v2}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 15
    invoke-virtual {v4, v1}, Landroid/widget/Spinner;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f090e09

    .line 16
    invoke-virtual {v8, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v1, 0x7f0902e4

    .line 17
    invoke-virtual {v8, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x8

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    iget-object v0, v11, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->oo0o0Oo()Z

    move-result v0

    invoke-virtual {v5, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 20
    new-instance v0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOO0;

    invoke-direct {v0, v11}, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOO0;-><init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)V

    invoke-virtual {v5, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 21
    new-instance v27, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOO0O;

    move-object/from16 v0, v27

    move-object/from16 v1, p0

    move-object/from16 v28, v2

    move-object v2, v10

    move-object/from16 v29, v3

    move-object v3, v15

    move-object/from16 v30, v4

    move-object v4, v14

    move-object/from16 v16, v5

    move-object v5, v13

    move-object/from16 v31, v6

    move-object/from16 v6, v16

    invoke-direct/range {v0 .. v6}, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOO0O;-><init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Landroidx/appcompat/widget/SwitchCompat;)V

    .line 22
    new-instance v0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOOO0;

    invoke-direct {v0, v11}, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOOO0;-><init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)V

    const/4 v1, 0x0

    const v2, 0x7f11039a

    .line 23
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v16, 0x41000000    # 8.0f

    iget-object v4, v11, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v4}, Lnet/huanci/paintlib/anim/model/AnimController;->o0OOO0o()I

    move-result v4

    int-to-float v4, v4

    const/16 v18, 0x0

    sget-object v5, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Normal:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v22, 0x1

    move-object v6, v12

    move-object v12, v10

    move-object/from16 v32, v13

    move-object v13, v1

    move-object v1, v14

    move-object v14, v2

    move-object v2, v15

    move v15, v3

    move/from16 v17, v4

    move-object/from16 v19, v5

    move-object/from16 v21, v27

    invoke-virtual/range {v12 .. v22}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;Z)V

    const/4 v13, 0x0

    const v3, 0x7f110399

    .line 24
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    iget-object v3, v11, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v3}, Lnet/huanci/paintlib/anim/model/AnimController;->o0Oo0oo()I

    move-result v3

    int-to-float v3, v3

    move-object v12, v2

    move/from16 v17, v3

    invoke-virtual/range {v12 .. v22}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;Z)V

    const/16 v17, 0x0

    const v3, 0x7f110083

    .line 25
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v18

    const/high16 v19, 0x41200000    # 10.0f

    const/high16 v20, 0x42c80000    # 100.0f

    iget-object v3, v11, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v3}, Lnet/huanci/paintlib/anim/model/AnimController;->o000000()F

    move-result v21

    const/16 v22, 0x0

    sget-object v3, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Persent:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v26, 0x1

    move-object/from16 v16, v1

    move-object/from16 v23, v3

    move-object/from16 v25, v27

    invoke-virtual/range {v16 .. v26}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;Z)V

    const v4, 0x7f110082

    .line 26
    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    const/high16 v20, 0x41a00000    # 20.0f

    iget-object v4, v11, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v4}, Lnet/huanci/paintlib/anim/model/AnimController;->o0O0O00()F

    move-result v21

    move-object/from16 v16, v32

    invoke-virtual/range {v16 .. v26}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;Z)V

    .line 27
    iput-boolean v7, v11, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->isSetOnionSkinParamBat:Z

    .line 28
    iget-object v3, v11, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v3}, Lnet/huanci/paintlib/anim/model/AnimController;->o0OOO0o()I

    move-result v3

    invoke-virtual {v10, v3}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressValue(I)V

    .line 29
    iget-object v3, v11, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v3}, Lnet/huanci/paintlib/anim/model/AnimController;->o0ooOoO()I

    move-result v3

    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressValue(I)V

    .line 30
    iget-object v3, v11, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v3}, Lnet/huanci/paintlib/anim/model/AnimController;->o000000()F

    move-result v3

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {v1, v3}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressValue(I)V

    .line 31
    iget-object v3, v11, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v3}, Lnet/huanci/paintlib/anim/model/AnimController;->o0O0O00()F

    move-result v3

    mul-float/2addr v3, v4

    float-to-int v3, v3

    move-object/from16 v12, v32

    invoke-virtual {v12, v3}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressValue(I)V

    const/4 v3, 0x0

    .line 32
    iput-boolean v3, v11, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->isSetOnionSkinParamBat:Z

    .line 33
    invoke-virtual {v10, v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 34
    invoke-virtual {v2, v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 35
    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 36
    invoke-virtual {v12, v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    const/4 v0, 0x2

    .line 37
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f04035a

    invoke-static {v4, v5}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v4

    iget v4, v4, Landroid/util/TypedValue;->data:I

    .line 38
    iget-object v5, v11, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v5}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO0Oo(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v5

    iget-object v13, v11, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v14, v11, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v14}, Lnet/huanci/paintlib/anim/model/AnimController;->o0OO00O()I

    move-result v14

    invoke-static {v13, v14}, Lo00Oo00/o0000Ooo;->OooOO0(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v13

    invoke-virtual {v5, v13}, Lcom/bumptech/glide/RequestManager;->load(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v5

    new-instance v13, Lo00OO0o0/o000oOoO;

    const/16 v14, 0xa

    invoke-direct {v13, v14, v0, v4}, Lo00OO0o0/o000oOoO;-><init>(III)V

    invoke-virtual {v5, v13}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v5

    check-cast v5, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {v5, v6}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 39
    iget-object v5, v11, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v5}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO0Oo(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v5

    iget-object v13, v11, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v15, v11, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v15}, Lnet/huanci/paintlib/anim/model/AnimController;->o0Oo0oo()I

    move-result v15

    invoke-static {v13, v15}, Lo00Oo00/o0000Ooo;->OooOO0(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v13

    invoke-virtual {v5, v13}, Lcom/bumptech/glide/RequestManager;->load(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v5

    new-instance v13, Lo00OO0o0/o000oOoO;

    invoke-direct {v13, v14, v0, v4}, Lo00OO0o0/o000oOoO;-><init>(III)V

    invoke-virtual {v5, v13}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v4

    check-cast v4, Lcom/bumptech/glide/RequestBuilder;
    :try_end_0
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v13, v31

    :try_start_1
    invoke-virtual {v4, v13}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_1
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-object/from16 v13, v31

    :catch_1
    :goto_0
    new-array v4, v0, [Ljava/lang/String;

    .line 40
    iget-object v5, v11, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->activity:Landroidx/appcompat/app/AppCompatActivity;

    const v14, 0x7f110806

    invoke-virtual {v5, v14}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    iget-object v5, v11, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->activity:Landroidx/appcompat/app/AppCompatActivity;

    const v14, 0x7f11056c

    invoke-virtual {v5, v14}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    .line 41
    new-instance v5, Landroid/widget/ArrayAdapter;

    iget-object v14, v11, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->activity:Landroidx/appcompat/app/AppCompatActivity;

    const v15, 0x7f0c0296

    invoke-direct {v5, v14, v15, v4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    const v4, 0x7f0c0171

    .line 42
    invoke-virtual {v5, v4}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    move-object/from16 v4, v30

    .line 43
    invoke-virtual {v4, v5}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 44
    new-instance v5, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOOO;

    invoke-direct {v5, v11}, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOOO;-><init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)V

    invoke-virtual {v4, v5}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    const/high16 v4, 0x438c0000    # 280.0f

    .line 45
    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v8, v4, v3}, Landroid/widget/FrameLayout;->measure(II)V

    .line 46
    invoke-virtual {v8, v3}, Lcom/lihang/ShadowLayout;->setRightShow(Z)V

    .line 47
    invoke-virtual {v8, v3}, Lcom/lihang/ShadowLayout;->setLeftShow(Z)V

    .line 48
    new-instance v14, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-direct {v14, v8, v9}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;-><init>(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle;)V

    .line 49
    invoke-virtual {v14, v3}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOO0o(Z)V

    .line 50
    invoke-virtual {v14, v7}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOO0(Z)V

    .line 51
    invoke-virtual {v8}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v4

    .line 52
    invoke-virtual {v8}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v5

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v9}, LOooOOO/OooO;->OooO00o(F)I

    move-result v9

    add-int/2addr v5, v9

    .line 53
    new-instance v9, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    invoke-direct {v9, v3, v7}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;-><init>(II)V

    .line 54
    invoke-virtual {v14, v4, v5}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo0(II)V

    .line 55
    invoke-virtual {v14, v3, v3, v3, v3}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOOo(IIII)V

    .line 56
    iget-object v4, v11, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->onion_btn:Landroid/view/View;

    invoke-virtual {v8}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v5

    neg-int v5, v5

    div-int/2addr v5, v0

    iget-object v7, v11, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->add_btn:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    div-int/2addr v7, v0

    add-int/2addr v5, v7

    invoke-virtual {v14, v4, v9, v5, v3}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOo00(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;II)V

    .line 57
    new-instance v0, Lnet/huanci/hsjpro/paint/views/OooO0O0;

    invoke-direct {v0, v11}, Lnet/huanci/hsjpro/paint/views/OooO0O0;-><init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)V

    invoke-virtual {v14, v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 58
    new-instance v15, Lnet/huanci/hsjpro/paint/views/OooO;

    move-object v0, v15

    move-object v7, v1

    move-object/from16 v1, p0

    move-object v8, v2

    move-object/from16 v2, v29

    move-object v3, v6

    move-object v4, v13

    move-object v5, v10

    move-object v10, v6

    move-object v6, v8

    move-object v8, v12

    move-object/from16 v9, v28

    move-object v12, v10

    move-object v10, v14

    invoke-direct/range {v0 .. v10}, Lnet/huanci/hsjpro/paint/views/OooO;-><init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;)V

    move-object/from16 v0, v29

    .line 59
    invoke-virtual {v0, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object/from16 v0, v28

    .line 60
    invoke-virtual {v0, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    invoke-virtual {v12, v15}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    invoke-virtual {v13, v15}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private showSelectPaperFragment(Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2$OooOO0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->bgPaperFragmentKey:Ljava/lang/String;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOOo0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2;

    invoke-direct {v0}, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->bgPaperFragment:Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2;

    .line 3
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2;->setFragmentListener(Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2$OooOO0;)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->bgPaperFragment:Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2;

    const/high16 v0, 0x438c0000    # 280.0f

    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2;->Ooooooo(ZI)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mPaintView:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getDrawInfo()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getLayerBgPaper()Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object p1

    if-nez p1, :cond_0

    .line 6
    invoke-static {}, Lnet/huanci/paintlib/model/BackgroundPaper;->getEmptyPaper()Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BackgroundPaper;->copy()Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object p1

    .line 7
    :cond_0
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->layerNewBgPaper:Lnet/huanci/paintlib/model/BackgroundPaper;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->layerOldBgPaper:Lnet/huanci/paintlib/model/BackgroundPaper;

    .line 8
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "Bx8OLwIOERUC"

    .line 9
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->layerOldBgPaper:Lnet/huanci/paintlib/model/BackgroundPaper;

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->bgPaperFragment:Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->layerOldBgPaper:Lnet/huanci/paintlib/model/BackgroundPaper;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BackgroundPaper;->copy()Lnet/huanci/paintlib/model/BackgroundPaper;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->layerOldBgPaper:Lnet/huanci/paintlib/model/BackgroundPaper;

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->bgPaperFragment:Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2;

    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOoOO(Z)V

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->bgPaperFragment:Lnet/huanci/hsjpro/fragments/SelectPaintViewBgPaperFragment2;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->bgColorFragmentKey:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private stopPlay()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooOOo()Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000OOo()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->play_btn_audio_mode:Landroid/view/View;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->play_btn:Landroid/view/View;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->setViewSelected(Landroid/view/View;Landroid/view/View;Z)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooOOo()Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    move-result-object v0

    invoke-interface {v0}, Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;->onStopPlayGifClick()V

    :cond_0
    return-void
.end method

.method private updateAnimSetting(IFII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->o00Ooo()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->OooooOO()F

    move-result v0

    cmpl-float v0, p2, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000oo()I

    move-result v0

    if-ne p3, v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->o00ooo()I

    move-result v0

    if-ne p4, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-nez v0, :cond_1

    const p1, 0x7f1102c6

    .line 2
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooOOo()Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;->Oooo0o0(IFII)V

    return-void
.end method


# virtual methods
.method public centerActiveFrame()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim2/GifContentView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifContentView;->centerActiveFrame()V

    return-void
.end method

.method public checkNeedStopPreview()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim2/GifContentView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifContentView;->getGifMakeData()Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooOOo()Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000OOo()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooOOo()Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    move-result-object v0

    invoke-interface {v0}, Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;->onStopPlayGifClick()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public checkNeedStopRecordAudio()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mRecorder:Lnet/huanci/hsj/paint/anim/audio/RecordAudio;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO0oO()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mRecorder:Lnet/huanci/hsj/paint/anim/audio/RecordAudio;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooOOoo()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public checkNeedSwitch2NormalMode()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public copyAudioTrackSlice(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim2/GifContentView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsj/paint/anim2/GifContentView;->copyAudioTrackSlice(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

    move-result-object p1

    return-object p1
.end method

.method public deleteAudioTrackSlice(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim2/GifContentView;

    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsj/paint/anim2/GifContentView;->deleteAudioTrackSlice(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;Z)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public durationChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim2/GifContentView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifContentView;->durationChanged()V

    return-void
.end method

.method public frameRateChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim2/GifContentView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifContentView;->frameRateChanged()V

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
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim2/GifContentView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifContentView;->getActiveTrackAudioTrackSlices()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public getAdd_btn()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->add_btn:Landroid/view/View;

    return-object v0
.end method

.method public getAnimHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim2/GifContentView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifContentView;->getAnimHeight()I

    move-result v0

    return v0
.end method

.method public getAudioTrackSliceById(Ljava/lang/String;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim2/GifContentView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsj/paint/anim2/GifContentView;->getAudioTrackSliceById(Ljava/lang/String;)Lnet/huanci/hsj/paint/anim/AudioTrackSlice;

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
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim2/GifContentView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifContentView;->getAudioTrackSlices()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public getGifScrollView()Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim2/GifContentView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifContentView;->getGifScrollView()Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getGif_rv()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim2/GifContentView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifContentView;->getGifRv()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    return-object v0
.end method

.method public getIsEditMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPlay_btn()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->play_btn:Landroid/view/View;

    return-object v0
.end method

.method public importAudio(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mAudioFolderPath:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mDrawInfo:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getAudioFolderPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mAudioFolderPath:Ljava/lang/String;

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

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mAudioFolderPath:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 12
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim2/GifContentView;

    new-instance v2, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOo00;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOo00;-><init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)V

    invoke-virtual {v1, p1, v0, v2}, Lnet/huanci/hsj/paint/anim2/GifContentView;->importAudio(Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsj/paint/anim2/GifAudioChannelView$OooOOOO;)V

    return-void
.end method

.method public initViews(Z)V
    .locals 3

    const p1, 0x7f0900da

    .line 1
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0900db

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    .line 3
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->audio_mode_layout:Landroid/view/View;

    .line 6
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->refreshVipFlagsForPad()V

    const p1, 0x7f090967

    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->opt_btns:Landroid/view/View;

    const p1, 0x7f090968

    .line 8
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->opt_btns1:Landroid/view/View;

    const p1, 0x7f090969

    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->opt_btns1_:Landroid/view/View;

    const p1, 0x7f090a1a

    .line 10
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->record_layout:Landroid/view/View;

    const p1, 0x7f090a18

    .line 11
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->record_btn:Landroid/view/View;

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->audio_mode_layout:Landroid/view/View;

    const v0, 0x7f0909ba

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->play_btn_audio_mode:Landroid/view/View;

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->audio_mode_layout:Landroid/view/View;

    const v0, 0x7f0900de

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->audio_play_time:Landroid/widget/TextView;

    const p1, 0x7f090a19

    .line 14
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->record_icon:Landroid/widget/ImageView;

    const p1, 0x7f0907a3

    .line 15
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->loading_view:Landroid/view/View;

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->opt_btns:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->opt_btns1:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->opt_btns1_:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f0909b9

    .line 19
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->play_btn:Landroid/view/View;

    const p1, 0x7f090071

    .line 20
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->add_btn:Landroid/view/View;

    const p1, 0x7f090956

    .line 21
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->onion_btn:Landroid/view/View;

    const p1, 0x7f0909b5

    .line 22
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->pin_btn:Landroid/view/View;

    const p1, 0x7f090ca1

    .line 23
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->track_list_model_btn:Landroid/widget/ImageView;

    const p1, 0x7f090957

    .line 24
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->onion_enable_btn:Landroid/widget/ImageView;

    .line 25
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->play_btn:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->onion_btn:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->pin_btn:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->pin_btn:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->add_btn:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->track_list_model_btn:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->onion_enable_btn:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->record_layout:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->record_btn:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->play_btn_audio_mode:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f09048e

    .line 35
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->fl_gif_scroll_wrapper:Landroid/view/View;

    const p1, 0x7f0904f1

    .line 36
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsj/paint/anim2/GifContentView;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim2/GifContentView;

    .line 37
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->setGifMode()V

    .line 38
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim2/GifContentView;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o00Oo0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o00Oo0;-><init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)V

    invoke-virtual {p1, v1}, Lnet/huanci/hsj/paint/anim2/GifContentView;->setEventListener(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o00000;)V

    .line 39
    new-instance p1, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-direct {p1, v1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    const/4 v1, 0x6

    new-array v1, v1, [Landroid/view/View;

    .line 40
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->play_btn:Landroid/view/View;

    aput-object v2, v1, v0

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->play_btn_audio_mode:Landroid/view/View;

    const/4 v2, 0x1

    aput-object v0, v1, v2

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->add_btn:Landroid/view/View;

    const/4 v2, 0x2

    aput-object v0, v1, v2

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->onion_btn:Landroid/view/View;

    const/4 v2, 0x3

    aput-object v0, v1, v2

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->pin_btn:Landroid/view/View;

    const/4 v2, 0x4

    aput-object v0, v1, v2

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->track_list_model_btn:Landroid/widget/ImageView;

    const/4 v2, 0x5

    aput-object v0, v1, v2

    const v0, 0x7f040481

    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOoO(I[Landroid/view/View;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 41
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->audio_play_time:Landroid/widget/TextView;

    invoke-virtual {p1, v1, v0}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOOo(Landroid/widget/TextView;I)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 42
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->setSomeUi()V

    return-void
.end method

.method public isInSelectFrameMode()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim2/GifContentView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifContentView;->isInSelectFrameMode()Z

    move-result v0

    return v0
.end method

.method public notifyFrameContentDataChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim2/GifContentView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifContentView;->notifyFrameContentDataChanged()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->record_layout:Landroid/view/View;

    if-eq p1, v0, :cond_0

    .line 2
    invoke-static {}, Lo00OOOo/OooO0O0;->OooO0O0()Lo00OOOo/OooO0O0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo00OOOo/OooO0O0;->OooO0oo(Landroid/view/View;)V

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 4
    :sswitch_0
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->stopPlay()V

    .line 5
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->trackModel:I

    sub-int/2addr v1, p1

    iput v1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->trackModel:I

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->track_list_model_btn:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    const v0, 0x7f0e006a

    goto :goto_0

    :cond_1
    const v0, 0x7f0e006c

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->track_list_model_btn:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f040481

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 8
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->trackModel:I

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->changeTrackModel(I)V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mGifMakeViewListener:Lnet/huanci/hsjpro/paint/views/AnimMakeView$oo0o0Oo;

    if-eqz p1, :cond_5

    .line 10
    invoke-interface {p1}, Lnet/huanci/hsjpro/paint/views/AnimMakeView$oo0o0Oo;->OooO0O0()V

    goto/16 :goto_1

    .line 11
    :sswitch_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mRecorder:Lnet/huanci/hsj/paint/anim/audio/RecordAudio;

    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO0oO()Z

    move-result p1

    if-nez p1, :cond_2

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->record_layout:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim2/GifContentView;

    invoke-virtual {p1, v0}, Lnet/huanci/hsj/paint/anim2/GifContentView;->setTouchMode(I)V

    goto/16 :goto_1

    .line 14
    :cond_2
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->recordAudio()V

    goto/16 :goto_1

    .line 15
    :sswitch_2
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->recordAudio()V

    goto/16 :goto_1

    .line 16
    :sswitch_3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooOOo()Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 17
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000OOo()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooOOo()Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    move-result-object p1

    invoke-interface {p1}, Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;->onStopPlayGifClick()V

    goto/16 :goto_1

    .line 19
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->OooOOOO()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 20
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->play_btn_audio_mode:Landroid/view/View;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->play_btn:Landroid/view/View;

    invoke-direct {p0, p1, v0, v1}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->setViewSelected(Landroid/view/View;Landroid/view/View;Z)V

    .line 21
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooOOo()Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    move-result-object p1

    invoke-interface {p1}, Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;->onPlayGifClick()V

    .line 22
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim2/GifContentView;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lnet/huanci/hsj/paint/anim2/GifContentView;->setTouchMode(I)V

    goto/16 :goto_1

    .line 23
    :sswitch_4
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->stopPlay()V

    .line 24
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->o000OOo()Z

    move-result p1

    xor-int/2addr p1, v1

    .line 25
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooOOo()Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;->OooOooO(Z)V

    .line 26
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->setOnionEnableUIState(Z)V

    goto/16 :goto_1

    .line 27
    :sswitch_5
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->stopPlay()V

    .line 28
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->showOnionDialog()V

    goto/16 :goto_1

    .line 29
    :sswitch_6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooOOo()Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 30
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000OOo()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 31
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->play_btn_audio_mode:Landroid/view/View;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->play_btn:Landroid/view/View;

    invoke-direct {p0, p1, v1, v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->setViewSelected(Landroid/view/View;Landroid/view/View;Z)V

    .line 32
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooOOo()Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    move-result-object p1

    invoke-interface {p1}, Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;->onStopPlayGifClick()V

    goto :goto_1

    .line 33
    :cond_4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooOOo()Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    move-result-object p1

    invoke-interface {p1}, Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;->closeGifView()V

    goto :goto_1

    .line 34
    :sswitch_7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim2/GifContentView;

    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim2/GifContentView;->undo()V

    goto :goto_1

    .line 35
    :sswitch_8
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->setGifMode()V

    .line 36
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->setSomeUi()V

    .line 37
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooOOo()Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 38
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooOOo()Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    move-result-object p1

    invoke-interface {p1, v1}, Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;->onSwitchGifMode(Z)V

    goto :goto_1

    .line 39
    :sswitch_9
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim2/GifContentView;

    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim2/GifContentView;->redo()V

    goto :goto_1

    .line 40
    :sswitch_a
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gotoShowRecordAudio()V

    goto :goto_1

    .line 41
    :sswitch_b
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gotoChooseImportAudio()V

    goto :goto_1

    .line 42
    :sswitch_c
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->checkNeedSwitch2NormalMode()Z

    goto :goto_1

    .line 43
    :sswitch_d
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->showAudioAddDialog()V

    goto :goto_1

    .line 44
    :sswitch_e
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->stopPlay()V

    .line 45
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->showAddDialog()V

    :cond_5
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090070 -> :sswitch_e
        0x7f090071 -> :sswitch_e
        0x7f0900d1 -> :sswitch_d
        0x7f0900d2 -> :sswitch_c
        0x7f0900d6 -> :sswitch_b
        0x7f0900e0 -> :sswitch_a
        0x7f0900e4 -> :sswitch_9
        0x7f0900e7 -> :sswitch_8
        0x7f0900e8 -> :sswitch_8
        0x7f0900e9 -> :sswitch_7
        0x7f0902e8 -> :sswitch_6
        0x7f0902e9 -> :sswitch_6
        0x7f090956 -> :sswitch_5
        0x7f090957 -> :sswitch_4
        0x7f0909b8 -> :sswitch_3
        0x7f0909b9 -> :sswitch_3
        0x7f0909ba -> :sswitch_3
        0x7f090a18 -> :sswitch_2
        0x7f090a1a -> :sswitch_1
        0x7f090ca1 -> :sswitch_0
    .end sparse-switch
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mRecorder:Lnet/huanci/hsj/paint/anim/audio/RecordAudio;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooOOoo()V

    return-void
.end method

.method public onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->initViews(Z)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onStopGifPreview()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->play_btn_audio_mode:Landroid/view/View;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->play_btn:Landroid/view/View;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->setViewSelected(Landroid/view/View;Landroid/view/View;Z)V

    return-void
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0oO()Lnet/huanci/hsjpro/theme/OooO00o;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/theme/OooO00o;->OooO00o(I)V

    .line 3
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->setSomeUi()V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim2/GifContentView;

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Lnet/huanci/hsj/paint/anim2/GifContentView;->onUiModeChange()V

    .line 6
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->fl_gif_scroll_wrapper:Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f040485

    invoke-static {p2, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p2

    iget p2, p2, Landroid/util/TypedValue;->data:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->o000OOo()Z

    move-result p1

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->setOnionEnableUIState(Z)V

    return-void
.end method

.method public refreshVipFlagsForPad()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->audio_mode_layout:Landroid/view/View;

    if-eqz v0, :cond_3

    const v1, 0x7f0900e2

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->audio_mode_layout:Landroid/view/View;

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
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim2/GifContentView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifContentView;->releaseCacheAudio()V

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
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim2/GifContentView;

    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsj/paint/anim2/GifContentView;->separateAudioTrackSlice(Lnet/huanci/hsj/paint/anim/AudioTrackSlice;I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public setActivity(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->activity:Landroidx/appcompat/app/AppCompatActivity;

    return-void
.end method

.method public setData(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/anim/model/AnimController;Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/hsjpro/paint/views/AnimMakeView$oo0o0Oo;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mGifMakeViewListener:Lnet/huanci/hsjpro/paint/views/AnimMakeView$oo0o0Oo;

    .line 2
    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mDrawInfo:Lnet/huanci/paintlib/model/DrawInfo;

    .line 3
    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim2/GifContentView;

    invoke-virtual {p3, p1, p2}, Lnet/huanci/hsj/paint/anim2/GifContentView;->setData(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/anim/model/AnimController;)V

    .line 4
    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    .line 5
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mPaintView:Lnet/huanci/paintlib/views/PaintView;

    .line 6
    invoke-virtual {p2}, Lnet/huanci/paintlib/anim/model/AnimController;->o000OOo()Z

    move-result p1

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->setOnionEnableUIState(Z)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f000000    # 0.5f

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    return-void
.end method

.method public setSomeUi()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/ruffian/library/widget/RFrameLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object v0

    const/4 v1, 0x0

    int-to-float v2, v1

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v2, v3, v3}, Lo000Oo0/OooO00o;->OooOOo(FFFF)Lo000Oo0/OooO00o;

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f040485

    invoke-static {v0, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    const/high16 v2, 0x41000000    # 8.0f

    .line 3
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    .line 4
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->audio_mode_layout:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 5
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v5

    invoke-virtual {v5}, Lo00OO0o0/o00Ooo;->o0000oO0()Z

    move-result v5

    const/4 v6, 0x5

    const/4 v7, 0x3

    if-eqz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 6
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v4

    invoke-virtual {v4}, Lo00OO0o0/o00Ooo;->o0000oO0()Z

    move-result v4

    const/4 v5, 0x7

    const/4 v8, 0x6

    const/4 v9, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/16 v12, 0x8

    if-eqz v4, :cond_1

    .line 7
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->audio_mode_layout:Landroid/view/View;

    new-array v12, v12, [F

    int-to-float v2, v2

    aput v2, v12, v1

    aput v2, v12, v11

    aput v3, v12, v10

    aput v3, v12, v7

    aput v3, v12, v9

    aput v3, v12, v6

    aput v3, v12, v8

    aput v3, v12, v5

    invoke-static {v12, v0}, Lo00Oo000/Oooo000;->OooO0o([FI)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 8
    :cond_1
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->audio_mode_layout:Landroid/view/View;

    new-array v12, v12, [F

    aput v3, v12, v1

    aput v3, v12, v11

    int-to-float v2, v2

    aput v2, v12, v10

    aput v2, v12, v7

    aput v3, v12, v9

    aput v3, v12, v6

    aput v3, v12, v8

    aput v3, v12, v5

    invoke-static {v12, v0}, Lo00Oo000/Oooo000;->OooO0o([FI)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 9
    :goto_1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim2/GifContentView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifContentView;->getGifRv()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->audio_mode_layout:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setTrackListHeaderOffset(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim2/GifContentView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsj/paint/anim2/GifContentView;->setTrackListHeaderOffset(I)V

    return-void
.end method

.method public showVoiceRecordView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->record_layout:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim2/GifContentView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/huanci/hsj/paint/anim2/GifContentView;->setTouchMode(I)V

    return-void
.end method

.method public sizeChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mRecorder:Lnet/huanci/hsj/paint/anim/audio/RecordAudio;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooO0oO()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mRecordEndScroll:Z

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mRecorder:Lnet/huanci/hsj/paint/anim/audio/RecordAudio;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim/audio/RecordAudio;->OooOOoo()V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim2/GifContentView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifContentView;->sizeChanged()V

    return-void
.end method

.method public startPreviewGif()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000OOo()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->gifMakeData:Lnet/huanci/paintlib/anim/model/AnimController;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/anim/model/AnimController;->o000o00o(Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim2/GifContentView;

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Lnet/huanci/hsj/paint/anim2/GifContentView;->startPreviewGif(I)V

    return-void
.end method

.method public stopPreviewGif(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->play_btn_audio_mode:Landroid/view/View;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->play_btn:Landroid/view/View;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->setViewSelected(Landroid/view/View;Landroid/view/View;Z)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim2/GifContentView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsj/paint/anim2/GifContentView;->stopPreviewGif(Z)V

    return-void
.end method

.method public stopSelectFrameContents()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->mGifContentView:Lnet/huanci/hsj/paint/anim2/GifContentView;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifContentView;->stopSelectFrameContents()V

    return-void
.end method

.method public updateAnimFrame(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValueTv3()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressValue(ILandroid/widget/TextView;)V

    return-void
.end method
