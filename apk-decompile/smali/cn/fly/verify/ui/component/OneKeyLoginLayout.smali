.class public Lcn/fly/verify/ui/component/OneKeyLoginLayout;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "OneKeyLoginLayout"


# instance fields
.field private activity:Landroid/app/Activity;

.field private adapter:Lcn/fly/verify/ui/component/LoginAdapter;

.field private agreeCb:Landroid/widget/CheckBox;

.field private agreementRl:Landroid/widget/RelativeLayout;

.field private agreementTv:Landroid/widget/TextView;

.field private bodyRl:Landroid/view/ViewGroup;

.field private callback:Lcn/fly/verify/d;

.field public centerTv:Landroid/widget/TextView;

.field private container:Landroid/view/ViewGroup;

.field private context:Landroid/content/Context;

.field private copyCustomTitleBarViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private copyCustomViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private cusOriginPrivacy1:Ljava/lang/String;

.field private cusOriginPrivacy2:Ljava/lang/String;

.field private cusOriginPrivacy3:Ljava/lang/String;

.field private cusPrivacy1:Ljava/lang/String;

.field private cusPrivacy2:Ljava/lang/String;

.field private cusPrivacy3:Ljava/lang/String;

.field private customTitleBarViewClickListener:Lcn/fly/verify/CustomViewClickListener;

.field private customTitleBarViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private customViewClickListener:Lcn/fly/verify/CustomViewClickListener;

.field private customViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private fakeNum:Ljava/lang/String;

.field private isJsCmcc:Z

.field private isLoadingViewHidden:Z

.field public leftIv:Landroid/widget/ImageView;

.field private listener:Lcn/fly/verify/ae;

.field private loadingView:Landroid/view/View;

.field private loginBtn:Landroid/widget/Button;

.field private logoIv:Landroid/widget/ImageView;

.field private operatorName:Ljava/lang/String;

.field private otherTv:Landroid/widget/TextView;

.field private phoneRl:Landroid/widget/RelativeLayout;

.field private privacy:Ljava/lang/String;

.field private privacyText:Ljava/lang/String;

.field private securityPhoneTv:Landroid/widget/TextView;

.field private settings:Lcn/fly/verify/an;

.field private sloganTv:Landroid/widget/TextView;

.field private spannableString:Landroid/text/SpannableString;

.field public titleBarRl:Landroid/widget/RelativeLayout;

