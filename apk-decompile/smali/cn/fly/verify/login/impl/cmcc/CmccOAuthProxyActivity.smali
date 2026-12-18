.class public Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;
.super Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;

# interfaces
.implements Lcn/fly/verify/ae;


# static fields
.field private static final TAG:Ljava/lang/String; = "CmccOAuthProxyActivity"

.field private static instance:Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;


# instance fields
.field private callback:Lcn/fly/verify/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/datatype/VerifyResult;",
            ">;"
        }
    .end annotation
.end field

.field private closeBtn:Landroid/widget/ImageButton;

.field private contentView:Landroid/view/ViewGroup;

.field private fakeNum:Ljava/lang/String;

.field private final listener:Lcom/cmic/gen/sdk/auth/GenTokenListener;

.field private logRecorder:Lcn/fly/verify/aa;

.field private numberTv:Landroid/widget/TextView;

.field private oneKeyLoginLayout:Lcn/fly/verify/ui/component/OneKeyLoginLayout;

.field private parentLoginRl:Landroid/widget/RelativeLayout;

.field private privacyCb:Landroid/widget/CheckBox;

.field private restoreCheckboxState:Z

.field private settings:Lcn/fly/verify/an;

.field private wrapper:Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->restoreCheckboxState:Z

    new-instance v0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity$1;

    invoke-direct {v0, p0}, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity$1;-><init>(Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;)V

    iput-object v0, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->listener:Lcom/cmic/gen/sdk/auth/GenTokenListener;

    return-void
.end method

.method public static synthetic access$000(Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;)V
    .locals 0

    invoke-direct {p0}, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->reduceLoginCount()V

    return-void
.end method

.method public static synthetic access$100(Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;)Lcn/fly/verify/d;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->callback:Lcn/fly/verify/d;

    return-object p0
.end method

