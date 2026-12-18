.class public Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;
.super Lcom/ruffian/library/widget/RRelativeLayout;
.source "XuanQuSettingView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lnet/huanci/hsjpro/views/ToggleSwitchView$OooO0O0;
.implements Lo00Oo000/OooO;
.implements Lo00OO0oO/o00Ooo;
.implements Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooOOOO;
    }
.end annotation


# instance fields
.field private addDeleteModels:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/XuanquModel;",
            ">;"
        }
    .end annotation
.end field

.field private addOrDeleteType:I

.field private bg_add:Landroid/view/View;

.field private bg_alignment:Landroid/view/View;

.field private bg_interpolation:Landroid/view/View;

.field private bg_shape:Landroid/view/View;

.field private colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

.field private enableAlignment:Z

.field private itemAdapter:Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter;

.field private iv_add:Landroid/widget/ImageView;

.field private iv_alignment:Landroid/widget/ImageView;

.field private iv_corner1:Landroid/widget/ImageView;

.field private iv_corner2:Landroid/widget/ImageView;

.field private iv_corner_alignment:Landroid/widget/ImageView;

.field private iv_corner_interpolation:Landroid/widget/ImageView;

.field private iv_interpolation:Landroid/widget/ImageView;

.field private iv_shape:Landroid/widget/ImageView;

.field private mBubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

.field public mCreateNewLayer:Z

.field private mHandler:Landroid/os/Handler;

.field private mIsPixelCanvas:Z

.field private mPaintView:Lnet/huanci/paintlib/views/PaintView;

.field private mRelativePos:Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

.field private mSelectArea:Lnet/huanci/paintlib/module/o00Oo0;

.field private mType:I

.field private magic_stick_sampler_switch_view:Lnet/huanci/hsjpro/views/ToggleSwitchView;

.field private onPhotoSelectedListener:Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooOOOO;

.field private samplerModels:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/XuanquModel;",
            ">;"
        }
    .end annotation
.end field

.field private samplerType:I

.field private shapeModels:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/XuanquModel;",
            ">;"
        }
    .end annotation
.end field

.field private shapeType:I

.field private switchView:Lnet/huanci/hsjpro/views/ToggleSwitchView;

.field private tv_add:Landroid/widget/TextView;

.field private tv_alignment:Landroid/widget/TextView;

.field private tv_cancle:Landroid/widget/TextView;

.field private tv_copy:Landroid/widget/TextView;

.field private tv_create_canvas:Landroid/widget/TextView;

.field private tv_cut:Landroid/widget/TextView;

.field private tv_flip_hori:Landroid/widget/TextView;

.field private tv_flip_vertical:Landroid/widget/TextView;

.field private tv_interpolation:Landroid/widget/TextView;

.field private tv_reset:Landroid/widget/TextView;

.field private tv_reverse:Landroid/widget/TextView;

.field private tv_setting:Landroid/widget/TextView;

.field private tv_shape:Landroid/widget/TextView;

.field private tv_sure:Landroid/widget/TextView;

.field private view1:Landroid/view/View;

.field private view2:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/ruffian/library/widget/RRelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;-><init>(II)V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mRelativePos:Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->shapeModels:Ljava/util/ArrayList;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->addDeleteModels:Ljava/util/ArrayList;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->samplerModels:Ljava/util/ArrayList;

    const/4 p1, 0x6

    .line 6
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->addOrDeleteType:I

    .line 7
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->shapeType:I

    const/16 p1, 0xa

    .line 8
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->samplerType:I

    .line 9
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->enableAlignment:Z

    .line 10
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mHandler:Landroid/os/Handler;

    .line 11
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mCreateNewLayer:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/ruffian/library/widget/RRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 13
    new-instance p1, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;-><init>(II)V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mRelativePos:Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    .line 14
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->shapeModels:Ljava/util/ArrayList;

    .line 15
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->addDeleteModels:Ljava/util/ArrayList;

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->samplerModels:Ljava/util/ArrayList;

    const/4 p1, 0x6

    .line 17
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->addOrDeleteType:I

    .line 18
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->shapeType:I

    const/16 p1, 0xa

    .line 19
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->samplerType:I

    .line 20
    iput-boolean p2, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->enableAlignment:Z

    .line 21
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mHandler:Landroid/os/Handler;

    .line 22
    iput-boolean p2, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mCreateNewLayer:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2, p3}, Lcom/ruffian/library/widget/RRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 24
    new-instance p1, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;-><init>(II)V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mRelativePos:Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    .line 25
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->shapeModels:Ljava/util/ArrayList;

    .line 26
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->addDeleteModels:Ljava/util/ArrayList;

    .line 27
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->samplerModels:Ljava/util/ArrayList;

    const/4 p1, 0x6

    .line 28
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->addOrDeleteType:I

    .line 29
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->shapeType:I

    const/16 p1, 0xa

    .line 30
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->samplerType:I

    .line 31
    iput-boolean p2, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->enableAlignment:Z

    .line 32
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mHandler:Landroid/os/Handler;

    .line 33
    iput-boolean p2, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mCreateNewLayer:Z

    return-void
.end method

