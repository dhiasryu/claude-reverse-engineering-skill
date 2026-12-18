.class public Lnet/huanci/hsjpro/paint/views/GifRateSettingView;
.super Landroid/widget/RelativeLayout;
.source "GifRateSettingView.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$OooO0O0;
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;
.implements Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$OooO00o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/paint/views/GifRateSettingView$OooO;
    }
.end annotation


# instance fields
.field private forever_rb:Landroid/widget/RadioButton;

.field private frameSeekbar:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;

.field private gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

.field private gifPlayForeverCount:I

.field private layers_to_frames:Landroid/widget/TextView;

.field private mActivity:Lnet/huanci/hsjpro/activities/BaseActivity;

.field private mGifRateSettingViewEvent:Lnet/huanci/hsjpro/paint/views/GifRateSettingView$OooO;

.field private once_rb:Landroid/widget/RadioButton;

.field private opacitySeekbar:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;

.field private questionView:Landroid/view/View;

.field private radioGroup:Landroid/widget/RadioGroup;

.field private sencond_rb:Landroid/widget/RadioButton;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x3e8

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/GifRateSettingView;->gifPlayForeverCount:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x3e8

    .line 4
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/GifRateSettingView;->gifPlayForeverCount:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x3e8

    .line 6
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/GifRateSettingView;->gifPlayForeverCount:I

    return-void
.end method

.method public static synthetic access$000(Lnet/huanci/hsjpro/paint/views/GifRateSettingView;)Lnet/huanci/hsjpro/paint/views/GifRateSettingView$OooO;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/GifRateSettingView;->mGifRateSettingViewEvent:Lnet/huanci/hsjpro/paint/views/GifRateSettingView$OooO;

    return-object p0
.end method

.method public static synthetic access$100(Lnet/huanci/hsjpro/paint/views/GifRateSettingView;)Lnet/huanci/hsjpro/activities/BaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/GifRateSettingView;->mActivity:Lnet/huanci/hsjpro/activities/BaseActivity;

    return-object p0
.end method

.method public static synthetic access$200(Lnet/huanci/hsjpro/paint/views/GifRateSettingView;)Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/GifRateSettingView;->frameSeekbar:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;

    return-object p0
.end method