.method private addView()V
    .locals 2

    new-instance v0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;

    invoke-static {}, Lcn/fly/verify/ah;->d()Lcn/fly/verify/ah;

    move-result-object v1

    iget-object v1, v1, Lcn/fly/verify/ac;->i:Ljava/lang/String;

    invoke-direct {v0, p0, v1, p0}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;-><init>(Landroid/content/Context;Ljava/lang/String;Lcn/fly/verify/ae;)V

    iput-object v0, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->oneKeyLoginLayout:Lcn/fly/verify/ui/component/OneKeyLoginLayout;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->contentView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private static getChild(Landroid/view/View;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->getChild(Landroid/view/View;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static getInstance()Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;
    .locals 1

    sget-object v0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->instance:Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;

    return-object v0
.end method

.method private getOtherOauthPageCallback()V
    .locals 4

    invoke-static {}, Lcn/fly/verify/l;->a()Lcn/fly/verify/l;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/l;->h()Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;

    move-result-object v0

    iput-object v0, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->wrapper:Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;->pageOpened:Lcn/fly/verify/OAuthPageEventCallback$PageOpenedCallback;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Lcn/fly/verify/OAuthPageEventCallback$PageOpenedCallback;->handle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "pageOpened ==> User Code error"

    invoke-static {v0, v1}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {}, Lcn/fly/verify/l;->a()Lcn/fly/verify/l;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/l;->j()Lcn/fly/verify/PageCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0x5d5ee4

    const-string v2, "oauthpage_opened"

    const-string v3, "oauthpage opened"

    invoke-static {v2, v3}, Lcn/fly/verify/util/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcn/fly/verify/PageCallback;->pageCallback(ILjava/lang/String;)V

    :cond_1
    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcn/fly/verify/j;->b(Z)V

    return-void
.end method

.method private initView()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    iget-object v0, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->contentView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->getChild(Landroid/view/View;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v2, v1, Landroid/widget/CheckBox;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->privacyCb:Landroid/widget/CheckBox;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->contentView:Landroid/view/ViewGroup;

    const/16 v1, 0x4444

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->parentLoginRl:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->contentView:Landroid/view/ViewGroup;

    const/16 v1, 0x6666

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->closeBtn:Landroid/widget/ImageButton;

    iget-object v0, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->contentView:Landroid/view/ViewGroup;

    const/16 v1, 0x7777

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->numberTv:Landroid/widget/TextView;

    iget-object v0, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->contentView:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->numberTv:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->fakeNum:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method private reduceLoginCount()V
    .locals 3

    const-string v0, "v"

    :try_start_0
    invoke-static {}, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->getInstance()Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;

    move-result-object v1

    invoke-static {v1, v0}, Lcn/fly/tools/utils/ReflectHelper;->getInstanceField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {}, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->getInstance()Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v0, v1}, Lcn/fly/tools/utils/ReflectHelper;->setInstanceField(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const-string v0, "reflect cm sdk filed == v == failed,please check CMSDK"

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public cancelLogin()V
    .locals 3

    invoke-static {}, Lcn/fly/verify/ad;->b()Lcn/fly/verify/ad;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcn/fly/verify/ad;->a(Z)V

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcn/fly/verify/j;->a(Z)V

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcn/fly/verify/j;->b(Z)V

    iget-object v0, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->logRecorder:Lcn/fly/verify/aa;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v2, "close_auth"

    invoke-virtual {v0, v2, v1}, Lcn/fly/verify/aa;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->closeBtn:Landroid/widget/ImageButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/ImageButton;->performClick()Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->callback:Lcn/fly/verify/d;

    if-eqz v0, :cond_2

    new-instance v1, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v2, Lcn/fly/verify/n;->ag:Lcn/fly/verify/n;

    invoke-direct {v1, v2}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/n;)V

    invoke-virtual {v0, v1}, Lcn/fly/verify/d;->a(Lcn/fly/verify/common/exception/VerifyException;)V

    :cond_2
    invoke-virtual {p0}, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->finish()V

    :goto_0
    return-void
.end method

.method public customizeLogin()V
    .locals 4

    iget-object v0, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->logRecorder:Lcn/fly/verify/aa;

    if-eqz v0, :cond_0

    invoke-static {}, Lcn/fly/verify/ah;->d()Lcn/fly/verify/ah;

    move-result-object v1

    iget-object v1, v1, Lcn/fly/verify/ac;->i:Ljava/lang/String;

    invoke-static {}, Lcn/fly/verify/ah;->d()Lcn/fly/verify/ah;

    move-result-object v2

    iget-object v2, v2, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    const-string v3, "login_start"

    invoke-virtual {v0, v1, v2, v3}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->privacyCb:Landroid/widget/CheckBox;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_1
    iget-object v0, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->parentLoginRl:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->performClick()Z

    :cond_2
    iget-object v0, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->wrapper:Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;->loginBtnClicked:Lcn/fly/verify/OAuthPageEventCallback$LoginBtnClickedCallback;

    if-eqz v0, :cond_3

    :try_start_0
    invoke-interface {v0}, Lcn/fly/verify/OAuthPageEventCallback$LoginBtnClickedCallback;->handle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "loginBtnClicked ==> User Code error"

    invoke-static {v0, v1}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public doOtherLogin()V
    .locals 3

    iget-object v0, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->callback:Lcn/fly/verify/d;

    if-eqz v0, :cond_0

    new-instance v1, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v2, Lcn/fly/verify/n;->ah:Lcn/fly/verify/n;

    invoke-direct {v1, v2}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/n;)V

    invoke-virtual {v0, v1}, Lcn/fly/verify/d;->a(Lcn/fly/verify/common/exception/VerifyException;)V

    :cond_0
    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/j;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcn/fly/verify/ah;->d()Lcn/fly/verify/ah;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/ah;->b()V

    :cond_1
    return-void
.end method

.method public finish()V
    .locals 2

    invoke-static {}, Lcn/fly/verify/l;->a()Lcn/fly/verify/l;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/l;->g()V

    const/4 v0, 0x0

    sput-object v0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->instance:Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;

    invoke-static {}, Lcn/fly/verify/ad;->b()Lcn/fly/verify/ad;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcn/fly/verify/ad;->a(Z)V

    iget-object v0, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->settings:Lcn/fly/verify/an;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcn/fly/verify/an;->an()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->aq()I

    move-result v0

    iget-object v1, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->settings:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->ar()I

    move-result v1

    :goto_0
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->ah()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "fly_verify_translate_in"

    invoke-static {p0, v0}, Lcn/fly/tools/utils/ResHelper;->getAnimRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const-string v1, "fly_verify_translate_out"

    :goto_1
    invoke-static {p0, v1}, Lcn/fly/tools/utils/ResHelper;->getAnimRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->aj()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "fly_verify_translate_right_in"

    invoke-static {p0, v0}, Lcn/fly/tools/utils/ResHelper;->getAnimRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const-string v1, "fly_verify_translate_left_out"

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->ai()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "fly_verify_translate_bottom_in"

    invoke-static {p0, v0}, Lcn/fly/tools/utils/ResHelper;->getAnimRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const-string v1, "fly_verify_translate_bottom_out"

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->ak()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "fly_verify_zoom_in"

    invoke-static {p0, v0}, Lcn/fly/tools/utils/ResHelper;->getAnimRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const-string v1, "fly_verify_zoom_out"

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->settings:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->al()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "fly_verify_fade_in"

    invoke-static {p0, v0}, Lcn/fly/tools/utils/ResHelper;->getAnimRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const-string v1, "fly_verify_fade_out"

    goto :goto_1

    :cond_6
    :goto_2
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public getCallback()Lcn/fly/verify/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/datatype/VerifyResult;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcn/fly/verify/ah;->d()Lcn/fly/verify/ah;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/ah;->e()Lcn/fly/verify/d;

    move-result-object v0

    return-object v0
.end method

.method public getFakeNumber()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->fakeNum:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->fakeNum:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    invoke-super {p0, p1}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->onClick(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iget-object v0, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->contentView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getId()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->settings:Lcn/fly/verify/an;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcn/fly/verify/an;->aU()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->cancelLogin()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-direct {p0}, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->getOtherOauthPageCallback()V

    invoke-static {p0}, Lcn/fly/verify/util/o;->a(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->getCallback()Lcn/fly/verify/d;

    move-result-object v0

    iput-object v0, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->callback:Lcn/fly/verify/d;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    invoke-static {v0}, Lcn/fly/verify/util/o;->a(I)Lcn/fly/verify/an;

    move-result-object v0

    iput-object v0, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->settings:Lcn/fly/verify/an;

    invoke-static {p0, v0}, Lcn/fly/verify/util/o;->a(Landroid/app/Activity;Lcn/fly/verify/an;)V

    invoke-super {p0, p1}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->finish()V

    return-void

    :cond_0
    invoke-static {}, Lcn/fly/verify/util/e;->n()I

    move-result p1

    const/16 v0, 0x15

    if-lt p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, 0x4000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, 0x8000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_1
    iget-object p1, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->settings:Lcn/fly/verify/an;

    invoke-static {p0, p1}, Lcn/fly/verify/util/o;->b(Landroid/app/Activity;Lcn/fly/verify/an;)V

    invoke-static {p0}, Lcn/fly/verify/util/o;->b(Landroid/app/Activity;)V

    sput-object p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->instance:Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->contentView:Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-direct {p0}, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->initView()V

    invoke-direct {p0}, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->addView()V

    invoke-static {}, Lcn/fly/verify/ad;->b()Lcn/fly/verify/ad;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcn/fly/verify/ad;->a(Z)V

    invoke-static {}, Lcn/fly/verify/ad;->b()Lcn/fly/verify/ad;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/verify/ad;->a()Lcn/fly/verify/aa;

    move-result-object p1

    iput-object p1, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->logRecorder:Lcn/fly/verify/aa;

    if-eqz p1, :cond_3

    invoke-static {}, Lcn/fly/verify/ah;->d()Lcn/fly/verify/ah;

    move-result-object v0

    iget-object v0, v0, Lcn/fly/verify/ac;->i:Ljava/lang/String;

    invoke-static {}, Lcn/fly/verify/ah;->d()Lcn/fly/verify/ah;

    move-result-object v1

    iget-object v1, v1, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    const-string v2, "open_authpage_end"

    invoke-virtual {p1, v0, v1, v2}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "traceId"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->listener:Lcom/cmic/gen/sdk/auth/GenTokenListener;

    invoke-static {p1, v0}, Lcom/cmic/gen/sdk/r0;->a(Ljava/lang/String;Lcom/cmic/gen/sdk/auth/GenTokenListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "cm sdk may changed,please check"

    invoke-static {p1, v0}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    :goto_0
    invoke-static {}, Lcn/fly/verify/ah;->d()Lcn/fly/verify/ah;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/verify/ah;->e()Lcn/fly/verify/d;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcn/fly/verify/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "auth success after timeout"

    invoke-static {p1}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->logRecorder:Lcn/fly/verify/aa;

    if-eqz p1, :cond_5

    const/4 v0, 0x0

    const-string v1, "CMCC"

    const-string v2, "timeout_success"

    invoke-virtual {p1, v1, v0, v2}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->logRecorder:Lcn/fly/verify/aa;

    invoke-virtual {p1}, Lcn/fly/verify/aa;->b()V

    :cond_5
    invoke-virtual {p0}, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->finish()V

    :cond_6
    return-void
.end method

.method public onDestroy()V
    .locals 2

    const/4 v0, 0x0

    sput-object v0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->instance:Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcn/fly/verify/j;->a(Z)V

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcn/fly/verify/j;->b(Z)V

    invoke-static {}, Lcn/fly/verify/ui/component/CommonProgressDialog;->dismissProgressDialog()V

    invoke-super {p0}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->onDestroy()V

    iget-object v0, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->oneKeyLoginLayout:Lcn/fly/verify/ui/component/OneKeyLoginLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->getLoginAdapter()Lcn/fly/verify/ui/component/LoginAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->oneKeyLoginLayout:Lcn/fly/verify/ui/component/OneKeyLoginLayout;

    invoke-virtual {v0}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->getLoginAdapter()Lcn/fly/verify/ui/component/LoginAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/ui/component/LoginAdapter;->onDestroy()V

    :cond_0
    invoke-static {}, Lcn/fly/verify/l;->a()Lcn/fly/verify/l;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/l;->g()V

    iget-object v0, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->wrapper:Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;->pageclosed:Lcn/fly/verify/OAuthPageEventCallback$PageClosedCallback;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {v0}, Lcn/fly/verify/OAuthPageEventCallback$PageClosedCallback;->handle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "pageclosed ==> User Code error"

    invoke-static {v0, v1}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    invoke-virtual {p0}, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->cancelLogin()V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;->onResume()V

    iget-object v0, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->oneKeyLoginLayout:Lcn/fly/verify/ui/component/OneKeyLoginLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->getLoginAdapter()Lcn/fly/verify/ui/component/LoginAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->oneKeyLoginLayout:Lcn/fly/verify/ui/component/OneKeyLoginLayout;

    invoke-virtual {v0}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->getLoginAdapter()Lcn/fly/verify/ui/component/LoginAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/ui/component/LoginAdapter;->onResume()V

    :cond_0
    return-void
.end method

.method public refresh()V
    .locals 2

    iget-object v0, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->oneKeyLoginLayout:Lcn/fly/verify/ui/component/OneKeyLoginLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->getCheckboxState()Z

    move-result v0

    iput-boolean v0, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->restoreCheckboxState:Z

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->oneKeyLoginLayout:Lcn/fly/verify/ui/component/OneKeyLoginLayout;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcn/fly/verify/login/impl/cmcc/CmccOAuthProxyActivity;->restoreCheckboxState:Z

    invoke-virtual {v0, v1}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->resetCheckboxState(Z)V

    :cond_1
    return-void
.end method
