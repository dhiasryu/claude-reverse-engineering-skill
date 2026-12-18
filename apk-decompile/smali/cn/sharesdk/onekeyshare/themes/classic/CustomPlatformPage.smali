.class public Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;
.super Lcn/sharesdk/onekeyshare/OnekeySharePage;
.source "CustomPlatformPage.java"


# static fields
.field public static final MIN_CLICK_INTERVAL:J = 0x3e8L


# instance fields
.field private animHide:Landroid/view/animation/Animation;

.field private animShow:Landroid/view/animation/Animation;

.field private beforeFinish:Ljava/lang/Runnable;

.field private bgAnimHide:Landroid/view/animation/Animation;

.field private bgAnimShow:Landroid/view/animation/Animation;

.field private canShareProgress:Z

.field private finished:Z

.field private impl:Lcn/sharesdk/onekeyshare/themes/classic/CustomTheme;

.field private isPad:Z

.field private itemLogoClickListner:Lcn/sharesdk/onekeyshare/OnOneKeyItemLogoClickListner;

.field private lastClickTime:J

.field private llPanel:Landroid/view/View;

.field private mIsPic:Z

.field private navColor:I

.field private rc1:Landroidx/recyclerview/widget/RecyclerView;

.field private rc2:Landroidx/recyclerview/widget/RecyclerView;

.field private rootView:Landroid/view/View;

.field private tv_tips:Landroid/widget/TextView;

.field private view_divider:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcn/sharesdk/onekeyshare/OnekeyShareThemeImpl;Z)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcn/sharesdk/onekeyshare/OnekeySharePage;-><init>(Lcn/sharesdk/onekeyshare/OnekeyShareThemeImpl;)V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->lastClickTime:J

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->mIsPic:Z

    .line 4
    invoke-static {p1}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/sharesdk/onekeyshare/themes/classic/CustomTheme;

    iput-object p1, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->impl:Lcn/sharesdk/onekeyshare/themes/classic/CustomTheme;

    .line 5
    iput-boolean p2, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->mIsPic:Z

    .line 6
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result p1

    iput-boolean p1, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->isPad:Z

    return-void
.end method