.method public static synthetic access$000(Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->setCreateNewLayerBtnState()V

    return-void
.end method

.method public static synthetic access$100(Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$200(Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mType:I

    return p0
.end method

.method public static synthetic access$300(Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;)Lnet/huanci/paintlib/views/PaintView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mPaintView:Lnet/huanci/paintlib/views/PaintView;

    return-object p0
.end method

.method public static synthetic access$400(Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;ZZ)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->chooseSwitchIndex(ZZ)I

    move-result p0

    return p0
.end method

.method public static synthetic access$500(Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;)Lnet/huanci/hsjpro/views/ToggleSwitchView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->magic_stick_sampler_switch_view:Lnet/huanci/hsjpro/views/ToggleSwitchView;

    return-object p0
.end method

.method public static synthetic access$602(Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->enableAlignment:Z

    return p1
.end method

.method public static synthetic access$700(Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->setAlignmentState()V

    return-void
.end method

.method public static synthetic access$800(Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mIsPixelCanvas:Z

    return p0
.end method

.method private bindListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_create_canvas:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_flip_hori:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_flip_vertical:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_reset:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_cancle:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_sure:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_setting:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->switchView:Lnet/huanci/hsjpro/views/ToggleSwitchView;

    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/views/ToggleSwitchView;->setChangeListener(Lnet/huanci/hsjpro/views/ToggleSwitchView$OooO0O0;)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->bg_alignment:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->bg_interpolation:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->bg_shape:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->bg_add:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_copy:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_cut:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_reverse:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->view1:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->view2:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private chooseSwitchIndex(ZZ)I
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mPaintView:Lnet/huanci/paintlib/views/PaintView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getReferLayerId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    if-eqz p1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    const/4 v1, 0x2

    :cond_2
    :goto_0
    return v1
.end method

.method private dismissPopWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mBubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mBubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->dismiss()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mBubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    :cond_0
    return-void
.end method

.method private initData()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f030019

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->switchView:Lnet/huanci/hsjpro/views/ToggleSwitchView;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/ToggleSwitchView;->setNames(Ljava/util/ArrayList;)V

    const/4 v0, 0x6

    .line 4
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->addOrDeleteType:I

    const/4 v1, 0x1

    .line 5
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->shapeType:I

    .line 6
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v2

    invoke-virtual {v2}, Lo00OO0o0/o00Ooo;->OoooO()I

    move-result v2

    const/16 v3, 0xa

    .line 7
    iput v3, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->samplerType:I

    const/16 v4, 0xe

    const/16 v5, 0xd

    const/4 v6, 0x5

    const/16 v7, 0xc

    const/4 v8, 0x4

    const/16 v9, 0xb

    const/4 v10, 0x3

    const/16 v11, 0x9

    if-ne v2, v1, :cond_0

    .line 8
    iput v11, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->samplerType:I

    goto :goto_0

    :cond_0
    const/4 v12, 0x2

    if-ne v2, v12, :cond_1

    .line 9
    iput v9, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->samplerType:I

    goto :goto_0

    :cond_1
    if-ne v2, v10, :cond_2

    .line 10
    iput v7, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->samplerType:I

    goto :goto_0

    :cond_2
    if-ne v2, v8, :cond_3

    .line 11
    iput v5, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->samplerType:I

    goto :goto_0

    :cond_3
    if-ne v2, v6, :cond_4

    .line 12
    iput v4, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->samplerType:I

    .line 13
    :cond_4
    :goto_0
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v2

    invoke-virtual {v2}, Lo00OO0o0/o00Ooo;->o0000OoO()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v2

    invoke-virtual {v2}, Lo00OO0o0/o00Ooo;->o00000oo()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    :goto_1
    move v2, v1

    :goto_2
    iput-boolean v2, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->enableAlignment:Z

    .line 14
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->shapeModels:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 15
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->shapeModels:Ljava/util/ArrayList;

    new-instance v12, Lnet/huanci/hsjpro/model/XuanquModel;

    iget v13, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->shapeType:I

    invoke-direct {v12, v1, v13}, Lnet/huanci/hsjpro/model/XuanquModel;-><init>(II)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->shapeModels:Ljava/util/ArrayList;

    new-instance v2, Lnet/huanci/hsjpro/model/XuanquModel;

    iget v12, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->shapeType:I

    invoke-direct {v2, v10, v12}, Lnet/huanci/hsjpro/model/XuanquModel;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->shapeModels:Ljava/util/ArrayList;

    new-instance v2, Lnet/huanci/hsjpro/model/XuanquModel;

    iget v10, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->shapeType:I

    invoke-direct {v2, v8, v10}, Lnet/huanci/hsjpro/model/XuanquModel;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->shapeModels:Ljava/util/ArrayList;

    new-instance v2, Lnet/huanci/hsjpro/model/XuanquModel;

    iget v8, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->shapeType:I

    invoke-direct {v2, v6, v8}, Lnet/huanci/hsjpro/model/XuanquModel;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->shapeModels:Ljava/util/ArrayList;

    new-instance v2, Lnet/huanci/hsjpro/model/XuanquModel;

    const/16 v6, 0x8

    iget v8, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->shapeType:I

    invoke-direct {v2, v6, v8}, Lnet/huanci/hsjpro/model/XuanquModel;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->addDeleteModels:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 21
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->addDeleteModels:Ljava/util/ArrayList;

    new-instance v2, Lnet/huanci/hsjpro/model/XuanquModel;

    iget v6, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->addOrDeleteType:I

    invoke-direct {v2, v0, v6}, Lnet/huanci/hsjpro/model/XuanquModel;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->addDeleteModels:Ljava/util/ArrayList;

    new-instance v1, Lnet/huanci/hsjpro/model/XuanquModel;

    const/4 v2, 0x7

    iget v6, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->addOrDeleteType:I

    invoke-direct {v1, v2, v6}, Lnet/huanci/hsjpro/model/XuanquModel;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->samplerModels:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 24
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->samplerModels:Ljava/util/ArrayList;

    new-instance v1, Lnet/huanci/hsjpro/model/XuanquModel;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->samplerType:I

    invoke-direct {v1, v11, v2}, Lnet/huanci/hsjpro/model/XuanquModel;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->samplerModels:Ljava/util/ArrayList;

    new-instance v1, Lnet/huanci/hsjpro/model/XuanquModel;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->samplerType:I

    invoke-direct {v1, v3, v2}, Lnet/huanci/hsjpro/model/XuanquModel;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->samplerModels:Ljava/util/ArrayList;

    new-instance v1, Lnet/huanci/hsjpro/model/XuanquModel;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->samplerType:I

    invoke-direct {v1, v9, v2}, Lnet/huanci/hsjpro/model/XuanquModel;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->samplerModels:Ljava/util/ArrayList;

    new-instance v1, Lnet/huanci/hsjpro/model/XuanquModel;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->samplerType:I

    invoke-direct {v1, v7, v2}, Lnet/huanci/hsjpro/model/XuanquModel;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->samplerModels:Ljava/util/ArrayList;

    new-instance v1, Lnet/huanci/hsjpro/model/XuanquModel;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->samplerType:I

    invoke-direct {v1, v5, v2}, Lnet/huanci/hsjpro/model/XuanquModel;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->samplerModels:Ljava/util/ArrayList;

    new-instance v1, Lnet/huanci/hsjpro/model/XuanquModel;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->samplerType:I

    invoke-direct {v1, v4, v2}, Lnet/huanci/hsjpro/model/XuanquModel;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private initMagicStickSamplerSwitchView()V
    .locals 4

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->magic_stick_sampler_switch_view:Lnet/huanci/hsjpro/views/ToggleSwitchView;

    new-instance v2, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooO0O0;

    invoke-direct {v2, p0, v0}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooO0O0;-><init>(Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;Lo00OO0o0/o00Ooo;)V

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/views/ToggleSwitchView;->setChangeListener(Lnet/huanci/hsjpro/views/ToggleSwitchView$OooO0O0;)V

    .line 3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f03000e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->magic_stick_sampler_switch_view:Lnet/huanci/hsjpro/views/ToggleSwitchView;

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/views/ToggleSwitchView;->setNames(Ljava/util/ArrayList;)V

    .line 6
    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o0000Ooo()Z

    move-result v1

    .line 7
    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o00000oO()Z

    move-result v0

    .line 8
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->magic_stick_sampler_switch_view:Lnet/huanci/hsjpro/views/ToggleSwitchView;

    invoke-direct {p0, v0, v1}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->chooseSwitchIndex(ZZ)I

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v1, v3}, Lnet/huanci/hsjpro/views/ToggleSwitchView;->changeOpenState(IZZ)V

    return-void
.end method

.method private initView()V
    .locals 4

    const v0, 0x7f090ec3

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->view1:Landroid/view/View;

    const v0, 0x7f090ec4

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->view2:Landroid/view/View;

    const v0, 0x7f090bd0

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/ToggleSwitchView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->switchView:Lnet/huanci/hsjpro/views/ToggleSwitchView;

    const v0, 0x7f090d2b

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_create_canvas:Landroid/widget/TextView;

    const v0, 0x7f090d62

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_flip_hori:Landroid/widget/TextView;

    const v0, 0x7f090d63

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_flip_vertical:Landroid/widget/TextView;

    const v0, 0x7f090e09

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_reset:Landroid/widget/TextView;

    const v0, 0x7f090cf4

    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_cancle:Landroid/widget/TextView;

    const v0, 0x7f090e49

    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_sure:Landroid/widget/TextView;

    const v0, 0x7f090e29

    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_setting:Landroid/widget/TextView;

    const v0, 0x7f0901a8

    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->bg_alignment:Landroid/view/View;

    const v0, 0x7f0905c3

    .line 12
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->iv_alignment:Landroid/widget/ImageView;

    const v0, 0x7f090602

    .line 13
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->iv_corner_alignment:Landroid/widget/ImageView;

    const v0, 0x7f090cb9

    .line 14
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_alignment:Landroid/widget/TextView;

    const v0, 0x7f0901d5

    .line 15
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->bg_interpolation:Landroid/view/View;

    const v0, 0x7f090634

    .line 16
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->iv_interpolation:Landroid/widget/ImageView;

    const v0, 0x7f090603

    .line 17
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->iv_corner_interpolation:Landroid/widget/ImageView;

    const v0, 0x7f090d89

    .line 18
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_interpolation:Landroid/widget/TextView;

    const v0, 0x7f0907c9

    .line 19
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/ToggleSwitchView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->magic_stick_sampler_switch_view:Lnet/huanci/hsjpro/views/ToggleSwitchView;

    const v0, 0x7f0901fe

    .line 20
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->bg_shape:Landroid/view/View;

    const v0, 0x7f09067e

    .line 21
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->iv_shape:Landroid/widget/ImageView;

    const v0, 0x7f090600

    .line 22
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->iv_corner1:Landroid/widget/ImageView;

    const v0, 0x7f090e2a

    .line 23
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_shape:Landroid/widget/TextView;

    const v0, 0x7f0901a6

    .line 24
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->bg_add:Landroid/view/View;

    const v0, 0x7f0905c1

    .line 25
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->iv_add:Landroid/widget/ImageView;

    const v0, 0x7f090601

    .line 26
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->iv_corner2:Landroid/widget/ImageView;

    const v0, 0x7f090cb4

    .line 27
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_add:Landroid/widget/TextView;

    const v0, 0x7f090d1d

    .line 28
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_copy:Landroid/widget/TextView;

    const v0, 0x7f090d35

    .line 29
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_cut:Landroid/widget/TextView;

    const v0, 0x7f090e0d

    .line 30
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_reverse:Landroid/widget/TextView;

    .line 31
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->view1:Landroid/view/View;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f040484

    invoke-static {v2, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-static {v1, v2}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 32
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->setDrawableTint()V

    .line 33
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->view2:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const v1, 0x43cf8000    # 415.0f

    .line 34
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    sget v2, Lo00OO0o0/o00O0O;->OooO0O0:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 35
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->view2:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private reverseCreateCanvas()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mCreateNewLayer:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-direct {p0, v0, v1}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->setCreateCanvas(ZZ)V

    return-void
.end method

.method private setAlignmentState()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->iv_alignment:Landroid/widget/ImageView;

    iget-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->enableAlignment:Z

    if-eqz v1, :cond_0

    const v1, 0x7f0e01bc

    goto :goto_0

    :cond_0
    const v1, 0x7f0e01bb

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->enableAlignment:Z

    if-eqz v1, :cond_1

    const v1, 0x7f0406cc

    goto :goto_1

    :cond_1
    const v1, 0x7f040481

    :goto_1
    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->iv_alignment:Landroid/widget/ImageView;

    invoke-static {v1, v0}, Lo00Oo000/OooOo;->OooO0oO(Landroid/widget/ImageView;I)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->iv_corner_alignment:Landroid/widget/ImageView;

    invoke-static {v1, v0}, Lo00Oo000/OooOo;->OooO0oO(Landroid/widget/ImageView;I)V

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_alignment:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private setCreateCanvas(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->onPhotoSelectedListener:Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooOOOO;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;)V

    invoke-interface {v0, p1, v1, p2}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooOOOO;->OooO(ZLo00o00o0/OooOOO;Z)V

    :cond_0
    return-void
.end method

.method private setCreateNewLayerBtnState()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f040481

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 2
    iget-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mCreateNewLayer:Z

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0e00d2

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0406cc

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0e00cc

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    move-object v5, v1

    move v1, v0

    move-object v0, v5

    :goto_0
    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 7
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_create_canvas:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 8
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_create_canvas:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0oo(Landroid/widget/TextView;I)V

    return-void
.end method

.method private setDrawableTint()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f040481

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_copy:Landroid/widget/TextView;

    invoke-static {v1, v0}, Lo00Oo000/OooOo;->OooO0oo(Landroid/widget/TextView;I)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_cut:Landroid/widget/TextView;

    invoke-static {v1, v0}, Lo00Oo000/OooOo;->OooO0oo(Landroid/widget/TextView;I)V

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_flip_hori:Landroid/widget/TextView;

    invoke-static {v1, v0}, Lo00Oo000/OooOo;->OooO0oo(Landroid/widget/TextView;I)V

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_flip_vertical:Landroid/widget/TextView;

    invoke-static {v1, v0}, Lo00Oo000/OooOo;->OooO0oo(Landroid/widget/TextView;I)V

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_reset:Landroid/widget/TextView;

    invoke-static {v1, v0}, Lo00Oo000/OooOo;->OooO0oo(Landroid/widget/TextView;I)V

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_cancle:Landroid/widget/TextView;

    invoke-static {v1, v0}, Lo00Oo000/OooOo;->OooO0oo(Landroid/widget/TextView;I)V

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_sure:Landroid/widget/TextView;

    invoke-static {v1, v0}, Lo00Oo000/OooOo;->OooO0oo(Landroid/widget/TextView;I)V

    .line 10
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_setting:Landroid/widget/TextView;

    invoke-static {v1, v0}, Lo00Oo000/OooOo;->OooO0oo(Landroid/widget/TextView;I)V

    .line 11
    :cond_0
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->setCreateNewLayerBtnState()V

    return-void
.end method

.method private setSamplerState()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_interpolation:Landroid/widget/TextView;

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->samplerType:I

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lnet/huanci/hsjpro/model/XuanquModel;->getName(IZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private setSamplerType(I)V
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;->LINEAR:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    const/16 v1, 0x9

    if-ne p1, v1, :cond_0

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;->NEAREST:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    goto :goto_0

    :cond_0
    const/16 v1, 0xb

    if-ne p1, v1, :cond_1

    .line 3
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;->AVERAGE:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    goto :goto_0

    :cond_1
    const/16 v1, 0xc

    if-ne p1, v1, :cond_2

    .line 4
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;->BICUBIC:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    goto :goto_0

    :cond_2
    const/16 v1, 0xd

    if-ne p1, v1, :cond_3

    .line 5
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;->BICUBIC_SMOOTH:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    goto :goto_0

    :cond_3
    const/16 v1, 0xe

    if-ne p1, v1, :cond_4

    .line 6
    sget-object v0, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;->BICUBIC_SHARP:Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    .line 7
    :cond_4
    :goto_0
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p1, v1}, Lo00OO0o0/o00Ooo;->o00O00oO(I)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->onPhotoSelectedListener:Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooOOOO;

    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooOOOO;->OooO0oo(Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;)V

    return-void
.end method

.method private setShapeAndAddView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->iv_shape:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->shapeType:I

    invoke-static {v2}, Lnet/huanci/hsjpro/model/XuanquModel;->getDrawableId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_shape:Landroid/widget/TextView;

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->shapeType:I

    invoke-static {v1}, Lnet/huanci/hsjpro/model/XuanquModel;->getName(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->iv_add:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->addOrDeleteType:I

    invoke-static {v2}, Lnet/huanci/hsjpro/model/XuanquModel;->getDrawableId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_add:Landroid/widget/TextView;

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->addOrDeleteType:I

    invoke-static {v1}, Lnet/huanci/hsjpro/model/XuanquModel;->getName(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private showAlignmentPopup(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->dismissPopWindow()V

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c01fb

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lihang/ShadowLayout;

    const v1, 0x7f09026a

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    const v2, 0x7f09009e

    .line 4
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/SwitchCompat;

    const v3, 0x7f0900ac

    .line 5
    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/SwitchCompat;

    .line 6
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v4

    invoke-virtual {v4}, Lo00OO0o0/o00Ooo;->o0000OoO()Z

    move-result v4

    invoke-virtual {v2, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 7
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v4

    invoke-virtual {v4}, Lo00OO0o0/o00Ooo;->o00000oo()Z

    move-result v4

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 8
    new-instance v4, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooO0OO;

    invoke-direct {v4, p0}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooO0OO;-><init>(Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;)V

    invoke-virtual {v2, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 9
    new-instance v2, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooO0o;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooO0o;-><init>(Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;)V

    invoke-virtual {v3, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 10
    new-instance v2, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-direct {v2, v0, v1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;-><init>(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle;)V

    iput-object v2, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mBubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    const/high16 v0, 0x43820000    # 260.0f

    .line 11
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    const v1, 0x7f070106

    .line 12
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    mul-int/lit8 v2, v2, 0x3

    add-int/2addr v1, v2

    .line 13
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mBubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-virtual {v2, v0, v1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo0(II)V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mBubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mRelativePos:Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2, v2}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOo00(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;II)V

    return-void
.end method

.method private showInterpolationPopup(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->dismissPopWindow()V

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->samplerModels:Ljava/util/ArrayList;

    invoke-direct {v0, v1, v2, p0}, Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lo00OO0oO/o00Ooo;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->itemAdapter:Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter;

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter;->OooOo00(Z)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c01fe

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lihang/ShadowLayout;

    const v1, 0x7f09026a

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    const v2, 0x7f090e62

    .line 6
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v3, 0x0

    .line 7
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    const v4, 0x7f090a20

    .line 8
    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    const v5, 0x7f110463

    .line 9
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(I)V

    .line 10
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 11
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->itemAdapter:Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter;

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 12
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->itemAdapter:Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 13
    new-instance v2, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-direct {v2, v0, v1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;-><init>(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle;)V

    iput-object v2, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mBubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    const/high16 v0, 0x432a0000    # 170.0f

    .line 14
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    const v1, 0x7f070106

    .line 15
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v1

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->samplerModels:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    mul-int/2addr v1, v2

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    mul-int/lit8 v2, v2, 0x3

    add-int/2addr v1, v2

    .line 16
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mBubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-virtual {v2, v0, v1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo0(II)V

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mBubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mRelativePos:Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    invoke-virtual {v0, p1, v1, v3, v3}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOo00(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;II)V

    return-void
.end method

.method private showPotMagicStickSettingWindow(Landroid/view/View;)V
    .locals 27

    move-object/from16 v0, p0

    .line 1
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->dismissPopWindow()V

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c0207

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/lihang/ShadowLayout;

    const v2, 0x7f09026a

    .line 3
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    const v3, 0x7f0909c6

    .line 4
    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/SwitchCompat;

    const v4, 0x7f090450

    .line 5
    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    .line 6
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v15

    .line 7
    iget-boolean v5, v0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mIsPixelCanvas:Z

    const/4 v14, 0x1

    xor-int/2addr v5, v14

    const/4 v6, 0x0

    const-string v7, "jvrDlcP6"

    .line 8
    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/high16 v8, -0x3db80000    # -50.0f

    const/high16 v9, 0x42480000    # 50.0f

    int-to-float v10, v5

    const/4 v11, 0x0

    sget-object v23, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Normal:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    const/high16 v13, 0x3f800000    # 1.0f

    new-instance v12, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooO;

    invoke-direct {v12, v0, v15}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooO;-><init>(Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;Lo00OO0o0/o00Ooo;)V

    move-object v5, v4

    move-object/from16 v16, v12

    move-object/from16 v12, v23

    move-object/from16 v26, v2

    move v2, v14

    move-object/from16 v14, v16

    invoke-virtual/range {v5 .. v14}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 9
    invoke-virtual {v4, v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 10
    iget-boolean v5, v0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mIsPixelCanvas:Z

    if-eqz v5, :cond_0

    invoke-virtual {v15}, Lo00OO0o0/o00Ooo;->OoooOOO()I

    move-result v5

    goto :goto_0

    :cond_0
    invoke-virtual {v15}, Lo00OO0o0/o00Ooo;->Oooo00o()I

    move-result v5

    :goto_0
    int-to-float v5, v5

    invoke-virtual {v4, v5}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    const v5, 0x7f090c85

    .line 11
    invoke-virtual {v1, v5}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/16 v17, 0x0

    const-string v6, "jd3TlcXB"

    .line 12
    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    const/high16 v20, 0x437f0000    # 255.0f

    const/high16 v21, 0x41800000    # 16.0f

    const/16 v22, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    new-instance v6, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooOO0;

    invoke-direct {v6, v0, v15}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooOO0;-><init>(Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;Lo00OO0o0/o00Ooo;)V

    move-object/from16 v16, v5

    move-object/from16 v25, v6

    invoke-virtual/range {v16 .. v25}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 13
    invoke-virtual {v5, v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setClickListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;)V

    .line 14
    iget-boolean v6, v0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mIsPixelCanvas:Z

    if-eqz v6, :cond_1

    invoke-virtual {v15}, Lo00OO0o0/o00Ooo;->OoooOOo()I

    move-result v6

    goto :goto_1

    :cond_1
    invoke-virtual {v15}, Lo00OO0o0/o00Ooo;->Oooo0()I

    move-result v6

    :goto_1
    int-to-float v6, v6

    invoke-virtual {v5, v6}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 15
    iget-boolean v5, v0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mIsPixelCanvas:Z

    if-eqz v5, :cond_2

    const v5, 0x7f0900b4

    .line 16
    invoke-virtual {v1, v5}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 17
    :cond_2
    invoke-virtual {v15}, Lo00OO0o0/o00Ooo;->o00000Oo()Z

    move-result v5

    invoke-virtual {v3, v5}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 18
    :goto_2
    new-instance v5, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooOO0O;

    invoke-direct {v5, v0, v15}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooOO0O;-><init>(Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;Lo00OO0o0/o00Ooo;)V

    invoke-virtual {v3, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v3, 0x7f0909b3

    .line 19
    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/SwitchCompat;

    .line 20
    new-instance v5, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooOOO0;

    invoke-direct {v5, v0, v15, v4}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooOOO0;-><init>(Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;Lo00OO0o0/o00Ooo;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;)V

    invoke-virtual {v3, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 21
    invoke-virtual {v15}, Lo00OO0o0/o00Ooo;->o00000o0()Z

    move-result v5

    xor-int/2addr v5, v2

    invoke-virtual {v3, v5}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 22
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    invoke-virtual {v4, v3}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEnable(Z)V

    .line 23
    new-instance v3, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    move-object/from16 v4, v26

    invoke-direct {v3, v1, v4}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;-><init>(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle;)V

    iput-object v3, v0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mBubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    const v3, 0x7f070285

    .line 24
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0OO(I)F

    move-result v3

    invoke-static {v3}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v3

    const/4 v4, 0x0

    .line 25
    invoke-virtual {v1, v4, v4}, Landroid/widget/FrameLayout;->measure(II)V

    .line 26
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v1

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result v5

    add-int/2addr v1, v5

    .line 27
    iget-object v5, v0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mRelativePos:Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    invoke-virtual {v5, v4}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;->OooO0o(I)V

    .line 28
    iget-object v5, v0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mRelativePos:Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    invoke-virtual {v5, v2}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;->OooO0oO(I)V

    .line 29
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mBubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-virtual {v2, v3, v1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo0(II)V

    .line 30
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mBubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-virtual {v1, v4, v4, v4, v4}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOOo(IIII)V

    .line 31
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mBubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mRelativePos:Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    move-object/from16 v3, p1

    invoke-virtual {v1, v3, v2, v4, v4}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOo00(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;II)V

    .line 32
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mBubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-virtual {v1, v4}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOO0o(Z)V

    return-void
.end method

.method private showSelectItemDialog(Landroid/view/View;Z)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->dismissPopWindow()V

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz p2, :cond_0

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->shapeModels:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->addDeleteModels:Ljava/util/ArrayList;

    :goto_0
    invoke-direct {v0, v1, v2, p0}, Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lo00OO0oO/o00Ooo;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->itemAdapter:Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter;

    .line 3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c01fe

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lihang/ShadowLayout;

    const v1, 0x7f09026a

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    const v2, 0x7f090a20

    .line 5
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 7
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->itemAdapter:Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 8
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->itemAdapter:Lnet/huanci/hsjpro/adapter/XuanquSelectAdapter;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 9
    new-instance v2, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-direct {v2, v0, v1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;-><init>(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle;)V

    iput-object v2, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mBubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    const/high16 v0, 0x43160000    # 150.0f

    .line 10
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    const v1, 0x7f070106

    .line 11
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v1

    if-eqz p2, :cond_1

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->shapeModels:Ljava/util/ArrayList;

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->addDeleteModels:Ljava/util/ArrayList;

    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    mul-int/2addr v1, p2

    const/high16 p2, 0x41a00000    # 20.0f

    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    add-int/2addr v1, p2

    .line 12
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mBubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-virtual {p2, v0, v1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo0(II)V

    .line 13
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mBubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mRelativePos:Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v0, v1, v1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOo00(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;II)V

    return-void
.end method


# virtual methods
.method public bindSelectArea(Lnet/huanci/paintlib/module/o00Oo0;Z)V
    .locals 5

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mSelectArea:Lnet/huanci/paintlib/module/o00Oo0;

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->shapeType:I

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_4

    if-eq v0, v1, :cond_3

    const/4 v4, 0x3

    if-eq v0, v4, :cond_2

    const/4 v4, 0x4

    if-eq v0, v4, :cond_1

    const/4 v4, 0x5

    if-eq v0, v4, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lnet/huanci/paintlib/enums/WorkState;->Ellipse:Lnet/huanci/paintlib/enums/WorkState;

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/module/o00Oo0;->OooOO0O(Lnet/huanci/paintlib/enums/WorkState;)V

    goto :goto_0

    .line 4
    :cond_1
    sget-object v0, Lnet/huanci/paintlib/enums/WorkState;->Rectangle:Lnet/huanci/paintlib/enums/WorkState;

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/module/o00Oo0;->OooOO0O(Lnet/huanci/paintlib/enums/WorkState;)V

    goto :goto_0

    .line 5
    :cond_2
    sget-object v0, Lnet/huanci/paintlib/enums/WorkState;->Brush:Lnet/huanci/paintlib/enums/WorkState;

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/module/o00Oo0;->OooOO0O(Lnet/huanci/paintlib/enums/WorkState;)V

    goto :goto_0

    .line 6
    :cond_3
    sget-object v0, Lnet/huanci/paintlib/enums/WorkState;->MAGIC_STICK:Lnet/huanci/paintlib/enums/WorkState;

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/module/o00Oo0;->OooOO0O(Lnet/huanci/paintlib/enums/WorkState;)V

    .line 7
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->initMagicStickSamplerSwitchView()V

    move p1, v2

    goto :goto_1

    .line 8
    :cond_4
    sget-object v0, Lnet/huanci/paintlib/enums/WorkState;->Normal:Lnet/huanci/paintlib/enums/WorkState;

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/module/o00Oo0;->OooOO0O(Lnet/huanci/paintlib/enums/WorkState;)V

    :goto_0
    move p1, v3

    .line 9
    :goto_1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->magic_stick_sampler_switch_view:Lnet/huanci/hsjpro/views/ToggleSwitchView;

    if-eqz p1, :cond_5

    move v1, v3

    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x6

    if-eqz p2, :cond_6

    .line 10
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->addOrDeleteType:I

    move p2, v3

    .line 11
    :goto_2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->addDeleteModels:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_6

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->addDeleteModels:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/XuanquModel;

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->addOrDeleteType:I

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/XuanquModel;->setCurType(I)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    .line 13
    :cond_6
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mSelectArea:Lnet/huanci/paintlib/module/o00Oo0;

    iget v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->addOrDeleteType:I

    if-ne v0, p1, :cond_7

    goto :goto_3

    :cond_7
    move v2, v3

    :goto_3
    invoke-virtual {p2, v2}, Lnet/huanci/paintlib/module/o00Oo0;->OooO(Z)V

    return-void
.end method

.method public bindViewColors(Landroid/app/Activity;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    invoke-direct {v0, p1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    const v0, 0x7f0403c5

    const/16 v1, 0x9

    new-array v2, v1, [Landroid/widget/TextView;

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_copy:Landroid/widget/TextView;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_cut:Landroid/widget/TextView;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_flip_hori:Landroid/widget/TextView;

    const/4 v6, 0x2

    aput-object v3, v2, v6

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_flip_vertical:Landroid/widget/TextView;

    const/4 v7, 0x3

    aput-object v3, v2, v7

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_reset:Landroid/widget/TextView;

    const/4 v8, 0x4

    aput-object v3, v2, v8

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_cancle:Landroid/widget/TextView;

    const/4 v9, 0x5

    aput-object v3, v2, v9

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_sure:Landroid/widget/TextView;

    const/4 v10, 0x6

    aput-object v3, v2, v10

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_reverse:Landroid/widget/TextView;

    const/4 v11, 0x7

    aput-object v3, v2, v11

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_setting:Landroid/widget/TextView;

    const/16 v12, 0x8

    aput-object v3, v2, v12

    invoke-virtual {p1, v0, v2}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOo00(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p1

    new-array v0, v6, [Landroid/widget/TextView;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_shape:Landroid/widget/TextView;

    aput-object v2, v0, v4

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_add:Landroid/widget/TextView;

    aput-object v2, v0, v5

    const v2, 0x7f0406cc

    .line 4
    invoke-virtual {p1, v2, v0}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOo00(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p1

    const v0, 0x7f040481

    new-array v1, v1, [Landroid/widget/TextView;

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_copy:Landroid/widget/TextView;

    aput-object v3, v1, v4

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_cut:Landroid/widget/TextView;

    aput-object v3, v1, v5

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_flip_hori:Landroid/widget/TextView;

    aput-object v3, v1, v6

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_flip_vertical:Landroid/widget/TextView;

    aput-object v3, v1, v7

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_reset:Landroid/widget/TextView;

    aput-object v3, v1, v8

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_cancle:Landroid/widget/TextView;

    aput-object v3, v1, v9

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_sure:Landroid/widget/TextView;

    aput-object v3, v1, v10

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_reverse:Landroid/widget/TextView;

    aput-object v3, v1, v11

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_setting:Landroid/widget/TextView;

    aput-object v3, v1, v12

    .line 5
    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOo0o(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p1

    new-array v0, v8, [Landroid/view/View;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->iv_shape:Landroid/widget/ImageView;

    aput-object v1, v0, v4

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->iv_corner1:Landroid/widget/ImageView;

    aput-object v1, v0, v5

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->iv_add:Landroid/widget/ImageView;

    aput-object v1, v0, v6

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->iv_corner2:Landroid/widget/ImageView;

    aput-object v1, v0, v7

    .line 6
    invoke-virtual {p1, v2, v0}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOoO(I[Landroid/view/View;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->switchView:Lnet/huanci/hsjpro/views/ToggleSwitchView;

    .line 7
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO00o(Lo00Oo000/OooO;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->magic_stick_sampler_switch_view:Lnet/huanci/hsjpro/views/ToggleSwitchView;

    .line 8
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO00o(Lo00Oo000/OooO;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    return-void
.end method

.method public init(ZZZIZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->switchView:Lnet/huanci/hsjpro/views/ToggleSwitchView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/ToggleSwitchView;->reset()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->initMagicStickSamplerSwitchView()V

    .line 3
    iput p4, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mType:I

    const/4 p4, 0x1

    const/4 v0, 0x0

    if-nez p5, :cond_0

    if-eqz p3, :cond_0

    move p3, p4

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    const/16 v1, 0x8

    if-eqz p1, :cond_3

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->view1:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->view2:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_create_canvas:Landroid/widget/TextView;

    if-eqz p2, :cond_1

    move v1, v0

    :cond_1
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_create_canvas:Landroid/widget/TextView;

    if-eqz p2, :cond_2

    if-nez p5, :cond_2

    const/high16 p2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const p2, 0x3f19999a    # 0.6f

    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->onPhotoSelectedListener:Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooOOOO;

    if-eqz p1, :cond_4

    .line 9
    invoke-interface {p1, p4}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooOOOO;->OooO0o0(Z)V

    goto :goto_2

    .line 10
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->view1:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->view2:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->onPhotoSelectedListener:Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooOOOO;

    if-eqz p1, :cond_4

    .line 13
    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooOOOO;->OooO0o0(Z)V

    .line 14
    :cond_4
    :goto_2
    invoke-direct {p0, p3, v0}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->setCreateCanvas(ZZ)V

    .line 15
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->setDrawableTint()V

    .line 16
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->setShapeAndAddView()V

    .line 17
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->setAlignmentState()V

    .line 18
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->setSamplerState()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f090cf2

    if-eq v0, v1, :cond_0

    const v1, 0x7f090e49

    if-eq v0, v1, :cond_0

    const v1, 0x7f090d1d

    if-eq v0, v1, :cond_0

    const v1, 0x7f090d35

    if-eq v0, v1, :cond_0

    .line 2
    invoke-static {}, Lo00OOOo/OooO0O0;->OooO0O0()Lo00OOOo/OooO0O0;

    move-result-object v1

    invoke-virtual {v1, p1}, Lo00OOOo/OooO0O0;->OooO0oo(Landroid/view/View;)V

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    .line 3
    :sswitch_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->onPhotoSelectedListener:Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooOOOO;

    if-eqz p1, :cond_2

    .line 4
    invoke-interface {p1, v2, v1}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooOOOO;->OooO0OO(ZLandroid/graphics/Bitmap;)V

    goto/16 :goto_1

    .line 5
    :sswitch_1
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->showPotMagicStickSettingWindow(Landroid/view/View;)V

    goto :goto_1

    .line 6
    :sswitch_2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mSelectArea:Lnet/huanci/paintlib/module/o00Oo0;

    invoke-virtual {p1}, Lnet/huanci/paintlib/module/o00Oo0;->OooO0oo()V

    goto :goto_1

    .line 7
    :sswitch_3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->onPhotoSelectedListener:Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooOOOO;

    if-eqz p1, :cond_2

    .line 8
    invoke-interface {p1}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooOOOO;->OooO00o()V

    goto :goto_1

    .line 9
    :sswitch_4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->onPhotoSelectedListener:Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooOOOO;

    if-eqz p1, :cond_2

    .line 10
    invoke-interface {p1, v3}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooOOOO;->OooO0O0(Z)V

    goto :goto_1

    .line 11
    :sswitch_5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->onPhotoSelectedListener:Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooOOOO;

    if-eqz p1, :cond_2

    .line 12
    invoke-interface {p1, v2}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooOOOO;->OooO0O0(Z)V

    goto :goto_1

    .line 13
    :sswitch_6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->onPhotoSelectedListener:Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooOOOO;

    if-eqz p1, :cond_2

    .line 14
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mType:I

    iget-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mCreateNewLayer:Z

    invoke-interface {p1, v0, v1}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooOOOO;->OooO0Oo(IZ)V

    goto :goto_1

    .line 15
    :sswitch_7
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->reverseCreateCanvas()V

    goto :goto_1

    .line 16
    :sswitch_8
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->onPhotoSelectedListener:Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooOOOO;

    if-eqz p1, :cond_2

    .line 17
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mType:I

    iget-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mCreateNewLayer:Z

    invoke-interface {p1, v0, v1}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooOOOO;->OooO0o(IZ)V

    goto :goto_1

    .line 18
    :sswitch_9
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->onPhotoSelectedListener:Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooOOOO;

    if-eqz p1, :cond_2

    .line 19
    invoke-interface {p1, v3, v1}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooOOOO;->OooO0OO(ZLandroid/graphics/Bitmap;)V

    goto :goto_1

    .line 20
    :sswitch_a
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->showInterpolationPopup(Landroid/view/View;)V

    goto :goto_1

    .line 21
    :sswitch_b
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->showAlignmentPopup(Landroid/view/View;)V

    goto :goto_1

    .line 22
    :sswitch_c
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0901fe

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    invoke-direct {p0, p1, v2}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->showSelectItemDialog(Landroid/view/View;Z)V

    :cond_2
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0901a6 -> :sswitch_c
        0x7f0901a8 -> :sswitch_b
        0x7f0901d5 -> :sswitch_a
        0x7f0901fe -> :sswitch_c
        0x7f090cf4 -> :sswitch_9
        0x7f090d1d -> :sswitch_8
        0x7f090d2b -> :sswitch_7
        0x7f090d35 -> :sswitch_6
        0x7f090d62 -> :sswitch_5
        0x7f090d63 -> :sswitch_4
        0x7f090e09 -> :sswitch_3
        0x7f090e0d -> :sswitch_2
        0x7f090e29 -> :sswitch_1
        0x7f090e49 -> :sswitch_0
    .end sparse-switch
.end method

.method public onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->initView()V

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->initData()V

    .line 4
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->bindListener()V

    return-void
.end method

.method public onSwitchChanged(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->onPhotoSelectedListener:Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooOOOO;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationType;->values()[Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationType;

    move-result-object v1

    aget-object p1, v1, p1

    invoke-interface {v0, p1}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooOOOO;->OooO0oO(Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationType;)V

    :cond_0
    return-void
.end method

.method public onSwitchChangedBySetReferLayer(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->magic_stick_sampler_switch_view:Lnet/huanci/hsjpro/views/ToggleSwitchView;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o0000Ooo()Z

    move-result v0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->magic_stick_sampler_switch_view:Lnet/huanci/hsjpro/views/ToggleSwitchView;

    invoke-direct {p0, p1, v0}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->chooseSwitchIndex(ZZ)I

    move-result p1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0, v0}, Lnet/huanci/hsjpro/views/ToggleSwitchView;->changeOpenState(IZZ)V

    :cond_0
    return-void
.end method

.method public onTypeSelected(I)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->dismissPopWindow()V

    const/4 v0, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_c

    const/4 v3, 0x7

    if-ne p1, v3, :cond_0

    goto/16 :goto_7

    :cond_0
    const/16 v0, 0x9

    if-eq p1, v0, :cond_a

    const/16 v0, 0xa

    if-eq p1, v0, :cond_a

    const/16 v0, 0xb

    if-eq p1, v0, :cond_a

    const/16 v0, 0xc

    if-eq p1, v0, :cond_a

    const/16 v0, 0xd

    if-eq p1, v0, :cond_a

    const/16 v0, 0xe

    if-ne p1, v0, :cond_1

    goto/16 :goto_5

    .line 2
    :cond_1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->shapeType:I

    if-eq v0, p1, :cond_f

    .line 3
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->shapeType:I

    .line 4
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->setShapeAndAddView()V

    move p1, v2

    .line 5
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->shapeModels:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->shapeModels:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/XuanquModel;

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->shapeType:I

    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/model/XuanquModel;->setCurType(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 7
    :cond_2
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->shapeType:I

    const/16 v0, 0x8

    if-eq p1, v1, :cond_7

    if-eq p1, v0, :cond_6

    const/4 v1, 0x3

    if-eq p1, v1, :cond_5

    const/4 v1, 0x4

    if-eq p1, v1, :cond_4

    const/4 v1, 0x5

    if-eq p1, v1, :cond_3

    goto :goto_1

    .line 8
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mSelectArea:Lnet/huanci/paintlib/module/o00Oo0;

    sget-object v1, Lnet/huanci/paintlib/enums/WorkState;->Ellipse:Lnet/huanci/paintlib/enums/WorkState;

    invoke-virtual {p1, v1}, Lnet/huanci/paintlib/module/o00Oo0;->OooOO0O(Lnet/huanci/paintlib/enums/WorkState;)V

    goto :goto_1

    .line 9
    :cond_4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mSelectArea:Lnet/huanci/paintlib/module/o00Oo0;

    sget-object v1, Lnet/huanci/paintlib/enums/WorkState;->Rectangle:Lnet/huanci/paintlib/enums/WorkState;

    invoke-virtual {p1, v1}, Lnet/huanci/paintlib/module/o00Oo0;->OooOO0O(Lnet/huanci/paintlib/enums/WorkState;)V

    goto :goto_1

    .line 10
    :cond_5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mSelectArea:Lnet/huanci/paintlib/module/o00Oo0;

    sget-object v1, Lnet/huanci/paintlib/enums/WorkState;->Brush:Lnet/huanci/paintlib/enums/WorkState;

    invoke-virtual {p1, v1}, Lnet/huanci/paintlib/module/o00Oo0;->OooOO0O(Lnet/huanci/paintlib/enums/WorkState;)V

    goto :goto_1

    .line 11
    :cond_6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mSelectArea:Lnet/huanci/paintlib/module/o00Oo0;

    sget-object v3, Lnet/huanci/paintlib/enums/WorkState;->MAGIC_STICK:Lnet/huanci/paintlib/enums/WorkState;

    invoke-virtual {p1, v3}, Lnet/huanci/paintlib/module/o00Oo0;->OooOO0O(Lnet/huanci/paintlib/enums/WorkState;)V

    .line 12
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->initMagicStickSamplerSwitchView()V

    goto :goto_2

    .line 13
    :cond_7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mSelectArea:Lnet/huanci/paintlib/module/o00Oo0;

    sget-object v1, Lnet/huanci/paintlib/enums/WorkState;->Normal:Lnet/huanci/paintlib/enums/WorkState;

    invoke-virtual {p1, v1}, Lnet/huanci/paintlib/module/o00Oo0;->OooOO0O(Lnet/huanci/paintlib/enums/WorkState;)V

    :goto_1
    move v1, v2

    .line 14
    :goto_2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->magic_stick_sampler_switch_view:Lnet/huanci/hsjpro/views/ToggleSwitchView;

    if-eqz v1, :cond_8

    move v1, v2

    goto :goto_3

    :cond_8
    move v1, v0

    :goto_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->tv_setting:Landroid/widget/TextView;

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->shapeType:I

    if-ne v1, v0, :cond_9

    goto :goto_4

    :cond_9
    move v2, v0

    :goto_4
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_a

    .line 16
    :cond_a
    :goto_5
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->samplerType:I

    if-eq v0, p1, :cond_f

    .line 17
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->samplerType:I

    .line 18
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->setSamplerState()V

    .line 19
    :goto_6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->samplerModels:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v2, p1, :cond_b

    .line 20
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->samplerModels:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/XuanquModel;

    iget v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->samplerType:I

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/model/XuanquModel;->setCurType(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 21
    :cond_b
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->samplerType:I

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->setSamplerType(I)V

    goto :goto_a

    .line 22
    :cond_c
    :goto_7
    iget v3, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->addOrDeleteType:I

    if-eq v3, p1, :cond_f

    .line 23
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->addOrDeleteType:I

    .line 24
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->setShapeAndAddView()V

    move v3, v2

    .line 25
    :goto_8
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->addDeleteModels:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_d

    .line 26
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->addDeleteModels:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/model/XuanquModel;

    iget v5, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->addOrDeleteType:I

    invoke-virtual {v4, v5}, Lnet/huanci/hsjpro/model/XuanquModel;->setCurType(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    .line 27
    :cond_d
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mSelectArea:Lnet/huanci/paintlib/module/o00Oo0;

    if-ne p1, v0, :cond_e

    goto :goto_9

    :cond_e
    move v1, v2

    :goto_9
    invoke-virtual {v3, v1}, Lnet/huanci/paintlib/module/o00Oo0;->OooO(Z)V

    :cond_f
    :goto_a
    return-void
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 2

    const/high16 p1, 0x40800000    # 4.0f

    .line 1
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f040484

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-static {p1, v0}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->view1:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->view2:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->setDrawableTint()V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0oO()Lnet/huanci/hsjpro/theme/OooO00o;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/theme/OooO00o;->OooO00o(I)V

    :cond_0
    return-void
.end method

.method public onWinSizeChange()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->view2:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const v1, 0x43cf8000    # 415.0f

    .line 3
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    sget v2, Lo00OO0o0/o00O0O;->OooO0O0:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->view2:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public setIsPixelCanvas(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mIsPixelCanvas:Z

    return-void
.end method

.method public setListener(Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooOOOO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->onPhotoSelectedListener:Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooOOOO;

    return-void
.end method

.method public setPaintView(Lnet/huanci/paintlib/views/PaintView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->mPaintView:Lnet/huanci/paintlib/views/PaintView;

    return-void
.end method

.method public showNumberKeyBoard(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Landroid/view/View;)V
    .locals 10

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;

    invoke-direct {v0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;-><init>()V

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/activities/BaseActivity;

    .line 3
    new-instance v2, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooOOO;

    invoke-direct {v2, p0, p1, v1}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooOOO;-><init>(Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Lnet/huanci/hsjpro/activities/BaseActivity;)V

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->setValueChangeListener(Lo00OO0oO/Oooo0;)V

    .line 4
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getProgressValue()F

    move-result v2

    .line 5
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getMinValue()F

    move-result v3

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getMaxValue()F

    move-result v4

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getDefaultValue()F

    move-result v5

    .line 6
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getDecimalCount()I

    move-result v6

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getToBrushValueTimes()F

    move-result v7

    .line 7
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getSettingType()Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    move-result-object v8

    move-object v9, p2

    .line 8
    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o0ooOoO(Landroidx/fragment/app/FragmentManager;FFFFIFLnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;Landroid/view/View;)V

    return-void
.end method