.field private wrapper:Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/res/Configuration;Ljava/lang/String;Lcn/fly/verify/ae;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const-string p2, ""

    iput-object p2, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->cusOriginPrivacy1:Ljava/lang/String;

    iput-object p2, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->cusPrivacy1:Ljava/lang/String;

    iput-object p2, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->cusOriginPrivacy2:Ljava/lang/String;

    iput-object p2, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->cusPrivacy2:Ljava/lang/String;

    iput-object p2, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->cusOriginPrivacy3:Ljava/lang/String;

    iput-object p2, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->cusPrivacy3:Ljava/lang/String;

    iput-object p2, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->operatorName:Ljava/lang/String;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->isJsCmcc:Z

    iput-object p3, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->operatorName:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->isPortrait(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Lcn/fly/verify/ag;->a()Lcn/fly/verify/ag;

    move-result-object p2

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object p3

    invoke-virtual {p3}, Lcn/fly/verify/j;->c()Lcn/fly/verify/datatype/UiSettings;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcn/fly/verify/ag;->b(Lcn/fly/verify/datatype/UiSettings;)Lcn/fly/verify/an;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-static {}, Lcn/fly/verify/ag;->a()Lcn/fly/verify/ag;

    move-result-object p2

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object p3

    invoke-virtual {p3}, Lcn/fly/verify/j;->d()Lcn/fly/verify/datatype/LandUiSettings;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcn/fly/verify/ag;->a(Lcn/fly/verify/datatype/LandUiSettings;)Lcn/fly/verify/an;

    move-result-object p2

    :goto_0
    iput-object p2, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-direct {p0, p1, p4}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->initLayout(Landroid/content/Context;Lcn/fly/verify/ae;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcn/fly/verify/ae;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const-string v0, ""

    iput-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->cusOriginPrivacy1:Ljava/lang/String;

    iput-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->cusPrivacy1:Ljava/lang/String;

    iput-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->cusOriginPrivacy2:Ljava/lang/String;

    iput-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->cusPrivacy2:Ljava/lang/String;

    iput-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->cusOriginPrivacy3:Ljava/lang/String;

    iput-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->cusPrivacy3:Ljava/lang/String;

    iput-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->operatorName:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->isJsCmcc:Z

    iput-object p2, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->operatorName:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->isPortrait(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Lcn/fly/verify/ag;->a()Lcn/fly/verify/ag;

    move-result-object p2

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/j;->c()Lcn/fly/verify/datatype/UiSettings;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcn/fly/verify/ag;->b(Lcn/fly/verify/datatype/UiSettings;)Lcn/fly/verify/an;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-static {}, Lcn/fly/verify/ag;->a()Lcn/fly/verify/ag;

    move-result-object p2

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/j;->d()Lcn/fly/verify/datatype/LandUiSettings;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcn/fly/verify/ag;->a(Lcn/fly/verify/datatype/LandUiSettings;)Lcn/fly/verify/an;

    move-result-object p2

    :goto_0
    iput-object p2, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-direct {p0, p1, p3}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->initLayout(Landroid/content/Context;Lcn/fly/verify/ae;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcn/fly/verify/ae;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const-string v0, ""

    iput-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->cusOriginPrivacy1:Ljava/lang/String;

    iput-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->cusPrivacy1:Ljava/lang/String;

    iput-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->cusOriginPrivacy2:Ljava/lang/String;

    iput-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->cusPrivacy2:Ljava/lang/String;

    iput-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->cusOriginPrivacy3:Ljava/lang/String;

    iput-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->cusPrivacy3:Ljava/lang/String;

    iput-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->operatorName:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->isJsCmcc:Z

    iput-object p2, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->operatorName:Ljava/lang/String;

    iput-object p4, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->fakeNum:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->isPortrait(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Lcn/fly/verify/ag;->a()Lcn/fly/verify/ag;

    move-result-object p2

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object p4

    invoke-virtual {p4}, Lcn/fly/verify/j;->c()Lcn/fly/verify/datatype/UiSettings;

    move-result-object p4

    invoke-virtual {p2, p4}, Lcn/fly/verify/ag;->b(Lcn/fly/verify/datatype/UiSettings;)Lcn/fly/verify/an;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-static {}, Lcn/fly/verify/ag;->a()Lcn/fly/verify/ag;

    move-result-object p2

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object p4

    invoke-virtual {p4}, Lcn/fly/verify/j;->d()Lcn/fly/verify/datatype/LandUiSettings;

    move-result-object p4

    invoke-virtual {p2, p4}, Lcn/fly/verify/ag;->a(Lcn/fly/verify/datatype/LandUiSettings;)Lcn/fly/verify/an;

    move-result-object p2

    :goto_0
    iput-object p2, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-direct {p0, p1, p3}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->initLayout(Landroid/content/Context;Lcn/fly/verify/ae;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcn/fly/verify/ae;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const-string v0, ""

    iput-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->cusOriginPrivacy1:Ljava/lang/String;

    iput-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->cusPrivacy1:Ljava/lang/String;

    iput-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->cusOriginPrivacy2:Ljava/lang/String;

    iput-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->cusPrivacy2:Ljava/lang/String;

    iput-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->cusOriginPrivacy3:Ljava/lang/String;

    iput-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->cusPrivacy3:Ljava/lang/String;

    iput-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->operatorName:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->isJsCmcc:Z

    iput-object p2, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->operatorName:Ljava/lang/String;

    iput-object p4, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->fakeNum:Ljava/lang/String;

    iput-boolean p5, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->isJsCmcc:Z

    invoke-direct {p0, p1}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->isPortrait(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Lcn/fly/verify/ag;->a()Lcn/fly/verify/ag;

    move-result-object p2

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object p4

    invoke-virtual {p4}, Lcn/fly/verify/j;->c()Lcn/fly/verify/datatype/UiSettings;

    move-result-object p4

    invoke-virtual {p2, p4}, Lcn/fly/verify/ag;->b(Lcn/fly/verify/datatype/UiSettings;)Lcn/fly/verify/an;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-static {}, Lcn/fly/verify/ag;->a()Lcn/fly/verify/ag;

    move-result-object p2

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object p4

    invoke-virtual {p4}, Lcn/fly/verify/j;->d()Lcn/fly/verify/datatype/LandUiSettings;

    move-result-object p4

    invoke-virtual {p2, p4}, Lcn/fly/verify/ag;->a(Lcn/fly/verify/datatype/LandUiSettings;)Lcn/fly/verify/an;

    move-result-object p2

    :goto_0
    iput-object p2, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-direct {p0, p1, p3}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->initLayout(Landroid/content/Context;Lcn/fly/verify/ae;)V

    return-void
.end method

.method public static synthetic access$000(Lcn/fly/verify/ui/component/OneKeyLoginLayout;)V
    .locals 0

    invoke-direct {p0}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->login()V

    return-void
.end method

.method public static synthetic access$100(Lcn/fly/verify/ui/component/OneKeyLoginLayout;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->copyCustomViews:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$102(Lcn/fly/verify/ui/component/OneKeyLoginLayout;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->copyCustomViews:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic access$200(Lcn/fly/verify/ui/component/OneKeyLoginLayout;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->customViews:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$300(Lcn/fly/verify/ui/component/OneKeyLoginLayout;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->bodyRl:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static synthetic access$400(Lcn/fly/verify/ui/component/OneKeyLoginLayout;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->copyCustomTitleBarViews:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$402(Lcn/fly/verify/ui/component/OneKeyLoginLayout;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->copyCustomTitleBarViews:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic access$500(Lcn/fly/verify/ui/component/OneKeyLoginLayout;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->customTitleBarViews:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$600(Lcn/fly/verify/ui/component/OneKeyLoginLayout;)V
    .locals 0

    invoke-direct {p0}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->showAgreement()V

    return-void
.end method

.method public static synthetic access$700(Lcn/fly/verify/ui/component/OneKeyLoginLayout;)Lcn/fly/verify/an;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    return-object p0
.end method

.method public static synthetic access$800(Lcn/fly/verify/ui/component/OneKeyLoginLayout;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->gotoAgreementPage(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic access$900(Lcn/fly/verify/ui/component/OneKeyLoginLayout;)Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->wrapper:Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;

    return-object p0
.end method

.method private adapterReCreate()V
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->adapter:Lcn/fly/verify/ui/component/LoginAdapter;

    invoke-virtual {v0}, Lcn/fly/verify/ui/component/LoginAdapter;->onCreate()V

    return-void
.end method

.method private addCustomTitlebarViews()V
    .locals 2

    new-instance v0, Lcn/fly/verify/ui/component/OneKeyLoginLayout$4;

    invoke-direct {v0, p0}, Lcn/fly/verify/ui/component/OneKeyLoginLayout$4;-><init>(Lcn/fly/verify/ui/component/OneKeyLoginLayout;)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcn/fly/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    return-void
.end method

.method private addCustomViews()V
    .locals 2

    new-instance v0, Lcn/fly/verify/ui/component/OneKeyLoginLayout$3;

    invoke-direct {v0, p0}, Lcn/fly/verify/ui/component/OneKeyLoginLayout$3;-><init>(Lcn/fly/verify/ui/component/OneKeyLoginLayout;)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcn/fly/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    return-void
.end method

.method private addLoadingView()V
    .locals 0

    return-void
.end method

.method private customizeUi()V
    .locals 23

    move-object/from16 v11, p0

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcn/fly/verify/an;->bo()Z

    move-result v0

    const/16 v1, 0x400

    if-eqz v0, :cond_0

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    goto :goto_0

    :cond_0
    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    :cond_1
    :goto_0
    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->titleBarRl:Landroid/widget/RelativeLayout;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->centerTv:Landroid/widget/TextView;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->centerTv:Landroid/widget/TextView;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->centerTv:Landroid/widget/TextView;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->ay()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->centerTv:Landroid/widget/TextView;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->bn()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_1

    :cond_2
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->leftIv:Landroid/widget/ImageView;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->d()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->leftIv:Landroid/widget/ImageView;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->bB()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v2, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->context:Landroid/content/Context;

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->aB()I

    move-result v3

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->aC()I

    move-result v4

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->aD()I

    move-result v5

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->az()I

    move-result v6

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->aA()I

    move-result v7

    iget-object v8, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->leftIv:Landroid/widget/ImageView;

    invoke-static/range {v2 .. v8}, Lcn/fly/verify/util/o;->a(Landroid/content/Context;IIIIILandroid/view/View;)V

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->titleBarRl:Landroid/widget/RelativeLayout;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->x()Z

    move-result v1

    const/16 v12, 0x8

    const/4 v13, 0x0

    if-eqz v1, :cond_3

    move v1, v12

    goto :goto_2

    :cond_3
    move v1, v13

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->titleBarRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->y()Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v13

    goto :goto_3

    :cond_4
    const/16 v1, 0xff

    :goto_3
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->leftIv:Landroid/widget/ImageView;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->z()Z

    move-result v1

    if-eqz v1, :cond_5

    move v1, v12

    goto :goto_4

    :cond_5
    move v1, v13

    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->container:Landroid/view/ViewGroup;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->A()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->logoIv:Landroid/widget/ImageView;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->e()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->logoIv:Landroid/widget/ImageView;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->G()Z

    move-result v1

    if-eqz v1, :cond_6

    move v1, v12

    goto :goto_5

    :cond_6
    move v1, v13

    :goto_5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->logoIv:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v2, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->context:Landroid/content/Context;

    iget-object v3, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->logoIv:Landroid/widget/ImageView;

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->E()I

    move-result v4

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->aZ()I

    move-result v5

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->F()I

    move-result v6

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->aV()I

    move-result v7

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->C()I

    move-result v8

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->D()I

    move-result v9

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->ba()Z

    move-result v10

    invoke-static/range {v2 .. v10}, Lcn/fly/verify/util/o;->a(Landroid/content/Context;Landroid/view/View;IIIIIIZ)V

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->securityPhoneTv:Landroid/widget/TextView;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->securityPhoneTv:Landroid/widget/TextView;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->g()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->securityPhoneTv:Landroid/widget/TextView;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->av()Z

    move-result v1

    if-eqz v1, :cond_7

    move v1, v12

    goto :goto_6

    :cond_7
    move v1, v13

    :goto_6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->securityPhoneTv:Landroid/widget/TextView;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->bp()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_7

    :cond_8
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v2, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->context:Landroid/content/Context;

    iget-object v3, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->phoneRl:Landroid/widget/RelativeLayout;

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->H()I

    move-result v4

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->bb()I

    move-result v5

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->I()I

    move-result v6

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->aW()I

    move-result v7

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->bc()Z

    move-result v8

    invoke-static/range {v2 .. v8}, Lcn/fly/verify/util/o;->a(Landroid/content/Context;Landroid/view/View;IIIIZ)V

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->otherTv:Landroid/widget/TextView;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->otherTv:Landroid/widget/TextView;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->h()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->otherTv:Landroid/widget/TextView;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->i()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->otherTv:Landroid/widget/TextView;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->bq()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_8

    :cond_9
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->otherTv:Landroid/widget/TextView;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->j()Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_a

    move v1, v2

    goto :goto_9

    :cond_a
    move v1, v13

    :goto_9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v3, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->context:Landroid/content/Context;

    iget-object v4, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->otherTv:Landroid/widget/TextView;

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->ac()I

    move-result v5

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->bd()I

    move-result v6

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->ad()I

    move-result v7

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->aX()I

    move-result v8

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->be()Z

    move-result v9

    invoke-static/range {v3 .. v9}, Lcn/fly/verify/util/o;->a(Landroid/content/Context;Landroid/view/View;IIIIZ)V

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->loginBtn:Landroid/widget/Button;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->u()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->loginBtn:Landroid/widget/Button;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->loginBtn:Landroid/widget/Button;

    invoke-virtual {v0, v13}, Landroid/widget/Button;->setAllCaps(Z)V

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->loginBtn:Landroid/widget/Button;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->w()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->loginBtn:Landroid/widget/Button;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->R()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextSize(F)V

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->loginBtn:Landroid/widget/Button;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->bs()Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_a

    :cond_b
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_a
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->loginBtn:Landroid/widget/Button;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->ax()Z

    move-result v1

    if-eqz v1, :cond_c

    move v1, v12

    goto :goto_b

    :cond_c
    move v1, v13

    :goto_b
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v14, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->context:Landroid/content/Context;

    iget-object v15, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->loginBtn:Landroid/widget/Button;

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->U()I

    move-result v16

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->bg()I

    move-result v17

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->V()I

    move-result v18

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->aY()I

    move-result v19

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->S()I

    move-result v20

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->T()I

    move-result v21

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->bh()Z

    move-result v22

    invoke-static/range {v14 .. v22}, Lcn/fly/verify/util/o;->a(Landroid/content/Context;Landroid/view/View;IIIIIIZ)V

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->S()I

    move-result v0

    const/4 v14, -0x1

    if-ne v0, v14, :cond_d

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->U()I

    move-result v0

    if-ne v0, v14, :cond_d

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->bg()I

    move-result v0

    if-ne v0, v14, :cond_d

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->context:Landroid/content/Context;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->loginBtn:Landroid/widget/Button;

    invoke-static {v0, v1}, Lcn/fly/verify/util/o;->a(Landroid/content/Context;Landroid/view/View;)V

    :cond_d
    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->agreeCb:Landroid/widget/CheckBox;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->J()Z

    move-result v1

    if-eqz v1, :cond_e

    move v1, v12

    goto :goto_c

    :cond_e
    move v1, v13

    :goto_c
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setVisibility(I)V

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->J()Z

    move-result v0

    const/4 v15, 0x1

    if-eqz v0, :cond_f

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->agreeCb:Landroid/widget/CheckBox;

    invoke-virtual {v0, v15}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_d

    :cond_f
    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->agreeCb:Landroid/widget/CheckBox;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->m()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    :goto_d
    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->agreeCb:Landroid/widget/CheckBox;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->l()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->agreeCb:Landroid/widget/CheckBox;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->bO()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setScaleX(F)V

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->agreeCb:Landroid/widget/CheckBox;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->bP()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setScaleY(F)V

    iget-object v3, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->context:Landroid/content/Context;

    iget-object v4, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->agreeCb:Landroid/widget/CheckBox;

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->bC()I

    move-result v5

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->bD()I

    move-result v6

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->bE()I

    move-result v7

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->bF()I

    move-result v8

    invoke-static/range {v3 .. v8}, Lcn/fly/verify/util/o;->a(Landroid/content/Context;Landroid/view/View;IIII)V

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->o()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->cusOriginPrivacy1:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cus_privacy_pre_1"

    invoke-static {v1, v1}, Lcn/fly/verify/util/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->cusPrivacy1:Ljava/lang/String;

    :cond_10
    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->cusOriginPrivacy2:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cus_privacy_pre_2"

    invoke-static {v1, v1}, Lcn/fly/verify/util/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->cusPrivacy2:Ljava/lang/String;

    :cond_11
    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->s()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->s()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->cusOriginPrivacy3:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cus_privacy_pre_3"

    invoke-static {v1, v1}, Lcn/fly/verify/util/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->cusPrivacy3:Ljava/lang/String;

    :cond_12
    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->aI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->aJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->aK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->aM()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->aL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "privacy"

    invoke-static {v0, v0}, Lcn/fly/verify/util/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    iget-object v2, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->privacy:Ljava/lang/String;

    aput-object v2, v1, v13

    iget-object v2, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->cusPrivacy1:Ljava/lang/String;

    aput-object v2, v1, v15

    const/4 v2, 0x2

    iget-object v3, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->cusPrivacy2:Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x3

    iget-object v3, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->cusPrivacy3:Ljava/lang/String;

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_e

    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->aI()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->privacy:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->privacyText:Ljava/lang/String;

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->privacyText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->aJ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->privacyText:Ljava/lang/String;

    :cond_14
    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->privacyText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->aK()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->privacyText:Ljava/lang/String;

    :cond_15
    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->s()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->privacyText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->aL()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->privacyText:Ljava/lang/String;

    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->privacyText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->aM()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_e
    iput-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->privacyText:Ljava/lang/String;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->privacyText:Ljava/lang/String;

    iget-object v2, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->privacy:Ljava/lang/String;

    iget-object v3, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->cusOriginPrivacy1:Ljava/lang/String;

    iget-object v4, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->cusOriginPrivacy2:Ljava/lang/String;

    iget-object v5, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->cusOriginPrivacy3:Ljava/lang/String;

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->af()I

    move-result v6

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->n()I

    move-result v7

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->O()I

    move-result v8

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->P()I

    move-result v9

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->Q()I

    move-result v10

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v10}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->getClickableSpan(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIII)Landroid/text/SpannableString;

    move-result-object v0

    iput-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->spannableString:Landroid/text/SpannableString;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->agreementTv:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->agreementTv:Landroid/widget/TextView;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->br()Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_f

    :cond_17
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_f
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->agreementTv:Landroid/widget/TextView;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->ag()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->ae()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->agreementTv:Landroid/widget/TextView;

    const v1, 0x800003

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_10

    :cond_18
    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->agreementTv:Landroid/widget/TextView;

    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setGravity(I)V

    :goto_10
    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->agreementTv:Landroid/widget/TextView;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->af()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->agreementTv:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x106000d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->agreementRl:Landroid/widget/RelativeLayout;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->aw()Z

    move-result v1

    if-eqz v1, :cond_19

    move v1, v12

    goto :goto_11

    :cond_19
    move v1, v13

    :goto_11
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v2, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->context:Landroid/content/Context;

    iget-object v3, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->agreementRl:Landroid/widget/RelativeLayout;

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->K()I

    move-result v4

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->L()I

    move-result v5

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->M()I

    move-result v6

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->N()I

    move-result v7

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->bf()Z

    move-result v8

    invoke-static/range {v2 .. v8}, Lcn/fly/verify/util/o;->a(Landroid/content/Context;Landroid/view/View;IIIIZ)V

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->K()I

    move-result v0

    if-ne v0, v14, :cond_1a

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->L()I

    move-result v0

    if-ne v0, v14, :cond_1a

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->context:Landroid/content/Context;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->agreementRl:Landroid/widget/RelativeLayout;

    invoke-static {v0, v1}, Lcn/fly/verify/util/o;->b(Landroid/content/Context;Landroid/view/View;)V

    :cond_1a
    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->sloganTv:Landroid/widget/TextView;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->aa()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->sloganTv:Landroid/widget/TextView;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->Z()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->sloganTv:Landroid/widget/TextView;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->ab()Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_12

    :cond_1b
    move v12, v13

    :goto_12
    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->sloganTv:Landroid/widget/TextView;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->bt()Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_13

    :cond_1c
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v2, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->context:Landroid/content/Context;

    iget-object v3, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->sloganTv:Landroid/widget/TextView;

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->W()I

    move-result v4

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->bi()I

    move-result v5

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->X()I

    move-result v6

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->Y()I

    move-result v7

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->bj()Z

    move-result v8

    invoke-static/range {v2 .. v8}, Lcn/fly/verify/util/o;->a(Landroid/content/Context;Landroid/view/View;IIIIZ)V

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->bk()Landroid/text/SpannableString;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->bk()Landroid/text/SpannableString;

    move-result-object v0

    iput-object v0, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->spannableString:Landroid/text/SpannableString;

    iget-object v1, v11, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->agreementTv:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1d
    return-void
.end method

.method private doLogin()V
    .locals 1

    invoke-direct {p0}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->showLoading()V

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->listener:Lcn/fly/verify/ae;

    invoke-interface {v0}, Lcn/fly/verify/ae;->customizeLogin()V

    const-string v0, "customizeLogin"

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    return-void
.end method

.method private finishOauthPage()V
    .locals 1

    :try_start_0
    invoke-static {}, Lcn/com/chinatelecom/account/sdk/CtAuth;->getInstance()Lcn/com/chinatelecom/account/sdk/CtAuth;

    move-result-object v0

    invoke-virtual {v0}, Lcn/com/chinatelecom/account/sdk/CtAuth;->finishAuthActivity()V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->activity:Landroid/app/Activity;

    :cond_0
    invoke-static {}, Lcn/fly/verify/l;->a()Lcn/fly/verify/l;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/l;->g()V

    return-void
.end method

.method private getAdapter()Lcn/fly/verify/ui/component/LoginAdapter;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v1

    invoke-virtual {v1}, Lcn/fly/verify/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v2

    invoke-virtual {v2}, Lcn/fly/verify/j;->f()Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcn/fly/verify/ui/component/LoginAdapter;

    if-nez v2, :cond_1

    return-object v0

    :cond_1
    check-cast v1, Lcn/fly/verify/ui/component/LoginAdapter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :cond_2
    return-object v0

    :catchall_0
    move-exception v1

    const-string v2, "getAdapter"

    invoke-static {v1, v2}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v0
.end method

.method private getClickableSpan(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIII)Landroid/text/SpannableString;
    .locals 9

    move-object v1, p0

    move-object v0, p1

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :try_start_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    iget-object v4, v1, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcn/fly/verify/an;->bu()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    move v7, p6

    invoke-direct {v6, p6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v8, 0x21

    invoke-virtual {v2, v6, v5, v7, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v5, Lcn/fly/verify/ui/component/OneKeyLoginLayout$5;

    invoke-direct {v5, p0, v4}, Lcn/fly/verify/ui/component/OneKeyLoginLayout$5;-><init>(Lcn/fly/verify/ui/component/OneKeyLoginLayout;Z)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v3

    invoke-virtual {v2, v5, v3, v6, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    move/from16 v6, p7

    invoke-direct {v5, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v3

    invoke-virtual {v2, v5, v3, v6, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    move-object v3, p3

    invoke-virtual {p1, p3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    new-instance v6, Lcn/fly/verify/ui/component/OneKeyLoginLayout$6;

    invoke-direct {v6, p0, v4}, Lcn/fly/verify/ui/component/OneKeyLoginLayout$6;-><init>(Lcn/fly/verify/ui/component/OneKeyLoginLayout;Z)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v5

    invoke-virtual {v2, v6, v5, v7, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    move/from16 v7, p8

    invoke-direct {v6, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v5

    invoke-virtual {v2, v6, v5, v3, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    move-object v3, p4

    invoke-virtual {p1, p4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    new-instance v6, Lcn/fly/verify/ui/component/OneKeyLoginLayout$7;

    invoke-direct {v6, p0, v4}, Lcn/fly/verify/ui/component/OneKeyLoginLayout$7;-><init>(Lcn/fly/verify/ui/component/OneKeyLoginLayout;Z)V

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v5

    invoke-virtual {v2, v6, v5, v7, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    move/from16 v7, p9

    invoke-direct {v6, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v5

    invoke-virtual {v2, v6, v5, v3, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    move-object v3, p5

    invoke-virtual {p1, p5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    new-instance v5, Lcn/fly/verify/ui/component/OneKeyLoginLayout$8;

    invoke-direct {v5, p0, v4}, Lcn/fly/verify/ui/component/OneKeyLoginLayout$8;-><init>(Lcn/fly/verify/ui/component/OneKeyLoginLayout;Z)V

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {v2, v5, v0, v4, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    move/from16 v5, p10

    invoke-direct {v4, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {v2, v4, v0, v3, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    const-string v3, "getClickableSpan error"

    invoke-static {v0, v3}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-object v2
.end method

.method private getViewLocation(Landroid/view/View;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [I

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v2, v1, v2

    invoke-direct {p0, v2}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->pxToDp(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-direct {p0, v1}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->pxToDp(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-direct {p0, v1}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->pxToDp(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-direct {p0, p1}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->pxToDp(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method private gotoAgreementPage(Ljava/lang/String;I)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcn/fly/verify/ui/AgreementPage;

    invoke-direct {v0}, Lcn/fly/verify/ui/AgreementPage;-><init>()V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "extra_agreement_url"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, -0x1

    if-eq p2, p1, :cond_1

    const-string p1, "privacyType"

    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_1
    iget-object p1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->context:Landroid/content/Context;

    invoke-virtual {v0, p1, v1}, Lcn/fly/tools/FakeActivity;->show(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method private initLayout(Landroid/content/Context;Lcn/fly/verify/ae;)V
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->context:Landroid/content/Context;

    check-cast p1, Landroid/app/Activity;

    iput-object p1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->activity:Landroid/app/Activity;

    iput-object p2, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->listener:Lcn/fly/verify/ae;

    invoke-static {}, Lcn/fly/verify/l;->a()Lcn/fly/verify/l;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/verify/l;->f()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->loadingView:Landroid/view/View;

    invoke-static {}, Lcn/fly/verify/l;->a()Lcn/fly/verify/l;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/verify/l;->i()Z

    move-result p1

    iput-boolean p1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->isLoadingViewHidden:Z

    invoke-static {}, Lcn/fly/verify/l;->a()Lcn/fly/verify/l;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/verify/l;->b()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->customViews:Ljava/util/List;

    invoke-static {}, Lcn/fly/verify/l;->a()Lcn/fly/verify/l;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/verify/l;->d()Lcn/fly/verify/CustomViewClickListener;

    move-result-object p1

    iput-object p1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->customViewClickListener:Lcn/fly/verify/CustomViewClickListener;

    invoke-static {}, Lcn/fly/verify/l;->a()Lcn/fly/verify/l;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/verify/l;->c()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->customTitleBarViews:Ljava/util/List;

    invoke-static {}, Lcn/fly/verify/l;->a()Lcn/fly/verify/l;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/verify/l;->e()Lcn/fly/verify/CustomViewClickListener;

    move-result-object p1

    iput-object p1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->customTitleBarViewClickListener:Lcn/fly/verify/CustomViewClickListener;

    invoke-static {}, Lcn/fly/verify/l;->a()Lcn/fly/verify/l;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/verify/l;->h()Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;

    move-result-object p1

    iput-object p1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->wrapper:Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;

    invoke-interface {p2}, Lcn/fly/verify/ae;->getCallback()Lcn/fly/verify/d;

    move-result-object p1

    iput-object p1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->callback:Lcn/fly/verify/d;

    invoke-direct {p0}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->initView()V

    invoke-direct {p0}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->customizeUi()V

    invoke-direct {p0}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->addCustomViews()V

    invoke-direct {p0}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->addCustomTitlebarViews()V

    invoke-direct {p0}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->reCreateFromAdapter()V

    return-void
.end method

.method private initView()V
    .locals 12

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->context:Landroid/content/Context;

    const-string v2, "fly_verify_page_one_key_login"

    invoke-static {v1, v2}, Lcn/fly/tools/utils/ResHelper;->getLayoutRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/view/ViewGroup;

    iput-object v3, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->bodyRl:Landroid/view/ViewGroup;

    iget-object v3, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->context:Landroid/content/Context;

    const-string v4, "fly_verify_container"

    invoke-static {v3, v4}, Lcn/fly/tools/utils/ResHelper;->getLayoutRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->container:Landroid/view/ViewGroup;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v3, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->container:Landroid/view/ViewGroup;

    invoke-virtual {v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->aN()Z

    move-result v1

    const/4 v3, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v4, 0x23

    if-lt v1, v4, :cond_0

    move v1, v11

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v4, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v4}, Lcn/fly/verify/an;->aO()Z

    move-result v4

    if-eqz v4, :cond_1

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v2, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->context:Landroid/content/Context;

    iget-object v4, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v4}, Lcn/fly/verify/an;->aS()I

    move-result v4

    invoke-static {v2, v4}, Lcn/fly/tools/utils/ResHelper;->dipToPx(Landroid/content/Context;I)I

    move-result v2

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/16 v2, 0xc

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->context:Landroid/content/Context;

    iget-object v4, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v4}, Lcn/fly/verify/an;->aP()I

    move-result v4

    invoke-static {v2, v4}, Lcn/fly/tools/utils/ResHelper;->dipToPx(Landroid/content/Context;I)I

    move-result v2

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iget-object v2, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->context:Landroid/content/Context;

    iget-object v4, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v4}, Lcn/fly/verify/an;->aQ()I

    move-result v4

    invoke-static {v2, v4}, Lcn/fly/tools/utils/ResHelper;->dipToPx(Landroid/content/Context;I)I

    move-result v2

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object v2, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->context:Landroid/content/Context;

    iget-object v4, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v4}, Lcn/fly/verify/an;->aR()I

    move-result v4

    invoke-static {v2, v4}, Lcn/fly/tools/utils/ResHelper;->dipToPx(Landroid/content/Context;I)I

    move-result v2

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v2, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->context:Landroid/content/Context;

    iget-object v4, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v4}, Lcn/fly/verify/an;->aS()I

    move-result v4

    invoke-static {v2, v4}, Lcn/fly/tools/utils/ResHelper;->dipToPx(Landroid/content/Context;I)I

    move-result v2

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/16 v2, 0xd

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v2, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v2}, Lcn/fly/verify/an;->aT()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v2}, Lcn/fly/verify/an;->aT()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->context:Landroid/content/Context;

    const-string v4, "fly_verify_background_transparent"

    invoke-static {v2, v4}, Lcn/fly/tools/utils/ResHelper;->getColorRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    goto :goto_2

    :cond_3
    move v1, v3

    :goto_2
    iget-object v2, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v2}, Lcn/fly/verify/an;->bQ()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->container:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v2}, Lcn/fly/verify/an;->bQ()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setFitsSystemWindows(Z)V

    goto :goto_3

    :cond_4
    iget-object v2, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->container:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setFitsSystemWindows(Z)V

    :goto_3
    iget-object v1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->container:Landroid/view/ViewGroup;

    invoke-virtual {p0, v1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->context:Landroid/content/Context;

    const-string v1, "fly_verify_page_one_key_login_logo_iv"

    invoke-static {v0, v1}, Lcn/fly/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->logoIv:Landroid/widget/ImageView;

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->context:Landroid/content/Context;

    const-string v1, "fly_verify_page_login_login_btn"

    invoke-static {v0, v1}, Lcn/fly/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->loginBtn:Landroid/widget/Button;

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->context:Landroid/content/Context;

    const-string v1, "fly_verify_page_one_key_login_phone"

    invoke-static {v0, v1}, Lcn/fly/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->securityPhoneTv:Landroid/widget/TextView;

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->context:Landroid/content/Context;

    const-string v1, "fly_verify_page_one_key_login_checkbox"

    invoke-static {v0, v1}, Lcn/fly/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->agreeCb:Landroid/widget/CheckBox;

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->context:Landroid/content/Context;

    const-string v1, "fly_verify_page_one_key_login_phone_ll"

    invoke-static {v0, v1}, Lcn/fly/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->phoneRl:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->context:Landroid/content/Context;

    const-string v1, "fly_verify_page_one_key_login_other_tv"

    invoke-static {v0, v1}, Lcn/fly/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->otherTv:Landroid/widget/TextView;

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->context:Landroid/content/Context;

    const-string v1, "fly_verify_page_login_agreement_container"

    invoke-static {v0, v1}, Lcn/fly/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->agreementRl:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->context:Landroid/content/Context;

    const-string v1, "fly_verify_page_login_slogan"

    invoke-static {v0, v1}, Lcn/fly/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->sloganTv:Landroid/widget/TextView;

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->context:Landroid/content/Context;

    const-string v1, "fly_verify_title_bar_container"

    invoke-static {v0, v1}, Lcn/fly/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->titleBarRl:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->context:Landroid/content/Context;

    const-string v1, "fly_verify_title_bar_left"

    invoke-static {v0, v1}, Lcn/fly/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->leftIv:Landroid/widget/ImageView;

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->context:Landroid/content/Context;

    const-string v1, "fly_verify_title_bar_center"

    invoke-static {v0, v1}, Lcn/fly/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->centerTv:Landroid/widget/TextView;

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->context:Landroid/content/Context;

    const-string v1, "fly_verify_page_login_use_this_number"

    invoke-static {v0, v1}, Lcn/fly/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->agreementTv:Landroid/widget/TextView;

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->bodyRl:Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->leftIv:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->loginBtn:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->otherTv:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->titleBarRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->agreeCb:Landroid/widget/CheckBox;

    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->operatorName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_6

    :cond_5
    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->operatorName:Ljava/lang/String;

    const-string v1, "CTCC"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->sloganTv:Landroid/widget/TextView;

    const-string v1, "hint_service_applier"

    const-string v2, "hint service applier"

    invoke-static {v1, v2}, Lcn/fly/verify/util/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcn/fly/verify/an;->aH()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_6
    const-string v0, "agreement_tv"

    const-string v1, "agreement tv"

    goto :goto_5

    :goto_4
    iput-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->privacy:Ljava/lang/String;

    goto/16 :goto_6

    :cond_7
    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->operatorName:Ljava/lang/String;

    const-string v1, "CMCC"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lcn/fly/verify/util/l;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CMHK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->sloganTv:Landroid/widget/TextView;

    const-string v1, "hint_service_applier_cmhk"

    const-string v2, "hint service applier cmhk"

    invoke-static {v1, v2}, Lcn/fly/verify/util/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcn/fly/verify/an;->aF()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_8
    const-string v0, "agreement_tv_cmhk"

    const-string v1, "agreement tv cmhk"

    goto :goto_5

    :cond_9
    iget-boolean v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->isJsCmcc:Z

    const-string v1, "agreement tv cmcc"

    const-string v2, "hint service applier cmcc"

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->sloganTv:Landroid/widget/TextView;

    const-string v4, "hint_service_applier_jscm"

    invoke-static {v4, v2}, Lcn/fly/verify/util/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "agreement_tv_jscm"

    :goto_5
    invoke-static {v0, v1}, Lcn/fly/verify/util/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_a
    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->sloganTv:Landroid/widget/TextView;

    const-string v4, "hint_service_applier_cmcc"

    invoke-static {v4, v2}, Lcn/fly/verify/util/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcn/fly/verify/an;->aE()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_b
    const-string v0, "agreement_tv_cmcc"

    goto :goto_5

    :cond_c
    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->operatorName:Ljava/lang/String;

    const-string v1, "CUCC"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->sloganTv:Landroid/widget/TextView;

    iget-object v1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->context:Landroid/content/Context;

    const-string v2, "service_name"

    invoke-static {v1, v2}, Lcn/fly/tools/utils/ResHelper;->getStringRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lcn/fly/verify/util/n;->d(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcn/fly/verify/an;->aG()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_d
    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->context:Landroid/content/Context;

    const-string v1, "service_and_privacy"

    invoke-static {v0, v1}, Lcn/fly/tools/utils/ResHelper;->getStringRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcn/fly/verify/util/n;->d(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_e
    :goto_6
    const-string v0, "privacy"

    invoke-static {v0, v0}, Lcn/fly/verify/util/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->privacy:Ljava/lang/String;

    aput-object v2, v1, v11

    iget-object v2, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->cusPrivacy1:Ljava/lang/String;

    aput-object v2, v1, v3

    const/4 v2, 0x2

    iget-object v3, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->cusPrivacy2:Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x3

    iget-object v3, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->cusPrivacy3:Ljava/lang/String;

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->privacyText:Ljava/lang/String;

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->agreementTv:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->privacyText:Ljava/lang/String;

    iget-object v2, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->privacy:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->context:Landroid/content/Context;

    const-string v6, "fly_verify_text_color_common_black"

    invoke-static {v0, v6}, Lcn/fly/tools/utils/ResHelper;->getColorRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcn/fly/verify/util/n;->c(I)I

    move-result v6

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->context:Landroid/content/Context;

    const-string v7, "fly_verify_main_color"

    invoke-static {v0, v7}, Lcn/fly/tools/utils/ResHelper;->getColorRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcn/fly/verify/util/n;->c(I)I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->getClickableSpan(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIII)Landroid/text/SpannableString;

    move-result-object v0

    iput-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->spannableString:Landroid/text/SpannableString;

    iget-object v1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->agreementTv:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->bodyRl:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->listener:Lcn/fly/verify/ae;

    invoke-interface {v0}, Lcn/fly/verify/ae;->getFakeNumber()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->fakeNum:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->phoneRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v11}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->securityPhoneTv:Landroid/widget/TextView;

    iget-object v1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->fakeNum:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    return-void
.end method

.method private isPortrait(Landroid/content/Context;)Z
    .locals 4

    invoke-static {}, Lcn/fly/verify/util/e;->n()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x1a

    if-ne v0, v3, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "configOrientation : "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    if-ne p1, v2, :cond_0

    move v1, v2

    :cond_0
    return v1

    :cond_1
    sget p1, Lcn/fly/verify/util/o;->a:I

    if-eqz p1, :cond_2

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method private login()V
    .locals 4

    :try_start_0
    invoke-direct {p0}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->showPrivacyDialog()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "showPrivacyDialog"

    invoke-static {v0, v1}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->callback:Lcn/fly/verify/d;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->callback:Lcn/fly/verify/d;

    new-instance v2, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v3, Lcn/fly/verify/n;->i:Lcn/fly/verify/n;

    invoke-virtual {v3}, Lcn/fly/verify/n;->a()I

    move-result v3

    invoke-static {v0}, Lcn/fly/verify/util/l;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lcn/fly/verify/common/exception/VerifyException;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Lcn/fly/verify/d;->a(Lcn/fly/verify/common/exception/VerifyException;)V

    :cond_0
    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->activity:Landroid/app/Activity;

    :cond_1
    invoke-static {}, Lcn/fly/verify/l;->a()Lcn/fly/verify/l;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/l;->g()V

    :goto_0
    return-void
.end method

.method private pxToDp(I)I
    .locals 1

    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcn/fly/tools/utils/ResHelper;->pxToDip(Landroid/content/Context;I)I

    move-result p1

    return p1
.end method

.method private reCreateFromAdapter()V
    .locals 0

    invoke-direct {p0}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->setActivity()V

    invoke-direct {p0}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->setAdapterView()V

    invoke-direct {p0}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->adapterReCreate()V

    return-void
.end method

.method private setActivity()V
    .locals 2

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->adapter:Lcn/fly/verify/ui/component/LoginAdapter;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->getAdapter()Lcn/fly/verify/ui/component/LoginAdapter;

    move-result-object v0

    iput-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->adapter:Lcn/fly/verify/ui/component/LoginAdapter;

    if-nez v0, :cond_0

    new-instance v0, Lcn/fly/verify/ui/component/LoginAdapter;

    invoke-direct {v0}, Lcn/fly/verify/ui/component/LoginAdapter;-><init>()V

    iput-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->adapter:Lcn/fly/verify/ui/component/LoginAdapter;

    :cond_0
    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->adapter:Lcn/fly/verify/ui/component/LoginAdapter;

    iget-object v1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->activity:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcn/fly/verify/ui/component/LoginAdapter;->setActivity(Landroid/app/Activity;)V

    return-void
.end method

.method private setAdapterView()V
    .locals 2

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->adapter:Lcn/fly/verify/ui/component/LoginAdapter;

    iget-object v1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->bodyRl:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Lcn/fly/verify/ui/component/LoginAdapter;->setBodyView(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->adapter:Lcn/fly/verify/ui/component/LoginAdapter;

    iget-object v1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->container:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Lcn/fly/verify/ui/component/LoginAdapter;->setContainerView(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->adapter:Lcn/fly/verify/ui/component/LoginAdapter;

    iget-object v1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->titleBarRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Lcn/fly/verify/ui/component/LoginAdapter;->setTitleLayout(Landroid/widget/RelativeLayout;)V

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->adapter:Lcn/fly/verify/ui/component/LoginAdapter;

    iget-object v1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->logoIv:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcn/fly/verify/ui/component/LoginAdapter;->setLogoImage(Landroid/widget/ImageView;)V

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->adapter:Lcn/fly/verify/ui/component/LoginAdapter;

    iget-object v1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->loginBtn:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Lcn/fly/verify/ui/component/LoginAdapter;->setLoginBtn(Landroid/widget/Button;)V

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->adapter:Lcn/fly/verify/ui/component/LoginAdapter;

    iget-object v1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->securityPhoneTv:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Lcn/fly/verify/ui/component/LoginAdapter;->setSecurityPhoneText(Landroid/widget/TextView;)V

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->adapter:Lcn/fly/verify/ui/component/LoginAdapter;

    iget-object v1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->agreeCb:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Lcn/fly/verify/ui/component/LoginAdapter;->setAgreementCheckbox(Landroid/widget/CheckBox;)V

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->adapter:Lcn/fly/verify/ui/component/LoginAdapter;

    iget-object v1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->phoneRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Lcn/fly/verify/ui/component/LoginAdapter;->setPhoneLayout(Landroid/widget/RelativeLayout;)V

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->adapter:Lcn/fly/verify/ui/component/LoginAdapter;

    iget-object v1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->otherTv:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Lcn/fly/verify/ui/component/LoginAdapter;->setSwitchAccText(Landroid/widget/TextView;)V

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->adapter:Lcn/fly/verify/ui/component/LoginAdapter;

    iget-object v1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->agreementRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Lcn/fly/verify/ui/component/LoginAdapter;->setAgreementLayout(Landroid/widget/RelativeLayout;)V

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->adapter:Lcn/fly/verify/ui/component/LoginAdapter;

    iget-object v1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->sloganTv:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Lcn/fly/verify/ui/component/LoginAdapter;->setSloganText(Landroid/widget/TextView;)V

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->adapter:Lcn/fly/verify/ui/component/LoginAdapter;

    iget-object v1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->leftIv:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcn/fly/verify/ui/component/LoginAdapter;->setLeftCloseImage(Landroid/widget/ImageView;)V

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->adapter:Lcn/fly/verify/ui/component/LoginAdapter;

    iget-object v1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->centerTv:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Lcn/fly/verify/ui/component/LoginAdapter;->setCenterText(Landroid/widget/TextView;)V

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->adapter:Lcn/fly/verify/ui/component/LoginAdapter;

    iget-object v1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->agreementTv:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Lcn/fly/verify/ui/component/LoginAdapter;->setAgreementText(Landroid/widget/TextView;)V

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->operatorName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->adapter:Lcn/fly/verify/ui/component/LoginAdapter;

    iget-object v1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->operatorName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcn/fly/verify/ui/component/LoginAdapter;->setOperatorName(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->adapter:Lcn/fly/verify/ui/component/LoginAdapter;

    invoke-virtual {v0, p0}, Lcn/fly/verify/ui/component/LoginAdapter;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->adapter:Lcn/fly/verify/ui/component/LoginAdapter;

    invoke-virtual {v0, p0}, Lcn/fly/verify/ui/component/LoginAdapter;->setOnCheckChangedListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method private showAgreement()V
    .locals 2

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->operatorName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->operatorName:Ljava/lang/String;

    const-string v1, "CTCC"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcn/fly/verify/e;->A()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->operatorName:Ljava/lang/String;

    const-string v1, "CMCC"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcn/fly/verify/util/l;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CMHK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "https://wap.cmpassport.com/uni-access/hkContactCm.html?language=SC"

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->isJsCmcc:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcn/fly/verify/e;->w()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {}, Lcn/fly/verify/e;->z()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->operatorName:Ljava/lang/String;

    const-string v1, "CUCC"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcn/fly/verify/e;->y()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    :goto_0
    const-string v0, ""

    :goto_1
    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->gotoAgreementPage(Ljava/lang/String;I)V

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->wrapper:Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;->agreementClicked:Lcn/fly/verify/OAuthPageEventCallback$AgreementClickedCallback;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcn/fly/verify/OAuthPageEventCallback$AgreementClickedCallback;->handle()V

    :cond_6
    return-void
.end method

.method private showHint()V
    .locals 3

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->agreeCb:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->login()V

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    const-string v1, "fly_verify_page_one_key_login_toast_agreement"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->context:Landroid/content/Context;

    invoke-static {v0, v1}, Lcn/fly/tools/utils/ResHelper;->getStringRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->context:Landroid/content/Context;

    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcn/fly/verify/an;->bl()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->bv()Landroid/widget/Toast;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->bv()Landroid/widget/Toast;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->bm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->context:Landroid/content/Context;

    iget-object v1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->bm()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->bl()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->spannableString:Landroid/text/SpannableString;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->activity:Landroid/app/Activity;

    iget-object v1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->spannableString:Landroid/text/SpannableString;

    new-instance v2, Lcn/fly/verify/ui/component/OneKeyLoginLayout$1;

    invoke-direct {v2, p0}, Lcn/fly/verify/ui/component/OneKeyLoginLayout$1;-><init>(Lcn/fly/verify/ui/component/OneKeyLoginLayout;)V

    invoke-static {v0, v1, v2}, Lcn/fly/verify/ui/component/CommonAlertDialog;->showProgressDialog(Landroid/content/Context;Landroid/text/SpannableString;Lcn/fly/verify/k;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->privacyText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->activity:Landroid/app/Activity;

    iget-object v1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->privacyText:Ljava/lang/String;

    new-instance v2, Lcn/fly/verify/ui/component/OneKeyLoginLayout$2;

    invoke-direct {v2, p0}, Lcn/fly/verify/ui/component/OneKeyLoginLayout$2;-><init>(Lcn/fly/verify/ui/component/OneKeyLoginLayout;)V

    invoke-static {v0, v1, v2}, Lcn/fly/verify/ui/component/CommonAlertDialog;->showProgressDialog(Landroid/content/Context;Ljava/lang/String;Lcn/fly/verify/k;)V

    :cond_6
    :goto_2
    return-void
.end method

.method private showLoading()V
    .locals 2

    iget-boolean v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->isLoadingViewHidden:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->loadingView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->loadingView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->loadingView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->loadingView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->loadingView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcn/fly/verify/util/e;->n()I

    move-result v0

    const/16 v1, 0x11

    if-lt v0, v1, :cond_4

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->activity:Landroid/app/Activity;

    invoke-static {v0}, Lcn/fly/verify/ui/component/CommonProgressDialog;->showProgressDialog(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method private showPrivacyDialog()V
    .locals 2

    invoke-static {}, Lcn/fly/verify/util/i;->a()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcn/fly/verify/util/i;->b()V

    :cond_0
    invoke-direct {p0}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->doLogin()V

    return-void
.end method


# virtual methods
.method public getCheckboxState()Z
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->agreeCb:Landroid/widget/CheckBox;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public getLocation()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->container:Landroid/view/ViewGroup;

    invoke-direct {p0, v1}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->getViewLocation(Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, "container"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->titleBarRl:Landroid/widget/RelativeLayout;

    invoke-direct {p0, v1}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->getViewLocation(Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, "titleBar"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->logoIv:Landroid/widget/ImageView;

    invoke-direct {p0, v1}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->getViewLocation(Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, "logo"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->leftIv:Landroid/widget/ImageView;

    invoke-direct {p0, v1}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->getViewLocation(Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, "closeImg"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->centerTv:Landroid/widget/TextView;

    invoke-direct {p0, v1}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->getViewLocation(Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, "titleText"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->loginBtn:Landroid/widget/Button;

    invoke-direct {p0, v1}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->getViewLocation(Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, "loginBtn"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->phoneRl:Landroid/widget/RelativeLayout;

    invoke-direct {p0, v1}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->getViewLocation(Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, "phoneNum"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->agreeCb:Landroid/widget/CheckBox;

    invoke-direct {p0, v1}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->getViewLocation(Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, "argeementCheckbox"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->agreementRl:Landroid/widget/RelativeLayout;

    invoke-direct {p0, v1}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->getViewLocation(Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, "agreementContainer"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->agreementTv:Landroid/widget/TextView;

    invoke-direct {p0, v1}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->getViewLocation(Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, "agreementText"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->sloganTv:Landroid/widget/TextView;

    invoke-direct {p0, v1}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->getViewLocation(Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, "slogan"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->otherTv:Landroid/widget/TextView;

    invoke-direct {p0, v1}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->getViewLocation(Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, "switchAcc"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcn/fly/verify/UiLocationHelper;->getInstance()Lcn/fly/verify/UiLocationHelper;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcn/fly/verify/UiLocationHelper;->setViewLocations(Ljava/util/HashMap;)V

    return-void
.end method

.method public getLoginAdapter()Lcn/fly/verify/ui/component/LoginAdapter;
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->adapter:Lcn/fly/verify/ui/component/LoginAdapter;

    return-object v0
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->wrapper:Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;->checkboxStatusChanged:Lcn/fly/verify/OAuthPageEventCallback$CheckboxStatusChangedCallback;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p2}, Lcn/fly/verify/OAuthPageEventCallback$CheckboxStatusChangedCallback;->handle(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->loginBtn:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/Button;->getId()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->showHint()V

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->otherTv:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getId()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->listener:Lcn/fly/verify/ae;

    invoke-interface {p1}, Lcn/fly/verify/ae;->doOtherLogin()V

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->leftIv:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getId()I

    move-result v1

    if-ne v0, v1, :cond_2

    :goto_0
    iget-object p1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->listener:Lcn/fly/verify/ae;

    invoke-interface {p1}, Lcn/fly/verify/ae;->cancelLogin()V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->bodyRl:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getId()I

    move-result v1

    if-ne v0, v1, :cond_3

    iget-object p1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcn/fly/verify/an;->B()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->titleBarRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getId()I

    move-result v1

    if-ne v0, v1, :cond_4

    iget-object p1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcn/fly/verify/an;->B()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->customViews:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->customViewClickListener:Lcn/fly/verify/CustomViewClickListener;

    if-eqz v0, :cond_6

    :goto_1
    invoke-interface {v0, p1}, Lcn/fly/verify/CustomViewClickListener;->onClick(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->customTitleBarViews:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->customTitleBarViewClickListener:Lcn/fly/verify/CustomViewClickListener;

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    :goto_2
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    :try_start_0
    invoke-virtual {p0}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->getLocation()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public resetCheckboxState(Z)V
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->agreeCb:Landroid/widget/CheckBox;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_0
    iget-object p1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->settings:Lcn/fly/verify/an;

    invoke-virtual {p1}, Lcn/fly/verify/an;->J()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->agreeCb:Landroid/widget/CheckBox;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_1
    return-void
.end method

.method public setFakeNum(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->fakeNum:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->phoneRl:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->securityPhoneTv:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
