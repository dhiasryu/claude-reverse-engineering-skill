.class public Lnet/huanci/hsjpro/paint/views/FontSettingView;
.super Landroid/widget/RelativeLayout;
.source "FontSettingView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;
.implements Lo00Oo000/OooO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/paint/views/FontSettingView$Oooo000;
    }
.end annotation


# instance fields
.field public final LocalFont:Ljava/lang/String;

.field private activity:Landroid/app/Activity;

.field private add_local_font:Landroid/widget/ImageView;

.field private bold:Z

.field private color_view:Landroid/view/View;

.field private colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

.field private contentView:Lcom/ruffian/library/widget/RLinearLayout;

.field private font_align_center:Landroid/view/View;

.field private font_align_left:Landroid/view/View;

.field private font_align_right:Landroid/view/View;

.field private font_bold:Landroid/view/View;

.field private font_hori_view:Landroid/view/View;

.field private font_italic:Landroid/view/View;

.field private font_padding_seekbar:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field private font_size_seekbar:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field private font_vertical_view:Landroid/view/View;

.field private italic:Z

.field private iv_close:Landroid/widget/ImageView;

.field private iv_sure:Landroid/widget/ImageView;

.field private mListener:Lnet/huanci/hsjpro/paint/views/FontSettingView$Oooo000;

.field private name_bg_view:Landroid/view/View;

.field private normalDrawable:Landroid/graphics/drawable/Drawable;

.field private selectDrawable:Landroid/graphics/drawable/Drawable;

.field private shadowLayout:Lcom/lihang/ShadowLayout;

.field private transView:Landroid/view/View;

.field private tv_keybord:Landroid/widget/TextView;

.field private tv_name:Landroid/widget/TextView;

.field private words_font_layout:Landroid/view/View;

