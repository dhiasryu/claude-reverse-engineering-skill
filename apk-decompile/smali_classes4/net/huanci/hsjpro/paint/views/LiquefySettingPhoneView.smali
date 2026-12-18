.class public Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;
.super Landroid/widget/LinearLayout;
.source "LiquefySettingPhoneView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;
.implements Lo00Oo000/OooO;


# instance fields
.field private bubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

.field private liquefy_type_iv:Landroid/widget/ImageView;

.field private liquefy_type_layout:Lcom/ruffian/library/widget/RLinearLayout;

.field private liquefy_type_tv:Landroid/widget/TextView;

.field public liquidListener:Lo00OOOo0/OooO0OO;

.field private liquid_cancel:Lcom/ruffian/library/widget/RLinearLayout;

.field private liquid_recreate:Lcom/ruffian/library/widget/RLinearLayout;

.field private liquid_reset:Lcom/ruffian/library/widget/RLinearLayout;

.field private liquid_sharping:Lcom/ruffian/library/widget/RLinearLayout;

.field private liquid_sharping_iv:Landroid/widget/ImageView;

.field private liquid_sharping_tv:Landroid/widget/TextView;

.field private liquid_size:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field private liquid_strength:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field private liquid_sure:Lcom/ruffian/library/widget/RLinearLayout;

.field private mActivity:Lnet/huanci/hsjpro/activities/BaseActivity;

.field private final mRelativePos:Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

.field private pixelCanvas:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;-><init>(II)V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->mRelativePos:Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;-><init>(II)V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->mRelativePos:Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    new-instance p1, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;-><init>(II)V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->mRelativePos:Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 8
    new-instance p1, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;-><init>(II)V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->mRelativePos:Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    return-void
.end method