.method private bindListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifRateSettingView;->radioGroup:Landroid/widget/RadioGroup;

    invoke-virtual {v0, p0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifRateSettingView;->layers_to_frames:Landroid/widget/TextView;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/GifRateSettingView$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/paint/views/GifRateSettingView$OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/GifRateSettingView;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifRateSettingView;->questionView:Landroid/view/View;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/GifRateSettingView$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/paint/views/GifRateSettingView$OooO0O0;-><init>(Lnet/huanci/hsjpro/paint/views/GifRateSettingView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifRateSettingView;->frameSeekbar:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;

    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->setViewClickListner(Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$OooO00o;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifRateSettingView;->opacitySeekbar:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;

    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->setViewClickListner(Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$OooO00o;)V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifRateSettingView;->mGifRateSettingViewEvent:Lnet/huanci/hsjpro/paint/views/GifRateSettingView$OooO;

    if-eqz p1, :cond_3

    .line 2
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/GifRateSettingView;->gifPlayForeverCount:I

    const v0, 0x7f0904cb

    if-eq p2, v0, :cond_2

    const v0, 0x7f090951

    if-eq p2, v0, :cond_1

    const v0, 0x7f090b06

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    .line 3
    :cond_2
    :goto_0
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p2

    invoke-virtual {p2, p1}, Lo00OO0o0/o00Ooo;->o000Oooo(I)V

    :cond_3
    return-void
.end method

.method public onClickEditValueView(Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;)V
    .locals 0

    return-void
.end method

.method public onFinishInflate()V
    .locals 15

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f090a03

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifRateSettingView;->radioGroup:Landroid/widget/RadioGroup;

    const v0, 0x7f090951

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioButton;

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/GifRateSettingView;->once_rb:Landroid/widget/RadioButton;

    const v1, 0x7f090b06

    .line 4
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RadioButton;

    iput-object v2, p0, Lnet/huanci/hsjpro/paint/views/GifRateSettingView;->sencond_rb:Landroid/widget/RadioButton;

    const v2, 0x7f0904cb

    .line 5
    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RadioButton;

    iput-object v3, p0, Lnet/huanci/hsjpro/paint/views/GifRateSettingView;->forever_rb:Landroid/widget/RadioButton;

    const v3, 0x7f0906b8

    .line 6
    invoke-virtual {p0, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lnet/huanci/hsjpro/paint/views/GifRateSettingView;->layers_to_frames:Landroid/widget/TextView;

    const v3, 0x7f0909e9

    .line 7
    invoke-virtual {p0, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lnet/huanci/hsjpro/paint/views/GifRateSettingView;->questionView:Landroid/view/View;

    .line 8
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v3

    invoke-virtual {v3}, Lo00OO0o0/o00Ooo;->OooOo()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GifRateSettingView;->radioGroup:Landroid/widget/RadioGroup;

    invoke-virtual {v1, v0}, Landroid/widget/RadioGroup;->check(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne v3, v0, :cond_1

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifRateSettingView;->radioGroup:Landroid/widget/RadioGroup;

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->check(I)V

    goto :goto_0

    .line 11
    :cond_1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/GifRateSettingView;->gifPlayForeverCount:I

    if-eq v3, v0, :cond_2

    .line 12
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v1

    invoke-virtual {v1, v0}, Lo00OO0o0/o00Ooo;->o000Oooo(I)V

    .line 13
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifRateSettingView;->radioGroup:Landroid/widget/RadioGroup;

    invoke-virtual {v0, v2}, Landroid/widget/RadioGroup;->check(I)V

    :goto_0
    const v0, 0x7f090ad0

    .line 14
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifRateSettingView;->frameSeekbar:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;

    const v0, 0x7f09095f

    .line 15
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifRateSettingView;->opacitySeekbar:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;

    const/16 v0, 0x18

    .line 16
    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipLevel()I

    move-result v1

    if-gtz v1, :cond_3

    invoke-static {}, Lo00Oo00/o00;->OooO0o0()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    const/16 v0, 0x1e

    .line 17
    :cond_4
    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/GifRateSettingView;->frameSeekbar:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;

    const/4 v6, 0x0

    const v1, 0x7f1107a9

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v7

    const/high16 v8, 0x3f800000    # 1.0f

    int-to-float v9, v0

    const/high16 v10, 0x40a00000    # 5.0f

    const/4 v11, 0x0

    sget-object v12, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;->SettingType_Normal:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;

    const/high16 v13, 0x3f800000    # 1.0f

    move-object v14, p0

    invoke-virtual/range {v5 .. v14}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$OooO0O0;)V

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifRateSettingView;->frameSeekbar:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->setTitleTvSize(F)V

    .line 19
    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/GifRateSettingView;->opacitySeekbar:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;

    const v0, 0x7f1103db

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v7

    const v8, 0x3dcccccd    # 0.1f

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f000000    # 0.5f

    sget-object v12, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;->SettingType_Persent:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;

    const v13, 0x3c23d70a    # 0.01f

    invoke-virtual/range {v5 .. v14}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$OooO0O0;)V

    .line 20
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifRateSettingView;->opacitySeekbar:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->setTitleTvSize(F)V

    .line 21
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifRateSettingView;->layers_to_frames:Landroid/widget/TextView;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0400f4

    invoke-static {v2, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    .line 22
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const v5, 0x7f04003f

    invoke-static {v3, v5}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    .line 23
    invoke-static {v1, v2, v4, v3}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 24
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/GifRateSettingView;->bindListener()V

    return-void
.end method

.method public onRequestGetPreview(Z)V
    .locals 0

    return-void
.end method

.method public onStartTrackListener(Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;)V
    .locals 0

    return-void
.end method

.method public onStopTrackListener(Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifRateSettingView;->mGifRateSettingViewEvent:Lnet/huanci/hsjpro/paint/views/GifRateSettingView$OooO;

    if-eqz v0, :cond_1

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GifRateSettingView;->frameSeekbar:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;

    if-ne p1, v1, :cond_0

    float-to-int p1, p2

    .line 3
    invoke-interface {v0, p1}, Lnet/huanci/hsjpro/paint/views/GifRateSettingView$OooO;->OooO00o(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v0, p2}, Lnet/huanci/hsjpro/paint/views/GifRateSettingView$OooO;->OooO0Oo(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onSwitchCheckListener(Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;Z)V
    .locals 0

    return-void
.end method

.method public onValueChangeListener(Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifRateSettingView;->mGifRateSettingViewEvent:Lnet/huanci/hsjpro/paint/views/GifRateSettingView$OooO;

    if-eqz v0, :cond_1

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/GifRateSettingView;->frameSeekbar:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;

    if-ne p1, v1, :cond_0

    float-to-int p1, p2

    .line 3
    invoke-interface {v0, p1}, Lnet/huanci/hsjpro/paint/views/GifRateSettingView$OooO;->OooO0o0(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v0, p2}, Lnet/huanci/hsjpro/paint/views/GifRateSettingView$OooO;->onOpacityChanged(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setGifMakeData(Lnet/huanci/paintlib/model/GifMakeData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifRateSettingView;->gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

    return-void
.end method

.method public setGifRateSettingViewEvent(Lnet/huanci/hsjpro/paint/views/GifRateSettingView$OooO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifRateSettingView;->mGifRateSettingViewEvent:Lnet/huanci/hsjpro/paint/views/GifRateSettingView$OooO;

    return-void
.end method

.method public show(Lnet/huanci/hsjpro/activities/BaseActivity;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifRateSettingView;->mActivity:Lnet/huanci/hsjpro/activities/BaseActivity;

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifRateSettingView;->gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/GifMakeData;->getFrameRate()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifRateSettingView;->frameSeekbar:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->getMaxValue()F

    move-result v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifRateSettingView;->gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifRateSettingView;->frameSeekbar:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->getMaxValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/GifMakeData;->setFrameRate(I)V

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/GifRateSettingView;->frameSeekbar:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifRateSettingView;->gifMakeData:Lnet/huanci/paintlib/model/GifMakeData;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/GifMakeData;->getFrameRate()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->setProgressFromBrushValue(F)V

    .line 6
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p1

    invoke-virtual {p1}, Lo00OO0o0/o00Ooo;->o0OoOo0()F

    move-result p1

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifRateSettingView;->opacitySeekbar:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->setProgressFromBrushValue(F)V

    return-void
.end method

.method public showNumberKeyBoard(Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;Landroid/view/View;)V
    .locals 11

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Normal:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    .line 2
    sget-object v1, Lnet/huanci/hsjpro/paint/views/GifRateSettingView$OooO0o;->OooO00o:[I

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->getSettingType()Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    :cond_0
    :goto_0
    move-object v9, v0

    goto :goto_1

    .line 3
    :cond_1
    sget-object v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_FramePerSecond:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    goto :goto_0

    .line 4
    :cond_2
    sget-object v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Degree:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    goto :goto_0

    .line 5
    :cond_3
    sget-object v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Persent:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    goto :goto_0

    .line 6
    :goto_1
    new-instance v1, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;

    invoke-direct {v1}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;-><init>()V

    .line 7
    new-instance v0, Lnet/huanci/hsjpro/paint/views/GifRateSettingView$OooO0OO;

    invoke-direct {v0, p0, p1}, Lnet/huanci/hsjpro/paint/views/GifRateSettingView$OooO0OO;-><init>(Lnet/huanci/hsjpro/paint/views/GifRateSettingView;Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;)V

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->setValueChangeListener(Lo00OO0oO/Oooo0;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/GifRateSettingView;->mActivity:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->getProgressValue()F

    move-result v3

    .line 9
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->getMinValue()F

    move-result v4

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->getMaxValue()F

    move-result v5

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->getDefaultValue()F

    move-result v6

    .line 10
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->getDecimalCount()I

    move-result v7

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->getToBrushValueTimes()F

    move-result v8

    move-object v10, p2

    .line 11
    invoke-virtual/range {v1 .. v10}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o0ooOoO(Landroidx/fragment/app/FragmentManager;FFFFIFLnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;Landroid/view/View;)V

    return-void
.end method
