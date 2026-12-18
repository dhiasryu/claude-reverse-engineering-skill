.class public Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;
.super Lcom/lihang/ShadowLayout;
.source "UiBrushSettingView.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private anchorView:Landroid/view/View;

.field private assist_draw_switch:Landroidx/appcompat/widget/SwitchCompat;

.field private bg_overall_press_curve:Landroid/view/ViewGroup;

.field private bubbleView:Landroid/widget/RelativeLayout;

.field private click_sel_layout:Landroid/view/View;

.field private click_sel_type_name_tv:Landroid/widget/TextView;

.field private close_iv:Landroid/widget/ImageView;

.field private content_view:Landroid/view/ViewGroup;

.field private coverView:Landroid/view/View;

.field private cursor_style_sel_layout:Landroid/view/View;

.field private cursor_style_sel_type_name_tv:Landroid/widget/TextView;

.field private curvesView:Lnet/huanci/hsjpro/paint/views/CurvesView;

.field private db_click_sel_layout:Landroid/view/View;

.field private db_click_sel_type_name_tv:Landroid/widget/TextView;

.field private deleteView:Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

.field private eraser_cursor_sel_layout:Landroid/view/View;

.field private eraser_cursor_sel_type_name_tv:Landroid/widget/TextView;

.field private handwriting_forecast_switch:Landroidx/appcompat/widget/SwitchCompat;

.field private isPixelCanvas:Z

.field private iv_default_curve_0:Landroid/widget/ImageView;

.field private iv_default_curve_1:Landroid/widget/ImageView;

.field private iv_default_curve_2:Landroid/widget/ImageView;

.field private iv_default_curve_3:Landroid/widget/ImageView;

.field private iv_default_curve_4:Landroid/widget/ImageView;

.field private iv_pressure_curve_info:Landroid/widget/ImageView;

.field private listener:Lo00OOO00/OooO0O0;

.field private long_click_sel_layout:Landroid/view/View;

.field private long_click_sel_type_name_tv:Landroid/widget/TextView;

.field private mNotSupportCount:I

.field private mPaintSetting:Lo00OO0o0/o00Ooo;

.field private needRemove:Ljava/lang/String;

.field private padUtils:Lo00Oo00/o00O0;

.field private pen_cursor_sel_layout:Landroid/view/View;

.field private pen_cursor_sel_type_name_tv:Landroid/widget/TextView;

.field private pen_model_switch:Landroidx/appcompat/widget/SwitchCompat;

.field private supportPenDbClickXiaomi:Z