.method public static synthetic access$000(Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquidTypeChoose(I)V

    return-void
.end method

.method public static synthetic access$100(Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;)Lnet/huanci/hsjpro/activities/BaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->mActivity:Lnet/huanci/hsjpro/activities/BaseActivity;

    return-object p0
.end method

.method private dismissPopWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->bubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->bubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->dismiss()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->bubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    :cond_0
    return-void
.end method

.method private liquidTypeChoose(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquidListener:Lo00OOOo0/OooO0OO;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->OooOooO()Lnet/huanci/paintlib/model/LiquefySetting;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LiquefySetting;->getCurType()Lnet/huanci/paintlib/model/LiquefySetting$LiquefySettingItem;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LiquefySetting;->getLiquefySettingItems()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/LiquefySetting$LiquefySettingItem;

    .line 5
    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/LiquefySetting;->setCurType(Lnet/huanci/paintlib/model/LiquefySetting$LiquefySettingItem;)V

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/LiquefySetting$LiquefySettingItem;->getType()I

    move-result v0

    if-eq v0, p1, :cond_2

    .line 7
    :cond_1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p1

    invoke-virtual {p1}, Lo00OO0o0/o00Ooo;->o000()V

    .line 8
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->mActivity:Lnet/huanci/hsjpro/activities/BaseActivity;

    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->pixelCanvas:Z

    invoke-virtual {p0, p1, v0}, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->init(Lnet/huanci/hsjpro/activities/BaseActivity;Z)V

    .line 9
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->dismissPopWindow()V

    return-void
.end method

.method private setLiquefySharpingUIState()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquid_sharping_iv:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquid_sharping_tv:Landroid/widget/TextView;

    if-nez v0, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    .line 3
    iget-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->pixelCanvas:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->Oooo000()F

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->OooOooo()F

    move-result v0

    :goto_0
    const v1, 0x3dcccccd    # 0.1f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    .line 4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0406cc

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0e00d2

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_1

    .line 6
    :cond_2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f040481

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 7
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0e00cc

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 9
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquid_sharping_iv:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    :cond_3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquid_sharping_iv:Landroid/widget/ImageView;

    invoke-static {v1, v0}, Lo00Oo000/OooOo;->OooO0oO(Landroid/widget/ImageView;I)V

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquid_sharping_tv:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method private showRecreateSettingView(Landroid/view/View;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->bubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->bubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->dismiss()V

    .line 4
    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0202

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const v1, 0x7f09026a

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    const v2, 0x7f090747

    .line 6
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;

    const/4 v4, 0x0

    const-string v3, "jubamfXg"

    .line 7
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    sget-object v10, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;->SettingType_Normal:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;

    const v11, 0x3c23d70a    # 0.01f

    new-instance v12, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView$OooO0O0;

    invoke-direct {v12, p0, v2}, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView$OooO0O0;-><init>(Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;)V

    move-object v3, v2

    invoke-virtual/range {v3 .. v12}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$OooO0O0;)V

    .line 8
    new-instance v3, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView$OooO0OO;

    invoke-direct {v3, p0}, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView$OooO0OO;-><init>(Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;)V

    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->setViewClickListner(Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView$OooO00o;)V

    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->setProgressFromBrushValue(F)V

    .line 10
    new-instance v3, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-direct {v3, v0, v1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;-><init>(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle;)V

    iput-object v3, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->bubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    const/4 v0, 0x0

    .line 11
    invoke-virtual {v3, v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOO0o(Z)V

    .line 12
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->bubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOO0(Z)V

    const/high16 v1, 0x43700000    # 240.0f

    .line 13
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    const/high16 v4, 0x42f00000    # 120.0f

    .line 14
    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    .line 15
    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->mRelativePos:Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    invoke-virtual {v5, v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;->OooO0o(I)V

    .line 16
    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->mRelativePos:Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    invoke-virtual {v5, v3}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;->OooO0oO(I)V

    .line 17
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->bubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-virtual {v3, v1, v4}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo0(II)V

    .line 18
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->bubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    const/high16 v3, 0x422c0000    # 43.0f

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    invoke-virtual {v1, v3, v0, v0, v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOOo(IIII)V

    .line 19
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->bubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->mRelativePos:Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    invoke-virtual {v1, p1, v3, v0, v4}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOo00(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;II)V

    .line 20
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->bubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    new-instance v0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView$OooO0o;

    invoke-direct {v0, p0, v2}, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView$OooO0o;-><init>(Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;)V

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method

.method private showSelectItemDialog(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    .line 1
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->dismissPopWindow()V

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c0200

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/lihang/ShadowLayout;

    const v2, 0x7f09026a

    .line 3
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    const v3, 0x7f090740

    .line 4
    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f090761

    .line 5
    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090750

    .line 6
    invoke-virtual {v1, v5}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f09073c

    .line 7
    invoke-virtual {v1, v6}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v7, 0x7f090759

    .line 8
    invoke-virtual {v1, v7}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v8, 0x7f090738

    .line 9
    invoke-virtual {v1, v8}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v9, 0x7f090742

    .line 10
    invoke-virtual {v1, v9}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const v10, 0x7f090763

    .line 11
    invoke-virtual {v1, v10}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v11, 0x7f090752

    .line 12
    invoke-virtual {v1, v11}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const v12, 0x7f09073e

    .line 13
    invoke-virtual {v1, v12}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v12

    const v13, 0x7f09075b

    .line 14
    invoke-virtual {v1, v13}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v13

    const v14, 0x7f09073a

    .line 15
    invoke-virtual {v1, v14}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v14

    .line 16
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v15

    invoke-virtual {v15}, Lo00OO0o0/o00Ooo;->OooOooO()Lnet/huanci/paintlib/model/LiquefySetting;

    move-result-object v15

    invoke-virtual {v15}, Lnet/huanci/paintlib/model/LiquefySetting;->getCurType()Lnet/huanci/paintlib/model/LiquefySetting$LiquefySettingItem;

    move-result-object v15

    invoke-virtual {v15}, Lnet/huanci/paintlib/model/LiquefySetting$LiquefySettingItem;->getType()I

    move-result v15

    move-object/from16 v16, v1

    const/4 v1, 0x1

    move-object/from16 v17, v2

    const/4 v2, 0x0

    if-eq v15, v1, :cond_4

    const/4 v1, 0x2

    if-eq v15, v1, :cond_3

    const/4 v1, 0x3

    if-eq v15, v1, :cond_2

    const/4 v1, 0x4

    if-eq v15, v1, :cond_1

    const/4 v1, 0x5

    if-eq v15, v1, :cond_0

    .line 17
    invoke-virtual {v9, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v10, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {v12, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 20
    :cond_2
    invoke-virtual {v11, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 21
    :cond_3
    invoke-virtual {v13, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 22
    :cond_4
    invoke-virtual {v14, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    :goto_0
    new-instance v1, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView$OooO00o;

    invoke-direct {v1, v0}, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView$OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;)V

    .line 24
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    new-instance v1, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    invoke-direct {v1, v3, v4}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;-><init>(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle;)V

    iput-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->bubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    const/high16 v1, 0x43390000    # 185.0f

    .line 31
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    const/high16 v3, 0x437a0000    # 250.0f

    .line 32
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    .line 33
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->bubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-virtual {v4, v1, v3}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo0(II)V

    .line 34
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->bubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->mRelativePos:Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    move-object/from16 v4, p1

    invoke-virtual {v1, v4, v3, v2, v2}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOo00(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;II)V

    return-void
.end method


# virtual methods
.method public init(Lnet/huanci/hsjpro/activities/BaseActivity;Z)V
    .locals 2

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->mActivity:Lnet/huanci/hsjpro/activities/BaseActivity;

    .line 2
    iput-boolean p2, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->pixelCanvas:Z

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->setLiquefySharpingUIState()V

    .line 4
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p1

    invoke-virtual {p1}, Lo00OO0o0/o00Ooo;->OooOooO()Lnet/huanci/paintlib/model/LiquefySetting;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LiquefySetting;->getCurType()Lnet/huanci/paintlib/model/LiquefySetting$LiquefySettingItem;

    move-result-object p2

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquid_size:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LiquefySetting;->getWidth()F

    move-result p1

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquid_strength:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/LiquefySetting$LiquefySettingItem;->getStrength()F

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 8
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/LiquefySetting$LiquefySettingItem;->getType()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const p1, 0x7f0e0257

    const-string v0, "jv3C"

    .line 9
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const p1, 0x7f0e025c

    const-string v0, "jvLIldbi"

    .line 10
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const p1, 0x7f0e0259

    const-string v0, "jcTMluXkic3c"

    .line 11
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const p1, 0x7f0e025a

    const-string v0, "jfzZluXkic3c"

    .line 12
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const p1, 0x7f0e025b

    const-string v0, "jv7lleLn"

    .line 13
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    const p1, 0x7f0e0256

    const-string v0, "jvrDlcP6"

    .line 14
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 15
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquidListener:Lo00OOOo0/OooO0OO;

    if-eqz v1, :cond_5

    .line 16
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/LiquefySetting$LiquefySettingItem;->getType()I

    move-result p2

    invoke-interface {v1, p2}, Lo00OOOo0/OooO0OO;->OooO0o(I)V

    .line 17
    :cond_5
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquefy_type_iv:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquefy_type_tv:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquidListener:Lo00OOOo0/OooO0OO;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquid_sharping:Lcom/ruffian/library/widget/RLinearLayout;

    if-ne p1, v1, :cond_4

    .line 3
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p1

    .line 4
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->pixelCanvas:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lo00OO0o0/o00Ooo;->Oooo000()F

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lo00OO0o0/o00Ooo;->OooOooo()F

    move-result v0

    :goto_0
    const v1, 0x3dcccccd    # 0.1f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    const/high16 v0, 0x3f400000    # 0.75f

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 5
    :goto_1
    iget-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->pixelCanvas:Z

    if-eqz v1, :cond_3

    .line 6
    invoke-virtual {p1, v0}, Lo00OO0o0/o00Ooo;->o000oOoo(F)V

    goto :goto_2

    .line 7
    :cond_3
    invoke-virtual {p1, v0}, Lo00OO0o0/o00Ooo;->o000o0oo(F)V

    .line 8
    :goto_2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquidListener:Lo00OOOo0/OooO0OO;

    invoke-interface {p1, v0}, Lo00OOOo0/OooO0OO;->OooOO0(F)V

    .line 9
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->setLiquefySharpingUIState()V

    goto :goto_3

    .line 10
    :cond_4
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquid_cancel:Lcom/ruffian/library/widget/RLinearLayout;

    if-ne p1, v1, :cond_5

    .line 11
    invoke-interface {v0}, Lo00OOOo0/OooO0OO;->cancel()V

    goto :goto_3

    .line 12
    :cond_5
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquid_sure:Lcom/ruffian/library/widget/RLinearLayout;

    if-ne p1, v1, :cond_6

    .line 13
    invoke-interface {v0}, Lo00OOOo0/OooO0OO;->OooO0oo()V

    goto :goto_3

    .line 14
    :cond_6
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquefy_type_layout:Lcom/ruffian/library/widget/RLinearLayout;

    if-ne p1, v1, :cond_7

    .line 15
    invoke-direct {p0, v1}, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->showSelectItemDialog(Landroid/view/View;)V

    goto :goto_3

    .line 16
    :cond_7
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquid_recreate:Lcom/ruffian/library/widget/RLinearLayout;

    if-ne p1, v1, :cond_8

    .line 17
    invoke-direct {p0, v1}, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->showRecreateSettingView(Landroid/view/View;)V

    goto :goto_3

    .line 18
    :cond_8
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquid_reset:Lcom/ruffian/library/widget/RLinearLayout;

    if-ne p1, v1, :cond_9

    .line 19
    invoke-interface {v0}, Lo00OOOo0/OooO0OO;->reset()V

    :cond_9
    :goto_3
    return-void
.end method

.method public onClickEditValueView(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;)V
    .locals 0

    return-void
.end method

.method public onFinishInflate()V
    .locals 15

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f090746

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ruffian/library/widget/RLinearLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquid_recreate:Lcom/ruffian/library/widget/RLinearLayout;

    const v0, 0x7f09074d

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ruffian/library/widget/RLinearLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquid_reset:Lcom/ruffian/library/widget/RLinearLayout;

    const v0, 0x7f09072f

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquefy_type_iv:Landroid/widget/ImageView;

    const v0, 0x7f090731

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquefy_type_tv:Landroid/widget/TextView;

    const v0, 0x7f090730

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ruffian/library/widget/RLinearLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquefy_type_layout:Lcom/ruffian/library/widget/RLinearLayout;

    const v0, 0x7f090756

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ruffian/library/widget/RLinearLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquid_sharping:Lcom/ruffian/library/widget/RLinearLayout;

    const v0, 0x7f090735

    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ruffian/library/widget/RLinearLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquid_cancel:Lcom/ruffian/library/widget/RLinearLayout;

    const v0, 0x7f09076a

    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ruffian/library/widget/RLinearLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquid_sure:Lcom/ruffian/library/widget/RLinearLayout;

    const v0, 0x7f090755

    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquid_sharping_iv:Landroid/widget/ImageView;

    const v0, 0x7f090758

    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquid_sharping_tv:Landroid/widget/TextView;

    .line 12
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->setLiquefySharpingUIState()V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquid_recreate:Lcom/ruffian/library/widget/RLinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquid_reset:Lcom/ruffian/library/widget/RLinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquefy_type_layout:Lcom/ruffian/library/widget/RLinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquid_sharping:Lcom/ruffian/library/widget/RLinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquid_cancel:Lcom/ruffian/library/widget/RLinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquid_sure:Lcom/ruffian/library/widget/RLinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09075e

    .line 19
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquid_size:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v0, 0x7f090765

    .line 20
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquid_strength:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    .line 21
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquid_size:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setNumberKeyboardEnable(Z)V

    .line 22
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquid_size:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const-string v0, "jcPQld3X"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v12, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Persent:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    const/4 v3, 0x0

    const v5, 0x3c23d70a    # 0.01f

    const/high16 v6, 0x3f800000    # 1.0f

    const v7, 0x3c23d70a    # 0.01f

    const/4 v8, 0x0

    const v10, 0x3c23d70a    # 0.01f

    move-object v9, v12

    move-object v11, p0

    invoke-virtual/range {v2 .. v11}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 23
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquid_strength:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setNumberKeyboardEnable(Z)V

    .line 24
    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquid_strength:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const-string v0, "jc/QlcjJ"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v13, 0x3c23d70a    # 0.01f

    move-object v14, p0

    invoke-virtual/range {v5 .. v14}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    return-void
.end method

.method public onRequestGetPreview(Z)V
    .locals 0

    return-void
.end method

.method public onStartTrackListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquid_size:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquidListener:Lo00OOOo0/OooO0OO;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lo00OOOo0/OooO0OO;->OooO()V

    :cond_0
    return-void
.end method

.method public onStopTrackListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;F)V
    .locals 3

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->OooOooO()Lnet/huanci/paintlib/model/LiquefySetting;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LiquefySetting;->getCurType()Lnet/huanci/paintlib/model/LiquefySetting$LiquefySettingItem;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquid_size:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-ne p1, v2, :cond_0

    .line 4
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/LiquefySetting;->setWidth(F)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquidListener:Lo00OOOo0/OooO0OO;

    if-eqz p1, :cond_1

    .line 6
    invoke-interface {p1}, Lo00OOOo0/OooO0OO;->OooOO0O()V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquid_strength:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-ne p1, v0, :cond_1

    .line 8
    invoke-virtual {v1, p2}, Lnet/huanci/paintlib/model/LiquefySetting$LiquefySettingItem;->setStrength(F)V

    .line 9
    :cond_1
    :goto_0
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p1

    invoke-virtual {p1}, Lo00OO0o0/o00Ooo;->o000()V

    :cond_2
    return-void
.end method

.method public onSwitchCheckListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Z)V
    .locals 0

    return-void
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 3

    .line 1
    new-instance p1, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-direct {p1, v0}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;-><init>(Landroid/app/Activity;)V

    const/4 v0, 0x5

    new-array v1, v0, [I

    .line 2
    fill-array-data v1, :array_0

    const v2, 0x7f040481

    invoke-virtual {p1, v2, v1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOOoo(I[I)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v1

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    .line 3
    invoke-virtual {v1, v2, v0}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOoO0(I[I)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquid_size:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO00o(Lo00Oo000/OooO;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquid_strength:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO00o(Lo00Oo000/OooO;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 6
    invoke-virtual {p1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0oO()Lnet/huanci/hsjpro/theme/OooO00o;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/theme/OooO00o;->OooO00o(I)V

    .line 7
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->setLiquefySharpingUIState()V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f090749
        0x7f09074f
        0x7f090758
        0x7f090737
        0x7f09076c
    .end array-data

    :array_1
    .array-data 4
        0x7f090745
        0x7f09074c
        0x7f090755
        0x7f090734
        0x7f090769
    .end array-data
.end method

.method public onValueChangeListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquidListener:Lo00OOOo0/OooO0OO;

    if-eqz v0, :cond_1

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquid_size:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-ne p1, v1, :cond_0

    .line 3
    invoke-interface {v0, p2}, Lo00OOOo0/OooO0OO;->OooO0OO(F)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquid_strength:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-ne p1, v1, :cond_1

    .line 5
    invoke-interface {v0, p2}, Lo00OOOo0/OooO0OO;->OooO00o(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method public restoreBrushSize(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquid_size:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->OooOooO()Lnet/huanci/paintlib/model/LiquefySetting;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/LiquefySetting;->setWidth(F)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquid_size:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LiquefySetting;->getWidth()F

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 5
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p1

    invoke-virtual {p1}, Lo00OO0o0/o00Ooo;->o000()V

    :cond_0
    return-void
.end method

.method public restoreBrushStrength(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquid_strength:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->OooOooO()Lnet/huanci/paintlib/model/LiquefySetting;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LiquefySetting;->getCurType()Lnet/huanci/paintlib/model/LiquefySetting$LiquefySettingItem;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/LiquefySetting$LiquefySettingItem;->setStrength(F)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquid_strength:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LiquefySetting$LiquefySettingItem;->getStrength()F

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    .line 6
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p1

    invoke-virtual {p1}, Lo00OO0o0/o00Ooo;->o000()V

    :cond_0
    return-void
.end method

.method public setLiquidListener(Lo00OOOo0/OooO0OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->liquidListener:Lo00OOOo0/OooO0OO;

    return-void
.end method