.method public static synthetic access$000(Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/tools/FakeActivity;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic access$100(Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->lastClickTime:J

    return-wide v0
.end method

.method public static synthetic access$102(Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->lastClickTime:J

    return-wide p1
.end method

.method public static synthetic access$200(Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->canShareProgress:Z

    return p0
.end method

.method public static synthetic access$300(Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;)Lcn/sharesdk/onekeyshare/OnOneKeyItemLogoClickListner;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->itemLogoClickListner:Lcn/sharesdk/onekeyshare/OnOneKeyItemLogoClickListner;

    return-object p0
.end method

.method public static synthetic access$400(Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;Lcn/sharesdk/framework/Platform;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->realShare(Lcn/sharesdk/framework/Platform;)V

    return-void
.end method

.method public static synthetic access$500(Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->beforeFinish:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic access$502(Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->beforeFinish:Ljava/lang/Runnable;

    return-object p1
.end method

.method public static synthetic access$602(Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->finished:Z

    return p1
.end method

.method private initAnims()V
    .locals 24

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v1, v0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->bgAnimShow:Landroid/view/animation/Animation;

    const-wide/16 v4, 0x12c

    .line 2
    invoke-virtual {v1, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 3
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v1, v3, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v1, v0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->bgAnimHide:Landroid/view/animation/Animation;

    .line 4
    invoke-virtual {v1, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 5
    iget-boolean v1, v0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->isPad:Z

    if-eqz v1, :cond_0

    .line 6
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v1, v0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->animShow:Landroid/view/animation/Animation;

    .line 7
    invoke-virtual {v1, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 8
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v1, v3, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v1, v0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->animHide:Landroid/view/animation/Animation;

    .line 9
    invoke-virtual {v1, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    goto :goto_0

    .line 10
    :cond_0
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    const/4 v14, 0x0

    move-object v6, v1

    invoke-direct/range {v6 .. v14}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    iput-object v1, v0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->animShow:Landroid/view/animation/Animation;

    .line 11
    invoke-virtual {v1, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 12
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/high16 v23, 0x3f800000    # 1.0f

    move-object v15, v1

    invoke-direct/range {v15 .. v23}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    iput-object v1, v0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->animHide:Landroid/view/animation/Animation;

    .line 13
    invoke-virtual {v1, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    :goto_0
    return-void
.end method

.method private realShare(Lcn/sharesdk/framework/Platform;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcn/sharesdk/onekeyshare/OnekeySharePage;->isSilent()Z

    move-result v0

    .line 2
    instance-of v1, p1, Lcn/sharesdk/framework/CustomPlatform;

    .line 3
    invoke-virtual {p0, p1}, Lcn/sharesdk/onekeyshare/OnekeySharePage;->isUseClientToShare(Lcn/sharesdk/framework/Platform;)Z

    move-result v2

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcn/sharesdk/onekeyshare/OnekeySharePage;->formateShareData(Lcn/sharesdk/framework/Platform;)Lcn/sharesdk/framework/Platform$ShareParams;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x3

    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v2}, Lcn/sharesdk/framework/ShareSDK;->logDemoEvent(ILcn/sharesdk/framework/Platform;)V

    .line 6
    invoke-virtual {p0}, Lcn/sharesdk/onekeyshare/OnekeySharePage;->getCustomizeCallback()Lcn/sharesdk/onekeyshare/ShareContentCustomizeCallback;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {p0}, Lcn/sharesdk/onekeyshare/OnekeySharePage;->getCustomizeCallback()Lcn/sharesdk/onekeyshare/ShareContentCustomizeCallback;

    move-result-object v1

    invoke-interface {v1, p1, v0}, Lcn/sharesdk/onekeyshare/ShareContentCustomizeCallback;->onShare(Lcn/sharesdk/framework/Platform;Lcn/sharesdk/framework/Platform$ShareParams;)V

    .line 8
    :cond_1
    iget-object v1, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->impl:Lcn/sharesdk/onekeyshare/themes/classic/CustomTheme;

    iget-object v2, p0, Lcom/mob/tools/FakeActivity;->activity:Landroid/app/Activity;

    invoke-virtual {v1, v2, p1, v0}, Lcn/sharesdk/onekeyshare/themes/classic/CustomTheme;->showEditPage(Landroid/content/Context;Lcn/sharesdk/framework/Platform;Lcn/sharesdk/framework/Platform$ShareParams;)V

    goto :goto_1

    .line 9
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lcn/sharesdk/onekeyshare/OnekeySharePage;->shareSilently(Lcn/sharesdk/framework/Platform;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private setNavigationBarColor(Z)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/mob/tools/FakeActivity;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget v1, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->navColor:I

    invoke-static {v0, v1}, Lo00Oo00/o00OOOOo;->OooOoOO(Landroid/view/Window;I)V

    .line 3
    iget-object v0, p0, Lcom/mob/tools/FakeActivity;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, p1}, Lo00Oo00/o00OOOOo;->OooOoO(Landroid/view/Window;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public collectCustomCells()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcn/sharesdk/onekeyshare/OnekeySharePage;->getCustomerLogos()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/sharesdk/onekeyshare/CustomerLogo;

    .line 5
    iget-boolean v3, v2, Lcn/sharesdk/onekeyshare/CustomerLogo;->firstRow:Z

    if-nez v3, :cond_0

    .line 6
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public collectFlatformsCells()Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Lcn/sharesdk/framework/ShareSDK;->getPlatformList()[Lcn/sharesdk/framework/Platform;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-array v1, v2, [Lcn/sharesdk/framework/Platform;

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcn/sharesdk/onekeyshare/OnekeySharePage;->getHiddenPlatforms()Ljava/util/HashMap;

    move-result-object v3

    if-nez v3, :cond_1

    .line 4
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 5
    :cond_1
    array-length v4, v1

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_3

    aget-object v6, v1, v5

    .line 6
    invoke-virtual {v6}, Lcn/sharesdk/framework/Platform;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    .line 7
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 8
    :cond_3
    invoke-virtual {p0}, Lcn/sharesdk/onekeyshare/OnekeySharePage;->getCustomerLogos()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_6

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/sharesdk/onekeyshare/CustomerLogo;

    .line 11
    iget-boolean v4, v3, Lcn/sharesdk/onekeyshare/CustomerLogo;->firstRow:Z

    if-eqz v4, :cond_4

    .line 12
    iget-object v4, v3, Lcn/sharesdk/onekeyshare/CustomerLogo;->label:Ljava/lang/String;

    const-string v5, "\u804a\u5929"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 13
    invoke-virtual {v0, v2, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_1

    .line 14
    :cond_5
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    return-object v0
.end method

.method public onCreate()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcn/sharesdk/onekeyshare/OnekeySharePage;->getShareParamsMap()Ljava/util/HashMap;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_5

    const-string v2, "activityThemeId"

    .line 2
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 3
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "activityBgColor"

    .line 4
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "activityNavColor"

    .line 5
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 6
    instance-of v5, v2, Ljava/lang/Integer;

    if-eqz v5, :cond_0

    .line 7
    iget-object v5, p0, Lcom/mob/tools/FakeActivity;->activity:Landroid/app/Activity;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/app/Activity;->setTheme(I)V

    .line 8
    :cond_0
    instance-of v2, v3, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    .line 9
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v1

    .line 10
    :goto_0
    instance-of v3, v4, Ljava/lang/Integer;

    if-eqz v3, :cond_3

    .line 11
    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->navColor:I

    goto :goto_1

    :cond_2
    move v2, v1

    :cond_3
    :goto_1
    const-string v3, "activityFullScreen"

    .line 12
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 13
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 14
    instance-of v3, v0, Ljava/lang/Boolean;

    if-eqz v3, :cond_6

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v3, 0x400

    if-nez v0, :cond_4

    .line 16
    iget-object v0, p0, Lcom/mob/tools/FakeActivity;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/Window;->clearFlags(I)V

    goto :goto_2

    .line 17
    :cond_4
    iget-object v0, p0, Lcom/mob/tools/FakeActivity;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/Window;->addFlags(I)V

    goto :goto_2

    :cond_5
    move v2, v1

    .line 18
    :cond_6
    :goto_2
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooooOO()I

    move-result v0

    sget-object v3, Lnet/huanci/hsjpro/theme/UiMode;->Normal:Lnet/huanci/hsjpro/theme/UiMode;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v0, v3, :cond_7

    move v0, v4

    goto :goto_3

    :cond_7
    move v0, v5

    :goto_3
    invoke-direct {p0, v0}, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->setNavigationBarColor(Z)V

    .line 19
    invoke-direct {p0}, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->initAnims()V

    .line 20
    iget-object v0, p0, Lcom/mob/tools/FakeActivity;->activity:Landroid/app/Activity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-boolean v3, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->isPad:Z

    if-eqz v3, :cond_8

    const v3, 0x7f0c00da

    goto :goto_4

    :cond_8
    const v3, 0x7f0c00d9

    :goto_4
    const/4 v6, 0x0

    invoke-virtual {v0, v3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 21
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v6, 0x4c000000    # 3.3554432E7f

    invoke-direct {v3, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v0, v3}, Landroidx/core/view/ViewCompat;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 22
    iget-object v3, p0, Lcom/mob/tools/FakeActivity;->activity:Landroid/app/Activity;

    invoke-virtual {v3, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 23
    new-instance v3, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$1;

    invoke-direct {v3, p0}, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$1;-><init>(Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    iput-object v0, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->rootView:Landroid/view/View;

    const v3, 0x7f090778

    .line 25
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->llPanel:Landroid/view/View;

    if-eq v2, v1, :cond_9

    .line 26
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 27
    :cond_9
    iget-object v1, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->bgAnimShow:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 28
    iget-object v1, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->llPanel:Landroid/view/View;

    iget-object v2, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->animShow:Landroid/view/animation/Animation;

    invoke-virtual {v1, v2}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    const/high16 v1, 0x41200000    # 10.0f

    .line 29
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    .line 30
    iget-boolean v2, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->isPad:Z

    const v3, 0x7f040485

    const/16 v6, 0x8

    if-eqz v2, :cond_a

    .line 31
    iget-object v2, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->llPanel:Landroid/view/View;

    invoke-virtual {p0}, Lcom/mob/tools/FakeActivity;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v3}, LOooOOO/OooOO0;->OooO00o(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    invoke-static {v1, v3}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    .line 32
    :cond_a
    iget-object v2, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->llPanel:Landroid/view/View;

    new-array v7, v6, [F

    int-to-float v1, v1

    aput v1, v7, v5

    aput v1, v7, v4

    const/4 v8, 0x2

    aput v1, v7, v8

    const/4 v8, 0x3

    aput v1, v7, v8

    const/4 v1, 0x4

    const/4 v8, 0x0

    aput v8, v7, v1

    const/4 v1, 0x5

    aput v8, v7, v1

    const/4 v1, 0x6

    aput v8, v7, v1

    const/4 v1, 0x7

    aput v8, v7, v1

    .line 33
    invoke-virtual {p0}, Lcom/mob/tools/FakeActivity;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, LOooOOO/OooOO0;->OooO00o(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    .line 34
    invoke-static {v7, v1}, Lo00Oo000/Oooo000;->OooO0o([FI)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_5
    const v1, 0x7f090ec7

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->view_divider:Landroid/view/View;

    const v1, 0x7f090a0b

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->rc1:Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v3, p0, Lcom/mob/tools/FakeActivity;->activity:Landroid/app/Activity;

    invoke-direct {v2, v3, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const v1, 0x7f090a0c

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->rc2:Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v3, p0, Lcom/mob/tools/FakeActivity;->activity:Landroid/app/Activity;

    invoke-direct {v2, v3, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const v1, 0x7f090e61

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->tv_tips:Landroid/widget/TextView;

    .line 41
    new-instance v0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$2;

    invoke-direct {v0, p0}, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$2;-><init>(Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;)V

    .line 42
    invoke-virtual {p0}, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->collectFlatformsCells()Ljava/util/ArrayList;

    move-result-object v1

    .line 43
    new-instance v2, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter;

    iget-object v3, p0, Lcom/mob/tools/FakeActivity;->activity:Landroid/app/Activity;

    invoke-direct {v2, v3, v1, v0, v5}, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Landroid/view/View$OnClickListener;I)V

    .line 44
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 45
    iget-object v1, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->rc1:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 46
    iget-boolean v1, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->mIsPic:Z

    if-nez v1, :cond_b

    .line 47
    iget-object v1, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->tv_tips:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 48
    iget-object v1, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->rc1:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 49
    iget-object v1, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->view_divider:Landroid/view/View;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 50
    :cond_b
    invoke-virtual {p0}, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->collectCustomCells()Ljava/util/ArrayList;

    move-result-object v1

    .line 51
    new-instance v2, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter;

    iget-object v3, p0, Lcom/mob/tools/FakeActivity;->activity:Landroid/app/Activity;

    invoke-direct {v2, v3, v1, v0, v5}, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPageAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Landroid/view/View$OnClickListener;I)V

    .line 52
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 53
    iget-object v0, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->rc2:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public onFinish()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->finished:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->finished:Z

    return v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->animHide:Landroid/view/animation/Animation;

    new-instance v1, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$5;

    invoke-direct {v1, p0}, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$5;-><init>(Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 4
    iget-object v0, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->llPanel:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 5
    iget-object v0, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->llPanel:Landroid/view/View;

    iget-object v1, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->animHide:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 6
    iget-object v0, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->llPanel:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->rootView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 8
    iget-object v0, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->rootView:Landroid/view/View;

    iget-object v2, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->bgAnimHide:Landroid/view/animation/Animation;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 9
    iget-object v0, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->rootView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public final performCustomLogoClick(Landroid/view/View;Lcn/sharesdk/onekeyshare/CustomerLogo;)V
    .locals 1

    .line 1
    new-instance v0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$4;

    invoke-direct {v0, p0, p2, p1}, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$4;-><init>(Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;Lcn/sharesdk/onekeyshare/CustomerLogo;Landroid/view/View;)V

    iput-object v0, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->beforeFinish:Ljava/lang/Runnable;

    .line 2
    invoke-virtual {p0}, Lcom/mob/tools/FakeActivity;->finish()V

    return-void
.end method

.method public setCanShareProgressAndListner(ZLcn/sharesdk/onekeyshare/OnOneKeyItemLogoClickListner;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->canShareProgress:Z

    .line 2
    iput-object p2, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->itemLogoClickListner:Lcn/sharesdk/onekeyshare/OnOneKeyItemLogoClickListner;

    return-void
.end method

.method public final showEditPage(Lcn/sharesdk/framework/Platform;)V
    .locals 1

    .line 1
    new-instance v0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$3;

    invoke-direct {v0, p0, p1}, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage$3;-><init>(Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;Lcn/sharesdk/framework/Platform;)V

    iput-object v0, p0, Lcn/sharesdk/onekeyshare/themes/classic/CustomPlatformPage;->beforeFinish:Ljava/lang/Runnable;

    .line 2
    invoke-virtual {p0}, Lcom/mob/tools/FakeActivity;->finish()V

    return-void
.end method
