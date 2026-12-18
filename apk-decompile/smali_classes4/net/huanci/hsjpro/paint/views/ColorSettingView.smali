.class public Lnet/huanci/hsjpro/paint/views/ColorSettingView;
.super Landroid/widget/RelativeLayout;
.source "ColorSettingView.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/ColorPickerView$OooO00o;
.implements Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;
.implements Landroid/view/View$OnClickListener;
.implements Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO0OO;
.implements Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$OooO0OO;
.implements Lo00Oo000/OooO;
.implements Lnet/huanci/hsjpro/paint/views/ColorOpacityView$OooO00o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0OOO0o;,
        Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0ooOOo;
    }
.end annotation


# instance fields
.field private final REQUEST_CODE_CREATE_SEKE_FROM_PIC:I

.field private activity:Lnet/huanci/hsjpro/activities/BaseActivity;

.field private addColor2:Landroid/view/View;

.field private addColorIV:Landroid/widget/ImageView;

.field private all_seekbars_view:Landroid/view/View;

.field private anchorView:Landroid/view/View;

.field private bg_colorOpacityView:Landroid/view/View;

.field private bg_seekbars:Landroid/view/View;

.field private bubbleView:Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

.field private canMove:Z

.field private cancelable:Z

.field private changeListener:Lnet/huanci/hsjpro/paint/views/ColorOpacityView$OooO00o;

.field private colorAlpha:F

.field private colorItemAdapter:Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;

.field private colorItemAdapter2:Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;

.field private colorModels:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/BaseColorModel;",
            ">;"
        }
    .end annotation
.end field

.field private colorOpacityView:Lnet/huanci/hsjpro/paint/views/ColorOpacityView;

.field private colorSwitchView:Lnet/huanci/hsjpro/views/ColorSwitchView;

.field private colorSwitchViewStub:Landroid/view/ViewStub;

.field private colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

.field private commonDialog:Lnet/huanci/hsjpro/dialog/CommonDialog;

.field private contentView:Lcom/lihang/ShadowLayout;

.field private create_new_seka:Landroid/view/View;

.field private currentPaletteType:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

.field private currentRawX:I

.field private currentRawY:I

.field private custom_seka_recyclerview:Landroidx/recyclerview/widget/RecyclerView;

