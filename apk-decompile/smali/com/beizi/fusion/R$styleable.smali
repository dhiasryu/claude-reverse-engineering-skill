.class public final Lcom/beizi/fusion/R$styleable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "styleable"
.end annotation


# static fields
.field public static final ASNPUnifiedExpressContainer:[I

.field public static final ASNPUnifiedExpressContainer_api_key:I = 0x0

.field public static final AdView:[I

.field public static final AdView_auto_refresh_interval:I = 0x0

.field public static final AdView_beizi_adSize:I = 0x1

.field public static final AdView_beizi_adUnitId:I = 0x2

.field public static final AdView_expands_to_fit_screen_width:I = 0x3

.field public static final AdView_load_landing_page_in_background:I = 0x4

.field public static final AdView_opens_native_browser:I = 0x5

.field public static final AdView_resize_ad_to_fit_container:I = 0x6

.field public static final AdView_should_reload_on_resume:I = 0x7

.field public static final AdView_show_loading_indicator:I = 0x8

.field public static final AdView_test:I = 0x9

.field public static final AdView_transition_direction:I = 0xa

.field public static final AdView_transition_duration:I = 0xb

.field public static final AdView_transition_type:I = 0xc

.field public static final AdView_video_scale_type:I = 0xd

.field public static final BeiZiCircleProgressViewStyle:[I

.field public static final BeiZiCircleProgressViewStyle_adScopeCircleColor:I = 0x0

.field public static final BeiZiCircleProgressViewStyle_adScopeRadius:I = 0x1

.field public static final BeiZiCircleProgressViewStyle_adScopeRingBgColor:I = 0x2

.field public static final BeiZiCircleProgressViewStyle_adScopeRingColor:I = 0x3

.field public static final BeiZiCircleProgressViewStyle_adScopeStrokeWidth:I = 0x4

.field public static final BeiZiCircleProgressViewStyle_adScopeTextColor:I = 0x5

.field public static final BeiZi_BackArrowView:[I

.field public static final BeiZi_BackArrowView_beizi_bav_arrow_style:I = 0x0

.field public static final BeiZi_BackArrowView_beizi_bav_color:I = 0x1

.field public static final BeiZi_BackArrowView_beizi_bav_stroke_width:I = 0x2

.field public static final adscope_back_arrow_view:[I

.field public static final adscope_back_arrow_view_adscope_bav_arrow_style:I = 0x0

.field public static final adscope_back_arrow_view_adscope_bav_color:I = 0x1

.field public static final adscope_back_arrow_view_adscope_bav_stroke_width:I = 0x2


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0x7f040055

    aput v2, v0, v1

    sput-object v0, Lcom/beizi/fusion/R$styleable;->ASNPUnifiedExpressContainer:[I

    const/16 v0, 0xe

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/beizi/fusion/R$styleable;->AdView:[I

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/beizi/fusion/R$styleable;->BeiZiCircleProgressViewStyle:[I

    const/4 v0, 0x3

    new-array v1, v0, [I

    fill-array-data v1, :array_2

    sput-object v1, Lcom/beizi/fusion/R$styleable;->BeiZi_BackArrowView:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_3

    sput-object v0, Lcom/beizi/fusion/R$styleable;->adscope_back_arrow_view:[I

    return-void

    :array_0
    .array-data 4
        0x7f04006a
        0x7f0400a3
        0x7f0400a5
        0x7f040220
        0x7f0403c6
        0x7f04046a
        0x7f0404ea
        0x7f04054d
        0x7f040558
        0x7f0405f8
        0x7f040682
        0x7f040683
        0x7f040684
        0x7f0406a7
    .end array-data

    :array_1
    .array-data 4
        0x7f04002d
        0x7f04002e
        0x7f04002f
        0x7f040030
        0x7f040031
        0x7f040032
    .end array-data

    :array_2
    .array-data 4
        0x7f0400a6
        0x7f0400a7
        0x7f0400a8
    .end array-data

    :array_3
    .array-data 4
        0x7f040036
        0x7f040037
        0x7f040038
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