.field private words_font_rv:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const-string p1, "BBwJER4="

    .line 2
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->LocalFont:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, "BBwJER4="

    .line 4
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->LocalFont:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p1, "BBwJER4="

    .line 6
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->LocalFont:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const-string p1, "BBwJER4="

    .line 8
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->LocalFont:Ljava/lang/String;

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/paint/views/FontSettingView;JJLnet/huanci/hsjpro/model/result/FontsResult$FontResult;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lnet/huanci/hsjpro/paint/views/FontSettingView;->lambda$downloadFont$0(JJLnet/huanci/hsjpro/model/result/FontsResult$FontResult;)V

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/hsjpro/paint/views/FontSettingView;Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;JJZ)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lnet/huanci/hsjpro/paint/views/FontSettingView;->lambda$downloadFont$1(Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;JJZ)V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/paint/views/FontSettingView;Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;Lo00OOOoO/OooOO0$OooO0O0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/hsjpro/paint/views/FontSettingView;->lambda$downloadFont$2(Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;Lo00OOOoO/OooOO0$OooO0O0;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$000(Lnet/huanci/hsjpro/paint/views/FontSettingView;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->words_font_rv:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static synthetic access$100(Lnet/huanci/hsjpro/paint/views/FontSettingView;Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/FontSettingView;->downloadFont(Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;)V

    return-void
.end method

.method public static synthetic access$200(Lnet/huanci/hsjpro/paint/views/FontSettingView;Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/FontSettingView;->deleteFontFile(Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;)V

    return-void
.end method

.method public static synthetic access$300(Lnet/huanci/hsjpro/paint/views/FontSettingView;Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/paint/views/FontSettingView;->updateFontState(Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;Z)V

    return-void
.end method

.method private bindListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->tv_keybord:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->iv_close:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->iv_sure:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->name_bg_view:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_hori_view:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_vertical_view:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->color_view:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_align_left:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_align_center:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_align_right:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_bold:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_italic:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->transView:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->words_font_layout:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->add_local_font:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private deleteFontFile(Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->getLocalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo000Oo/OooOOO0;->OooOOoo(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->setDownloadState(I)V

    const-string v0, ""

    .line 3
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->setLocalPath(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->words_font_rv:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooOo0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooOo0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    invoke-static {}, Lo00OOO0O/OooO;->OooOOOO()Lo00OOO0O/OooO;

    move-result-object v1

    const-string v2, "RUI="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lo00OOO0O/OooO;->OooOOO0(Ljava/lang/String;)Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/paint/views/FontSettingView;->setFontTypeFace(Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;)V

    .line 9
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->tv_name:Landroid/widget/TextView;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->LocalFont:Ljava/lang/String;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->getFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 11
    invoke-static {}, Lo00OOO0O/OooO;->OooOOOO()Lo00OOO0O/OooO;

    move-result-object v1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lo00OOO0O/OooO;->OooO0oO(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 12
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->getLocalPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lo000Oo/OooOOO0;->OooOOoo(Ljava/lang/String;)Z

    .line 13
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooOo(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 14
    invoke-direct {p0, p1, v0}, Lnet/huanci/hsjpro/paint/views/FontSettingView;->updateFontState(Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method private downloadFont(Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;)V
    .locals 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->setDownloadProgress(F)V

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/paint/views/o000;

    invoke-direct {v0, p0, p1}, Lnet/huanci/hsjpro/paint/views/o000;-><init>(Lnet/huanci/hsjpro/paint/views/FontSettingView;Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;)V

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lo00Oo00/o000O00O;->OoooOo0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->setLocalPath(Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->setDownloadState(I)V

    .line 6
    invoke-direct {p0, p1, v2}, Lnet/huanci/hsjpro/paint/views/FontSettingView;->updateFontState(Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;Z)V

    .line 7
    sget-object v2, Lo00Oo00/o00OOO0;->OooO0Oo:Lo00Oo00/o00OOO0;

    new-instance v3, Lnet/huanci/hsjpro/paint/views/o0000OO0;

    invoke-direct {v3, p0, p1, v0, v1}, Lnet/huanci/hsjpro/paint/views/o0000OO0;-><init>(Lnet/huanci/hsjpro/paint/views/FontSettingView;Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;Lo00OOOoO/OooOO0$OooO0O0;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lo00Oo00/o00OOO0;->OooO0Oo(Ljava/lang/Runnable;)V

    return-void
.end method

.method private initFontSettingViewBg()V
    .locals 4

    const v0, 0x402ae148    # 2.67f

    .line 1
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f040564

    invoke-static {v2, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-static {v1, v2}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->selectDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->normalDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private initView()V
    .locals 24

    move-object/from16 v0, p0

    .line 1
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/FontSettingView;->initFontSettingViewBg()V

    const v1, 0x7f090b1f

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/lihang/ShadowLayout;

    iput-object v1, v0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->shadowLayout:Lcom/lihang/ShadowLayout;

    const v1, 0x7f090349

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ruffian/library/widget/RLinearLayout;

    iput-object v1, v0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->contentView:Lcom/ruffian/library/widget/RLinearLayout;

    const v1, 0x7f090d91

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->tv_keybord:Landroid/widget/TextView;

    const v1, 0x7f0905f5

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->iv_close:Landroid/widget/ImageView;

    const v1, 0x7f090684

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->iv_sure:Landroid/widget/ImageView;

    const v1, 0x7f09090e

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->name_bg_view:Landroid/view/View;

    const v1, 0x7f090dc2

    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->tv_name:Landroid/widget/TextView;

    const v1, 0x7f0904c2

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v1, v0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_size_seekbar:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v1, 0x7f0904c1

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object v1, v0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_padding_seekbar:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    .line 11
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_size_seekbar:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v1, 0x7f11038d

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v1

    invoke-virtual {v1}, Lo00OO0o0/o00Ooo;->OoooO0O()I

    move-result v1

    add-int/lit8 v1, v1, -0xc

    int-to-float v7, v1

    sget-object v9, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Normal:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    const/4 v3, 0x0

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, 0x42c80000    # 100.0f

    const/4 v8, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-virtual/range {v2 .. v12}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;Z)V

    .line 12
    iget-object v13, v0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_padding_seekbar:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const v1, 0x7f1108bc

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v1

    invoke-virtual {v1}, Lo00OO0o0/o00Ooo;->OoooO0()F

    move-result v1

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    int-to-float v1, v1

    sget-object v20, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Persent:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const v21, 0x3c23d70a    # 0.01f

    const/16 v22, 0x0

    const/16 v23, 0x1

    move/from16 v18, v1

    invoke-virtual/range {v13 .. v23}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setupInfo(Ljava/lang/String;Ljava/lang/String;FFFILnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;Z)V

    .line 13
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_size_seekbar:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEventListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 14
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_padding_seekbar:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEventListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    const v1, 0x7f0904be

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_hori_view:Landroid/view/View;

    const v1, 0x7f0904c6

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_vertical_view:Landroid/view/View;

    const v1, 0x7f090317

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->color_view:Landroid/view/View;

    .line 18
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOo0/OooOo00;->OooO0oO()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/FontSettingView;->setColor(I)V

    const v1, 0x7f0904b7

    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_align_left:Landroid/view/View;

    .line 20
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->selectDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f0904b5

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_align_center:Landroid/view/View;

    const v1, 0x7f0904b9

    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_align_right:Landroid/view/View;

    const v1, 0x7f0904bb

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_bold:Landroid/view/View;

    const v1, 0x7f0904bf

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_italic:Landroid/view/View;

    const v1, 0x7f090ca2

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->transView:Landroid/view/View;

    const v1, 0x7f090f15

    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->words_font_layout:Landroid/view/View;

    const v1, 0x7f090073

    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->add_local_font:Landroid/widget/ImageView;

    const v1, 0x7f090f17

    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, v0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->words_font_rv:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 30
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->words_font_rv:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooO0o;

    invoke-direct {v2, v0}, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooO0o;-><init>(Lnet/huanci/hsjpro/paint/views/FontSettingView;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    const/4 v1, 0x1

    .line 31
    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/paint/views/FontSettingView;->setTextViewDrawable(Z)V

    .line 32
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/FontSettingView;->setViewsByPadOrPhone()V

    return-void
.end method

.method private synthetic lambda$downloadFont$0(JJLnet/huanci/hsjpro/model/result/FontsResult$FontResult;)V
    .locals 9

    long-to-float v0, p1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    long-to-float v1, p3

    div-float/2addr v0, v1

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 1
    invoke-virtual {p5}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->getDownloadProgress()F

    move-result v2

    mul-float/2addr v2, v1

    float-to-int v1, v2

    if-eq v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->activity:Landroid/app/Activity;

    new-instance v8, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooOOO0;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p5

    move-wide v4, p1

    move-wide v6, p3

    invoke-direct/range {v1 .. v7}, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooOOO0;-><init>(Lnet/huanci/hsjpro/paint/views/FontSettingView;Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;JJ)V

    invoke-virtual {v0, v8}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$downloadFont$1(Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;JJZ)V
    .locals 8

    .line 1
    iget-object p6, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->activity:Landroid/app/Activity;

    new-instance v7, Lnet/huanci/hsjpro/paint/views/o0000O;

    move-object v0, v7

    move-object v1, p0

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lnet/huanci/hsjpro/paint/views/o0000O;-><init>(Lnet/huanci/hsjpro/paint/views/FontSettingView;JJLnet/huanci/hsjpro/model/result/FontsResult$FontResult;)V

    invoke-virtual {p6, v7}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$downloadFont$2(Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;Lo00OOOoO/OooOO0$OooO0O0;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->getFilePath()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->LocalFont:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p2, 0x0

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->getLocalPath()Ljava/lang/String;

    move-result-object p3

    .line 4
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0, p3, v1}, Lnet/huanci/hsjpro/paint/views/FontSettingView;->importFont(Ljava/lang/String;Z)Z

    move p2, v1

    :cond_0
    if-nez p2, :cond_3

    const/4 p2, 0x3

    .line 8
    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->setDownloadState(I)V

    .line 9
    invoke-direct {p0, p1, v1}, Lnet/huanci/hsjpro/paint/views/FontSettingView;->updateFontState(Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;Z)V

    .line 10
    sget-object p2, Lo00OO0o0/o00O0O;->OooOOo:Ljava/util/HashMap;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "jd79lM/8h8rgjuXtlMnZhcjSjdfbn87u"

    .line 11
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_1
    const-class v1, Lo00OoOoO/o00Oo0;

    invoke-static {p2}, Lo00OOO0O/Oooo0;->OooO0oO(Lo00OOOoO/OooOO0$OooO0O0;)Lretrofit2/o00O0O;

    move-result-object p2

    invoke-static {v1, p2}, Lo00OOO0O/Oooo0;->OooO0O0(Ljava/lang/Class;Lretrofit2/o00O0O;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo00OoOoO/o00Oo0;

    invoke-interface {p2, v0}, Lo00OoOoO/o00Oo0;->OooO00o(Ljava/lang/String;)Lretrofit2/OooO0O0;

    move-result-object p2

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->activity:Landroid/app/Activity;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooOOO;

    invoke-direct {v1, p0, p1, p2}, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooOOO;-><init>(Lnet/huanci/hsjpro/paint/views/FontSettingView;Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;Lretrofit2/OooO0O0;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 14
    invoke-interface {p2}, Lretrofit2/OooO0O0;->execute()Lretrofit2/o0OoOo0;

    move-result-object p2

    .line 15
    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lokhttp3/ResponseBody;

    invoke-static {p2, p3}, Lo00Oo00/o000O00O;->o0000o0O(Lokhttp3/ResponseBody;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 16
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->activity:Landroid/app/Activity;

    new-instance p3, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooOOOO;

    invoke-direct {p3, p0, p1}, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooOOOO;-><init>(Lnet/huanci/hsjpro/paint/views/FontSettingView;Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;)V

    invoke-virtual {p2, p3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 17
    :cond_2
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->activity:Landroid/app/Activity;

    new-instance p3, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooOo00;

    invoke-direct {p3, p0, p1}, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooOo00;-><init>(Lnet/huanci/hsjpro/paint/views/FontSettingView;Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;)V

    invoke-virtual {p2, p3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :cond_3
    :goto_0
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->activity:Landroid/app/Activity;

    new-instance p3, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooO0O0;

    invoke-direct {p3, p0, p1}, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooO0O0;-><init>(Lnet/huanci/hsjpro/paint/views/FontSettingView;Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;)V

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :catch_0
    move-exception p2

    .line 19
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 20
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->activity:Landroid/app/Activity;

    new-instance p3, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooO00o;

    invoke-direct {p3, p0, p1}, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/FontSettingView;Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;)V

    invoke-virtual {p2, p3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->activity:Landroid/app/Activity;

    new-instance p3, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooO0O0;

    invoke-direct {p3, p0, p1}, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooO0O0;-><init>(Lnet/huanci/hsjpro/paint/views/FontSettingView;Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;)V

    goto :goto_1

    :catch_1
    move-exception p2

    .line 22
    :try_start_2
    invoke-virtual {p2}, Ljava/net/SocketException;->printStackTrace()V

    .line 23
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->activity:Landroid/app/Activity;

    new-instance p3, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooOo;

    invoke-direct {p3, p0, p1}, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooOo;-><init>(Lnet/huanci/hsjpro/paint/views/FontSettingView;Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;)V

    invoke-virtual {p2, p3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->activity:Landroid/app/Activity;

    new-instance p3, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooO0O0;

    invoke-direct {p3, p0, p1}, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooO0O0;-><init>(Lnet/huanci/hsjpro/paint/views/FontSettingView;Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;)V

    :goto_1
    invoke-virtual {p2, p3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :goto_2
    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->activity:Landroid/app/Activity;

    new-instance v0, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooO0O0;

    invoke-direct {v0, p0, p1}, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooO0O0;-><init>(Lnet/huanci/hsjpro/paint/views/FontSettingView;Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;)V

    invoke-virtual {p3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 25
    throw p2
.end method

.method private setNameBgBackground()V
    .locals 6

    .line 1
    invoke-static {}, Lo00OOOo/OooO0o;->OooO00o()Lo00OOOo/OooO0o;

    move-result-object v0

    invoke-virtual {v0}, Lo00OOOo/OooO0o;->OooO0O0()Z

    move-result v0

    .line 2
    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result v1

    const-string v2, "SzAsMzQrUA=="

    const/4 v3, 0x1

    const v4, 0x7f060226

    const/4 v5, 0x3

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->name_bg_view:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const v0, 0x7f060059

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v0

    :goto_0
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v5, v0, v3, v2}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 4
    :cond_1
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->name_bg_view:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v0

    goto :goto_1

    :cond_2
    const v0, 0x7f060064

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v0

    :goto_1
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v5, v0, v3, v2}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    return-void
.end method

.method private setTextViewDrawable(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-ge p1, v0, :cond_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f040481

    invoke-static {p1, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->tv_keybord:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lo00Oo000/OooOo;->OooO0oo(Landroid/widget/TextView;I)V

    :cond_1
    return-void
.end method

.method private updateFontState(Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;Z)V
    .locals 1

    if-eqz p2, :cond_0

    .line 1
    invoke-static {}, Lo00OOO0O/OooO;->OooOOOO()Lo00OOO0O/OooO;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lo00OOO0O/OooO;->OooO00o(Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;Z)V

    .line 2
    :cond_0
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->words_font_rv:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;

    if-eqz p2, :cond_1

    .line 4
    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooOoO(Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public getContentView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->contentView:Lcom/ruffian/library/widget/RLinearLayout;

    return-object v0
.end method

.method public importFont(Ljava/lang/String;Z)Z
    .locals 3

    .line 1
    invoke-static {p1}, Lo00OO0o0/o00O0O;->OooO0Oo(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lo00Oo00/o000O00O;->OoooOo0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {p1, v1}, Lo000Oo/OooOOO0;->OooO0oo(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    new-instance v2, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;

    invoke-direct {v2}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;-><init>()V

    .line 7
    invoke-virtual {v2, v0}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->setId(Ljava/lang/String;)V

    const/high16 v0, 0x42c80000    # 100.0f

    .line 8
    invoke-virtual {v2, v0}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->setDownloadProgress(F)V

    const/4 v0, 0x2

    .line 9
    invoke-virtual {v2, v0}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->setDownloadState(I)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->LocalFont:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->setFilePath(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v2, v1}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->setLocalPath(Ljava/lang/String;)V

    .line 12
    invoke-static {v1}, Lo000Oo/OooOOO0;->OooOo(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lo00Oo00/o000O00O;->OoooOOo(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->setFileSize(Ljava/lang/String;)V

    .line 13
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lo00Oo00/o000O00O;->OoooOOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->setName(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 15
    invoke-direct {p0, v2, p1}, Lnet/huanci/hsjpro/paint/views/FontSettingView;->updateFontState(Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;Z)V

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->words_font_rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;

    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {v0, v2, p2}, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooOOoo(Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;Z)V

    :cond_1
    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public init()V
    .locals 3

    const-string v0, "GBIDHgY7GQQ4BwEDCh0BFREc"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lo00Oo00/o00OO0OO;->OooO0OO(Ljava/lang/String;Z)Z

    move-result v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_hori_view:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->selectDrawable:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->normalDrawable:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_vertical_view:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->normalDrawable:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->selectDrawable:Landroid/graphics/drawable/Drawable;

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_size_seekbar:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEventListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_padding_seekbar:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEventListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 6
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->OoooO0O()I

    move-result v0

    .line 7
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v1

    invoke-virtual {v1}, Lo00OO0o0/o00Ooo;->OoooO0()F

    move-result v1

    .line 8
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_size_seekbar:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    add-int/lit8 v0, v0, -0xc

    invoke-virtual {v2, v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressValue(I)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_padding_seekbar:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressValue(I)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_size_seekbar:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEventListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_padding_seekbar:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEventListner(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    .line 12
    invoke-static {}, Lo00Oo00/o00OO0OO;->Oooo0OO()Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-static {}, Lo00OOO0O/OooO;->OooOOOO()Lo00OOO0O/OooO;

    move-result-object v1

    invoke-virtual {v1, v0}, Lo00OOO0O/OooO;->OooOOO0(Ljava/lang/String;)Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/paint/views/FontSettingView;->setFontTypeFace(Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;)V

    .line 15
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->tv_name:Landroid/widget/TextView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    :cond_2
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->OoooO00()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_align_left:Landroid/view/View;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->selectDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_align_center:Landroid/view/View;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->normalDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_align_right:Landroid/view/View;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->normalDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_3
    const/16 v1, 0x11

    if-ne v0, v1, :cond_4

    .line 20
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_align_left:Landroid/view/View;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->normalDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 21
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_align_center:Landroid/view/View;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->selectDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 22
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_align_right:Landroid/view/View;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->normalDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 23
    :cond_4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_align_left:Landroid/view/View;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->normalDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 24
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_align_center:Landroid/view/View;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->normalDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 25
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_align_right:Landroid/view/View;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->selectDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 26
    :goto_2
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo00oo000/oo000o;->OooOOOO(Ljava/lang/Object;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const-string v1, "GBIDHgY7GQQ4BwEDCh0BFREc"

    const/4 v2, 0x1

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_7

    .line 2
    :sswitch_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->mListener:Lnet/huanci/hsjpro/paint/views/FontSettingView$Oooo000;

    if-eqz p1, :cond_9

    .line 3
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p1

    invoke-virtual {p1, p0}, Lo00oo000/oo000o;->OooOOo0(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->mListener:Lnet/huanci/hsjpro/paint/views/FontSettingView$Oooo000;

    invoke-interface {p1}, Lnet/huanci/hsjpro/paint/views/FontSettingView$Oooo000;->OooO0O0()V

    .line 5
    invoke-static {}, Lo00OOOo/OooO0O0;->OooO0O0()Lo00OOOo/OooO0O0;

    move-result-object p1

    invoke-virtual {p1, p0}, Lo00OOOo/OooO0O0;->OooO0Oo(Landroid/view/View;)V

    goto/16 :goto_7

    .line 6
    :sswitch_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->words_font_layout:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_9

    .line 7
    invoke-static {}, Lo00OOOo/OooO0O0;->OooO0O0()Lo00OOOo/OooO0O0;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->words_font_layout:Landroid/view/View;

    invoke-virtual {p1, v0}, Lo00OOOo/OooO0O0;->OooO0Oo(Landroid/view/View;)V

    .line 8
    invoke-static {}, Lo00OOOo/OooO0O0;->OooO0O0()Lo00OOOo/OooO0O0;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->transView:Landroid/view/View;

    invoke-virtual {p1, v0}, Lo00OOOo/OooO0O0;->OooO0Oo(Landroid/view/View;)V

    goto/16 :goto_7

    .line 9
    :sswitch_2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->words_font_layout:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->words_font_layout:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->transView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    move p1, v2

    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->words_font_layout:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->transView:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    move p1, v3

    .line 14
    :goto_0
    invoke-static {}, Lo00OOO0O/OooO;->OooOOOO()Lo00OOO0O/OooO;

    move-result-object v0

    invoke-virtual {v0}, Lo00OOO0O/OooO;->OooOOO()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_4

    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;

    .line 17
    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->getDownloadState()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_2

    .line 18
    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->getId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "RUI="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 19
    new-instance v5, Ljava/io/File;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->getLocalPath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_1

    .line 21
    invoke-virtual {v4, v3}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->setDownloadState(I)V

    .line 22
    invoke-static {}, Lo00OOO0O/OooO;->OooOOOO()Lo00OOO0O/OooO;

    move-result-object v5

    invoke-virtual {v5, v4, v3}, Lo00OOO0O/OooO;->OooO00o(Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;Z)V

    goto :goto_1

    .line 23
    :cond_2
    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->getDownloadState()I

    move-result v5

    if-ne v5, v2, :cond_1

    .line 24
    sget-object v5, Lo00OO0o0/o00O0O;->OooOOo:Ljava/util/HashMap;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lretrofit2/OooO0O0;

    if-nez v5, :cond_1

    .line 25
    invoke-virtual {v4, v3}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->setDownloadState(I)V

    .line 26
    invoke-static {}, Lo00OOO0O/OooO;->OooOOOO()Lo00OOO0O/OooO;

    move-result-object v5

    invoke-virtual {v5, v4, v3}, Lo00OOO0O/OooO;->OooO00o(Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;Z)V

    goto :goto_1

    .line 27
    :cond_3
    new-instance v1, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Lo00Oo00/o00OO0OO;->Oooo0OO()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v0, v4}, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->words_font_rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 29
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->words_font_rv:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "HxwYFAEwEwYvGxAYHx4DPgAfGyo="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lo00Oo00/o00OO0OO;->OooOo0(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_2

    .line 30
    :cond_4
    invoke-static {}, Lo00OO00O/OooO0OO;->OooO0o0()Lo00OO00O/OooO0OO;

    move-result-object v1

    new-instance v2, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooO;

    invoke-direct {v2, p0, v0}, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooO;-><init>(Lnet/huanci/hsjpro/paint/views/FontSettingView;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lo00OO00O/OooO0OO;->OooO0o(Lo00OO00O/OooO00o$OooO00o;)V

    :goto_2
    move v2, p1

    goto/16 :goto_7

    .line 31
    :sswitch_3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->mListener:Lnet/huanci/hsjpro/paint/views/FontSettingView$Oooo000;

    if-eqz p1, :cond_9

    .line 32
    invoke-static {}, Lo00OOOo/OooO0O0;->OooO0O0()Lo00OOOo/OooO0O0;

    move-result-object p1

    invoke-virtual {p1, p0}, Lo00OOOo/OooO0O0;->OooO0Oo(Landroid/view/View;)V

    .line 33
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->mListener:Lnet/huanci/hsjpro/paint/views/FontSettingView$Oooo000;

    invoke-interface {p1}, Lnet/huanci/hsjpro/paint/views/FontSettingView$Oooo000;->onComplete()V

    .line 34
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p1

    invoke-virtual {p1, p0}, Lo00oo000/oo000o;->OooOOo0(Ljava/lang/Object;)V

    goto/16 :goto_7

    .line 35
    :sswitch_4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->mListener:Lnet/huanci/hsjpro/paint/views/FontSettingView$Oooo000;

    if-eqz p1, :cond_9

    .line 36
    invoke-static {}, Lo00OOOo/OooO0O0;->OooO0O0()Lo00OOOo/OooO0O0;

    move-result-object p1

    invoke-virtual {p1, p0}, Lo00OOOo/OooO0O0;->OooO0Oo(Landroid/view/View;)V

    .line 37
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->mListener:Lnet/huanci/hsjpro/paint/views/FontSettingView$Oooo000;

    invoke-interface {p1}, Lnet/huanci/hsjpro/paint/views/FontSettingView$Oooo000;->onClose()V

    .line 38
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p1

    invoke-virtual {p1, p0}, Lo00oo000/oo000o;->OooOOo0(Ljava/lang/Object;)V

    goto/16 :goto_7

    .line 39
    :sswitch_5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_hori_view:Landroid/view/View;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->normalDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 40
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_vertical_view:Landroid/view/View;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->selectDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 41
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->mListener:Lnet/huanci/hsjpro/paint/views/FontSettingView$Oooo000;

    if-eqz p1, :cond_9

    .line 42
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lo00Oo00/o00OO0OO;->o000(Ljava/lang/String;Z)V

    .line 43
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->mListener:Lnet/huanci/hsjpro/paint/views/FontSettingView$Oooo000;

    invoke-interface {p1, v3}, Lnet/huanci/hsjpro/paint/views/FontSettingView$Oooo000;->OooO0Oo(Z)V

    goto/16 :goto_7

    .line 44
    :sswitch_6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_italic:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 45
    iput-boolean v3, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->italic:Z

    goto :goto_3

    .line 46
    :cond_5
    iput-boolean v2, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->italic:Z

    .line 47
    :goto_3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_italic:Landroid/view/View;

    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->italic:Z

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 48
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_italic:Landroid/view/View;

    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->italic:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->selectDrawable:Landroid/graphics/drawable/Drawable;

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->normalDrawable:Landroid/graphics/drawable/Drawable;

    :goto_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 49
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->mListener:Lnet/huanci/hsjpro/paint/views/FontSettingView$Oooo000;

    if-eqz p1, :cond_9

    .line 50
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->bold:Z

    iget-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->italic:Z

    invoke-interface {p1, v0, v1}, Lnet/huanci/hsjpro/paint/views/FontSettingView$Oooo000;->OooO0oO(ZZ)V

    goto/16 :goto_7

    .line 51
    :sswitch_7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_hori_view:Landroid/view/View;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->selectDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 52
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_vertical_view:Landroid/view/View;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->normalDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 53
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->mListener:Lnet/huanci/hsjpro/paint/views/FontSettingView$Oooo000;

    if-eqz p1, :cond_9

    .line 54
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lo00Oo00/o00OO0OO;->o000(Ljava/lang/String;Z)V

    .line 55
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->mListener:Lnet/huanci/hsjpro/paint/views/FontSettingView$Oooo000;

    invoke-interface {p1, v2}, Lnet/huanci/hsjpro/paint/views/FontSettingView$Oooo000;->OooO0Oo(Z)V

    goto/16 :goto_7

    .line 56
    :sswitch_8
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_bold:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 57
    iput-boolean v3, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->bold:Z

    goto :goto_5

    .line 58
    :cond_7
    iput-boolean v2, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->bold:Z

    .line 59
    :goto_5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_bold:Landroid/view/View;

    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->bold:Z

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 60
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_bold:Landroid/view/View;

    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->bold:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->selectDrawable:Landroid/graphics/drawable/Drawable;

    goto :goto_6

    :cond_8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->normalDrawable:Landroid/graphics/drawable/Drawable;

    :goto_6
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 61
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->mListener:Lnet/huanci/hsjpro/paint/views/FontSettingView$Oooo000;

    if-eqz p1, :cond_9

    .line 62
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->bold:Z

    iget-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->italic:Z

    invoke-interface {p1, v0, v1}, Lnet/huanci/hsjpro/paint/views/FontSettingView$Oooo000;->OooO0oO(ZZ)V

    goto/16 :goto_7

    .line 63
    :sswitch_9
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_align_left:Landroid/view/View;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->normalDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 64
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_align_center:Landroid/view/View;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->normalDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 65
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_align_right:Landroid/view/View;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->selectDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 66
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->mListener:Lnet/huanci/hsjpro/paint/views/FontSettingView$Oooo000;

    if-eqz p1, :cond_9

    .line 67
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p1

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lo00OO0o0/o00Ooo;->o00O00OO(I)V

    .line 68
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->mListener:Lnet/huanci/hsjpro/paint/views/FontSettingView$Oooo000;

    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/paint/views/FontSettingView$Oooo000;->OooO0o(I)V

    goto/16 :goto_7

    .line 69
    :sswitch_a
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_align_left:Landroid/view/View;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->selectDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 70
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_align_center:Landroid/view/View;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->normalDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 71
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_align_right:Landroid/view/View;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->normalDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 72
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->mListener:Lnet/huanci/hsjpro/paint/views/FontSettingView$Oooo000;

    if-eqz p1, :cond_9

    .line 73
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lo00OO0o0/o00Ooo;->o00O00OO(I)V

    .line 74
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->mListener:Lnet/huanci/hsjpro/paint/views/FontSettingView$Oooo000;

    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/paint/views/FontSettingView$Oooo000;->OooO0o(I)V

    goto :goto_7

    .line 75
    :sswitch_b
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_align_left:Landroid/view/View;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->normalDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 76
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_align_center:Landroid/view/View;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->selectDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 77
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_align_right:Landroid/view/View;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->normalDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 78
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->mListener:Lnet/huanci/hsjpro/paint/views/FontSettingView$Oooo000;

    if-eqz p1, :cond_9

    .line 79
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p1

    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Lo00OO0o0/o00Ooo;->o00O00OO(I)V

    .line 80
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->mListener:Lnet/huanci/hsjpro/paint/views/FontSettingView$Oooo000;

    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/paint/views/FontSettingView$Oooo000;->OooO0o(I)V

    goto :goto_7

    .line 81
    :sswitch_c
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->mListener:Lnet/huanci/hsjpro/paint/views/FontSettingView$Oooo000;

    if-eqz v0, :cond_9

    .line 82
    invoke-interface {v0, p1}, Lnet/huanci/hsjpro/paint/views/FontSettingView$Oooo000;->OooO0OO(Landroid/view/View;)V

    goto :goto_7

    .line 83
    :sswitch_d
    invoke-static {}, Lo00OOOo/OooO0O0;->OooO0O0()Lo00OOOo/OooO0O0;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->words_font_layout:Landroid/view/View;

    invoke-virtual {p1, v0}, Lo00OOOo/OooO0O0;->OooO0Oo(Landroid/view/View;)V

    .line 84
    invoke-static {}, Lo00OOOo/OooO0O0;->OooO0O0()Lo00OOOo/OooO0O0;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->transView:Landroid/view/View;

    invoke-virtual {p1, v0}, Lo00OOOo/OooO0O0;->OooO0Oo(Landroid/view/View;)V

    .line 85
    invoke-static {}, Lo00ooo/o000000O;->OooO0OO()Lo00ooo/o000000O;

    move-result-object p1

    invoke-virtual {p1}, Lo00ooo/o000000O;->OooO0oO()Lo00ooo/o000000O;

    move-result-object p1

    const/16 v0, 0x64

    invoke-virtual {p1, v0}, Lo00ooo/o000000O;->OooO0oo(I)Lo00ooo/o000000O;

    .line 86
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->activity:Landroid/app/Activity;

    const-class v1, Lcom/chs/filepicker/filepicker/FilePickerActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 87
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->activity:Landroid/app/Activity;

    const/16 v1, 0x4b7

    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 88
    :cond_9
    :goto_7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->words_font_layout:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_a

    if-eqz v2, :cond_a

    .line 89
    invoke-static {}, Lo00OOOo/OooO0O0;->OooO0O0()Lo00OOOo/OooO0O0;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->words_font_layout:Landroid/view/View;

    invoke-virtual {p1, v0}, Lo00OOOo/OooO0O0;->OooO0Oo(Landroid/view/View;)V

    .line 90
    invoke-static {}, Lo00OOOo/OooO0O0;->OooO0O0()Lo00OOOo/OooO0O0;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->transView:Landroid/view/View;

    invoke-virtual {p1, v0}, Lo00OOOo/OooO0O0;->OooO0Oo(Landroid/view/View;)V

    :cond_a
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090073 -> :sswitch_d
        0x7f090317 -> :sswitch_c
        0x7f0904b5 -> :sswitch_b
        0x7f0904b7 -> :sswitch_a
        0x7f0904b9 -> :sswitch_9
        0x7f0904bb -> :sswitch_8
        0x7f0904be -> :sswitch_7
        0x7f0904bf -> :sswitch_6
        0x7f0904c6 -> :sswitch_5
        0x7f0905f5 -> :sswitch_4
        0x7f090684 -> :sswitch_3
        0x7f09090e -> :sswitch_2
        0x7f090ca2 -> :sswitch_1
        0x7f090d91 -> :sswitch_0
    .end sparse-switch
.end method

.method public onClickEditValueView(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;)V
    .locals 0

    return-void
.end method

.method public onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/FontSettingView;->initView()V

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/FontSettingView;->bindListener()V

    return-void
.end method

.method public onFontDelete(Loo0O/oo000o;)V
    .locals 5
    .annotation runtime Lo00oo000/o000000;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    iget-object p1, p1, Loo0O/oo000o;->OooO00o:Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f11026a

    .line 3
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->getName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f110160

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f11098b

    new-instance v2, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooOO0O;

    invoke-direct {v2, p0, p1}, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooOO0O;-><init>(Lnet/huanci/hsjpro/paint/views/FontSettingView;Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;)V

    .line 5
    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    :cond_0
    return-void
.end method

.method public onFontSelect(Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;)V
    .locals 3
    .annotation runtime Lo00oo000/o000000;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->getDownloadState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/FontSettingView;->setFontTypeFace(Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->tv_name:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    invoke-static {}, Lo00OOOo/OooO0O0;->OooO0O0()Lo00OOOo/OooO0O0;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->words_font_layout:Landroid/view/View;

    invoke-virtual {p1, v0}, Lo00OOOo/OooO0O0;->OooO0Oo(Landroid/view/View;)V

    .line 5
    invoke-static {}, Lo00OOOo/OooO0O0;->OooO0O0()Lo00OOOo/OooO0O0;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->transView:Landroid/view/View;

    invoke-virtual {p1, v0}, Lo00OOOo/OooO0O0;->OooO0Oo(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_0
    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    if-ne v0, v1, :cond_5

    const-string p1, "jt7Jle7Hhcj7gM7Xld/4hc3jh8/mmN3Yhtj9jfPz"

    .line 6
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_INFO:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    goto/16 :goto_1

    .line 7
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->isLocalFile()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p1, "jd79lM/8h+b3jMjclMrihN3oje/C"

    .line 8
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    goto :goto_1

    .line 9
    :cond_3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lo000Oo/OooOo;->OooO0O0(Landroid/content/Context;Z)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_4

    if-eq v0, v1, :cond_4

    .line 10
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 11
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f110416

    .line 12
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "jc75lfvihcjKjvrhlu7Vhs3hj8j2n87jhcj7gM7Xme7vidbxjsXimPL4h8XxgfTl"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->getFileSize()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "h8/mlurAhODWjc/qldXkhcj7gM7Xn87w"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f11098b

    new-instance v2, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooOO0;

    invoke-direct {v2, p0, p1}, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooOO0;-><init>(Lnet/huanci/hsjpro/paint/views/FontSettingView;Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;)V

    .line 14
    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f110160

    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto :goto_1

    .line 18
    :cond_4
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/FontSettingView;->downloadFont(Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public onRequestGetPreview(Z)V
    .locals 0

    return-void
.end method

.method public onStartTrackListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;)V
    .locals 0

    return-void
.end method

.method public onStopTrackListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_size_seekbar:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-ne p1, v0, :cond_0

    .line 2
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p1

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Lo00OO0o0/o00Ooo;->o00O00o0(I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p1

    invoke-virtual {p1, p2}, Lo00OO0o0/o00Ooo;->o00O00Oo(F)V

    :goto_0
    return-void
.end method

.method public onSwitchCheckListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Z)V
    .locals 0

    return-void
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 4

    .line 1
    new-instance p1, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-direct {p1, v0}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/widget/TextView;

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->tv_keybord:Landroid/widget/TextView;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0x7f090f30

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const v1, 0x7f04043e

    invoke-virtual {p1, v1, v0}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOo00(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const v1, 0x7f0403c5

    invoke-virtual {p1, v1, v0}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOOoo(I[I)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    const/16 v0, 0xb

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    const v1, 0x7f040481

    invoke-virtual {p1, v1, v0}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOoO0(I[I)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_padding_seekbar:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO00o(Lo00Oo000/OooO;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_size_seekbar:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO00o(Lo00Oo000/OooO;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0oO()Lnet/huanci/hsjpro/theme/OooO00o;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/theme/OooO00o;->OooO00o(I)V

    .line 8
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/FontSettingView;->setNameBgBackground()V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->contentView:Lcom/ruffian/library/widget/RLinearLayout;

    invoke-virtual {p1}, Lcom/ruffian/library/widget/RLinearLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f040484

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {p1, v0}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    const p1, 0x7f090f16

    .line 10
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ruffian/library/widget/RLinearLayout;

    .line 11
    invoke-virtual {p1}, Lcom/ruffian/library/widget/RLinearLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {p1, v0}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    .line 12
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/FontSettingView;->initFontSettingViewBg()V

    .line 13
    invoke-direct {p0, v2}, Lnet/huanci/hsjpro/paint/views/FontSettingView;->setTextViewDrawable(Z)V

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->words_font_rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    instance-of p1, p1, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;

    if-eqz p1, :cond_0

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->words_font_rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0, p2}, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->onUiModeChange(Landroid/content/res/Resources$Theme;I)V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x7f090f2f
        0x7f090dc2
        0x7f090d65
        0x7f090f31
        0x7f090b44
    .end array-data

    :array_1
    .array-data 4
        0x7f0905f5
        0x7f090684
        0x7f0900ba
        0x7f0904bd
        0x7f0904c5
        0x7f0904b8
        0x7f0904b6
        0x7f0904ba
        0x7f0904bc
        0x7f0904c0
        0x7f090073
    .end array-data
.end method

.method public onValueChangeListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->font_size_seekbar:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->mListener:Lnet/huanci/hsjpro/paint/views/FontSettingView$Oooo000;

    if-eqz p1, :cond_1

    .line 3
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p1

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Lo00OO0o0/o00Ooo;->o00O00o0(I)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->mListener:Lnet/huanci/hsjpro/paint/views/FontSettingView$Oooo000;

    invoke-interface {p1, p2}, Lnet/huanci/hsjpro/paint/views/FontSettingView$Oooo000;->OooO0o0(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->mListener:Lnet/huanci/hsjpro/paint/views/FontSettingView$Oooo000;

    if-eqz p1, :cond_1

    .line 6
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p1

    invoke-virtual {p1, p2}, Lo00OO0o0/o00Ooo;->o00O00Oo(F)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->mListener:Lnet/huanci/hsjpro/paint/views/FontSettingView$Oooo000;

    invoke-interface {p1, p2}, Lnet/huanci/hsjpro/paint/views/FontSettingView$Oooo000;->OooO0oo(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method public refreshFontAdapter()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->words_font_rv:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public setActivity(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->activity:Landroid/app/Activity;

    return-void
.end method

.method public setColor(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->color_view:Landroid/view/View;

    const v1, 0x402ae148    # 2.67f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    invoke-static {v1, p1}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setFontTypeFace(Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->words_font_rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->getLocalPath()Ljava/lang/String;

    move-result-object v5

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "RUI="

    .line 4
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->mListener:Lnet/huanci/hsjpro/paint/views/FontSettingView$Oooo000;

    if-eqz p1, :cond_0

    .line 6
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/paint/views/FontSettingView$Oooo000;->OooO00o(Landroid/graphics/Typeface;)V

    .line 7
    :cond_0
    invoke-static {v4}, Lo00Oo00/o00OO0OO;->o00000oO(Ljava/lang/String;)V

    if-eqz v6, :cond_7

    .line 8
    invoke-virtual {v6, v4}, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooOoO0(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 9
    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 11
    invoke-static {v5}, Lo00OO0o0/o00O0O;->OooO0Oo(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 12
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    if-eq v0, v1, :cond_4

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->mListener:Lnet/huanci/hsjpro/paint/views/FontSettingView$Oooo000;

    if-eqz p1, :cond_2

    .line 14
    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/paint/views/FontSettingView$Oooo000;->OooO00o(Landroid/graphics/Typeface;)V

    :cond_2
    if-eqz v6, :cond_3

    .line 15
    invoke-virtual {v6, v4}, Lnet/huanci/hsjpro/adapter/WordsFontAdapter;->OooOoO0(Ljava/lang/String;)V

    .line 16
    :cond_3
    invoke-static {v4}, Lo00Oo00/o00OO0OO;->o00000oO(Ljava/lang/String;)V

    goto :goto_1

    .line 17
    :cond_4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->LocalFont:Ljava/lang/String;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    .line 18
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f110416

    .line 19
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    if-eqz v3, :cond_5

    const v1, 0x7f1106db

    goto :goto_0

    :cond_5
    const v1, 0x7f1106da

    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v8, 0x7f11098b

    new-instance v9, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooO0OO;

    move-object v1, v9

    move-object v2, p0

    move-object v7, p1

    invoke-direct/range {v1 .. v7}, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooO0OO;-><init>(Lnet/huanci/hsjpro/paint/views/FontSettingView;ZLjava/lang/String;Ljava/lang/String;Lnet/huanci/hsjpro/adapter/WordsFontAdapter;Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;)V

    .line 21
    invoke-virtual {v0, v8, v9}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f110160

    const/4 v1, 0x0

    .line 22
    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto :goto_1

    :cond_6
    const-string p1, "jd79lM/8h+b3jMjclMrihN3oje/C"

    .line 25
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public setFontValueChangeListener(Lnet/huanci/hsjpro/paint/views/FontSettingView$Oooo000;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->mListener:Lnet/huanci/hsjpro/paint/views/FontSettingView$Oooo000;

    return-void
.end method

.method public setViewsByPadOrPhone()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->shadowLayout:Lcom/lihang/ShadowLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->shadowLayout:Lcom/lihang/ShadowLayout;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/lihang/ShadowLayout;->setLeftShow(Z)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->shadowLayout:Lcom/lihang/ShadowLayout;

    invoke-virtual {v1, v2}, Lcom/lihang/ShadowLayout;->setRightShow(Z)V

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->shadowLayout:Lcom/lihang/ShadowLayout;

    invoke-virtual {v1, v2}, Lcom/lihang/ShadowLayout;->setBottomShow(Z)V

    const/high16 v1, 0x41000000    # 8.0f

    .line 6
    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v2

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 7
    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v2

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    const v2, 0x7f070180

    .line 8
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v2

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 9
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->contentView:Lcom/ruffian/library/widget/RLinearLayout;

    invoke-virtual {v2}, Lcom/ruffian/library/widget/RLinearLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object v2

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Lo000Oo0/OooO00o;->OooOOoo(F)V

    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->shadowLayout:Lcom/lihang/ShadowLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/lihang/ShadowLayout;->setLeftShow(Z)V

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->shadowLayout:Lcom/lihang/ShadowLayout;

    invoke-virtual {v1, v2}, Lcom/lihang/ShadowLayout;->setRightShow(Z)V

    .line 12
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->shadowLayout:Lcom/lihang/ShadowLayout;

    invoke-virtual {v1, v2}, Lcom/lihang/ShadowLayout;->setBottomShow(Z)V

    .line 13
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 14
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    const/4 v1, -0x1

    .line 15
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 16
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->contentView:Lcom/ruffian/library/widget/RLinearLayout;

    invoke-virtual {v1}, Lcom/ruffian/library/widget/RLinearLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lo000Oo0/OooO00o;->OooOOoo(F)V

    .line 17
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView;->shadowLayout:Lcom/lihang/ShadowLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/FontSettingView;->setNameBgBackground()V

    return-void
.end method