.field private defaultColors:[I

.field private disableEvent:Z

.field private dragBgView:Landroid/view/View;

.field private finishListener:Landroid/view/View$OnClickListener;

.field private h_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

.field private heightChangeListener:Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0OOO0o;

.field private heightType:I

.field private hsv_view:Landroid/widget/LinearLayout;

.field private isMoving:Z

.field private iv_circle:Landroid/widget/ImageView;

.field private iv_palette_circle:Landroid/widget/ImageView;

.field private iv_palette_rect:Landroid/widget/ImageView;

.field private iv_palette_triangle:Landroid/widget/ImageView;

.field private iv_palette_type:Landroid/widget/ImageView;

.field private iv_rect:Landroid/widget/ImageView;

.field private iv_right_close:Landroid/widget/ImageView;

.field private iv_seekbars:Landroid/widget/ImageView;

.field private iv_setting:Landroid/widget/ImageView;

.field private lastOffX:F

.field private lastOffX2:F

.field private lastOffY:F

.field private lastOffY2:F

.field private lastX:F

.field private lastY:F

.field private mAdapter:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

.field private mBubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

.field private mColorMode:I

.field private mColorPicker:Lnet/huanci/hsjpro/paint/views/ColorPickerView;

.field private mDialogBuilder:Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

.field private mRect:Landroid/graphics/Rect;

.field private mainIsLeft:Z

.field private marginBottom:I

.field private marginLeft:I

.field private marginRight:I

.field private marginTop:I

.field private memoryColors:[I

.field private newColor:I

.field private final newColorHsv:[F

.field private nsv_seka:Landroidx/core/widget/NestedScrollView;

.field private onColorChangeListener:Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0ooOOo;

.field private originMainColor:I

.field private originSecondaryColor:I

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private recyclerView2:Landroidx/recyclerview/widget/RecyclerView;

.field private s_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

.field private seekbar_b:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

.field private seekbar_c:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

.field private seekbar_g:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

.field private seekbar_h:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

.field private seekbar_k:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

.field private seekbar_m:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

.field private seekbar_r:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

.field private seekbar_s:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

.field private seekbar_v:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

.field private seekbar_y:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

.field private seka_setting_view:Landroid/view/View;

.field public selectPoint:Landroid/graphics/Point;

.field private shouldSetColorOnProgressChange:Z

.field private showAlphaView:Z

.field private showRightClose:Z

.field private showShow_select_color_view:Z

.field private show_select_color_view:Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;

.field private space:I

.field private spinnerSelection:I

.field private startMoving:Z

.field private tv_base_color:Landroid/widget/TextView;

.field private tv_color_alpha:Landroid/widget/TextView;

.field private tv_color_num:Landroid/widget/EditText;

.field private tv_color_prefix:Landroid/widget/TextView;

.field private tv_copy_color:Landroid/widget/TextView;

.field private tv_delete_memory_color:Landroid/widget/TextView;

.field private tv_memory_color:Landroid/widget/TextView;

.field private tv_title:Landroid/widget/TextView;

.field private v_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

.field private viewHeight:I

.field private viewWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->currentRawX:I

    .line 3
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->currentRawY:I

    .line 4
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->showShow_select_color_view:Z

    const v0, 0xff09

    .line 5
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->REQUEST_CODE_CREATE_SEKE_FROM_PIC:I

    .line 6
    new-instance v0, Landroid/graphics/Point;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->selectPoint:Landroid/graphics/Point;

    .line 7
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mRect:Landroid/graphics/Rect;

    const v0, 0x3f2b851f    # 0.67f

    .line 8
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->space:I

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->showRightClose:Z

    .line 10
    sget-object v1, Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;->OVAL:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->currentPaletteType:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    const/4 v1, 0x3

    new-array v1, v1, [F

    .line 11
    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColorHsv:[F

    .line 12
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->shouldSetColorOnProgressChange:Z

    .line 13
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorMode:I

    .line 14
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->heightType:I

    .line 15
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->cancelable:Z

    .line 16
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->canMove:Z

    .line 17
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->marginLeft:I

    .line 18
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->marginTop:I

    .line 19
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->marginBottom:I

    .line 20
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->marginRight:I

    const/16 v0, 0x14

    new-array v0, v0, [I

    .line 21
    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->defaultColors:[I

    .line 22
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->spinnerSelection:I

    .line 23
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->isMoving:Z

    .line 24
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->startMoving:Z

    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->lastX:F

    .line 26
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->lastY:F

    .line 27
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->lastOffX:F

    .line 28
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->lastOffY:F

    .line 29
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->lastOffX2:F

    .line 30
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->lastOffY2:F

    const v0, 0x7f07007f

    .line 31
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->viewWidth:I

    const v0, 0x7f07007e

    .line 32
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->viewHeight:I

    .line 33
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->disableEvent:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 34
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 35
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->currentRawX:I

    .line 36
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->currentRawY:I

    .line 37
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->showShow_select_color_view:Z

    const p2, 0xff09

    .line 38
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->REQUEST_CODE_CREATE_SEKE_FROM_PIC:I

    .line 39
    new-instance p2, Landroid/graphics/Point;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->selectPoint:Landroid/graphics/Point;

    .line 40
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mRect:Landroid/graphics/Rect;

    const p2, 0x3f2b851f    # 0.67f

    .line 41
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->space:I

    const/4 p2, 0x1

    .line 42
    iput-boolean p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->showRightClose:Z

    .line 43
    sget-object v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;->OVAL:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->currentPaletteType:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    const/4 v0, 0x3

    new-array v0, v0, [F

    .line 44
    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColorHsv:[F

    .line 45
    iput-boolean p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->shouldSetColorOnProgressChange:Z

    .line 46
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorMode:I

    .line 47
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->heightType:I

    .line 48
    iput-boolean p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->cancelable:Z

    .line 49
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->canMove:Z

    .line 50
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->marginLeft:I

    .line 51
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->marginTop:I

    .line 52
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->marginBottom:I

    .line 53
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->marginRight:I

    const/16 p2, 0x14

    new-array p2, p2, [I

    .line 54
    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->defaultColors:[I

    .line 55
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->spinnerSelection:I

    .line 56
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->isMoving:Z

    .line 57
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->startMoving:Z

    const/4 p2, 0x0

    .line 58
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->lastX:F

    .line 59
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->lastY:F

    .line 60
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->lastOffX:F

    .line 61
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->lastOffY:F

    .line 62
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->lastOffX2:F

    .line 63
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->lastOffY2:F

    const p2, 0x7f07007f

    .line 64
    invoke-static {p2}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->viewWidth:I

    const p2, 0x7f07007e

    .line 65
    invoke-static {p2}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->viewHeight:I

    .line 66
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->disableEvent:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 67
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 68
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->currentRawX:I

    .line 69
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->currentRawY:I

    .line 70
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->showShow_select_color_view:Z

    const p2, 0xff09

    .line 71
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->REQUEST_CODE_CREATE_SEKE_FROM_PIC:I

    .line 72
    new-instance p2, Landroid/graphics/Point;

    const/4 p3, -0x1

    invoke-direct {p2, p3, p3}, Landroid/graphics/Point;-><init>(II)V

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->selectPoint:Landroid/graphics/Point;

    .line 73
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mRect:Landroid/graphics/Rect;

    const p2, 0x3f2b851f    # 0.67f

    .line 74
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->space:I

    const/4 p2, 0x1

    .line 75
    iput-boolean p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->showRightClose:Z

    .line 76
    sget-object p3, Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;->OVAL:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->currentPaletteType:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    const/4 p3, 0x3

    new-array p3, p3, [F

    .line 77
    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColorHsv:[F

    .line 78
    iput-boolean p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->shouldSetColorOnProgressChange:Z

    .line 79
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorMode:I

    .line 80
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->heightType:I

    .line 81
    iput-boolean p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->cancelable:Z

    .line 82
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->canMove:Z

    .line 83
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->marginLeft:I

    .line 84
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->marginTop:I

    .line 85
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->marginBottom:I

    .line 86
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->marginRight:I

    const/16 p2, 0x14

    new-array p2, p2, [I

    .line 87
    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->defaultColors:[I

    .line 88
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->spinnerSelection:I

    .line 89
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->isMoving:Z

    .line 90
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->startMoving:Z

    const/4 p2, 0x0

    .line 91
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->lastX:F

    .line 92
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->lastY:F

    .line 93
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->lastOffX:F

    .line 94
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->lastOffY:F

    .line 95
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->lastOffX2:F

    .line 96
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->lastOffY2:F

    const p2, 0x7f07007f

    .line 97
    invoke-static {p2}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->viewWidth:I

    const p2, 0x7f07007e

    .line 98
    invoke-static {p2}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->viewHeight:I

    .line 99
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->disableEvent:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 100
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 101
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->currentRawX:I

    .line 102
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->currentRawY:I

    .line 103
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->showShow_select_color_view:Z

    const p2, 0xff09

    .line 104
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->REQUEST_CODE_CREATE_SEKE_FROM_PIC:I

    .line 105
    new-instance p2, Landroid/graphics/Point;

    const/4 p3, -0x1

    invoke-direct {p2, p3, p3}, Landroid/graphics/Point;-><init>(II)V

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->selectPoint:Landroid/graphics/Point;

    .line 106
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mRect:Landroid/graphics/Rect;

    const p2, 0x3f2b851f    # 0.67f

    .line 107
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->space:I

    const/4 p2, 0x1

    .line 108
    iput-boolean p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->showRightClose:Z

    .line 109
    sget-object p3, Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;->OVAL:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->currentPaletteType:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    const/4 p3, 0x3

    new-array p3, p3, [F

    .line 110
    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColorHsv:[F

    .line 111
    iput-boolean p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->shouldSetColorOnProgressChange:Z

    .line 112
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorMode:I

    .line 113
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->heightType:I

    .line 114
    iput-boolean p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->cancelable:Z

    .line 115
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->canMove:Z

    .line 116
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->marginLeft:I

    .line 117
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->marginTop:I

    .line 118
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->marginBottom:I

    .line 119
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->marginRight:I

    const/16 p2, 0x14

    new-array p2, p2, [I

    .line 120
    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->defaultColors:[I

    .line 121
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->spinnerSelection:I

    .line 122
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->isMoving:Z

    .line 123
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->startMoving:Z

    const/4 p2, 0x0

    .line 124
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->lastX:F

    .line 125
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->lastY:F

    .line 126
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->lastOffX:F

    .line 127
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->lastOffY:F

    .line 128
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->lastOffX2:F

    .line 129
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->lastOffY2:F

    const p2, 0x7f07007f

    .line 130
    invoke-static {p2}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->viewWidth:I

    const p2, 0x7f07007e

    .line 131
    invoke-static {p2}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->viewHeight:I

    .line 132
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->disableEvent:Z

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/paint/views/ColorSettingView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->lambda$initView$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/hsjpro/paint/views/ColorSettingView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->lambda$showPaletteTypePopUp$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/paint/views/ColorSettingView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->lambda$initView$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/paint/views/ColorSettingView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->lambda$showPaletteTypePopUp$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic OooO0o0(Lnet/huanci/hsjpro/paint/views/ColorSettingView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->lambda$showPaletteTypePopUp$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$000(Lnet/huanci/hsjpro/paint/views/ColorSettingView;Landroid/view/View;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->showDeleteColorPopWindow(Landroid/view/View;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic access$100(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->tv_copy_color:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic access$1000(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->memoryColors:[I

    return-object p0
.end method

.method public static synthetic access$1002(Lnet/huanci/hsjpro/paint/views/ColorSettingView;[I)[I
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->memoryColors:[I

    return-object p1
.end method

.method public static synthetic access$1100(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorItemAdapter:Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;

    return-object p0
.end method

.method public static synthetic access$1200(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mAdapter:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    return-object p0
.end method

.method public static synthetic access$1300(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->tv_base_color:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic access$1400(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorItemAdapter2:Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;

    return-object p0
.end method

.method public static synthetic access$1500(Lnet/huanci/hsjpro/paint/views/ColorSettingView;Landroid/widget/EditText;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->realCreateCustomColor(Landroid/widget/EditText;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$1600(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->spinnerSelection:I

    return p0
.end method

.method public static synthetic access$1602(Lnet/huanci/hsjpro/paint/views/ColorSettingView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->spinnerSelection:I

    return p1
.end method

.method public static synthetic access$1700(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorModels:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic access$1702(Lnet/huanci/hsjpro/paint/views/ColorSettingView;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorModels:Ljava/util/ArrayList;

    return-object p1
.end method

.method public static synthetic access$1800(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->refreshCurrentDefaultColors()V

    return-void
.end method

.method public static synthetic access$1900(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->tv_color_alpha:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic access$200(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColor:I

    return p0
.end method

.method public static synthetic access$2000(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->createCustomColors()V

    return-void
.end method

.method public static synthetic access$2100(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/activities/BaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->activity:Lnet/huanci/hsjpro/activities/BaseActivity;

    return-object p0
.end method

.method public static synthetic access$2200(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->addHwSeka()V

    return-void
.end method

.method public static synthetic access$2300(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->defaultColors:[I

    return-object p0
.end method

.method public static synthetic access$300(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->show_select_color_view:Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;

    return-object p0
.end method

.method public static synthetic access$400(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0ooOOo;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->onColorChangeListener:Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0ooOOo;

    return-object p0
.end method

.method public static synthetic access$500(Lnet/huanci/hsjpro/paint/views/ColorSettingView;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->selectColor(IZ)V

    return-void
.end method

.method public static synthetic access$600(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/views/ColorSwitchView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorSwitchView:Lnet/huanci/hsjpro/views/ColorSwitchView;

    return-object p0
.end method

.method public static synthetic access$700(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/paint/views/ColorOpacityView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorOpacityView:Lnet/huanci/hsjpro/paint/views/ColorOpacityView;

    return-object p0
.end method

.method public static synthetic access$800(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/paint/views/ColorPickerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorPicker:Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    return-object p0
.end method

.method public static synthetic access$900(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->startMoving:Z

    return p0
.end method

.method private addColorToCustomColors(I)V
    .locals 10

    .line 1
    invoke-static {}, Lo00Oo00/o00000OO;->OooOO0O()Lo00Oo00/o00000OO;

    move-result-object v0

    invoke-virtual {v0}, Lo00Oo00/o00000OO;->OooO0o()Ljava/util/ArrayList;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_0

    const-string p1, "jsHLlu7miffajd3wlMvmifnCjf7L"

    .line 3
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_WARNING:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void

    .line 4
    :cond_0
    new-instance v1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0c0191

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090b7c

    .line 6
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Spinner;

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v5, v5, [Ljava/lang/String;

    const/4 v6, 0x0

    move v7, v6

    .line 8
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_1

    .line 9
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/huanci/hsjpro/model/BaseColorModel;

    invoke-virtual {v8}, Lnet/huanci/hsjpro/model/BaseColorModel;->getTitle()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 10
    :cond_1
    new-instance v7, Landroid/widget/ArrayAdapter;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v8

    const v9, 0x7f0c015d

    invoke-direct {v7, v8, v9, v5}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    const v5, 0x7f0c0171

    .line 11
    invoke-virtual {v7, v5}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 12
    invoke-virtual {v3, v7}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 13
    iget v5, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->spinnerSelection:I

    invoke-virtual {v3, v5}, Landroid/widget/Spinner;->setSelection(I)V

    .line 14
    new-instance v5, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO00o;

    invoke-direct {v5, p0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)V

    invoke-virtual {v3, v5}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 15
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo(Landroid/view/View;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v2

    invoke-virtual {v2, v6}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v2

    invoke-virtual {v2, v6}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v2

    const v3, 0x7f110160

    invoke-virtual {v2, v3, v4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v2

    const v3, 0x7f11098b

    new-instance v4, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0O0;

    invoke-direct {v4, p0, v0, p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0O0;-><init>(Lnet/huanci/hsjpro/paint/views/ColorSettingView;Ljava/util/ArrayList;I)V

    invoke-virtual {v2, v3, v4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    .line 16
    invoke-virtual {v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->commonDialog:Lnet/huanci/hsjpro/dialog/CommonDialog;

    .line 17
    new-instance v0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0OO;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0OO;-><init>(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->commonDialog:Lnet/huanci/hsjpro/dialog/CommonDialog;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void
.end method

.method private addHwSeka()V
    .locals 15

    const v0, 0x7f030013

    .line 1
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0oO(I)[Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f030012

    .line 2
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o0(I)[I

    move-result-object v1

    const v2, 0x7f030014

    .line 3
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o0(I)[I

    move-result-object v2

    const v3, 0x7f030016

    .line 4
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0o0(I)[I

    move-result-object v3

    const v4, 0x7f030015

    .line 5
    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o0(I)[I

    move-result-object v4

    .line 6
    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorModels:Ljava/util/ArrayList;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_3

    move-object v5, v7

    move-object v10, v5

    move v11, v9

    .line 7
    :goto_0
    iget-object v12, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorModels:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v11, v12, :cond_4

    .line 8
    iget-object v12, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorModels:Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lnet/huanci/hsjpro/model/BaseColorModel;

    .line 9
    invoke-virtual {v12}, Lnet/huanci/hsjpro/model/BaseColorModel;->getCardID()Ljava/lang/String;

    move-result-object v13

    aget v14, v1, v9

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    move-object v7, v12

    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {v12}, Lnet/huanci/hsjpro/model/BaseColorModel;->getCardID()Ljava/lang/String;

    move-result-object v13

    aget v14, v1, v8

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    move-object v5, v12

    goto :goto_1

    .line 11
    :cond_1
    invoke-virtual {v12}, Lnet/huanci/hsjpro/model/BaseColorModel;->getCardID()Ljava/lang/String;

    move-result-object v13

    aget v14, v1, v6

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    move-object v10, v12

    :cond_2
    :goto_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_3
    move-object v5, v7

    move-object v10, v5

    :cond_4
    if-nez v7, :cond_5

    .line 12
    new-instance v7, Lnet/huanci/hsjpro/model/BaseColorModel;

    invoke-direct {v7}, Lnet/huanci/hsjpro/model/BaseColorModel;-><init>()V

    .line 13
    aget v11, v1, v9

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Lnet/huanci/hsjpro/model/BaseColorModel;->setCardID(Ljava/lang/String;)V

    .line 14
    invoke-static {}, Lo00Oo00/o00000OO;->OooOO0O()Lo00Oo00/o00000OO;

    move-result-object v11

    invoke-virtual {v11, v7}, Lo00Oo00/o00000OO;->OooO0OO(Lnet/huanci/hsjpro/model/BaseColorModel;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorModels:Ljava/util/ArrayList;

    .line 15
    :cond_5
    aget-object v9, v0, v9

    invoke-virtual {v7, v9}, Lnet/huanci/hsjpro/model/BaseColorModel;->setTitle(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v7, v2}, Lnet/huanci/hsjpro/model/BaseColorModel;->setColors([I)V

    if-nez v5, :cond_6

    .line 17
    new-instance v5, Lnet/huanci/hsjpro/model/BaseColorModel;

    invoke-direct {v5}, Lnet/huanci/hsjpro/model/BaseColorModel;-><init>()V

    .line 18
    aget v2, v1, v8

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lnet/huanci/hsjpro/model/BaseColorModel;->setCardID(Ljava/lang/String;)V

    .line 19
    invoke-static {}, Lo00Oo00/o00000OO;->OooOO0O()Lo00Oo00/o00000OO;

    move-result-object v2

    invoke-virtual {v2, v5}, Lo00Oo00/o00000OO;->OooO0OO(Lnet/huanci/hsjpro/model/BaseColorModel;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorModels:Ljava/util/ArrayList;

    .line 20
    :cond_6
    aget-object v2, v0, v8

    invoke-virtual {v5, v2}, Lnet/huanci/hsjpro/model/BaseColorModel;->setTitle(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v5, v3}, Lnet/huanci/hsjpro/model/BaseColorModel;->setColors([I)V

    if-nez v10, :cond_7

    .line 22
    new-instance v10, Lnet/huanci/hsjpro/model/BaseColorModel;

    invoke-direct {v10}, Lnet/huanci/hsjpro/model/BaseColorModel;-><init>()V

    .line 23
    aget v1, v1, v6

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Lnet/huanci/hsjpro/model/BaseColorModel;->setCardID(Ljava/lang/String;)V

    .line 24
    invoke-static {}, Lo00Oo00/o00000OO;->OooOO0O()Lo00Oo00/o00000OO;

    move-result-object v1

    invoke-virtual {v1, v10}, Lo00Oo00/o00000OO;->OooO0OO(Lnet/huanci/hsjpro/model/BaseColorModel;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorModels:Ljava/util/ArrayList;

    .line 25
    :cond_7
    aget-object v0, v0, v6

    invoke-virtual {v10, v0}, Lnet/huanci/hsjpro/model/BaseColorModel;->setTitle(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v10, v4}, Lnet/huanci/hsjpro/model/BaseColorModel;->setColors([I)V

    .line 27
    invoke-static {}, Lo00Oo00/o00000OO;->OooOO0O()Lo00Oo00/o00000OO;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorModels:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lo00Oo00/o00000OO;->OooOo(Ljava/util/ArrayList;)Z

    .line 28
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mAdapter:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorModels:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOoOO(Ljava/util/ArrayList;)V

    .line 29
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mAdapter:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 30
    invoke-virtual {v7}, Lnet/huanci/hsjpro/model/BaseColorModel;->isDefaultTag()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 31
    invoke-static {}, Lo00Oo00/o00000OO;->OooOO0O()Lo00Oo00/o00000OO;

    move-result-object v0

    invoke-virtual {v0, v7}, Lo00Oo00/o00000OO;->OooOoo0(Lnet/huanci/hsjpro/model/BaseColorModel;)V

    .line 32
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->refreshCurrentDefaultColors()V

    goto :goto_2

    .line 33
    :cond_8
    invoke-virtual {v5}, Lnet/huanci/hsjpro/model/BaseColorModel;->isDefaultTag()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 34
    invoke-static {}, Lo00Oo00/o00000OO;->OooOO0O()Lo00Oo00/o00000OO;

    move-result-object v0

    invoke-virtual {v0, v5}, Lo00Oo00/o00000OO;->OooOoo0(Lnet/huanci/hsjpro/model/BaseColorModel;)V

    .line 35
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->refreshCurrentDefaultColors()V

    goto :goto_2

    .line 36
    :cond_9
    invoke-virtual {v10}, Lnet/huanci/hsjpro/model/BaseColorModel;->isDefaultTag()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 37
    invoke-static {}, Lo00Oo00/o00000OO;->OooOO0O()Lo00Oo00/o00000OO;

    move-result-object v0

    invoke-virtual {v0, v10}, Lo00Oo00/o00000OO;->OooOoo0(Lnet/huanci/hsjpro/model/BaseColorModel;)V

    .line 38
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->refreshCurrentDefaultColors()V

    :cond_a
    :goto_2
    const v0, 0x7f110428

    .line 39
    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    return-void
.end method

.method private bindListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->addColor2:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->create_new_seka:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->addColorIV:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_circle:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_rect:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_setting:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_seekbars:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_right_close:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->tv_color_alpha:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorPicker:Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->setOnColorChangedListener(Lnet/huanci/hsjpro/paint/views/ColorPickerView$OooO00o;)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorOpacityView:Lnet/huanci/hsjpro/paint/views/ColorOpacityView;

    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->setChangeListener(Lnet/huanci/hsjpro/paint/views/ColorOpacityView$OooO00o;)V

    return-void
.end method

.method private bindValueChangeListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->h_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setValueChangeListener(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->s_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setValueChangeListener(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->v_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setValueChangeListener(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_h:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setValueChangeListener(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_s:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setValueChangeListener(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_v:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setValueChangeListener(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_r:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setValueChangeListener(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_g:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setValueChangeListener(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_b:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setValueChangeListener(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_c:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setValueChangeListener(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_m:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setValueChangeListener(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_y:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setValueChangeListener(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_k:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setValueChangeListener(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;)V

    return-void
.end method

.method private createCustomColors()V
    .locals 11

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mDialogBuilder:Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c01b3

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f09020d

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    const v3, 0x7f09090f

    .line 4
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    const v4, 0x7f0600a5

    .line 5
    invoke-static {v4}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    const v1, 0x7f11022a

    .line 6
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v7

    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 7
    iget-object v6, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorModels:Ljava/util/ArrayList;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x2

    if-lt v6, v8, :cond_0

    .line 8
    iget-object v6, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mAdapter:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    invoke-virtual {v6}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOo0O()Ljava/util/ArrayList;

    move-result-object v6

    move v8, v7

    .line 9
    :goto_0
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    add-int/2addr v8, v5

    .line 10
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v7

    invoke-static {v4, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mDialogBuilder:Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-virtual {v1, v5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo(Landroid/view/View;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f11098b

    new-instance v5, Lnet/huanci/hsjpro/paint/views/ColorSettingView$oo000o;

    invoke-direct {v5, p0, v3, v4}, Lnet/huanci/hsjpro/paint/views/ColorSettingView$oo000o;-><init>(Lnet/huanci/hsjpro/paint/views/ColorSettingView;Landroid/widget/EditText;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v5}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f110160

    .line 13
    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mDialogBuilder:Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->commonDialog:Lnet/huanci/hsjpro/dialog/CommonDialog;

    .line 15
    new-instance v1, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00oO0o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00oO0o;-><init>(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->commonDialog:Lnet/huanci/hsjpro/dialog/CommonDialog;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void
.end method

.method private createSekaFromPic(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-static {p1}, Landroidx/palette/graphics/Palette;->from(Landroid/graphics/Bitmap;)Landroidx/palette/graphics/Palette$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/palette/graphics/Palette$Builder;->clearFilters()Landroidx/palette/graphics/Palette$Builder;

    move-result-object p1

    const/16 v0, 0x14

    invoke-virtual {p1, v0}, Landroidx/palette/graphics/Palette$Builder;->maximumColorCount(I)Landroidx/palette/graphics/Palette$Builder;

    move-result-object p1

    .line 3
    new-instance v0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOOOO;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOOOO;-><init>(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)V

    invoke-virtual {p1, v0}, Landroidx/palette/graphics/Palette$Builder;->generate(Landroidx/palette/graphics/Palette$PaletteAsyncListener;)Landroid/os/AsyncTask;

    goto :goto_0

    :cond_0
    const-string p1, "jejUl/voicffjc3ulfXViOTp"

    .line 4
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private deleteBaseColor(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f110262

    .line 2
    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void

    :cond_0
    const/4 v0, -0x1

    .line 3
    invoke-static {}, Lo00Oo00/o00000OO;->OooOO0O()Lo00Oo00/o00000OO;

    move-result-object v1

    invoke-virtual {v1}, Lo00Oo00/o00000OO;->OooO()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    .line 4
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    .line 5
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/model/BaseColorModel;

    .line 6
    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/BaseColorModel;->getCardID()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 7
    :cond_2
    :goto_1
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f110263

    .line 8
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorModels:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/hsjpro/model/BaseColorModel;

    invoke-virtual {v4}, Lnet/huanci/hsjpro/model/BaseColorModel;->getTitle()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 9
    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 10
    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v1, 0x7f110160

    const/4 v2, 0x0

    .line 11
    invoke-virtual {p1, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v1, 0x7f11098b

    new-instance v2, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0o;

    invoke-direct {v2, p0, v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO0o;-><init>(Lnet/huanci/hsjpro/paint/views/ColorSettingView;I)V

    .line 12
    invoke-virtual {p1, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mDialogBuilder:Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    .line 13
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->commonDialog:Lnet/huanci/hsjpro/dialog/CommonDialog;

    .line 14
    new-instance v0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooO;-><init>(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->commonDialog:Lnet/huanci/hsjpro/dialog/CommonDialog;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void
.end method

.method private dismissPopWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mBubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mBubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->dismiss()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mBubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    :cond_0
    return-void
.end method

.method private editColorPaletteTitle(ILjava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c02bc

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0906ee

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const-string v4, "gM35lffKifnCjf7LleLihtfA"

    .line 3
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setHint(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object v7

    .line 5
    invoke-virtual {v7, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    .line 6
    invoke-virtual {v7, v1}, Landroid/widget/EditText;->setInputType(I)V

    .line 7
    invoke-virtual {v7, v1}, Landroid/widget/EditText;->setSingleLine(Z)V

    new-array v1, v1, [Landroid/text/InputFilter;

    .line 8
    new-instance v4, Landroid/text/InputFilter$LengthFilter;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v4, v1, v3

    invoke-virtual {v7, v1}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 9
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {v7, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 10
    invoke-virtual {v7}, Landroid/widget/EditText;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const/high16 v1, 0x42700000    # 60.0f

    .line 11
    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v1

    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 12
    new-instance p2, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "jMzElubWifnCjf7LleLihtfA"

    .line 13
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0O0(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo(Landroid/view/View;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    const-string v0, "j9LEldz1"

    .line 14
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOooO(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    .line 15
    invoke-virtual {p2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v10

    .line 16
    new-instance p2, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOO0;

    invoke-direct {p2, p0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOO0;-><init>(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)V

    invoke-virtual {v10, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 17
    invoke-virtual {v10}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    .line 18
    invoke-virtual {v10}, Lnet/huanci/hsjpro/dialog/CommonDialog;->OooO00o()Landroid/view/View;

    move-result-object p2

    new-instance v0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOO0O;

    const/16 v8, 0xa

    move-object v5, v0

    move-object v6, p0

    move v9, p1

    invoke-direct/range {v5 .. v10}, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOO0O;-><init>(Lnet/huanci/hsjpro/paint/views/ColorSettingView;Landroid/widget/EditText;IILnet/huanci/hsjpro/dialog/CommonDialog;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private inContentViewRect(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->contentView:Lcom/lihang/ShadowLayout;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mRect:Landroid/graphics/Rect;

    invoke-static {v0, p0, v1}, Lo00Oo00/o00OOOOo;->OooOOO0(Landroid/view/View;Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mRect:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {v0, v1, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    return p1
.end method

.method private initColorItemAdapter(Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;[ILjava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->selectPoint:Landroid/graphics/Point;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOoo(Landroid/graphics/Point;)V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOoO(Z)V

    const/16 v0, 0xa

    .line 3
    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOo(I)V

    .line 4
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->space:I

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOooo(I)V

    const v0, 0x7f07007d

    .line 5
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->Oooo000(I)V

    .line 6
    new-instance v0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Oo0;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Oo0;-><init>(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)V

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOoo0(Lo00OOO00/OooO0o;)V

    .line 7
    invoke-virtual {p1, p3}, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOo0O(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1, p4}, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOoOO(Z)V

    .line 9
    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOoO0([I)V

    return-void
.end method

.method private initData()V
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->OooOOO0()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorMode:I

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->initDefaultColors()V

    .line 3
    invoke-static {}, Lo00Oo00/o00000OO;->OooOO0O()Lo00Oo00/o00000OO;

    move-result-object v0

    invoke-virtual {v0}, Lo00Oo00/o00000OO;->OooO()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorModels:Ljava/util/ArrayList;

    const/4 v0, 0x1

    .line 4
    invoke-static {v0}, Lo00Oo00/o00OO0OO;->OooOooo(I)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setMemoryColors(Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method private initDefaultColors()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x14

    if-ge v0, v1, :cond_0

    .line 1
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->defaultColors:[I

    const v2, -0x1312d00

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private initSeekars()V
    .locals 21

    move-object/from16 v0, p0

    .line 1
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->unBindValueChangeListener()V

    .line 2
    sget-object v3, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->H_CMYK:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    .line 3
    sget-object v9, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->S_CMYK:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    .line 4
    sget-object v12, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->V_CMYK:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    .line 5
    sget-object v18, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->K:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    const-string v1, "IA=="

    .line 6
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "Ow=="

    .line 7
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "Pg=="

    .line 8
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v1, "Iw=="

    .line 9
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    .line 10
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_h:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget v2, v0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColor:I

    const v5, 0x112a880

    int-to-float v6, v5

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v1 .. v8}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->initSeekbar(ILnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;Ljava/lang/String;FFIF)V

    .line 11
    iget-object v4, v0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_s:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget v5, v0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColor:I

    const v1, 0x30d40

    int-to-float v15, v1

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    move-object v6, v9

    move-object v7, v10

    move v9, v15

    move v10, v1

    invoke-virtual/range {v4 .. v11}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->initSeekbar(ILnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;Ljava/lang/String;FFIF)V

    .line 12
    iget-object v10, v0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_v:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget v11, v0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColor:I

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    invoke-virtual/range {v10 .. v17}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->initSeekbar(ILnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;Ljava/lang/String;FFIF)V

    const-string v1, "Og=="

    .line 13
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "Lw=="

    .line 14
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Kg=="

    .line 15
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 16
    sget-object v4, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->R_CMYK:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    .line 17
    sget-object v10, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->G_CMYK:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    .line 18
    sget-object v15, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->B_CMYK:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    .line 19
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_r:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget v3, v0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColor:I

    const/16 v6, 0xff

    int-to-float v13, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    move v7, v13

    invoke-virtual/range {v2 .. v9}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->initSeekbar(ILnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;Ljava/lang/String;FFIF)V

    .line 20
    iget-object v6, v0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_g:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget v7, v0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColor:I

    const/4 v2, 0x0

    const/4 v12, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    move-object v8, v10

    move-object v9, v1

    move v10, v2

    move v11, v13

    move v1, v13

    move v13, v3

    invoke-virtual/range {v6 .. v13}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->initSeekbar(ILnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;Ljava/lang/String;FFIF)V

    .line 21
    iget-object v6, v0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_b:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget v7, v0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColor:I

    const/4 v10, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    move-object v8, v15

    move-object v9, v14

    move v11, v1

    invoke-virtual/range {v6 .. v13}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->initSeekbar(ILnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;Ljava/lang/String;FFIF)V

    const-string v1, "Kw=="

    .line 22
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "JQ=="

    .line 23
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "MQ=="

    .line 24
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 25
    sget-object v4, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->C:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    .line 26
    sget-object v10, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->M:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    .line 27
    sget-object v15, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->Y:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    .line 28
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_c:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget v3, v0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColor:I

    const/16 v6, 0x64

    int-to-float v13, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    move v7, v13

    invoke-virtual/range {v2 .. v9}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->initSeekbar(ILnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;Ljava/lang/String;FFIF)V

    .line 29
    iget-object v6, v0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_m:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget v7, v0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColor:I

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    move-object v8, v10

    move-object v9, v1

    move v10, v2

    move v11, v13

    move v1, v13

    move v13, v3

    invoke-virtual/range {v6 .. v13}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->initSeekbar(ILnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;Ljava/lang/String;FFIF)V

    .line 30
    iget-object v6, v0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_y:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget v7, v0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColor:I

    const/4 v10, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    move-object v8, v15

    move-object v9, v14

    move v11, v1

    invoke-virtual/range {v6 .. v13}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->initSeekbar(ILnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;Ljava/lang/String;FFIF)V

    .line 31
    iget-object v13, v0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_k:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget v14, v0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColor:I

    const/16 v17, 0x0

    const/4 v2, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    move-object/from16 v15, v18

    move-object/from16 v16, v19

    move/from16 v18, v1

    move/from16 v19, v2

    invoke-virtual/range {v13 .. v20}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->initSeekbar(ILnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;Ljava/lang/String;FFIF)V

    .line 32
    iget v1, v0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColor:I

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setSeekbarsProgress(I)V

    .line 33
    invoke-direct/range {p0 .. p0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->bindValueChangeListener()V

    return-void
.end method

.method private initView()V
    .locals 7

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOo00;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOo00;-><init>(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)V

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09026a

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->bubbleView:Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    const v0, 0x7f090e62

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->tv_title:Landroid/widget/TextView;

    const v0, 0x7f090551

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->hsv_view:Landroid/widget/LinearLayout;

    const v0, 0x7f090349

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lihang/ShadowLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->contentView:Lcom/lihang/ShadowLayout;

    const v0, 0x7f090309

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorPicker:Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    const v0, 0x7f090650

    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_palette_type:Landroid/widget/ImageView;

    const-string v0, "CxwGHwA/CBMbDQE+CQIK"

    .line 9
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;->OVAL:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-static {v0, v4}, Lo00Oo00/o00OO0OO;->OooOo0(Ljava/lang/String;I)I

    move-result v0

    .line 10
    invoke-static {}, Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;->values()[Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    move-result-object v4

    array-length v4, v4

    if-ge v0, v4, :cond_0

    .line 11
    invoke-static {}, Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;->values()[Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    move-result-object v3

    aget-object v0, v3, v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->currentPaletteType:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->OooO()I

    move-result v0

    if-nez v0, :cond_1

    .line 13
    sget-object v0, Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;->RECT:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->currentPaletteType:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    goto :goto_0

    .line 14
    :cond_1
    iput-object v3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->currentPaletteType:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    .line 15
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorPicker:Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->currentPaletteType:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->setType(Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;)V

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorPicker:Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_palette_type:Landroid/widget/ImageView;

    new-instance v3, Lnet/huanci/hsjpro/paint/views/o00000OO;

    invoke-direct {v3, p0}, Lnet/huanci/hsjpro/paint/views/o00000OO;-><init>(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090af3

    .line 18
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seka_setting_view:Landroid/view/View;

    const v0, 0x7f09006e

    .line 19
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->addColor2:Landroid/view/View;

    const v0, 0x7f09037f

    .line 20
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->create_new_seka:Landroid/view/View;

    const v0, 0x7f090b43

    .line 21
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->show_select_color_view:Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;

    .line 22
    new-instance v3, Lnet/huanci/hsjpro/paint/views/ColorSettingView$Oooo0;

    invoke-direct {v3, p0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView$Oooo0;-><init>(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)V

    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->setListener(Lnet/huanci/hsjpro/paint/views/ShowSelectColorView$OooO0O0;)V

    const v0, 0x7f09006d

    .line 23
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->addColorIV:Landroid/widget/ImageView;

    const v0, 0x402ae148    # 2.67f

    .line 24
    invoke-static {v0}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    .line 25
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->show_select_color_view:Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->originMainColor:I

    iget v4, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->originSecondaryColor:I

    iget-boolean v5, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mainIsLeft:Z

    invoke-virtual {v0, v3, v4, v5}, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->initColor(IIZ)V

    const v0, 0x7f090523

    .line 26
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->h_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    const v0, 0x7f090a9b

    .line 27
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->s_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    const v0, 0x7f090eb8

    .line 28
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->v_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    .line 29
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorMode:I

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->initHSV(I)V

    const v0, 0x7f0905f1

    .line 30
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_circle:Landroid/widget/ImageView;

    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    const v0, 0x7f090666

    .line 32
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_rect:Landroid/widget/ImageView;

    const v0, 0x7f09067d

    .line 33
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_setting:Landroid/widget/ImageView;

    const v0, 0x7f090679

    .line 34
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_seekbars:Landroid/widget/ImageView;

    const v0, 0x7f090948

    .line 35
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->nsv_seka:Landroidx/core/widget/NestedScrollView;

    const v0, 0x7f090d3b

    .line 36
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->tv_delete_memory_color:Landroid/widget/TextView;

    const v0, 0x7f090db2

    .line 37
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->tv_memory_color:Landroid/widget/TextView;

    const v0, 0x7f090cd8

    .line 38
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->tv_base_color:Landroid/widget/TextView;

    .line 39
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->tv_delete_memory_color:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090af1

    .line 40
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f090af2

    .line 41
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->recyclerView2:Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    invoke-static {}, Lo00OOOo/OooO0o;->OooO00o()Lo00OOOo/OooO0o;

    move-result-object v0

    invoke-virtual {v0}, Lo00OOOo/OooO0o;->OooO0O0()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f060010

    goto :goto_1

    :cond_2
    const v0, 0x7f060062

    :goto_1
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v0

    .line 43
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    invoke-static {v4, v0}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 44
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->recyclerView2:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    invoke-static {v4, v0}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 45
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v4, 0xa

    invoke-direct {v0, v1, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 46
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v1, v5, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 47
    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 48
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->recyclerView2:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 49
    new-instance v0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v5, ""

    invoke-direct {v0, v1, v2, v5, p0}, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;-><init>(Landroid/content/Context;[ILjava/lang/String;Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO0OO;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorItemAdapter:Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;

    .line 50
    new-instance v0, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v2, v5, p0}, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;-><init>(Landroid/content/Context;[ILjava/lang/String;Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter$OooO0OO;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorItemAdapter2:Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;

    .line 51
    invoke-static {}, Lo00Oo00/o00000OO;->OooOO0O()Lo00Oo00/o00000OO;

    move-result-object v0

    invoke-virtual {v0}, Lo00Oo00/o00000OO;->OooOO0()Lnet/huanci/hsjpro/model/BaseColorModel;

    move-result-object v0

    .line 52
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorItemAdapter:Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->memoryColors:[I

    const-string v5, "RUI="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {p0, v1, v2, v5, v6}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->initColorItemAdapter(Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;[ILjava/lang/String;Z)V

    .line 53
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->tv_base_color:Landroid/widget/TextView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/BaseColorModel;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorItemAdapter2:Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/BaseColorModel;->getColors()[I

    move-result-object v2

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/BaseColorModel;->getCardID()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/BaseColorModel;->isSystemColor()Z

    move-result v0

    invoke-direct {p0, v1, v2, v5, v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->initColorItemAdapter(Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;[ILjava/lang/String;Z)V

    .line 55
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorItemAdapter:Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 56
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->recyclerView2:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorItemAdapter2:Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 57
    new-instance v0, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorModels:Ljava/util/ArrayList;

    invoke-direct {v0, v1, v2, p0}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter$OooO0OO;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mAdapter:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    .line 58
    new-instance v1, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o000oOoO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o000oOoO;-><init>(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOooO(Lo00OOO00/OooO0o;)V

    .line 59
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mAdapter:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->space:I

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOooo(I)V

    .line 60
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mAdapter:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    const v1, 0x7f07007d

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->Oooo000(I)V

    .line 61
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mAdapter:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    invoke-virtual {v0, v4}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOoo0(I)V

    const v0, 0x7f09039c

    .line 62
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->custom_seka_recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    .line 63
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 64
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->custom_seka_recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mAdapter:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const v0, 0x7f090672

    .line 65
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_right_close:Landroid/widget/ImageView;

    const v0, 0x7f090407

    .line 66
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->dragBgView:Landroid/view/View;

    const v0, 0x7f09040f

    .line 67
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 68
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    const v2, 0x7f060054

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v2

    invoke-static {v1, v2}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 69
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->dragBgView:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0900a2

    .line 70
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->all_seekbars_view:Landroid/view/View;

    const v0, 0x7f090305

    .line 71
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorSwitchViewStub:Landroid/view/ViewStub;

    const v0, 0x7f0901fb

    .line 72
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->bg_seekbars:Landroid/view/View;

    const v0, 0x7f090ae3

    .line 73
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_h:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    const v0, 0x7f090ae9

    .line 74
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_s:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    const v0, 0x7f090aed

    .line 75
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_v:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    const v0, 0x7f090ae8

    .line 76
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_r:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    const v0, 0x7f090ae1

    .line 77
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_g:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    const v0, 0x7f090adc

    .line 78
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_b:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    const v0, 0x7f090ade

    .line 79
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_c:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    const v0, 0x7f090ae5

    .line 80
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_m:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    const v0, 0x7f090aef

    .line 81
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_y:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    const v0, 0x7f090ae4

    .line 82
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_k:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    const v0, 0x7f090d12

    .line 83
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->tv_color_num:Landroid/widget/EditText;

    .line 84
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f0400f7

    invoke-static {v2, v4}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-static {v1, v2}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 85
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->tv_color_num:Landroid/widget/EditText;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0OoOo0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0OoOo0;-><init>(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 86
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->tv_color_num:Landroid/widget/EditText;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00O0O;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00O0O;-><init>(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const v0, 0x7f090d1e

    .line 87
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->tv_copy_color:Landroid/widget/TextView;

    const v0, 0x7f090d13

    .line 88
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->tv_color_prefix:Landroid/widget/TextView;

    .line 89
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->tv_copy_color:Landroid/widget/TextView;

    new-instance v1, Lnet/huanci/hsjpro/paint/views/o0000;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/paint/views/o0000;-><init>(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->initSeekars()V

    .line 91
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setBottomSettingDrawable()V

    const v0, 0x7f0901bc

    .line 92
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->bg_colorOpacityView:Landroid/view/View;

    const v0, 0x7f090304

    .line 93
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorOpacityView:Lnet/huanci/hsjpro/paint/views/ColorOpacityView;

    const v0, 0x7f090d0d

    .line 94
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->tv_color_alpha:Landroid/widget/TextView;

    .line 95
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v4}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-static {v1, v2}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private synthetic lambda$initView$0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->showPaletteTypePopUp(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$initView$1(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object p1

    const-string v0, "Cx8DABAAAAIU"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ClipboardManager;

    const-string v0, "CxwGHwA="

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "TUNcKA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColor:I

    const v4, 0xffffff

    and-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const p1, 0x7f110212

    .line 4
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_INFO:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void
.end method

.method private synthetic lambda$showPaletteTypePopUp$2(Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object p1, Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;->OVAL:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->currentPaletteType:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_palette_rect:Landroid/widget/ImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_palette_triangle:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_palette_circle:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorPicker:Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->setType(Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;)V

    const-string v0, "CxwGHwA/CBMbDQE+CQIK"

    .line 6
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-static {v0, p1}, Lo00Oo00/o00OO0OO;->o000O00(Ljava/lang/String;I)V

    .line 7
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->dismissPopWindow()V

    return-void
.end method

.method private synthetic lambda$showPaletteTypePopUp$3(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object p1, Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;->OVAL_TRIANGLE:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->currentPaletteType:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_palette_rect:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_palette_triangle:Landroid/widget/ImageView;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_palette_circle:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorPicker:Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->setType(Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;)V

    const-string v0, "CxwGHwA/CBMbDQE+CQIK"

    .line 6
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-static {v0, p1}, Lo00Oo00/o00OO0OO;->o000O00(Ljava/lang/String;I)V

    .line 7
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->dismissPopWindow()V

    return-void
.end method

.method private synthetic lambda$showPaletteTypePopUp$4(Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object p1, Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;->OVAL_CIRCLE:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->currentPaletteType:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_palette_rect:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_palette_triangle:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_palette_circle:Landroid/widget/ImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorPicker:Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->setType(Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;)V

    const-string v0, "CxwGHwA/CBMbDQE+CQIK"

    .line 6
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-static {v0, p1}, Lo00Oo00/o00OO0OO;->o000O00(Ljava/lang/String;I)V

    .line 7
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->dismissPopWindow()V

    return-void
.end method

.method private layoutView(Landroid/view/MotionEvent;Z)V
    .locals 7

    if-eqz p2, :cond_2

    .line 1
    iget p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->lastOffX2:F

    const v0, 0x7f07007f

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v1

    const v2, 0x7f07007d

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v3

    sub-int/2addr v1, v3

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    add-float/2addr p2, v1

    const v1, 0x7f070270

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr p2, v3

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->lastOffX:F

    .line 2
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p2

    invoke-virtual {p2}, Lo00OO0o0/o00Ooo;->o0000oO0()Z

    move-result p2

    if-nez p2, :cond_0

    .line 3
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p2

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v0

    sub-int/2addr p2, v0

    neg-int p2, p2

    div-int/lit8 p2, p2, 0x2

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr p2, v0

    int-to-float p2, p2

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->lastOffX:F

    .line 4
    :cond_0
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 5
    iget p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->lastOffY2:F

    invoke-static {}, Lo00Oo00/o00O0;->OooO0oO()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p2, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p2, v0

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->lastOffY:F

    goto :goto_0

    .line 6
    :cond_1
    iget p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->lastOffY2:F

    const/high16 v0, 0x420c0000    # 35.0f

    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p2, v0

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->lastOffY:F

    .line 7
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of p2, p2, Landroid/view/View;

    if-eqz p2, :cond_9

    .line 8
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mRect:Landroid/graphics/Rect;

    invoke-static {p0, p2, v0}, Lo00Oo00/o00OOOOo;->OooOOO0(Landroid/view/View;Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 9
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mRect:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->left:I

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    add-float/2addr p2, v0

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mRect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    add-float/2addr v0, v1

    .line 11
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->lastOffX:F

    sub-float v1, p2, v1

    float-to-int v1, v1

    .line 12
    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->lastOffY:F

    sub-float v2, v0, v2

    float-to-int v2, v2

    .line 13
    iget v3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->marginLeft:I

    if-ge v1, v3, :cond_4

    iget v4, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->viewWidth:I

    add-int/2addr v4, v1

    sget v5, Lo00OO0o0/o00O0O;->OooO0O0:I

    iget v6, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->marginRight:I

    sub-int/2addr v5, v6

    if-le v4, v5, :cond_4

    iget v4, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->marginTop:I

    if-ge v2, v4, :cond_4

    iget v4, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->viewHeight:I

    add-int/2addr v4, v2

    sget v5, Lo00OO0o0/o00O0O;->OooO0OO:I

    iget v6, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->marginBottom:I

    sub-int/2addr v5, v6

    if-gt v4, v5, :cond_3

    goto :goto_1

    .line 14
    :cond_3
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->lastX:F

    .line 15
    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->lastY:F

    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->lastOffX:F

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->lastOffY:F

    .line 18
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->lastX:F

    float-to-int p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->currentRawX:I

    .line 19
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->lastY:F

    float-to-int p1, p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->currentRawY:I

    goto :goto_2

    :cond_4
    :goto_1
    if-ge v1, v3, :cond_5

    move v1, v3

    .line 20
    :cond_5
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->viewWidth:I

    add-int p2, v1, p1

    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->marginRight:I

    sub-int v4, v0, v3

    if-le p2, v4, :cond_6

    sub-int/2addr v0, v3

    sub-int v1, v0, p1

    .line 21
    :cond_6
    iget p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->marginTop:I

    if-ge v2, p2, :cond_7

    move v2, p2

    .line 22
    :cond_7
    iget p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->viewHeight:I

    add-int v0, v2, p2

    sget v3, Lo00OO0o0/o00O0O;->OooO0OO:I

    iget v4, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->marginBottom:I

    sub-int v5, v3, v4

    if-le v0, v5, :cond_8

    sub-int/2addr v3, v4

    sub-int v2, v3, p2

    .line 23
    :cond_8
    iput v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->currentRawX:I

    .line 24
    iput v2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->currentRawY:I

    add-int/2addr p1, v1

    add-int/2addr p2, v2

    .line 25
    invoke-virtual {p0, v1, v2, p1, p2}, Landroid/widget/RelativeLayout;->layout(IIII)V

    :cond_9
    :goto_2
    return-void
.end method

.method private moveDistance(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->lastX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    sub-float/2addr v0, v1

    .line 2
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->lastY:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    sub-float/2addr v1, p1

    mul-float/2addr v0, v0

    mul-float/2addr v1, v1

    add-float/2addr v0, v1

    float-to-double v0, v0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const/high16 p1, 0x41200000    # 10.0f

    .line 4
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-double v2, p1

    cmpl-double p1, v0, v2

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private preHeightChanged()V
    .locals 4

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->heightType:I

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->heightType:I

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setView()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v1, Lnet/huanci/hsjpro/model/BaseColorModel;

    invoke-direct {v1}, Lnet/huanci/hsjpro/model/BaseColorModel;-><init>()V

    const-string v2, "gN3alc3pifnC"

    .line 5
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/BaseColorModel;->setTitle(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/BaseColorModel;->setDefaultTag(Z)V

    .line 7
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/BaseColorModel;->setSystemColor(Z)V

    .line 8
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->memoryColors:[I

    invoke-virtual {v1, v3}, Lnet/huanci/hsjpro/model/BaseColorModel;->setColors([I)V

    const-string v3, "RUI="

    .line 9
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/huanci/hsjpro/model/BaseColorModel;->setCardID(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-static {}, Lo00Oo00/o00000OO;->OooOO0O()Lo00Oo00/o00000OO;

    move-result-object v1

    invoke-virtual {v1}, Lo00Oo00/o00000OO;->OooO()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 13
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mAdapter:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOoo(Z)V

    .line 14
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mAdapter:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOoOO(Ljava/util/ArrayList;)V

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mAdapter:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 16
    invoke-virtual {p0, v2}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->initHSV(I)V

    return-void
.end method

.method private realCreateCustomColor(Landroid/widget/EditText;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->defaultColors:[I

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x0

    move v2, v1

    .line 2
    :goto_0
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->defaultColors:[I

    array-length v4, v3

    if-ge v2, v4, :cond_0

    .line 3
    aget v3, v3, v2

    aput v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_0
    new-instance v2, Lnet/huanci/hsjpro/model/BaseColorModel;

    invoke-direct {v2}, Lnet/huanci/hsjpro/model/BaseColorModel;-><init>()V

    .line 5
    invoke-virtual {v2, v1}, Lnet/huanci/hsjpro/model/BaseColorModel;->setDefaultTag(Z)V

    .line 6
    invoke-virtual {v2, v1}, Lnet/huanci/hsjpro/model/BaseColorModel;->setSystemColor(Z)V

    .line 7
    invoke-static {}, LOooOOO/OooOO0O;->OooO0O0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lnet/huanci/hsjpro/model/BaseColorModel;->setCardID(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v2, v0}, Lnet/huanci/hsjpro/model/BaseColorModel;->setColors([I)V

    .line 9
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 10
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lnet/huanci/hsjpro/model/BaseColorModel;->setTitle(Ljava/lang/String;)V

    goto :goto_1

    .line 11
    :cond_1
    invoke-virtual {v2, p2}, Lnet/huanci/hsjpro/model/BaseColorModel;->setTitle(Ljava/lang/String;)V

    .line 12
    :goto_1
    invoke-static {}, Lo00Oo00/o00000OO;->OooOO0O()Lo00Oo00/o00000OO;

    move-result-object p1

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorModels:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Lo00Oo00/o00000OO;->OooOo(Ljava/util/ArrayList;)Z

    .line 13
    invoke-static {}, Lo00Oo00/o00000OO;->OooOO0O()Lo00Oo00/o00000OO;

    move-result-object p1

    invoke-virtual {p1, v2}, Lo00Oo00/o00000OO;->OooO0OO(Lnet/huanci/hsjpro/model/BaseColorModel;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorModels:Ljava/util/ArrayList;

    .line 14
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mAdapter:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOoOO(Ljava/util/ArrayList;)V

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mAdapter:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method private refreshCurrentDefaultColors()V
    .locals 3

    .line 1
    invoke-static {}, Lo00Oo00/o00000OO;->OooOO0O()Lo00Oo00/o00000OO;

    move-result-object v0

    invoke-virtual {v0}, Lo00Oo00/o00000OO;->OooOO0()Lnet/huanci/hsjpro/model/BaseColorModel;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->tv_base_color:Landroid/widget/TextView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/BaseColorModel;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorItemAdapter2:Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/BaseColorModel;->getCardID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOo0O(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorItemAdapter2:Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/BaseColorModel;->getColors()[I

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOo0o([I)V

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorItemAdapter2:Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/BaseColorModel;->isSystemColor()Z

    move-result v0

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOoOO(Z)V

    return-void
.end method

.method private selectColor(IZ)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->unBindValueChangeListener()V

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->h_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColorHsv:[F

    invoke-virtual {v1, p1, v2, v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(I[FZ)V

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->s_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColorHsv:[F

    invoke-virtual {v1, p1, v2, v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(I[FZ)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->v_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColorHsv:[F

    invoke-virtual {v1, p1, v2, v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(I[FZ)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->h_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v1, p1, v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->s_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v1, p1, v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->v_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v1, p1, v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    .line 8
    :goto_0
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v1

    .line 9
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v2

    .line 10
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    .line 11
    iget v4, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorMode:I

    if-nez v4, :cond_1

    .line 12
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->h_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColorHsv:[F

    aget v0, v2, v0

    const v2, 0x47435000    # 50000.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setProgressValue(I)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->s_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColorHsv:[F

    const/4 v2, 0x1

    aget v1, v1, v2

    const v2, 0x48435000    # 200000.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setProgressValue(I)V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->v_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColorHsv:[F

    const/4 v3, 0x2

    aget v1, v1, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setProgressValue(I)V

    goto :goto_1

    .line 15
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->h_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setProgressValue(I)V

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->s_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setProgressValue(I)V

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->v_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setProgressValue(I)V

    .line 18
    :goto_1
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setSeekbarsColor(IZ)V

    .line 19
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setSeekbarCMYK(I)V

    .line 20
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setSeekbarsProgress(I)V

    .line 21
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->bindValueChangeListener()V

    return-void
.end method

.method private setBottomSettingDrawable()V
    .locals 4

    .line 1
    invoke-static {}, Lo00OOOo/OooO0o;->OooO00o()Lo00OOOo/OooO0o;

    move-result-object v0

    invoke-virtual {v0}, Lo00OOOo/OooO0o;->OooO0O0()Z

    move-result v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_circle:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v0, :cond_0

    const v3, 0x7f0800c4

    goto :goto_0

    :cond_0
    const v3, 0x7f0800c3

    :goto_0
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_rect:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v0, :cond_1

    const v3, 0x7f0800c7

    goto :goto_1

    :cond_1
    const v3, 0x7f0800c6

    :goto_1
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_setting:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v0, :cond_2

    const v3, 0x7f0800cb

    goto :goto_2

    :cond_2
    const v3, 0x7f0800ca

    :goto_2
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_seekbars:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v0, :cond_3

    const v3, 0x7f0800c9

    goto :goto_3

    :cond_3
    const v3, 0x7f0800c8

    :goto_3
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_palette_type:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v0, :cond_4

    const v3, 0x7f0e0238

    goto :goto_4

    :cond_4
    const v3, 0x7f0e0237

    :goto_4
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    invoke-direct {p0, v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setPalettePopupDrawable(Z)V

    return-void
.end method

.method private setCmykProgress(I)V
    .locals 3

    .line 1
    invoke-static {p1}, Lo00Oo00/o0000Ooo;->OooO0OO(I)[F

    move-result-object p1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_c:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    const/4 v1, 0x0

    aget v1, p1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setProgressValue(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_m:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    const/4 v1, 0x1

    aget v1, p1, v1

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setProgressValue(I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_y:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    const/4 v1, 0x2

    aget v1, p1, v1

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setProgressValue(I)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_k:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    const/4 v1, 0x3

    aget p1, p1, v1

    mul-float/2addr p1, v2

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setProgressValue(I)V

    return-void
.end method

.method private setHsvColor(IZ)V
    .locals 2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->h_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColorHsv:[F

    invoke-virtual {p2, p1, v1, v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(I[FZ)V

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->s_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColorHsv:[F

    invoke-virtual {p2, p1, v1, v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(I[FZ)V

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->v_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColorHsv:[F

    invoke-virtual {p2, p1, v1, v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(I[FZ)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->h_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p2, p1, v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    .line 5
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->s_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p2, p1, v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    .line 6
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->v_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p2, p1, v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    :goto_0
    return-void
.end method

.method private setHsvProgress(II)V
    .locals 2

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->h_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setValueChangeListener(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;)V

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->s_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p2, v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setValueChangeListener(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;)V

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->v_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p2, v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setValueChangeListener(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;)V

    if-nez p1, :cond_0

    const/4 p1, 0x3

    new-array p1, p1, [F

    .line 4
    iget p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColor:I

    invoke-static {p2, p1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 5
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->h_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    const/4 v0, 0x0

    aget v0, p1, v0

    const v1, 0x47435000    # 50000.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p2, v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setProgressValue(I)V

    .line 6
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->s_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    const/4 v0, 0x1

    aget v0, p1, v0

    const v1, 0x48435000    # 200000.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p2, v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setProgressValue(I)V

    .line 7
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->v_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    const/4 v0, 0x2

    aget p1, p1, v0

    mul-float/2addr p1, v1

    float-to-int p1, p1

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setProgressValue(I)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->h_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColor:I

    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setProgressValue(I)V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->s_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColor:I

    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setProgressValue(I)V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->v_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColor:I

    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setProgressValue(I)V

    .line 11
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->h_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p1, p0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setValueChangeListener(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;)V

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->s_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p1, p0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setValueChangeListener(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;)V

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->v_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p1, p0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setValueChangeListener(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;)V

    return-void
.end method

.method private setHsvRightColor(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_h:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_s:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, p1, v1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_v:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, p1, v1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    return-void
.end method

.method private setHsvRightProgress(I)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [F

    .line 1
    invoke-static {p1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_h:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    const/4 v1, 0x0

    aget v1, v0, v1

    const v2, 0x47435000    # 50000.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setProgressValue(I)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_s:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    const/4 v1, 0x1

    aget v1, v0, v1

    const v2, 0x48435000    # 200000.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setProgressValue(I)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_v:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    const/4 v1, 0x2

    aget v0, v0, v1

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setProgressValue(I)V

    return-void
.end method

.method private setPalettePopupDrawable(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_palette_rect:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz p1, :cond_0

    const v2, 0x7f0800fc

    goto :goto_0

    :cond_0
    const v2, 0x7f0800fb

    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_palette_triangle:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz p1, :cond_1

    const v2, 0x7f0800fe

    goto :goto_1

    :cond_1
    const v2, 0x7f0800fd

    :goto_1
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_palette_circle:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz p1, :cond_2

    const p1, 0x7f0800fa

    goto :goto_2

    :cond_2
    const p1, 0x7f0800f9

    :goto_2
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method

.method private setRgbColor(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_r:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_g:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, p1, v1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_b:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, p1, v1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    return-void
.end method

.method private setRgbProgress(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_r:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setProgressValue(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_g:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setProgressValue(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_b:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setProgressValue(I)V

    return-void
.end method

.method private setSeekbarCMYK(FFFF)V
    .locals 1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_c:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setCMYK(FFFF)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_m:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setCMYK(FFFF)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_y:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setCMYK(FFFF)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_k:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setCMYK(FFFF)V

    return-void
.end method

.method private setSeekbarCMYK(I)V
    .locals 5

    .line 1
    invoke-static {p1}, Lo00Oo00/o0000Ooo;->OooO0OO(I)[F

    move-result-object p1

    const/4 v0, 0x0

    .line 2
    aget v0, p1, v0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    const/4 v2, 0x1

    aget v2, p1, v2

    mul-float/2addr v2, v1

    const/4 v3, 0x2

    aget v3, p1, v3

    mul-float/2addr v3, v1

    const/4 v4, 0x3

    aget p1, p1, v4

    mul-float/2addr p1, v1

    invoke-direct {p0, v0, v2, v3, p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setSeekbarCMYK(FFFF)V

    return-void
.end method

.method private setSeekbarsColor(IZ)V
    .locals 2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_h:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColorHsv:[F

    invoke-virtual {p2, p1, v1, v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(I[FZ)V

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_s:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColorHsv:[F

    invoke-virtual {p2, p1, v1, v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(I[FZ)V

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_v:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColorHsv:[F

    invoke-virtual {p2, p1, v1, v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(I[FZ)V

    .line 4
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_r:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColorHsv:[F

    invoke-virtual {p2, p1, v1, v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(I[FZ)V

    .line 5
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_g:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColorHsv:[F

    invoke-virtual {p2, p1, v1, v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(I[FZ)V

    .line 6
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_b:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColorHsv:[F

    invoke-virtual {p2, p1, v1, v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(I[FZ)V

    .line 7
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_c:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColorHsv:[F

    invoke-virtual {p2, p1, v1, v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(I[FZ)V

    .line 8
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_m:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColorHsv:[F

    invoke-virtual {p2, p1, v1, v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(I[FZ)V

    .line 9
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_y:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColorHsv:[F

    invoke-virtual {p2, p1, v1, v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(I[FZ)V

    .line 10
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_k:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColorHsv:[F

    invoke-virtual {p2, p1, v1, v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(I[FZ)V

    goto :goto_0

    .line 11
    :cond_0
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_h:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p2, p1, v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    .line 12
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_s:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p2, p1, v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    .line 13
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_v:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p2, p1, v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    .line 14
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_r:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p2, p1, v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    .line 15
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_g:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p2, p1, v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    .line 16
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_b:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p2, p1, v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    .line 17
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_c:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p2, p1, v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    .line 18
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_m:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p2, p1, v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    .line 19
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_y:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p2, p1, v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    .line 20
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_k:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p2, p1, v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    :goto_0
    return-void
.end method

.method private setSeekbarsProgress(I)V
    .locals 7

    const/4 v0, 0x3

    new-array v1, v0, [F

    .line 1
    invoke-static {p1, v1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 2
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_h:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    const/4 v3, 0x0

    aget v4, v1, v3

    const v5, 0x47435000    # 50000.0f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    invoke-virtual {v2, v4}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setProgressValue(I)V

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_s:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    const/4 v4, 0x1

    aget v5, v1, v4

    const v6, 0x48435000    # 200000.0f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    invoke-virtual {v2, v5}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setProgressValue(I)V

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_v:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    const/4 v5, 0x2

    aget v1, v1, v5

    mul-float/2addr v1, v6

    float-to-int v1, v1

    invoke-virtual {v2, v1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setProgressValue(I)V

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_r:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setProgressValue(I)V

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_g:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setProgressValue(I)V

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_b:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setProgressValue(I)V

    .line 8
    invoke-static {p1}, Lo00Oo00/o0000Ooo;->OooO0OO(I)[F

    move-result-object p1

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_c:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    aget v2, p1, v3

    const/high16 v6, 0x42c80000    # 100.0f

    mul-float/2addr v2, v6

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setProgressValue(I)V

    .line 10
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_m:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    aget v2, p1, v4

    mul-float/2addr v2, v6

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setProgressValue(I)V

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_y:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    aget v2, p1, v5

    mul-float/2addr v2, v6

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setProgressValue(I)V

    .line 12
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_k:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    aget v2, p1, v0

    mul-float/2addr v2, v6

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setProgressValue(I)V

    .line 13
    aget v1, p1, v3

    mul-float/2addr v1, v6

    aget v2, p1, v4

    mul-float/2addr v2, v6

    aget v3, p1, v5

    mul-float/2addr v3, v6

    aget p1, p1, v0

    mul-float/2addr p1, v6

    invoke-direct {p0, v1, v2, v3, p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setSeekbarCMYK(FFFF)V

    return-void
.end method

.method private setView()V
    .locals 7

    .line 1
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    sget v3, Lo00OO0o0/o00O0O;->OooO0OO:I

    if-le v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 2
    :goto_0
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->tv_title:Landroid/widget/TextView;

    const v4, 0x7f1101ed

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 3
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_palette_type:Landroid/widget/ImageView;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorPicker:Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result v5

    neg-int v5, v5

    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 5
    iget v3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->heightType:I

    const/high16 v5, 0x41200000    # 10.0f

    const v6, 0x7f1107ab

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_c

    .line 6
    :pswitch_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->tv_title:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(I)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_circle:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_rect:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_setting:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_seekbars:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->custom_seka_recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->show_select_color_view:Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seka_setting_view:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->addColorIV:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_right_close:Landroid/widget/ImageView;

    iget-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->showRightClose:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->nsv_seka:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->hsv_view:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorPicker:Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->bg_seekbars:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 20
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->bg_colorOpacityView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_c

    .line 21
    :pswitch_1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_circle:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 22
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_rect:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 23
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_setting:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 24
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_seekbars:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 25
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->custom_seka_recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 26
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->show_select_color_view:Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;

    iget-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->showShow_select_color_view:Z

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seka_setting_view:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 28
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->addColorIV:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_right_close:Landroid/widget/ImageView;

    iget-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->showRightClose:Z

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    move v1, v4

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->nsv_seka:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 31
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->hsv_view:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 32
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->bg_seekbars:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 33
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorPicker:Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorPicker:Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->reset()V

    .line 35
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorPicker:Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    sget-object v1, Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;->RECT:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->setType(Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;)V

    .line 36
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorPicker:Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorPicker:Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v0, v1, v3, v2, v2}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->onSizeChanged(IIII)V

    .line 37
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorPicker:Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColor:I

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->setColor(I)V

    .line 38
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->bg_colorOpacityView:Landroid/view/View;

    iget-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->showAlphaView:Z

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    move v2, v4

    :goto_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_c

    .line 39
    :pswitch_2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_circle:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 40
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_rect:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 41
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_setting:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 42
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_seekbars:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 43
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->custom_seka_recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 44
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->show_select_color_view:Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;

    iget-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->showShow_select_color_view:Z

    if-eqz v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    move v1, v4

    :goto_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seka_setting_view:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 46
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->addColorIV:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 47
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_right_close:Landroid/widget/ImageView;

    iget-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->showRightClose:Z

    if-eqz v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    move v1, v4

    :goto_6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->nsv_seka:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 49
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->hsv_view:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 50
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorPicker:Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 51
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->bg_seekbars:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 52
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorPicker:Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->reset()V

    .line 53
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorPicker:Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->currentPaletteType:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->setType(Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;)V

    .line 54
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorPicker:Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorPicker:Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v0, v1, v3, v2, v2}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->onSizeChanged(IIII)V

    .line 55
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorPicker:Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColor:I

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->setColor(I)V

    .line 56
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->bg_colorOpacityView:Landroid/view/View;

    iget-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->showAlphaView:Z

    if-eqz v1, :cond_7

    goto :goto_7

    :cond_7
    move v2, v4

    :goto_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_c

    .line 57
    :pswitch_3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_circle:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 58
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_rect:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 59
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_setting:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 60
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_seekbars:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 61
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->custom_seka_recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 62
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seka_setting_view:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 63
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->addColorIV:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 64
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->heightType:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_9

    .line 65
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->show_select_color_view:Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;

    iget-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->showShow_select_color_view:Z

    if-eqz v1, :cond_8

    move v1, v2

    goto :goto_8

    :cond_8
    move v1, v4

    :goto_8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_right_close:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_b

    .line 67
    :cond_9
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->show_select_color_view:Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;

    iget-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->showShow_select_color_view:Z

    if-eqz v1, :cond_a

    move v1, v2

    goto :goto_9

    :cond_a
    move v1, v4

    :goto_9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_right_close:Landroid/widget/ImageView;

    iget-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->showRightClose:Z

    if-eqz v1, :cond_b

    move v1, v2

    goto :goto_a

    :cond_b
    move v1, v4

    :goto_a
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    :goto_b
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->nsv_seka:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 70
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->hsv_view:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 71
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorPicker:Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 72
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->bg_seekbars:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 73
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->heightType:I

    if-ne v0, v4, :cond_d

    .line 74
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorSwitchView:Lnet/huanci/hsjpro/views/ColorSwitchView;

    if-nez v0, :cond_c

    .line 75
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorSwitchViewStub:Landroid/view/ViewStub;

    const v1, 0x7f0c01ac

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 76
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorSwitchViewStub:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/ColorSwitchView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorSwitchView:Lnet/huanci/hsjpro/views/ColorSwitchView;

    .line 77
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->activity:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/ColorSwitchView;->setActivity(Lnet/huanci/hsjpro/activities/BaseActivity;)Lnet/huanci/hsjpro/views/ColorSwitchView;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOo;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOo;-><init>(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/ColorSwitchView;->setColorChangeListener(Lnet/huanci/hsjpro/views/ColorSwitchView$OooO0OO;)Lnet/huanci/hsjpro/views/ColorSwitchView;

    .line 78
    :cond_c
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorSwitchView:Lnet/huanci/hsjpro/views/ColorSwitchView;

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColor:I

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/ColorSwitchView;->show(I)V

    .line 79
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorSwitchView:Lnet/huanci/hsjpro/views/ColorSwitchView;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 80
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->all_seekbars_view:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 81
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->bg_colorOpacityView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_c

    .line 82
    :cond_d
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->all_seekbars_view:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 83
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorSwitchView:Lnet/huanci/hsjpro/views/ColorSwitchView;

    if-eqz v0, :cond_e

    .line 84
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto/16 :goto_c

    .line 85
    :pswitch_4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->tv_title:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(I)V

    .line 86
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_circle:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 87
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_rect:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 88
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_setting:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 89
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_seekbars:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 90
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->custom_seka_recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 91
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->show_select_color_view:Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 92
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seka_setting_view:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 93
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->addColorIV:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 94
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_right_close:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 95
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->nsv_seka:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 96
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->hsv_view:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 97
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorPicker:Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 98
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->bg_seekbars:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_c

    .line 99
    :pswitch_5
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_circle:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 100
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_rect:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 101
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_setting:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 102
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_seekbars:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 103
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->custom_seka_recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 104
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->show_select_color_view:Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 105
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seka_setting_view:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 106
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->addColorIV:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 107
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_right_close:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 108
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->nsv_seka:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 109
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->hsv_view:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 110
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->bg_seekbars:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 111
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorPicker:Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 112
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorPicker:Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->reset()V

    .line 113
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorPicker:Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    sget-object v2, Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;->RECT:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->setType(Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;)V

    .line 114
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorPicker:Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColor:I

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->setColor(I)V

    if-eqz v0, :cond_e

    .line 115
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->nsv_seka:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 116
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorPicker:Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_c

    .line 117
    :pswitch_6
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_circle:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 118
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_rect:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 119
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_setting:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 120
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_seekbars:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 121
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_palette_type:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 122
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->custom_seka_recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 123
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->show_select_color_view:Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 124
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seka_setting_view:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 125
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->addColorIV:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 126
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_right_close:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 127
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->nsv_seka:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 128
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->hsv_view:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 129
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorPicker:Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 130
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->bg_seekbars:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 131
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorPicker:Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->reset()V

    .line 132
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorPicker:Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->currentPaletteType:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->setType(Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;)V

    .line 133
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorPicker:Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColor:I

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->setColor(I)V

    if-eqz v0, :cond_e

    .line 134
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->nsv_seka:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 135
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->hsv_view:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 136
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorPicker:Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_e
    :goto_c
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method private showAddSekaDialog(Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c007b

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 2
    new-instance v1, Lo00Oo0o/o00oO0o$OooO0OO;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lo00Oo0o/o00oO0o$OooO0OO;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lo00Oo0o/o00oO0o$OooO0OO;->OooO0oO(Landroid/view/View;)Lo00Oo0o/o00oO0o$OooO0OO;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lo00Oo0o/o00oO0o$OooO0OO;->OooO0O0(Z)Lo00Oo0o/o00oO0o$OooO0OO;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    .line 3
    invoke-virtual {v1, v3}, Lo00Oo0o/o00oO0o$OooO0OO;->OooO0Oo(F)Lo00Oo0o/o00oO0o$OooO0OO;

    move-result-object v1

    const/4 v3, 0x1

    .line 4
    invoke-virtual {v1, v3}, Lo00Oo0o/o00oO0o$OooO0OO;->OooO0o0(Z)Lo00Oo0o/o00oO0o$OooO0OO;

    move-result-object v1

    invoke-virtual {v1, v3}, Lo00Oo0o/o00oO0o$OooO0OO;->OooO0o(Z)Lo00Oo0o/o00oO0o$OooO0OO;

    move-result-object v1

    invoke-virtual {v1, v3}, Lo00Oo0o/o00oO0o$OooO0OO;->OooO0OO(Z)Lo00Oo0o/o00oO0o$OooO0OO;

    move-result-object v1

    invoke-virtual {v1}, Lo00Oo0o/o00oO0o$OooO0OO;->OooO00o()Lo00Oo0o/o00oO0o;

    move-result-object v1

    invoke-virtual {v1, p1, v2, v2}, Lo00Oo0o/o00oO0o;->OooOo00(Landroid/view/View;II)Lo00Oo0o/o00oO0o;

    move-result-object p1

    const v1, 0x7f090381

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f090382

    .line 6
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f09067b

    .line 7
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090378

    .line 8
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 9
    sget-object v5, Lnet/huanci/hsjpro/common/Dictionary;->INSTANCE:Lnet/huanci/hsjpro/common/Dictionary;

    invoke-virtual {v5}, Lnet/huanci/hsjpro/common/Dictionary;->getHwSekaValue()I

    move-result v5

    const/16 v6, 0x8

    const/4 v7, 0x2

    if-eq v5, v7, :cond_1

    const/4 v7, 0x3

    if-ne v5, v7, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 11
    :cond_1
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    :goto_1
    sget-object v5, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v5}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipLevel()I

    move-result v5

    if-gtz v5, :cond_2

    invoke-static {}, Lo00Oo00/o00;->OooO0o0()Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_2
    move v2, v6

    :cond_3
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    new-instance v2, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOOO;

    invoke-direct {v2, p0, p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOOO;-><init>(Lnet/huanci/hsjpro/paint/views/ColorSettingView;Lo00Oo0o/o00oO0o;)V

    .line 14
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private showDeleteColorPopWindow(Landroid/view/View;Ljava/lang/String;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c01ab

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 3
    new-instance v1, Lo00Oo0o/o00oO0o$OooO0OO;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lo00Oo0o/o00oO0o$OooO0OO;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lo00Oo0o/o00oO0o$OooO0OO;->OooO0oO(Landroid/view/View;)Lo00Oo0o/o00oO0o$OooO0OO;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lo00Oo0o/o00oO0o$OooO0OO;->OooO0O0(Z)Lo00Oo0o/o00oO0o$OooO0OO;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    .line 4
    invoke-virtual {v1, v2}, Lo00Oo0o/o00oO0o$OooO0OO;->OooO0Oo(F)Lo00Oo0o/o00oO0o$OooO0OO;

    move-result-object v1

    const/4 v2, 0x1

    .line 5
    invoke-virtual {v1, v2}, Lo00Oo0o/o00oO0o$OooO0OO;->OooO0o0(Z)Lo00Oo0o/o00oO0o$OooO0OO;

    move-result-object v1

    invoke-virtual {v1, v2}, Lo00Oo0o/o00oO0o$OooO0OO;->OooO0o(Z)Lo00Oo0o/o00oO0o$OooO0OO;

    move-result-object v1

    invoke-virtual {v1, v2}, Lo00Oo0o/o00oO0o$OooO0OO;->OooO0OO(Z)Lo00Oo0o/o00oO0o$OooO0OO;

    move-result-object v1

    invoke-virtual {v1}, Lo00Oo0o/o00oO0o$OooO0OO;->OooO00o()Lo00Oo0o/o00oO0o;

    move-result-object v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    const/high16 v3, 0x42340000    # 45.0f

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    neg-int v3, v3

    invoke-virtual {v1, p1, v2, v3}, Lo00Oo0o/o00oO0o;->OooOo00(Landroid/view/View;II)Lo00Oo0o/o00oO0o;

    move-result-object p1

    const v1, 0x7f090d38

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f090e07

    .line 7
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 8
    new-instance v2, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;

    invoke-direct {v2, p0, p1, p2, p3}, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o00Ooo;-><init>(Lnet/huanci/hsjpro/paint/views/ColorSettingView;Lo00Oo0o/o00oO0o;Ljava/lang/String;I)V

    .line 9
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private showPaletteTypePopUp(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0278

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090666

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_palette_rect:Landroid/widget/ImageView;

    const v1, 0x7f09068b

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_palette_triangle:Landroid/widget/ImageView;

    const v1, 0x7f0905f1

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_palette_circle:Landroid/widget/ImageView;

    .line 5
    invoke-static {}, Lo00OOOo/OooO0o;->OooO00o()Lo00OOOo/OooO0o;

    move-result-object v1

    invoke-virtual {v1}, Lo00OOOo/OooO0o;->OooO0O0()Z

    move-result v1

    invoke-direct {p0, v1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setPalettePopupDrawable(Z)V

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_palette_rect:Landroid/widget/ImageView;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorPicker:Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->getType()Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    move-result-object v2

    sget-object v3, Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;->OVAL:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_palette_triangle:Landroid/widget/ImageView;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorPicker:Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->getType()Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    move-result-object v2

    sget-object v3, Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;->OVAL_TRIANGLE:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    if-ne v2, v3, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_palette_circle:Landroid/widget/ImageView;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorPicker:Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->getType()Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    move-result-object v2

    sget-object v3, Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;->OVAL_CIRCLE:Lnet/huanci/hsjpro/paint/views/ColorPickerView$ColorPickerViewType;

    if-ne v2, v3, :cond_2

    goto :goto_2

    :cond_2
    move v4, v5

    :goto_2
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_palette_rect:Landroid/widget/ImageView;

    new-instance v2, Lnet/huanci/hsjpro/paint/views/o0000oo;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/paint/views/o0000oo;-><init>(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_palette_triangle:Landroid/widget/ImageView;

    new-instance v2, Lnet/huanci/hsjpro/paint/views/o0000O00;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/paint/views/o0000O00;-><init>(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_palette_circle:Landroid/widget/ImageView;

    new-instance v2, Lnet/huanci/hsjpro/paint/views/o0000Ooo;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/paint/views/o0000Ooo;-><init>(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    new-instance v1, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    const v2, 0x7f09026a

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle;

    invoke-direct {v1, v0, v2}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;-><init>(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle;)V

    iput-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mBubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    .line 13
    new-instance v0, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    const/4 v1, 0x3

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;-><init>(II)V

    .line 14
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mBubblePopupWindow:Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    const/high16 v2, -0x3ee00000    # -10.0f

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    invoke-virtual {v1, p1, v0, v3, v2}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOo00(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;II)V

    return-void
.end method

.method private unBindValueChangeListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->h_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setValueChangeListener(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->s_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setValueChangeListener(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->v_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setValueChangeListener(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_h:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setValueChangeListener(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_s:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setValueChangeListener(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_v:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setValueChangeListener(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_r:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setValueChangeListener(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_g:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setValueChangeListener(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_b:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setValueChangeListener(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_c:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setValueChangeListener(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_m:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setValueChangeListener(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_y:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setValueChangeListener(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_k:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setValueChangeListener(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;)V

    return-void
.end method


# virtual methods
.method public deleteCustomBaseColors(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->deleteBaseColor(Ljava/lang/String;)V

    return-void
.end method

.method public finishPickColor()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->finishListener:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public getBubbleView()Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->bubbleView:Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    return-object v0
.end method

.method public getCurrentRawX()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->currentRawX:I

    return v0
.end method

.method public getCurrentRawY()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->currentRawY:I

    return v0
.end method

.method public getNewColor()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColor:I

    return v0
.end method

.method public getOriginMainColor()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->originMainColor:I

    return v0
.end method

.method public getmColorMode()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorMode:I

    return v0
.end method

.method public hasChangeColor()Z
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColor:I

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->originMainColor:I

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final hideSoftInput()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "AR0aBQYwDBUEABwO"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method

.method public inDragRect(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->dragBgView:Landroid/view/View;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mRect:Landroid/graphics/Rect;

    invoke-static {v0, p0, v1}, Lo00Oo00/o00OOOOo;->OooOOO0(Landroid/view/View;Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mRect:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {v0, v1, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    return p1
.end method

.method public inRootViewRect(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->getLocationInWindow([I)V

    .line 2
    new-instance v1, Landroid/graphics/RectF;

    const/4 v2, 0x0

    aget v3, v0, v2

    int-to-float v3, v3

    const/4 v4, 0x1

    aget v5, v0, v4

    int-to-float v5, v5

    aget v2, v0, v2

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v6

    add-int/2addr v2, v6

    int-to-float v2, v2

    aget v0, v0, v4

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v4

    add-int/2addr v0, v4

    int-to-float v0, v0

    invoke-direct {v1, v3, v5, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v1, v0, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    return p1
.end method

.method public initHSV(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->h_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setValueChangeListener(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;)V

    .line 2
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->s_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setValueChangeListener(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;)V

    .line 3
    iget-object v2, v0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->v_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setValueChangeListener(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;)V

    if-nez v1, :cond_0

    const-string v2, "IA=="

    goto :goto_0

    :cond_0
    const-string v2, "Og=="

    .line 4
    :goto_0
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v6, v2

    if-nez v1, :cond_1

    const-string v2, "Ow=="

    goto :goto_1

    :cond_1
    const-string v2, "Lw=="

    .line 5
    :goto_1
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_2

    const-string v3, "Pg=="

    goto :goto_2

    :cond_2
    const-string v3, "Kg=="

    .line 6
    :goto_2
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v15, v3

    if-nez v1, :cond_3

    .line 7
    sget-object v3, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->H:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    goto :goto_3

    :cond_3
    sget-object v3, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->R:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    :goto_3
    move-object v5, v3

    if-nez v1, :cond_4

    .line 8
    sget-object v3, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->S:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    goto :goto_4

    :cond_4
    sget-object v3, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->G:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    :goto_4
    move-object v11, v3

    if-nez v1, :cond_5

    .line 9
    sget-object v3, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->V:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    goto :goto_5

    :cond_5
    sget-object v3, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->B:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    :goto_5
    move-object/from16 v16, v3

    const/16 v3, 0xff

    if-nez v1, :cond_6

    const v4, 0x112a880

    goto :goto_6

    :cond_6
    move v4, v3

    :goto_6
    const v7, 0x30d40

    if-nez v1, :cond_7

    move v12, v7

    goto :goto_7

    :cond_7
    move v12, v3

    :goto_7
    if-nez v1, :cond_8

    move v14, v7

    goto :goto_8

    :cond_8
    move v14, v3

    .line 10
    :goto_8
    iget-object v3, v0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->h_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget v7, v0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColor:I

    const/4 v8, 0x0

    int-to-float v9, v4

    const/4 v10, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    move v4, v7

    move v7, v8

    move v8, v9

    move v9, v10

    move v10, v13

    invoke-virtual/range {v3 .. v10}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->initSeekbar(ILnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;Ljava/lang/String;FFIF)V

    .line 11
    iget-object v7, v0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->s_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget v8, v0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColor:I

    const/4 v3, 0x0

    int-to-float v12, v12

    const/4 v13, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v9, v11

    move-object v10, v2

    move v11, v3

    move v3, v14

    move v14, v4

    invoke-virtual/range {v7 .. v14}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->initSeekbar(ILnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;Ljava/lang/String;FFIF)V

    .line 12
    iget-object v7, v0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->v_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget v8, v0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColor:I

    const/4 v11, 0x0

    int-to-float v12, v3

    const/high16 v14, 0x3f800000    # 1.0f

    move-object/from16 v9, v16

    move-object v10, v15

    invoke-virtual/range {v7 .. v14}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->initSeekbar(ILnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;Ljava/lang/String;FFIF)V

    .line 13
    iget v2, v0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColor:I

    invoke-direct {v0, v1, v2}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setHsvProgress(II)V

    .line 14
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->h_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setValueChangeListener(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;)V

    .line 15
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->s_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setValueChangeListener(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;)V

    .line 16
    iget-object v1, v0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->v_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setValueChangeListener(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$OooO00o;)V

    return-void
.end method

.method public initPickColor()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorPicker:Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->originMainColor:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->setColor(IZ)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->show_select_color_view:Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->originMainColor:I

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->originSecondaryColor:I

    iget-boolean v4, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mainIsLeft:Z

    invoke-virtual {v0, v1, v3, v4}, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->initColor(IIZ)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->custom_seka_recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->bg_colorOpacityView:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorOpacityView:Lnet/huanci/hsjpro/paint/views/ColorOpacityView;

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColor:I

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorAlpha:F

    invoke-virtual {v0, v1, v3}, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->setColorAndAlpha(IF)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->tv_color_alpha:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorAlpha:F

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "TQ=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->bg_colorOpacityView:Landroid/view/View;

    iget-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->showAlphaView:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public isCanMove()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->canMove:Z

    return v0
.end method

.method public isStartMoving()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->startMoving:Z

    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    const p2, 0xff09

    if-ne p1, p2, :cond_1

    if-eqz p3, :cond_1

    const-string p1, "AR4NIBMbCQ=="

    .line 1
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p1, "jejUl/voicffjc3ulfXViOTp"

    .line 3
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->createSekaFromPic(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->memoryColors:[I

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorItemAdapter:Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOoO0([I)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorItemAdapter:Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 5
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p1

    new-instance v0, Loo0O/o000OOo;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->memoryColors:[I

    invoke-direct {v0, v1}, Loo0O/o000OOo;-><init>([I)V

    invoke-virtual {p1, v0}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->isStartMoving()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v0, Lnet/huanci/hsjpro/model/BaseColorModel;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/BaseColorModel;-><init>()V

    const-string v1, "gN3alc3pifnC"

    .line 9
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/BaseColorModel;->setTitle(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/BaseColorModel;->setDefaultTag(Z)V

    .line 11
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/BaseColorModel;->setSystemColor(Z)V

    .line 12
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->memoryColors:[I

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/BaseColorModel;->setColors([I)V

    const-string v1, "RUI="

    .line 13
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/BaseColorModel;->setCardID(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-static {}, Lo00Oo00/o00000OO;->OooOO0O()Lo00Oo00/o00000OO;

    move-result-object v0

    invoke-virtual {v0}, Lo00Oo00/o00000OO;->OooO()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mAdapter:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOoOO(Ljava/util/ArrayList;)V

    .line 17
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mAdapter:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto/16 :goto_4

    .line 18
    :sswitch_1
    new-instance v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;

    invoke-direct {v0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;-><init>()V

    .line 19
    new-instance v1, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOOO0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOOO0;-><init>(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->setValueChangeListener(Lo00OO0oO/Oooo0;)V

    .line 20
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->activity:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorOpacityView:Lnet/huanci/hsjpro/paint/views/ColorOpacityView;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->getAlpha()F

    move-result v2

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3c23d70a    # 0.01f

    sget-object v8, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Persent:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    move-object v9, p1

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o0ooOoO(Landroidx/fragment/app/FragmentManager;FFFFIFLnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;Landroid/view/View;)V

    goto/16 :goto_4

    .line 21
    :sswitch_2
    iget-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->startMoving:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x7

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    :goto_0
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->heightType:I

    .line 22
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setView()V

    .line 23
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->heightChangeListener:Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0OOO0o;

    if-eqz p1, :cond_4

    .line 24
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->heightType:I

    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0OOO0o;->OooO00o(I)V

    goto :goto_4

    .line 25
    :sswitch_3
    iget-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->startMoving:Z

    if-eqz p1, :cond_1

    const/16 p1, 0x8

    goto :goto_1

    :cond_1
    const/4 p1, 0x4

    :goto_1
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->heightType:I

    .line 26
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setView()V

    .line 27
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->heightChangeListener:Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0OOO0o;

    if-eqz p1, :cond_4

    .line 28
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->heightType:I

    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0OOO0o;->OooO00o(I)V

    goto :goto_4

    .line 29
    :sswitch_4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->finishListener:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_4

    .line 30
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_4

    .line 31
    :sswitch_5
    iget-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->startMoving:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x6

    goto :goto_2

    :cond_2
    const/4 p1, 0x2

    :goto_2
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->heightType:I

    .line 32
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setView()V

    .line 33
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->heightChangeListener:Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0OOO0o;

    if-eqz p1, :cond_4

    .line 34
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->heightType:I

    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0OOO0o;->OooO00o(I)V

    goto :goto_4

    .line 35
    :sswitch_6
    iget-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->startMoving:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x5

    goto :goto_3

    :cond_3
    const/4 p1, 0x1

    :goto_3
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->heightType:I

    .line 36
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setView()V

    .line 37
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->heightChangeListener:Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0OOO0o;

    if-eqz p1, :cond_4

    .line 38
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->heightType:I

    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0OOO0o;->OooO00o(I)V

    goto :goto_4

    .line 39
    :sswitch_7
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->showAddSekaDialog(Landroid/view/View;)V

    goto :goto_4

    .line 40
    :sswitch_8
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColor:I

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->addColorToCustomColors(I)V

    :cond_4
    :goto_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09006d -> :sswitch_8
        0x7f09006e -> :sswitch_8
        0x7f09037f -> :sswitch_7
        0x7f0905f1 -> :sswitch_6
        0x7f090666 -> :sswitch_5
        0x7f090672 -> :sswitch_4
        0x7f090679 -> :sswitch_3
        0x7f09067d -> :sswitch_2
        0x7f090d0d -> :sswitch_1
        0x7f090d3b -> :sswitch_0
    .end sparse-switch
.end method

.method public onColorChanged(IFFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->show_select_color_view:Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->setMainNewColor(I)V

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setNewColor(IFFF)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->onColorChangeListener:Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0ooOOo;

    if-eqz p1, :cond_0

    .line 4
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColor:I

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->selectColor(IZ)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->onColorChangeListener:Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0ooOOo;

    iget p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColor:I

    const/4 p3, 0x0

    invoke-interface {p1, p2, p3}, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0ooOOo;->OooO0O0(IZ)V

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorSwitchView:Lnet/huanci/hsjpro/views/ColorSwitchView;

    if-eqz p1, :cond_1

    .line 7
    iget p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColor:I

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/ColorSwitchView;->setColor(I)V

    .line 8
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorOpacityView:Lnet/huanci/hsjpro/paint/views/ColorOpacityView;

    if-eqz p1, :cond_2

    .line 9
    iget p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColor:I

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->setColor(I)V

    :cond_2
    return-void
.end method

.method public onColorSelect(Landroid/graphics/Point;I)V
    .locals 2

    if-eqz p2, :cond_1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->onColorChangeListener:Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0ooOOo;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setNewColor(I)V

    .line 3
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColor:I

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->selectColor(IZ)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->onColorChangeListener:Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0ooOOo;

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0ooOOo;->OooO0O0(IZ)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorPicker:Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    iget p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColor:I

    invoke-virtual {p1, p2, v0}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->setColor(IZ)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->show_select_color_view:Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;

    iget p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColor:I

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->setMainNewColor(I)V

    .line 7
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorSwitchView:Lnet/huanci/hsjpro/views/ColorSwitchView;

    if-eqz p1, :cond_1

    .line 8
    iget p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColor:I

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/ColorSwitchView;->setColor(I)V

    :cond_1
    return-void
.end method

.method public onColorSelected(Landroid/graphics/Point;I)V
    .locals 1

    if-eqz p2, :cond_1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->onColorChangeListener:Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0ooOOo;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setNewColor(I)V

    .line 3
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColor:I

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->selectColor(IZ)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->onColorChangeListener:Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0ooOOo;

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0ooOOo;->OooO0O0(IZ)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->show_select_color_view:Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;

    iget p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColor:I

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->setMainNewColor(I)V

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorSwitchView:Lnet/huanci/hsjpro/views/ColorSwitchView;

    if-eqz p1, :cond_1

    .line 7
    iget p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColor:I

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/ColorSwitchView;->setColor(I)V

    :cond_1
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->initData()V

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->initView()V

    .line 4
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->bindListener()V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    instance-of p4, p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p5, 0x0

    if-eqz p4, :cond_0

    .line 4
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 5
    invoke-virtual {p1, p2, p3, p5, p5}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_0

    .line 6
    :cond_0
    instance-of p4, p1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p4, :cond_1

    .line 7
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    invoke-virtual {p1, p2, p3, p5, p5}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onOpacityChanged(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->changeListener:Lnet/huanci/hsjpro/paint/views/ColorOpacityView$OooO00o;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lnet/huanci/hsjpro/paint/views/ColorOpacityView$OooO00o;->onOpacityChanged(F)V

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->tv_color_alpha:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr p1, v2

    float-to-int p1, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "TQ=="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->canMove:Z

    if-eqz v0, :cond_6

    .line 3
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->startMoving:Z

    if-nez v0, :cond_1

    .line 4
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->moveDistance(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->isMoving:Z

    if-eqz v0, :cond_6

    .line 5
    iput-boolean v2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->startMoving:Z

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->heightChangeListener:Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0OOO0o;

    if-eqz v0, :cond_6

    .line 7
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->preHeightChanged()V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->heightChangeListener:Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0OOO0o;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    float-to-int v3, v3

    invoke-interface {v0, v1, v3}, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0OOO0o;->OooO0O0(II)V

    .line 9
    invoke-direct {p0, p1, v2}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->layoutView(Landroid/view/MotionEvent;Z)V

    goto :goto_0

    .line 10
    :cond_1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->disableEvent:Z

    if-nez v0, :cond_6

    .line 11
    invoke-direct {p0, p1, v1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->layoutView(Landroid/view/MotionEvent;Z)V

    goto :goto_0

    .line 12
    :cond_2
    iput-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->isMoving:Z

    goto :goto_0

    .line 13
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->lastX:F

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->lastY:F

    .line 15
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->inContentViewRect(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 16
    iput-boolean v2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->disableEvent:Z

    .line 17
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->inDragRect(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 18
    iput-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->disableEvent:Z

    .line 19
    iput-boolean v2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->isMoving:Z

    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->lastOffX:F

    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->lastOffY:F

    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->lastOffX2:F

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->lastOffY2:F

    :cond_4
    return v2

    .line 24
    :cond_5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->finishListener:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_6

    iget-boolean v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->cancelable:Z

    if-eqz v1, :cond_6

    const/4 p1, 0x0

    .line 25
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return v2

    .line 26
    :cond_6
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f040484

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->bubbleView:Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setArrowColor(I)V

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->bubbleView:Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->setFillColor(I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->bubbleView:Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/bubbleview/BubbleRelativeLayout;->requestUpdateBubble()V

    .line 5
    invoke-static {}, Lo00OOOo/OooO0o;->OooO00o()Lo00OOOo/OooO0o;

    move-result-object v0

    invoke-virtual {v0}, Lo00OOOo/OooO0o;->OooO0O0()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f060010

    goto :goto_0

    :cond_0
    const v0, 0x7f060062

    :goto_0
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v0

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    invoke-static {v3, v0}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->recyclerView2:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    invoke-static {v2, v0}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 8
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setBottomSettingDrawable()V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0oO()Lnet/huanci/hsjpro/theme/OooO00o;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/huanci/hsjpro/theme/OooO00o;->OooO00o(I)V

    .line 11
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorSwitchView:Lnet/huanci/hsjpro/views/ColorSwitchView;

    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsjpro/views/ColorSwitchView;->onUiModeChange(Landroid/content/res/Resources$Theme;I)V

    .line 13
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mAdapter:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorItemAdapter:Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->tv_color_num:Landroid/widget/EditText;

    if-eqz p1, :cond_3

    const/high16 p2, 0x40800000    # 4.0f

    .line 16
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0400f7

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-static {p2, v0}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method

.method public onValueChanged(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;F)V
    .locals 10

    .line 1
    iget p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->originMainColor:I

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->unBindValueChangeListener()V

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object v0

    sget-object v1, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->H:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    const/16 v2, 0xff

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v1, :cond_e

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object v0

    sget-object v5, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->S:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-eq v0, v5, :cond_e

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object v0

    sget-object v5, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->V:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-eq v0, v5, :cond_e

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object v0

    sget-object v5, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->H_CMYK:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-eq v0, v5, :cond_e

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object v0

    sget-object v5, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->S_CMYK:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-eq v0, v5, :cond_e

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object v0

    sget-object v5, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->V_CMYK:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-ne v0, v5, :cond_0

    goto/16 :goto_6

    .line 4
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object v0

    sget-object v1, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->R:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-eq v0, v1, :cond_7

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object v0

    sget-object v5, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->G:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-eq v0, v5, :cond_7

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object v0

    sget-object v5, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->B:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-eq v0, v5, :cond_7

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object v0

    sget-object v5, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->R_CMYK:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-eq v0, v5, :cond_7

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object v0

    sget-object v5, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->G_CMYK:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-eq v0, v5, :cond_7

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object v0

    sget-object v5, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->B_CMYK:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-ne v0, v5, :cond_1

    goto/16 :goto_1

    .line 5
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object v0

    sget-object v1, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->C:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object v0

    sget-object v2, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->M:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-eq v0, v2, :cond_2

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object v0

    sget-object v2, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->Y:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-eq v0, v2, :cond_2

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object v0

    sget-object v2, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->K:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-ne v0, v2, :cond_16

    .line 6
    :cond_2
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_c:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getValue()F

    move-result p2

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_m:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getValue()F

    move-result v0

    .line 8
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_y:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getValue()F

    move-result v2

    .line 9
    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_k:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v5}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getValue()F

    move-result v5

    float-to-int v6, p2

    int-to-float v6, v6

    float-to-int v7, v0

    int-to-float v7, v7

    float-to-int v8, v2

    int-to-float v8, v8

    float-to-int v9, v5

    int-to-float v9, v9

    .line 10
    invoke-static {v6, v7, v8, v9}, Lo00Oo00/o0000Ooo;->OooO00o(FFFF)I

    move-result v6

    .line 11
    iget-boolean v7, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->shouldSetColorOnProgressChange:Z

    if-eqz v7, :cond_3

    .line 12
    iget-object v7, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorPicker:Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    invoke-virtual {v7, v6, v3}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->setColor(IZ)V

    .line 13
    :cond_3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object v7

    if-ne v7, v1, :cond_4

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_m:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p1, v6, v4}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_y:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p1, v6, v4}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_k:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p1, v6, v4}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    goto :goto_0

    .line 17
    :cond_4
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object v1

    sget-object v7, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->M:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-ne v1, v7, :cond_5

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_c:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p1, v6, v4}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    .line 19
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_y:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p1, v6, v4}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    .line 20
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_k:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p1, v6, v4}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    goto :goto_0

    .line 21
    :cond_5
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object p1

    sget-object v1, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->Y:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-ne p1, v1, :cond_6

    .line 22
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_c:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p1, v6, v4}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    .line 23
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_m:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p1, v6, v4}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    .line 24
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_k:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p1, v6, v4}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    goto :goto_0

    .line 25
    :cond_6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_c:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p1, v6, v4}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    .line 26
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_m:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p1, v6, v4}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    .line 27
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_y:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p1, v6, v4}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    .line 28
    :goto_0
    invoke-direct {p0, p2, v0, v2, v5}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setSeekbarCMYK(FFFF)V

    .line 29
    invoke-direct {p0, v6}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setRgbColor(I)V

    .line 30
    invoke-direct {p0, v6}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setRgbProgress(I)V

    .line 31
    invoke-direct {p0, v6}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setHsvRightColor(I)V

    .line 32
    invoke-direct {p0, v6}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setHsvRightProgress(I)V

    .line 33
    invoke-direct {p0, v6, v3}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setHsvColor(IZ)V

    .line 34
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorMode:I

    invoke-direct {p0, p1, v6}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setHsvProgress(II)V

    move p2, v6

    goto/16 :goto_b

    .line 35
    :cond_7
    :goto_1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object p2

    if-eq p2, v1, :cond_b

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object p2

    sget-object v0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->G:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-eq p2, v0, :cond_b

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object p2

    sget-object v0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->B:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-ne p2, v0, :cond_8

    goto :goto_3

    .line 36
    :cond_8
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_r:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getValue()F

    move-result p2

    .line 37
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_g:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getValue()F

    move-result v0

    .line 38
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_b:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getValue()F

    move-result v1

    float-to-int p2, p2

    float-to-int v0, v0

    float-to-int v1, v1

    .line 39
    invoke-static {v2, p2, v0, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p2

    .line 40
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object v0

    sget-object v1, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->R_CMYK:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-ne v0, v1, :cond_9

    .line 41
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_g:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p1, p2, v4}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    .line 42
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_b:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p1, p2, v4}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    goto :goto_2

    .line 43
    :cond_9
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object p1

    sget-object v0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->G_CMYK:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-ne p1, v0, :cond_a

    .line 44
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_r:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p1, p2, v4}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    .line 45
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_b:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p1, p2, v4}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    goto :goto_2

    .line 46
    :cond_a
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_r:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p1, p2, v4}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    .line 47
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_g:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p1, p2, v4}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    .line 48
    :goto_2
    invoke-direct {p0, p2}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setHsvRightColor(I)V

    .line 49
    invoke-direct {p0, p2}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setHsvRightProgress(I)V

    .line 50
    invoke-direct {p0, p2, v3}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setHsvColor(IZ)V

    .line 51
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorMode:I

    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setHsvProgress(II)V

    .line 52
    invoke-direct {p0, p2}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setSeekbarCMYK(I)V

    .line 53
    invoke-direct {p0, p2}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setCmykProgress(I)V

    goto :goto_5

    .line 54
    :cond_b
    :goto_3
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->h_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getValue()F

    move-result p2

    .line 55
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->s_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getValue()F

    move-result v0

    .line 56
    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->v_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v5}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getValue()F

    move-result v5

    float-to-int p2, p2

    float-to-int v0, v0

    float-to-int v5, v5

    .line 57
    invoke-static {v2, p2, v0, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result p2

    .line 58
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object v0

    if-ne v0, v1, :cond_c

    .line 59
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->s_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p1, p2, v4}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    .line 60
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->v_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p1, p2, v4}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    goto :goto_4

    .line 61
    :cond_c
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object p1

    sget-object v0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->G:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-ne p1, v0, :cond_d

    .line 62
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->h_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p1, p2, v4}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    .line 63
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->v_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p1, p2, v4}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    goto :goto_4

    .line 64
    :cond_d
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->h_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p1, p2, v4}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    .line 65
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->s_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p1, p2, v4}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(IZ)V

    .line 66
    :goto_4
    invoke-direct {p0, p2, v3}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setSeekbarsColor(IZ)V

    .line 67
    invoke-direct {p0, p2}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setSeekbarsProgress(I)V

    .line 68
    :goto_5
    iget-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->shouldSetColorOnProgressChange:Z

    if-eqz p1, :cond_16

    .line 69
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorPicker:Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    invoke-virtual {p1, p2, v3}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->setColor(IZ)V

    goto/16 :goto_b

    .line 70
    :cond_e
    :goto_6
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object p2

    const/4 v0, 0x2

    const/4 v5, 0x3

    const v6, 0x47435000    # 50000.0f

    const v7, 0x48435000    # 200000.0f

    if-eq p2, v1, :cond_12

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object p2

    sget-object v8, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->S:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-eq p2, v8, :cond_12

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object p2

    sget-object v8, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->V:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-ne p2, v8, :cond_f

    goto/16 :goto_8

    .line 71
    :cond_f
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_h:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getValue()F

    move-result p2

    .line 72
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_s:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getValue()F

    move-result v1

    .line 73
    iget-object v8, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_v:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v8}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getValue()F

    move-result v8

    div-float/2addr p2, v6

    div-float/2addr v1, v7

    div-float/2addr v8, v7

    new-array v5, v5, [F

    aput p2, v5, v3

    aput v1, v5, v4

    aput v8, v5, v0

    .line 74
    invoke-static {v2, v5}, Landroid/graphics/Color;->HSVToColor(I[F)I

    move-result v0

    .line 75
    invoke-virtual {p0, v0, p2, v1, v8}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setNewColor(IFFF)V

    .line 76
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object v2

    sget-object v5, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->H_CMYK:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-ne v2, v5, :cond_10

    .line 77
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_s:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColorHsv:[F

    invoke-virtual {p1, v0, v2, v4}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(I[FZ)V

    .line 78
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_v:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColorHsv:[F

    invoke-virtual {p1, v0, v2, v4}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(I[FZ)V

    goto :goto_7

    .line 79
    :cond_10
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object p1

    sget-object v2, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->S_CMYK:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-ne p1, v2, :cond_11

    .line 80
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_h:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColorHsv:[F

    invoke-virtual {p1, v0, v2, v4}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(I[FZ)V

    .line 81
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_v:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColorHsv:[F

    invoke-virtual {p1, v0, v2, v4}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(I[FZ)V

    goto :goto_7

    .line 82
    :cond_11
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_h:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColorHsv:[F

    invoke-virtual {p1, v0, v2, v4}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(I[FZ)V

    .line 83
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_s:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColorHsv:[F

    invoke-virtual {p1, v0, v2, v4}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(I[FZ)V

    .line 84
    :goto_7
    invoke-direct {p0, v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setRgbColor(I)V

    .line 85
    invoke-direct {p0, v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setRgbProgress(I)V

    .line 86
    invoke-direct {p0, v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setSeekbarCMYK(I)V

    .line 87
    invoke-direct {p0, v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setCmykProgress(I)V

    .line 88
    invoke-direct {p0, v0, v4}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setHsvColor(IZ)V

    .line 89
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorMode:I

    invoke-direct {p0, p1, v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setHsvProgress(II)V

    goto :goto_a

    .line 90
    :cond_12
    :goto_8
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->h_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getValue()F

    move-result p2

    .line 91
    iget-object v8, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->s_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v8}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getValue()F

    move-result v8

    .line 92
    iget-object v9, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->v_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v9}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getValue()F

    move-result v9

    div-float/2addr p2, v6

    div-float v6, v8, v7

    div-float v8, v9, v7

    new-array v5, v5, [F

    aput p2, v5, v3

    aput v6, v5, v4

    aput v8, v5, v0

    .line 93
    invoke-static {v2, v5}, Landroid/graphics/Color;->HSVToColor(I[F)I

    move-result v0

    .line 94
    invoke-virtual {p0, v0, p2, v6, v8}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setNewColor(IFFF)V

    .line 95
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object v2

    if-ne v2, v1, :cond_13

    .line 96
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->s_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColorHsv:[F

    invoke-virtual {p1, v0, v1, v4}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(I[FZ)V

    .line 97
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->v_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColorHsv:[F

    invoke-virtual {p1, v0, v1, v4}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(I[FZ)V

    goto :goto_9

    .line 98
    :cond_13
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object p1

    sget-object v1, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->S:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-ne p1, v1, :cond_14

    .line 99
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->v_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColorHsv:[F

    invoke-virtual {p1, v0, v1, v4}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(I[FZ)V

    goto :goto_9

    .line 100
    :cond_14
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->s_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColorHsv:[F

    invoke-virtual {p1, v0, v1, v4}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(I[FZ)V

    .line 101
    :goto_9
    invoke-direct {p0, v0, v3}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setSeekbarsColor(IZ)V

    .line 102
    invoke-direct {p0, v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setSeekbarsProgress(I)V

    move v1, v6

    .line 103
    :goto_a
    iget-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->shouldSetColorOnProgressChange:Z

    if-eqz p1, :cond_15

    .line 104
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorPicker:Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    invoke-virtual {p1, p2, v1, v8}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->setColor(FFF)V

    :cond_15
    move p2, v0

    .line 105
    :cond_16
    :goto_b
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->show_select_color_view:Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->setMainNewColor(I)V

    .line 106
    invoke-virtual {p0, p2}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setNewColor(I)V

    .line 107
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->onColorChangeListener:Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0ooOOo;

    if-eqz p1, :cond_17

    .line 108
    iget p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColor:I

    invoke-interface {p1, p2, v3}, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0ooOOo;->OooO0O0(IZ)V

    .line 109
    :cond_17
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorSwitchView:Lnet/huanci/hsjpro/views/ColorSwitchView;

    if-eqz p1, :cond_18

    .line 110
    iget p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColor:I

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/ColorSwitchView;->setColor(I)V

    .line 111
    :cond_18
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->bindValueChangeListener()V

    return-void
.end method

.method public refreshAdapters(II)V
    .locals 1

    const/4 v0, 0x1

    .line 33
    invoke-virtual {p0, p1, p2, v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->refreshAdapters(IIZ)V

    return-void
.end method

.method public refreshAdapters(IIZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mAdapter:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->Oooo000(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mAdapter:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    invoke-virtual {v0, p2}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOoo0(I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mAdapter:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    xor-int/lit8 p3, p3, 0x1

    invoke-virtual {v0, p3}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOoo(Z)V

    .line 5
    invoke-static {}, Lo00Oo00/o00000OO;->OooOO0O()Lo00Oo00/o00000OO;

    move-result-object p3

    invoke-virtual {p3}, Lo00Oo00/o00000OO;->OooO()Ljava/util/ArrayList;

    move-result-object p3

    .line 6
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->isStartMoving()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v1, Lnet/huanci/hsjpro/model/BaseColorModel;

    invoke-direct {v1}, Lnet/huanci/hsjpro/model/BaseColorModel;-><init>()V

    const-string v2, "gN3alc3pifnC"

    .line 9
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/BaseColorModel;->setTitle(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/BaseColorModel;->setDefaultTag(Z)V

    .line 11
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/BaseColorModel;->setSystemColor(Z)V

    .line 12
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->memoryColors:[I

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/BaseColorModel;->setColors([I)V

    const-string v2, "RUI="

    .line 13
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/BaseColorModel;->setCardID(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16
    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mAdapter:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    invoke-virtual {p3, v0}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOoOO(Ljava/util/ArrayList;)V

    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mAdapter:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    invoke-virtual {v0, p3}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOoOO(Ljava/util/ArrayList;)V

    .line 18
    :goto_0
    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mAdapter:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 19
    :cond_1
    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorItemAdapter:Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;

    if-eqz p3, :cond_2

    .line 20
    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p3

    check-cast p3, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 21
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 22
    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorItemAdapter:Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;

    invoke-virtual {p3, p1}, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->Oooo000(I)V

    .line 23
    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorItemAdapter:Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;

    invoke-virtual {p3, p2}, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOo(I)V

    .line 24
    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorItemAdapter:Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 25
    :cond_2
    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorItemAdapter2:Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;

    if-eqz p3, :cond_3

    .line 26
    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->recyclerView2:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p3

    check-cast p3, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 27
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 28
    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorItemAdapter2:Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;

    invoke-virtual {p3, p1}, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->Oooo000(I)V

    .line 29
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorItemAdapter2:Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOo(I)V

    .line 30
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorItemAdapter2:Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 31
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorPicker:Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->reset()V

    .line 32
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorPicker:Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public refreshColorRect(IIZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->show_select_color_view:Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2, p3}, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->initColor(IIZ)V

    :cond_0
    return-void
.end method

.method public refreshCustomColors()V
    .locals 4

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->OooOOO0()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorMode:I

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mAdapter:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Lo00Oo00/o00000OO;->OooOO0O()Lo00Oo00/o00000OO;

    move-result-object v0

    invoke-virtual {v0}, Lo00Oo00/o00000OO;->OooO()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorModels:Ljava/util/ArrayList;

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mAdapter:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOoo(Z)V

    .line 5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->isStartMoving()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    new-instance v2, Lnet/huanci/hsjpro/model/BaseColorModel;

    invoke-direct {v2}, Lnet/huanci/hsjpro/model/BaseColorModel;-><init>()V

    const-string v3, "gN3alc3pifnC"

    .line 8
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/model/BaseColorModel;->setTitle(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v2, v1}, Lnet/huanci/hsjpro/model/BaseColorModel;->setDefaultTag(Z)V

    .line 10
    invoke-virtual {v2, v1}, Lnet/huanci/hsjpro/model/BaseColorModel;->setSystemColor(Z)V

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->memoryColors:[I

    invoke-virtual {v2, v1}, Lnet/huanci/hsjpro/model/BaseColorModel;->setColors([I)V

    const-string v1, "RUI="

    .line 12
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lnet/huanci/hsjpro/model/BaseColorModel;->setCardID(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorModels:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mAdapter:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOoOO(Ljava/util/ArrayList;)V

    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mAdapter:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorModels:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOoOO(Ljava/util/ArrayList;)V

    .line 17
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mAdapter:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 18
    :cond_1
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorMode:I

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->initHSV(I)V

    .line 19
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->initSeekars()V

    return-void
.end method

.method public refreshHSVSeekbars()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->h_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    sget-object v0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->H:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    return-void
.end method

.method public refreshShowSelectColorView(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->show_select_color_view:Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->setMainNewColor(I)V

    :cond_0
    return-void
.end method

.method public saveCustomColors()V
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00000OO;->OooOO0O()Lo00Oo00/o00000OO;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorModels:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lo00Oo00/o00000OO;->OooOo(Ljava/util/ArrayList;)Z

    return-void
.end method

.method public setActivity(Lnet/huanci/hsjpro/activities/BaseActivity;)Lnet/huanci/hsjpro/paint/views/ColorSettingView;
    .locals 11

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->activity:Lnet/huanci/hsjpro/activities/BaseActivity;

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    invoke-direct {v0, p1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    const v1, 0x7f04043e

    const/4 v2, 0x6

    new-array v3, v2, [Landroid/widget/TextView;

    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->tv_title:Landroid/widget/TextView;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->tv_base_color:Landroid/widget/TextView;

    const/4 v6, 0x1

    aput-object v4, v3, v6

    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->tv_memory_color:Landroid/widget/TextView;

    const/4 v7, 0x2

    aput-object v4, v3, v7

    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->tv_copy_color:Landroid/widget/TextView;

    const/4 v8, 0x3

    aput-object v4, v3, v8

    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->tv_color_prefix:Landroid/widget/TextView;

    const/4 v9, 0x4

    aput-object v4, v3, v9

    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->tv_color_num:Landroid/widget/EditText;

    const/4 v10, 0x5

    aput-object v4, v3, v10

    invoke-virtual {v0, v1, v3}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOo00(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v0

    const v1, 0x7f04044a

    new-array v3, v6, [Landroid/widget/TextView;

    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->tv_delete_memory_color:Landroid/widget/TextView;

    aput-object v4, v3, v5

    .line 5
    invoke-virtual {v0, v1, v3}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOo00(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v0

    const v1, 0x7f040482

    new-array v3, v6, [Landroid/widget/TextView;

    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->tv_color_alpha:Landroid/widget/TextView;

    aput-object v4, v3, v5

    .line 6
    invoke-virtual {v0, v1, v3}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOo00(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v0

    const v1, 0x7f040481

    new-array v3, v9, [Landroid/view/View;

    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->addColor2:Landroid/view/View;

    aput-object v4, v3, v5

    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->addColorIV:Landroid/widget/ImageView;

    aput-object v4, v3, v6

    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_right_close:Landroid/widget/ImageView;

    aput-object v4, v3, v7

    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->create_new_seka:Landroid/view/View;

    aput-object v4, v3, v8

    .line 7
    invoke-virtual {v0, v1, v3}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOoO(I[Landroid/view/View;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v0

    const v1, 0x7f0400f7

    new-array v3, v6, [Landroid/view/View;

    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->tv_color_alpha:Landroid/widget/TextView;

    aput-object v4, v3, v5

    .line 8
    invoke-virtual {v0, v1, v3}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0o0(I[Landroid/view/View;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object v0

    const/16 v1, 0xe

    new-array v1, v1, [Lo00Oo000/OooO;

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->h_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    aput-object v3, v1, v5

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->s_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    aput-object v3, v1, v6

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->v_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    aput-object v3, v1, v7

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_h:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    aput-object v3, v1, v8

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_s:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    aput-object v3, v1, v9

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_v:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    aput-object v3, v1, v10

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_r:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    aput-object v3, v1, v2

    const/4 v2, 0x7

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_g:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    aput-object v3, v1, v2

    const/16 v2, 0x8

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_b:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    aput-object v3, v1, v2

    const/16 v2, 0x9

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_c:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    aput-object v3, v1, v2

    const/16 v2, 0xa

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_m:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    aput-object v3, v1, v2

    const/16 v2, 0xb

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_y:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    aput-object v3, v1, v2

    const/16 v2, 0xc

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_k:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    aput-object v3, v1, v2

    const/16 v2, 0xd

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mAdapter:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    aput-object v3, v1, v2

    .line 9
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0O0([Lo00Oo000/OooO;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mAdapter:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOoO(Landroid/app/Activity;)V

    :cond_1
    return-object p0
.end method

.method public setCanMove(Z)Lnet/huanci/hsjpro/paint/views/ColorSettingView;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->canMove:Z

    return-object p0
.end method

.method public setCancelable(Z)Lnet/huanci/hsjpro/paint/views/ColorSettingView;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->cancelable:Z

    return-object p0
.end method

.method public setColorOpacityChangeListener(Lnet/huanci/hsjpro/paint/views/ColorOpacityView$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->changeListener:Lnet/huanci/hsjpro/paint/views/ColorOpacityView$OooO00o;

    return-void
.end method

.method public setCorner(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->contentView:Lcom/lihang/ShadowLayout;

    invoke-virtual {v0, p1}, Lcom/lihang/ShadowLayout;->setmCornerRadius(I)V

    return-void
.end method

.method public setCurrentRawX(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->currentRawX:I

    return-void
.end method

.method public setCurrentRawY(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->currentRawY:I

    return-void
.end method

.method public setDefaultBaseColor(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lo00Oo00/o00000OO;->OooOO0O()Lo00Oo00/o00000OO;

    move-result-object v0

    invoke-virtual {v0}, Lo00Oo00/o00000OO;->OooO()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 2
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 3
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/hsjpro/model/BaseColorModel;

    .line 4
    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/BaseColorModel;->getCardID()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    .line 5
    :goto_1
    invoke-static {}, Lo00Oo00/o00000OO;->OooOO0O()Lo00Oo00/o00000OO;

    move-result-object p1

    invoke-virtual {p1, v2}, Lo00Oo00/o00000OO;->OooOoO(I)Lnet/huanci/hsjpro/model/BaseColorModel;

    .line 6
    invoke-static {}, Lo00Oo00/o00000OO;->OooOO0O()Lo00Oo00/o00000OO;

    move-result-object p1

    invoke-virtual {p1}, Lo00Oo00/o00000OO;->OooO()Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorModels:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->isStartMoving()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    new-instance v0, Lnet/huanci/hsjpro/model/BaseColorModel;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/BaseColorModel;-><init>()V

    const-string v2, "gN3alc3pifnC"

    .line 10
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/model/BaseColorModel;->setTitle(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/BaseColorModel;->setDefaultTag(Z)V

    .line 12
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/BaseColorModel;->setSystemColor(Z)V

    .line 13
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->memoryColors:[I

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/BaseColorModel;->setColors([I)V

    const-string v1, "RUI="

    .line 14
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/BaseColorModel;->setCardID(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorModels:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mAdapter:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOoOO(Ljava/util/ArrayList;)V

    goto :goto_2

    .line 18
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mAdapter:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorModels:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOoOO(Ljava/util/ArrayList;)V

    .line 19
    :goto_2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mAdapter:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 20
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->refreshCurrentDefaultColors()V

    return-void
.end method

.method public setGrayColorMode(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->show_select_color_view:Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->setGrayColorMode(Z)V

    :cond_0
    return-void
.end method

.method public setHeightType(I)Lnet/huanci/hsjpro/paint/views/ColorSettingView;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->heightType:I

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setView()V

    return-object p0
.end method

.method public setHorizonalMargins(II)Lnet/huanci/hsjpro/paint/views/ColorSettingView;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->marginLeft:I

    .line 2
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->marginRight:I

    return-object p0
.end method

.method public setMargins(IIII)Lnet/huanci/hsjpro/paint/views/ColorSettingView;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->marginLeft:I

    .line 2
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->marginTop:I

    .line 3
    iput p3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->marginRight:I

    .line 4
    iput p4, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->marginBottom:I

    return-object p0
.end method

.method public setMemoryColors(Ljava/util/LinkedHashMap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->memoryColors:[I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->size()I

    move-result v2

    if-lez v2, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->size()I

    move-result v2

    new-array v2, v2, [I

    iput-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->memoryColors:[I

    .line 4
    array-length v2, v2

    sub-int/2addr v2, v0

    .line 5
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 6
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->memoryColors:[I

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v4, v2

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    new-array p1, v1, [I

    .line 7
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->memoryColors:[I

    .line 8
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorItemAdapter:Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;

    if-eqz p1, :cond_2

    .line 9
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->memoryColors:[I

    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOo0o([I)V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorItemAdapter:Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;

    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;->OooOoOO(Z)V

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorItemAdapter:Lnet/huanci/hsjpro/adapter/BaseColorSettingItemAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 12
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->isStartMoving()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mAdapter:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    if-eqz p1, :cond_4

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    new-instance v2, Lnet/huanci/hsjpro/model/BaseColorModel;

    invoke-direct {v2}, Lnet/huanci/hsjpro/model/BaseColorModel;-><init>()V

    const-string v3, "gN3alc3pifnC"

    .line 15
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/model/BaseColorModel;->setTitle(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v2, v1}, Lnet/huanci/hsjpro/model/BaseColorModel;->setDefaultTag(Z)V

    .line 17
    invoke-virtual {v2, v1}, Lnet/huanci/hsjpro/model/BaseColorModel;->setSystemColor(Z)V

    .line 18
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->memoryColors:[I

    invoke-virtual {v2, v1}, Lnet/huanci/hsjpro/model/BaseColorModel;->setColors([I)V

    const-string v1, "RUI="

    .line 19
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lnet/huanci/hsjpro/model/BaseColorModel;->setCardID(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    invoke-static {}, Lo00Oo00/o00000OO;->OooOO0O()Lo00Oo00/o00000OO;

    move-result-object v1

    invoke-virtual {v1}, Lo00Oo00/o00000OO;->OooO()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 22
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 23
    :cond_3
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mAdapter:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOoo(Z)V

    .line 24
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mAdapter:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOoOO(Ljava/util/ArrayList;)V

    .line 25
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mAdapter:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_4
    return-void
.end method

.method public setNewColor(I)V
    .locals 4

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColor:I

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColorHsv:[F

    invoke-static {p1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->tv_color_num:Landroid/widget/EditText;

    const-string v1, "TUNcKA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const v3, 0xffffff

    and-int/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setNewColor(IFFF)V
    .locals 2

    .line 4
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColor:I

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColorHsv:[F

    const/4 v1, 0x0

    aput p2, v0, v1

    const/4 p2, 0x1

    .line 6
    aput p3, v0, p2

    const/4 p3, 0x2

    .line 7
    aput p4, v0, p3

    .line 8
    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->tv_color_num:Landroid/widget/EditText;

    const-string p4, "TUNcKA=="

    invoke-static {p4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    new-array p2, p2, [Ljava/lang/Object;

    const v0, 0xffffff

    and-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v1

    invoke-static {p4, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setNewColor2(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColor:I

    return-void
.end method

.method public setOnColorChangeListener(Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0ooOOo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->onColorChangeListener:Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0ooOOo;

    return-void
.end method

.method public setOnFinishListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->finishListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setOnHeightChangedListener(Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0OOO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->heightChangeListener:Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0OOO0o;

    return-void
.end method

.method public setOriginColor(IIZ)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setOriginColor(IIZF)V

    return-void
.end method

.method public setOriginColor(IIZF)V
    .locals 1

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->originMainColor:I

    .line 3
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->originSecondaryColor:I

    .line 4
    iput-boolean p3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mainIsLeft:Z

    .line 5
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setNewColor(I)V

    .line 6
    iput p4, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorAlpha:F

    .line 7
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->unBindValueChangeListener()V

    .line 8
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->h_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(I)V

    .line 9
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->s_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(I)V

    .line 10
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->v_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(I)V

    .line 11
    iget p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorMode:I

    if-nez p2, :cond_0

    const/4 p2, 0x3

    new-array p2, p2, [F

    .line 12
    invoke-static {p1, p2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 13
    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->h_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    const/4 p4, 0x0

    aget p4, p2, p4

    const v0, 0x47435000    # 50000.0f

    mul-float/2addr p4, v0

    float-to-int p4, p4

    invoke-virtual {p3, p4}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setProgressValue(I)V

    .line 14
    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->s_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    const/4 p4, 0x1

    aget p4, p2, p4

    const v0, 0x48435000    # 200000.0f

    mul-float/2addr p4, v0

    float-to-int p4, p4

    invoke-virtual {p3, p4}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setProgressValue(I)V

    .line 15
    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->v_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    const/4 p4, 0x2

    aget p2, p2, p4

    mul-float/2addr p2, v0

    float-to-int p2, p2

    invoke-virtual {p3, p2}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setProgressValue(I)V

    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result p2

    .line 17
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result p3

    .line 18
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p4

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->h_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0, p2}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setProgressValue(I)V

    .line 20
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->s_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p2, p3}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setProgressValue(I)V

    .line 21
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->v_setting:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p2, p4}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setProgressValue(I)V

    .line 22
    :goto_0
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_h:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(I)V

    .line 23
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_s:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(I)V

    .line 24
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_v:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(I)V

    .line 25
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_r:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(I)V

    .line 26
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_g:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(I)V

    .line 27
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_b:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(I)V

    .line 28
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_c:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(I)V

    .line 29
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_m:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(I)V

    .line 30
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_y:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(I)V

    .line 31
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->seekbar_k:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setColor(I)V

    .line 32
    iget p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColor:I

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setSeekbarsProgress(I)V

    .line 33
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->bindValueChangeListener()V

    return-void
.end method

.method public setQuseColor(I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setNewColor(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorPicker:Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->setColor(I)V

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->selectColor(IZ)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorSwitchView:Lnet/huanci/hsjpro/views/ColorSwitchView;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/views/ColorSwitchView;->show(I)V

    :cond_1
    return-void
.end method

.method public setShowRightClose(Z)Lnet/huanci/hsjpro/paint/views/ColorSettingView;
    .locals 1

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->showRightClose:Z

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->iv_right_close:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 3
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-object p0
.end method

.method public setShowShow_select_color_view(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->showShow_select_color_view:Z

    return-void
.end method

.method public setStartMoving(Z)Lnet/huanci/hsjpro/paint/views/ColorSettingView;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->startMoving:Z

    return-object p0
.end method

.method public setTitleOnLongClick(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mAdapter:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOo0()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    if-ltz p1, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mAdapter:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOo0()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mAdapter:Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/CustomColorSettingItemAdapter;->OooOo0()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/BaseColorModel;

    .line 3
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/BaseColorModel;->isSystemColor()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "RUI="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/BaseColorModel;->getCardID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/BaseColorModel;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->editColorPaletteTitle(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setmColorMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorMode:I

    return-void
.end method

.method public shareColors(I)V
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o00000OO;->OooOO0O()Lo00Oo00/o00000OO;

    move-result-object v0

    invoke-virtual {v0}, Lo00Oo00/o00000OO;->OooO()Ljava/util/ArrayList;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    const-string p1, "jfvslMjEhPjAAR4="

    .line 3
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public showAlphaView(ZF)Lnet/huanci/hsjpro/paint/views/ColorSettingView;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->showAlphaView:Z

    .line 2
    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorAlpha:F

    return-object p0
.end method

.method public showDragView(Z)Lnet/huanci/hsjpro/paint/views/ColorSettingView;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->dragBgView:Landroid/view/View;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 2
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-object p0
.end method

.method public showInputView(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;)V
    .locals 10

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;

    invoke-direct {v0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;-><init>()V

    .line 2
    new-instance v1, Lnet/huanci/hsjpro/paint/views/ColorSettingView$Oooo000;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView$Oooo000;-><init>(Lnet/huanci/hsjpro/paint/views/ColorSettingView;Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->setValueChangeListener(Lo00OO0oO/Oooo0;)V

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getValueTextBgRect()Landroid/graphics/RectF;

    move-result-object v1

    .line 4
    invoke-static {p1, p0}, Lo00Oo00/o00OOOOo;->OooOO0o(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    .line 5
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 6
    iget v4, v2, Landroid/graphics/Rect;->left:I

    int-to-float v5, v4

    iget v6, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v5, v6

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v6, v2

    iget v7, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v6, v7

    int-to-float v4, v4

    iget v7, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr v4, v7

    int-to-float v2, v2

    iget v7, v1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v2, v7

    invoke-virtual {v3, v5, v6, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 7
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->anchorView:Landroid/view/View;

    if-eqz v2, :cond_0

    .line 8
    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    goto :goto_0

    .line 9
    :cond_0
    new-instance v2, Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->anchorView:Landroid/view/View;

    .line 10
    :goto_0
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    float-to-int v1, v1

    invoke-direct {v2, v4, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 11
    iget v1, v3, Landroid/graphics/RectF;->top:F

    float-to-int v1, v1

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 12
    iget v1, v3, Landroid/graphics/RectF;->left:F

    float-to-int v1, v1

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    sub-int/2addr v1, v3

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 13
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->anchorView:Landroid/view/View;

    invoke-virtual {p0, v1, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getMinValue()F

    move-result v1

    .line 15
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getMaxValue()F

    move-result v2

    .line 16
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object v3

    sget-object v4, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->H:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-eq v3, v4, :cond_1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object v3

    sget-object v5, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->S:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-eq v3, v5, :cond_1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object v3

    sget-object v5, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->V:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-eq v3, v5, :cond_1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object v3

    sget-object v5, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->H_CMYK:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-eq v3, v5, :cond_1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object v3

    sget-object v5, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->S_CMYK:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-eq v3, v5, :cond_1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object v3

    sget-object v5, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->V_CMYK:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-ne v3, v5, :cond_4

    .line 17
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object v3

    if-eq v3, v4, :cond_3

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object v3

    sget-object v4, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->H_CMYK:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-ne v3, v4, :cond_2

    goto :goto_1

    :cond_2
    const v3, 0x48435000    # 200000.0f

    div-float/2addr v1, v3

    div-float/2addr v2, v3

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v2, v3

    goto :goto_2

    :cond_3
    :goto_1
    const v3, 0x47435000    # 50000.0f

    div-float/2addr v1, v3

    div-float/2addr v2, v3

    :cond_4
    :goto_2
    move v3, v1

    move v4, v2

    .line 18
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->activity:Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getValue()F

    move-result v2

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getValue()F

    move-result v5

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    sget-object v8, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;->SettingType_Normal:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    iget-object v9, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->anchorView:Landroid/view/View;

    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o0ooOoO(Landroidx/fragment/app/FragmentManager;FFFFIFLnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;Landroid/view/View;)V

    return-void
.end method

.method public swapMainAndSecondaryColor(IIZZ)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setNewColor(I)V

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColor:I

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->selectColor(IZ)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->onColorChangeListener:Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0ooOOo;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1, p2, p3}, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0ooOOo;->OooO00o(IIZ)V

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mColorPicker:Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    iget p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColor:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->setColor(IZ)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorSwitchView:Lnet/huanci/hsjpro/views/ColorSwitchView;

    if-eqz p1, :cond_1

    .line 7
    iget p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColor:I

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/ColorSwitchView;->setColor(I)V

    .line 8
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->colorOpacityView:Lnet/huanci/hsjpro/paint/views/ColorOpacityView;

    if-eqz p1, :cond_2

    .line 9
    iget p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->newColor:I

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->setColor(I)V

    .line 10
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->show_select_color_view:Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;

    if-eqz p1, :cond_3

    if-eqz p4, :cond_3

    .line 11
    invoke-virtual {p1, p3}, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->transformAnim(Z)V

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->show_select_color_view:Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;

    iget p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->originMainColor:I

    iget p3, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->originSecondaryColor:I

    iget-boolean p4, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->mainIsLeft:Z

    invoke-virtual {p1, p2, p3, p4}, Lnet/huanci/hsjpro/paint/views/ShowSelectColorView;->initColor(IIZ)V

    :cond_3
    return-void
.end method