.field private tv_curves_reset:Lcom/ruffian/library/widget/RTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/lihang/ShadowLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mNotSupportCount:I

    const-string p1, "BhYPFCAKDB8GDQ=="

    .line 3
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->needRemove:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/lihang/ShadowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mNotSupportCount:I

    const-string p1, "BhYPFCAKDB8GDQ=="

    .line 6
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->needRemove:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/lihang/ShadowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mNotSupportCount:I

    const-string p1, "BhYPFCAKDB8GDQ=="

    .line 9
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->needRemove:Ljava/lang/String;

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->lambda$showEraserCursorSelDialog$1(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic OooO0O0(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->lambda$bindListener$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->lambda$bindListener$5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->lambda$showPenCursorSelDialog$0(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic OooO0o(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->lambda$bindListener$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic OooO0o0(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->lambda$showCursorStyleDialog$2(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$000(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->db_click_sel_layout:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$100(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->db_click_sel_type_name_tv:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic access$1000(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;Lnet/huanci/hsjpro/paint/views/CurvesView;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->showDeleteView(Lnet/huanci/hsjpro/paint/views/CurvesView;FF)V

    return-void
.end method

.method public static synthetic access$1100(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Landroidx/appcompat/widget/SwitchCompat;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->pen_model_switch:Landroidx/appcompat/widget/SwitchCompat;

    return-object p0
.end method

.method public static synthetic access$1200(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->deleteView:Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    return-object p0
.end method

.method public static synthetic access$1202(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;)Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->deleteView:Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    return-object p1
.end method

.method public static synthetic access$1300(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->bubbleView:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic access$1400(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->coverView:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$200(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Lo00OO0o0/o00Ooo;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mPaintSetting:Lo00OO0o0/o00Ooo;

    return-object p0
.end method

.method public static synthetic access$300(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->long_click_sel_layout:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$400(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->long_click_sel_type_name_tv:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic access$500(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->supportPenDbClickXiaomi:Z

    return p0
.end method

.method public static synthetic access$600(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Lo00Oo00/o00O0;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->padUtils:Lo00Oo00/o00O0;

    return-object p0
.end method

.method public static synthetic access$602(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;Lo00Oo00/o00O0;)Lo00Oo00/o00O0;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->padUtils:Lo00Oo00/o00O0;

    return-object p1
.end method

.method public static synthetic access$700(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->click_sel_layout:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$800(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->click_sel_type_name_tv:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic access$900(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)Lnet/huanci/hsjpro/paint/views/CurvesView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->curvesView:Lnet/huanci/hsjpro/paint/views/CurvesView;

    return-object p0
.end method

.method private bindListener()V
    .locals 3

    .line 1
    invoke-virtual {p0, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->close_iv:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->coverView:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->tv_curves_reset:Lcom/ruffian/library/widget/RTextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->pen_model_switch:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->assist_draw_switch:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->handwriting_forecast_switch:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->pen_cursor_sel_layout:Landroid/view/View;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/o00O;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/paint/views/o00O;-><init>(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->eraser_cursor_sel_layout:Landroid/view/View;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/o00OO00O;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/paint/views/o00OO00O;-><init>(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->cursor_style_sel_layout:Landroid/view/View;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/o00OO000;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/paint/views/o00OO000;-><init>(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->db_click_sel_layout:Landroid/view/View;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    invoke-static {}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O()Lnet/huanci/paintlib/manager/KeyManager;

    move-result-object v0

    .line 13
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->long_click_sel_layout:Landroid/view/View;

    new-instance v2, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0O0;

    invoke-direct {v2, p0, v0}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0O0;-><init>(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;Lnet/huanci/paintlib/manager/KeyManager;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->click_sel_layout:Landroid/view/View;

    new-instance v2, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;

    invoke-direct {v2, p0, v0}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0OO;-><init>(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;Lnet/huanci/paintlib/manager/KeyManager;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->curvesView:Lnet/huanci/hsjpro/paint/views/CurvesView;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO0o;-><init>(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/CurvesView;->setCurvesChangedListener(Lnet/huanci/hsjpro/paint/views/CurvesView$OooO00o;)V

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->iv_default_curve_0:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->iv_default_curve_1:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->iv_default_curve_2:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->iv_default_curve_3:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->iv_default_curve_4:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->iv_pressure_curve_info:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private initData()V
    .locals 11

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->pen_model_switch:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mPaintSetting:Lo00OO0o0/o00Ooo;

    invoke-virtual {v1}, Lo00OO0o0/o00Ooo;->o0000oo()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->assist_draw_switch:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mPaintSetting:Lo00OO0o0/o00Ooo;

    invoke-virtual {v1}, Lo00OO0o0/o00Ooo;->o0000O0()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->handwriting_forecast_switch:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mPaintSetting:Lo00OO0o0/o00Ooo;

    invoke-virtual {v1}, Lo00OO0o0/o00Ooo;->o00000()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 4
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->supportPenDbClickXiaomi:Z

    const-string v1, ""

    const-string v2, "juvUl9bViNLsgPrYme/Nh+3P"

    const-string v3, "jc75lfvihMfVjfbdlMrhh9nRj+nElfroh/3S"

    const-string v4, "j8zRmM/DhuTLjcvp"

    const-string v5, "jejUlcPtiO3Sju7V"

    const-string v6, "jePSl9zOhMfVjfbd"

    const-string v7, "jc75lfvihMfVjfbdlMrhhcj6jt/LlM/QhuTYjcTPlffYhPj3jv7I"

    const-string v8, "jfbZmeXC"

    if-eqz v0, :cond_2

    .line 5
    invoke-static {}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O()Lnet/huanci/paintlib/manager/KeyManager;

    move-result-object v0

    const/16 v9, 0x5d

    invoke-virtual {v0, v9}, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO(I)Ljava/lang/String;

    move-result-object v0

    .line 6
    iget-object v9, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    invoke-static {}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O()Lnet/huanci/paintlib/manager/KeyManager;

    move-result-object v0

    const/16 v9, 0x5c

    invoke-virtual {v0, v9}, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO(I)Ljava/lang/String;

    move-result-object v0

    .line 8
    iget-object v9, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->long_click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 9
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mPaintSetting:Lo00OO0o0/o00Ooo;

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->OooO0oo()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 12
    :pswitch_1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 13
    :pswitch_2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 14
    :pswitch_3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 15
    :pswitch_4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 16
    :pswitch_5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 17
    :pswitch_6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mPaintSetting:Lo00OO0o0/o00Ooo;

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->Oooo00O()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->long_click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 20
    :pswitch_7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->long_click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 21
    :pswitch_8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->long_click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 22
    :pswitch_9
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->long_click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 23
    :pswitch_a
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->long_click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 24
    :pswitch_b
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->long_click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 25
    :pswitch_c
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->long_click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 26
    :pswitch_d
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->long_click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    :goto_1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mPaintSetting:Lo00OO0o0/o00Ooo;

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->OooOO0o()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    .line 28
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->db_click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 29
    :pswitch_e
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->db_click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 30
    :pswitch_f
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->db_click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 31
    :pswitch_10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->db_click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 32
    :pswitch_11
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->db_click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 33
    :pswitch_12
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->db_click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 34
    :pswitch_13
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->db_click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 35
    :pswitch_14
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->db_click_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    :goto_2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mPaintSetting:Lo00OO0o0/o00Ooo;

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->OoooooO()I

    move-result v0

    const-string v1, "j8jyl+bUhOL8jvHGl9vVh+jOj9fQ"

    const-string v2, "jvHGl9vVh+jOj9fQ"

    const-string v3, "j8jyl+bUh+jOj9fQ"

    const-string v4, "jMvnlurRhtTK"

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v6, :cond_4

    if-eq v0, v5, :cond_3

    .line 37
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->pen_cursor_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 38
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->pen_cursor_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 39
    :cond_4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->pen_cursor_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 40
    :cond_5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->pen_cursor_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    :goto_3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mPaintSetting:Lo00OO0o0/o00Ooo;

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->Ooooooo()I

    move-result v0

    if-eqz v0, :cond_8

    if-eq v0, v6, :cond_7

    if-eq v0, v5, :cond_6

    .line 42
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->eraser_cursor_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 43
    :cond_6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->eraser_cursor_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 44
    :cond_7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->eraser_cursor_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 45
    :cond_8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->eraser_cursor_sel_type_name_tv:Landroid/widget/TextView;

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    :goto_4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mPaintSetting:Lo00OO0o0/o00Ooo;

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->OooOO0()I

    move-result v0

    if-eqz v0, :cond_b

    if-eq v0, v6, :cond_a

    if-eq v0, v5, :cond_9

    .line 47
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->cursor_style_sel_type_name_tv:Landroid/widget/TextView;

    const-string v1, "j+fRl977iffajd3wlMvm"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 48
    :cond_9
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->cursor_style_sel_type_name_tv:Landroid/widget/TextView;

    const-string v1, "jc7Il/jZiNLsgPrY"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 49
    :cond_a
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->cursor_style_sel_type_name_tv:Landroid/widget/TextView;

    const-string v1, "gM7Elcn8"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 50
    :cond_b
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->cursor_style_sel_type_name_tv:Landroid/widget/TextView;

    const-string v1, "je/slc/N"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method

.method private initView()V
    .locals 10

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mPaintSetting:Lo00OO0o0/o00Ooo;

    const v0, 0x7f09026a

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->bubbleView:Landroid/widget/RelativeLayout;

    const v0, 0x7f09034c

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->content_view:Landroid/view/ViewGroup;

    const v0, 0x7f0909a5

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->pen_model_switch:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f0900cc

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->assist_draw_switch:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f090526

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->handwriting_forecast_switch:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f0909a2

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->pen_cursor_sel_layout:Landroid/view/View;

    const/high16 v1, 0x40800000    # 4.0f

    .line 8
    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0400eb

    invoke-static {v3, v4}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    .line 9
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f0400f2

    invoke-static {v5, v6}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v5

    iget v5, v5, Landroid/util/TypedValue;->data:I

    const/4 v7, 0x1

    .line 10
    invoke-static {v2, v3, v7, v5}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f090444

    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->eraser_cursor_sel_layout:Landroid/view/View;

    .line 12
    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    .line 13
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v6}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v5

    iget v5, v5, Landroid/util/TypedValue;->data:I

    .line 14
    invoke-static {v2, v3, v7, v5}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f090392

    .line 15
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->cursor_style_sel_layout:Landroid/view/View;

    .line 16
    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    .line 17
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v6}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v5

    iget v5, v5, Landroid/util/TypedValue;->data:I

    .line 18
    invoke-static {v2, v3, v7, v5}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0903b3

    .line 19
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->db_click_sel_layout:Landroid/view/View;

    .line 20
    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    .line 21
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v6}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v5

    iget v5, v5, Landroid/util/TypedValue;->data:I

    .line 22
    invoke-static {v2, v3, v7, v5}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0902dd

    .line 23
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->click_sel_layout:Landroid/view/View;

    .line 24
    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    .line 25
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v6}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v5

    iget v5, v5, Landroid/util/TypedValue;->data:I

    .line 26
    invoke-static {v2, v3, v7, v5}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0907ad

    .line 27
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->long_click_sel_layout:Landroid/view/View;

    .line 28
    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v4}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    .line 29
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v6}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    .line 30
    invoke-static {v1, v2, v7, v3}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0909a3

    .line 31
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->pen_cursor_sel_type_name_tv:Landroid/widget/TextView;

    const v0, 0x7f090445

    .line 32
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->eraser_cursor_sel_type_name_tv:Landroid/widget/TextView;

    const v0, 0x7f090393

    .line 33
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->cursor_style_sel_type_name_tv:Landroid/widget/TextView;

    const v0, 0x7f0903b4

    .line 34
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->db_click_sel_type_name_tv:Landroid/widget/TextView;

    const v0, 0x7f0902de

    .line 35
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->click_sel_type_name_tv:Landroid/widget/TextView;

    const v0, 0x7f0907ae

    .line 36
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->long_click_sel_type_name_tv:Landroid/widget/TextView;

    const v0, 0x7f0902e3

    .line 37
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->close_iv:Landroid/widget/ImageView;

    const v0, 0x7f0901ea

    .line 38
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->bg_overall_press_curve:Landroid/view/ViewGroup;

    const v0, 0x7f090395

    .line 39
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/CurvesView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->curvesView:Lnet/huanci/hsjpro/paint/views/CurvesView;

    const v0, 0x7f0905e5

    .line 40
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->iv_default_curve_0:Landroid/widget/ImageView;

    const v0, 0x7f0905e6

    .line 41
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->iv_default_curve_1:Landroid/widget/ImageView;

    const v0, 0x7f0905e7

    .line 42
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->iv_default_curve_2:Landroid/widget/ImageView;

    const v0, 0x7f0905e8

    .line 43
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->iv_default_curve_3:Landroid/widget/ImageView;

    const v0, 0x7f0905e9

    .line 44
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->iv_default_curve_4:Landroid/widget/ImageView;

    const v0, 0x7f09065c

    .line 45
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->iv_pressure_curve_info:Landroid/widget/ImageView;

    .line 46
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->curvesView:Lnet/huanci/hsjpro/paint/views/CurvesView;

    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v1

    invoke-virtual {v1}, Lo00OO0o0/o00Ooo;->OooOO0O()Lnet/huanci/paintlib/model/curves/ChannelData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/CurvesView;->setPressCurveData(Lnet/huanci/paintlib/model/curves/ChannelData;)V

    const v0, 0x7f090d34

    .line 47
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ruffian/library/widget/RTextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->tv_curves_reset:Lcom/ruffian/library/widget/RTextView;

    const v0, 0x7f090359

    .line 48
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->coverView:Landroid/view/View;

    .line 49
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0404cb

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 50
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0404cc

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    .line 51
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->tv_curves_reset:Lcom/ruffian/library/widget/RTextView;

    invoke-virtual {v2}, Lcom/ruffian/library/widget/RTextView;->getHelper()Lo000Oo0/OooO0OO;

    move-result-object v2

    invoke-virtual {v2, v1}, Lo000Oo0/OooO00o;->OooOOO(I)Lo000Oo0/OooO00o;

    .line 52
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->tv_curves_reset:Lcom/ruffian/library/widget/RTextView;

    invoke-virtual {v1}, Lcom/ruffian/library/widget/RTextView;->getHelper()Lo000Oo0/OooO0OO;

    move-result-object v1

    invoke-virtual {v1, v0}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    .line 53
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->content_view:Landroid/view/ViewGroup;

    const v1, 0x7f070063

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f090525

    .line 54
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 55
    invoke-static {}, Lo00o00/o0OoOo0;->OooOOOo()Z

    move-result v1

    .line 56
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lo00o00/o0OoOo0;->OooOo00(Landroid/content/Context;)Z

    move-result v3

    .line 57
    invoke-static {}, Lo00o00/o0OoOo0;->OooOOo0()Z

    move-result v4

    const/16 v5, 0x8

    if-nez v4, :cond_0

    if-nez v1, :cond_0

    if-nez v3, :cond_0

    invoke-static {}, Lo00o00/o0OoOo0;->OooOOoo()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {}, Lo00o00/o0OoOo0;->OooOOo()Z

    move-result v4

    if-nez v4, :cond_0

    .line 58
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lo00o00/o0OoOo0;->OooOo0(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 59
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 60
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mNotSupportCount:I

    add-int/2addr v0, v7

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mNotSupportCount:I

    :cond_0
    const v0, 0x7f0900cb

    .line 61
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 62
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lo00o00/OooOO0;->OooO(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 63
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 64
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mNotSupportCount:I

    add-int/2addr v0, v7

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mNotSupportCount:I

    :cond_1
    const v0, 0x7f0903b2

    .line 65
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 66
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v6, "AAYLBxcGPhIENwMPHhEGDS8UBwYIHBcwAhwZCxg1AwYOFRU="

    .line 67
    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v6

    const-string v8, "AQMPLwIKDxMZBCwOHwcNDRUvCx8DExk="

    .line 68
    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, -0x1

    invoke-static {v4, v8, v9}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4

    const-string v8, "BBYEHwQA"

    .line 69
    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lo00Oo00/o00OOOOo;->OooOOo0(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-static {}, Lo00o00/o0OoOo0;->OooOOo()Z

    move-result v8

    if-eqz v8, :cond_2

    move v8, v7

    goto :goto_0

    :cond_2
    move v8, v2

    :goto_0
    if-nez v6, :cond_4

    if-nez v1, :cond_4

    .line 70
    invoke-static {}, Lo00o00/o0OoOo0;->OooOO0()Z

    move-result v1

    if-nez v1, :cond_3

    if-nez v3, :cond_4

    :cond_3
    if-ne v4, v9, :cond_4

    if-nez v8, :cond_4

    .line 71
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 72
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mNotSupportCount:I

    add-int/2addr v0, v7

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mNotSupportCount:I

    :cond_4
    const v0, 0x7f0907ab

    .line 73
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0902db

    .line 74
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 75
    invoke-static {}, Lo00o00/o000oOoO;->OooO0O0()Lo00o00/o000oOoO;

    move-result-object v3

    invoke-virtual {v3}, Lo00o00/o000oOoO;->OooO00o()Z

    move-result v3

    .line 76
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lo00o00/o0OoOo0;->OooOo0(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 77
    invoke-static {}, Lo00OOO0O/OooOOO0;->OooO()Lo00OOO0O/OooOOO0;

    move-result-object v4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v4, v6}, Lo00OOO0O/OooOOO0;->OooO0o0(Landroid/content/Context;)Lo00OOO0O/OooOOO0$OooO0O0;

    move-result-object v4

    iget-boolean v4, v4, Lo00OOO0O/OooOOO0$OooO0O0;->OooO0OO:Z

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    move v7, v2

    :goto_1
    iput-boolean v7, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->supportPenDbClickXiaomi:Z

    if-nez v3, :cond_6

    if-nez v7, :cond_6

    .line 78
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 79
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 80
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mNotSupportCount:I

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mNotSupportCount:I

    .line 81
    :cond_6
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->supportPenDbClickXiaomi:Z

    if-eqz v0, :cond_7

    const v0, 0x7f0907af

    .line 82
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f090d03

    .line 83
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f110403

    .line 84
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f110404

    .line 85
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    :cond_7
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->setBuildInCurvesIcon()V

    return-void
.end method

.method private synthetic lambda$bindListener$3(Landroid/view/View;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->pen_cursor_sel_layout:Landroid/view/View;

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->showPenCursorSelDialog(Landroid/view/View;)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2
    :catch_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->anchorView:Landroid/view/View;

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->showPenCursorSelDialog(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$bindListener$4(Landroid/view/View;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->eraser_cursor_sel_layout:Landroid/view/View;

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->showEraserCursorSelDialog(Landroid/view/View;)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2
    :catch_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->anchorView:Landroid/view/View;

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->showEraserCursorSelDialog(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$bindListener$5(Landroid/view/View;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->cursor_style_sel_layout:Landroid/view/View;

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->showCursorStyleDialog(Landroid/view/View;)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2
    :catch_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->anchorView:Landroid/view/View;

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->showCursorStyleDialog(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$showCursorStyleDialog$2(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->cursor_style_sel_type_name_tv:Landroid/widget/TextView;

    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    const v1, 0x7f0902ce

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mPaintSetting:Lo00OO0o0/o00Ooo;

    invoke-virtual {v0, p1}, Lo00OO0o0/o00Ooo;->o000O0oO(I)V

    goto :goto_0

    :cond_0
    const v1, 0x7f090975

    if-ne v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mPaintSetting:Lo00OO0o0/o00Ooo;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lo00OO0o0/o00Ooo;->o000O0oO(I)V

    goto :goto_0

    :cond_1
    const v1, 0x7f090b22

    if-ne v0, v1, :cond_2

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mPaintSetting:Lo00OO0o0/o00Ooo;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lo00OO0o0/o00Ooo;->o000O0oO(I)V

    goto :goto_0

    :cond_2
    const v1, 0x7f09023c

    if-ne v0, v1, :cond_3

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mPaintSetting:Lo00OO0o0/o00Ooo;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lo00OO0o0/o00Ooo;->o000O0oO(I)V

    :cond_3
    :goto_0
    return p1
.end method

.method private synthetic lambda$showEraserCursorSelDialog$1(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->eraser_cursor_sel_type_name_tv:Landroid/widget/TextView;

    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    const v1, 0x7f09093f

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mPaintSetting:Lo00OO0o0/o00Ooo;

    invoke-virtual {v0, p1}, Lo00OO0o0/o00Ooo;->o00O0oO(I)V

    goto :goto_0

    :cond_0
    const v1, 0x7f090987

    if-ne v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mPaintSetting:Lo00OO0o0/o00Ooo;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lo00OO0o0/o00Ooo;->o00O0oO(I)V

    goto :goto_0

    :cond_1
    const v1, 0x7f09054f

    if-ne v0, v1, :cond_2

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mPaintSetting:Lo00OO0o0/o00Ooo;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lo00OO0o0/o00Ooo;->o00O0oO(I)V

    goto :goto_0

    :cond_2
    const v1, 0x7f090981

    if-ne v0, v1, :cond_3

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mPaintSetting:Lo00OO0o0/o00Ooo;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lo00OO0o0/o00Ooo;->o00O0oO(I)V

    :cond_3
    :goto_0
    return p1
.end method

.method private synthetic lambda$showPenCursorSelDialog$0(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->pen_cursor_sel_type_name_tv:Landroid/widget/TextView;

    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    const v1, 0x7f09093f

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mPaintSetting:Lo00OO0o0/o00Ooo;

    invoke-virtual {v0, p1}, Lo00OO0o0/o00Ooo;->o00O0o(I)V

    goto :goto_0

    :cond_0
    const v1, 0x7f090987

    if-ne v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mPaintSetting:Lo00OO0o0/o00Ooo;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lo00OO0o0/o00Ooo;->o00O0o(I)V

    goto :goto_0

    :cond_1
    const v1, 0x7f09054f

    if-ne v0, v1, :cond_2

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mPaintSetting:Lo00OO0o0/o00Ooo;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lo00OO0o0/o00Ooo;->o00O0o(I)V

    goto :goto_0

    :cond_2
    const v1, 0x7f090981

    if-ne v0, v1, :cond_3

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mPaintSetting:Lo00OO0o0/o00Ooo;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lo00OO0o0/o00Ooo;->o00O0o(I)V

    :cond_3
    :goto_0
    return p1
.end method

.method private setBuildInCurvesIcon()V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooooOO()I

    move-result v0

    sget-object v1, Lnet/huanci/hsjpro/theme/UiMode;->Night:Lnet/huanci/hsjpro/theme/UiMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->iv_default_curve_0:Landroid/widget/ImageView;

    const v1, 0x7f0e01c8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->iv_default_curve_1:Landroid/widget/ImageView;

    const v1, 0x7f0e01ca

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->iv_default_curve_2:Landroid/widget/ImageView;

    const v1, 0x7f0e01cc

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->iv_default_curve_3:Landroid/widget/ImageView;

    const v1, 0x7f0e01ce

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->iv_default_curve_4:Landroid/widget/ImageView;

    const v1, 0x7f0e01d0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->iv_pressure_curve_info:Landroid/widget/ImageView;

    const v1, 0x7f0e01d2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 8
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->iv_default_curve_0:Landroid/widget/ImageView;

    const v1, 0x7f0e01c7

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->iv_default_curve_1:Landroid/widget/ImageView;

    const v1, 0x7f0e01c9

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->iv_default_curve_2:Landroid/widget/ImageView;

    const v1, 0x7f0e01cb

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->iv_default_curve_3:Landroid/widget/ImageView;

    const v1, 0x7f0e01cd

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->iv_default_curve_4:Landroid/widget/ImageView;

    const v1, 0x7f0e01cf

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->iv_pressure_curve_info:Landroid/widget/ImageView;

    const v1, 0x7f0e01d1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    return-void
.end method

.method private showCursorStyleDialog(Landroid/view/View;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v0, Landroidx/appcompat/widget/PopupMenu;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x50

    invoke-direct {v0, v1, p1, v2}, Landroidx/appcompat/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 2
    new-instance p1, Lnet/huanci/hsjpro/paint/views/oo0O;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/paint/views/oo0O;-><init>(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)V

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/PopupMenu;->setOnMenuItemClickListener(Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;)V

    const p1, 0x7f0d0009

    .line 3
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/PopupMenu;->inflate(I)V

    .line 4
    invoke-virtual {v0}, Landroidx/appcompat/widget/PopupMenu;->show()V

    return-void
.end method

.method private showDeleteView(Lnet/huanci/hsjpro/paint/views/CurvesView;FF)V
    .locals 8

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->bubbleView:Landroid/widget/RelativeLayout;

    invoke-static {p1, v1, v0}, Lo00Oo00/o00OOOOo;->OooOOO0(Landroid/view/View;Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    const v1, 0x7f070192

    .line 3
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v1

    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->notSupportCount()I

    move-result v2

    rsub-int/lit8 v2, v2, 0xa

    mul-int/2addr v1, v2

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    add-int/2addr v1, v3

    .line 4
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->deleteView:Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    if-eqz v3, :cond_0

    .line 5
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->bubbleView:Landroid/widget/RelativeLayout;

    invoke-virtual {v4, v3}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 6
    :cond_0
    new-instance v3, Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 7
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->bubbleView:Landroid/widget/RelativeLayout;

    invoke-virtual {v4, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 8
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 10
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0c00f0

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    iput-object v3, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->deleteView:Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    .line 11
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->needRemove:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->deleteView:Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;->setArrowWidth(F)V

    .line 13
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->deleteView:Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;->setArrowHeight(F)V

    .line 14
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->deleteView:Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;->setFillColor(I)V

    .line 15
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->deleteView:Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;->requestUpdateBubble()V

    float-to-int p2, p2

    .line 16
    iget v3, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, p2

    const/high16 v5, 0x41f00000    # 30.0f

    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result v6

    sub-int/2addr v3, v6

    float-to-int p3, p3

    add-int/2addr v1, p3

    const/high16 v6, 0x422c0000    # 43.0f

    .line 17
    invoke-static {v6}, LOooOOO/OooO;->OooO00o(F)I

    move-result v6

    sub-int/2addr v1, v6

    .line 18
    iget-object v6, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->bubbleView:Landroid/widget/RelativeLayout;

    iget-object v7, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->deleteView:Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    invoke-virtual {v6, v7}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 19
    iget-object v6, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->deleteView:Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v7, 0x42700000    # 60.0f

    .line 20
    invoke-static {v7}, LOooOOO/OooO;->OooO00o(F)I

    move-result v7

    iput v7, v6, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 21
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    iput v2, v6, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 22
    iput v3, v6, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 23
    iput v1, v6, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 24
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->coverView:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 25
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->deleteView:Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    iget v4, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr p2, v4

    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    add-int/2addr p2, v4

    iget v0, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr p3, v0

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    sub-int/2addr p3, v0

    invoke-virtual {v2, v3, v1, p2, p3}, Landroid/widget/LinearLayout;->layout(IIII)V

    .line 26
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->deleteView:Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    const p3, 0x7f090d36

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/ruffian/library/widget/RTextView;

    .line 27
    invoke-virtual {p2}, Lcom/ruffian/library/widget/RTextView;->getHelper()Lo000Oo0/OooO0OO;

    move-result-object p3

    const v0, 0x7f06001a

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v1

    invoke-virtual {p3, v1}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    .line 28
    invoke-virtual {p2}, Lcom/ruffian/library/widget/RTextView;->getHelper()Lo000Oo0/OooO0OO;

    move-result-object p3

    const/4 v1, -0x1

    invoke-virtual {p3, v1}, Lo000Oo0/OooO0OO;->OoooOoo(I)Lo000Oo0/OooO0OO;

    .line 29
    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->deleteView:Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    const v1, 0x7f0905fa

    invoke-virtual {p3, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    .line 30
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v0

    invoke-static {p3, v0}, Lo00Oo000/OooOo;->OooO0oO(Landroid/widget/ImageView;I)V

    .line 31
    new-instance p3, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooOOO0;

    invoke-direct {p3, p0, p1}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooOOO0;-><init>(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;Lnet/huanci/hsjpro/paint/views/CurvesView;)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private showEraserCursorSelDialog(Landroid/view/View;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v0, Landroidx/appcompat/widget/PopupMenu;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x50

    invoke-direct {v0, v1, p1, v2}, Landroidx/appcompat/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 2
    new-instance p1, Lnet/huanci/hsjpro/paint/views/o00OO0O0;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/paint/views/o00OO0O0;-><init>(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)V

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/PopupMenu;->setOnMenuItemClickListener(Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;)V

    const p1, 0x7f0d0011

    .line 3
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/PopupMenu;->inflate(I)V

    .line 4
    invoke-virtual {v0}, Landroidx/appcompat/widget/PopupMenu;->show()V

    return-void
.end method

.method private showPenCursorSelDialog(Landroid/view/View;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v0, Landroidx/appcompat/widget/PopupMenu;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x50

    invoke-direct {v0, v1, p1, v2}, Landroidx/appcompat/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 2
    new-instance p1, Lnet/huanci/hsjpro/paint/views/o00OO0OO;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/paint/views/o00OO0OO;-><init>(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)V

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/PopupMenu;->setOnMenuItemClickListener(Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;)V

    const p1, 0x7f0d0011

    .line 3
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/PopupMenu;->inflate(I)V

    .line 4
    invoke-virtual {v0}, Landroidx/appcompat/widget/PopupMenu;->show()V

    return-void
.end method


# virtual methods
.method public notSupportCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mNotSupportCount:I

    return v0
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result p1

    const v0, 0x7f0900cc

    if-eq p1, v0, :cond_2

    const v0, 0x7f090526

    if-eq p1, v0, :cond_1

    const v0, 0x7f0909a5

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mPaintSetting:Lo00OO0o0/o00Ooo;

    invoke-virtual {p1, p2}, Lo00OO0o0/o00Ooo;->o00O00(Z)V

    const-string p1, "GwQDBBEHPh8eBAo1ABcBAhkcNwcDAA=="

    .line 3
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lo00Oo00/o00OO0OO;->OooO0OO(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    .line 4
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const p2, 0x7f110416

    .line 5
    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 6
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const p2, 0x7f1105d1

    .line 7
    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const p2, 0x7f11098b

    new-instance v0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooOO0O;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooOO0O;-><init>(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)V

    .line 8
    invoke-virtual {p1, p2, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const p2, 0x7f110598

    new-instance v0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooOO0;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooOO0;-><init>(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)V

    .line 9
    invoke-virtual {p1, p2, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo0(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const p2, 0x7f110160

    new-instance v0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView$OooO;-><init>(Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;)V

    .line 10
    invoke-virtual {p1, p2, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto :goto_0

    .line 12
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mPaintSetting:Lo00OO0o0/o00Ooo;

    invoke-virtual {p1, p2}, Lo00OO0o0/o00Ooo;->o000o0O(Z)V

    goto :goto_0

    .line 13
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->mPaintSetting:Lo00OO0o0/o00Ooo;

    invoke-virtual {p1, p2}, Lo00OO0o0/o00Ooo;->o00O00o(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    sparse-switch p1, :sswitch_data_0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 2
    :pswitch_0
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p1

    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lo00OO0o0/o00Ooo;->OooO0oO(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lo00OO0o0/o00Ooo;->o00O0OOO(Ljava/util/ArrayList;)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->curvesView:Lnet/huanci/hsjpro/paint/views/CurvesView;

    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->OooOO0O()Lnet/huanci/paintlib/model/curves/ChannelData;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/paint/views/CurvesView;->setPressCurveData(Lnet/huanci/paintlib/model/curves/ChannelData;)V

    goto/16 :goto_0

    .line 4
    :pswitch_1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p1

    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lo00OO0o0/o00Ooo;->OooO0oO(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lo00OO0o0/o00Ooo;->o00O0OOO(Ljava/util/ArrayList;)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->curvesView:Lnet/huanci/hsjpro/paint/views/CurvesView;

    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->OooOO0O()Lnet/huanci/paintlib/model/curves/ChannelData;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/paint/views/CurvesView;->setPressCurveData(Lnet/huanci/paintlib/model/curves/ChannelData;)V

    goto/16 :goto_0

    .line 6
    :pswitch_2
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p1

    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lo00OO0o0/o00Ooo;->OooO0oO(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lo00OO0o0/o00Ooo;->o00O0OOO(Ljava/util/ArrayList;)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->curvesView:Lnet/huanci/hsjpro/paint/views/CurvesView;

    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->OooOO0O()Lnet/huanci/paintlib/model/curves/ChannelData;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/paint/views/CurvesView;->setPressCurveData(Lnet/huanci/paintlib/model/curves/ChannelData;)V

    goto :goto_0

    .line 8
    :pswitch_3
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p1

    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0, v1}, Lo00OO0o0/o00Ooo;->OooO0oO(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lo00OO0o0/o00Ooo;->o00O0OOO(Ljava/util/ArrayList;)V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->curvesView:Lnet/huanci/hsjpro/paint/views/CurvesView;

    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->OooOO0O()Lnet/huanci/paintlib/model/curves/ChannelData;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/paint/views/CurvesView;->setPressCurveData(Lnet/huanci/paintlib/model/curves/ChannelData;)V

    goto :goto_0

    .line 10
    :pswitch_4
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p1

    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v1

    invoke-virtual {v1, v0}, Lo00OO0o0/o00Ooo;->OooO0oO(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lo00OO0o0/o00Ooo;->o00O0OOO(Ljava/util/ArrayList;)V

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->curvesView:Lnet/huanci/hsjpro/paint/views/CurvesView;

    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->OooOO0O()Lnet/huanci/paintlib/model/curves/ChannelData;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/paint/views/CurvesView;->setPressCurveData(Lnet/huanci/paintlib/model/curves/ChannelData;)V

    goto :goto_0

    .line 12
    :sswitch_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->curvesView:Lnet/huanci/hsjpro/paint/views/CurvesView;

    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/paint/views/CurvesView;->reset(Z)V

    goto :goto_0

    .line 13
    :sswitch_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const v2, 0x7f110a7d

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lo00OO0o0/OooOo;->OooOo00:Ljava/lang/String;

    invoke-static {p1, v2, v3, v1, v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000oooO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0

    .line 14
    :sswitch_2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->deleteView:Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    if-eqz p1, :cond_0

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->bubbleView:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->deleteView:Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    .line 17
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->coverView:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 18
    :sswitch_3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->listener:Lo00OOO00/OooO0O0;

    if-eqz p1, :cond_1

    .line 19
    invoke-interface {p1}, Lo00OOO00/OooO0O0;->OooO0o()V

    :cond_1
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0902e3 -> :sswitch_3
        0x7f090359 -> :sswitch_2
        0x7f09065c -> :sswitch_1
        0x7f090d34 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x7f0905e5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->initView()V

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->initData()V

    .line 4
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->bindListener()V

    return-void
.end method

.method public setAnchorView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->anchorView:Landroid/view/View;

    return-void
.end method

.method public setListener(Lo00OOO00/OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->listener:Lo00OOO00/OooO0O0;

    return-void
.end method

.method public setPadUtils(Lo00Oo00/o00O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/UiBrushSettingView;->padUtils:Lo00Oo00/o00O0;

    return-void
.end method
