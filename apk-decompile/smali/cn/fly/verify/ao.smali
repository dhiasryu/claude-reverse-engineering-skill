.class public Lcn/fly/verify/ao;
.super Lcn/fly/verify/ui/BasePage;

# interfaces
.implements Lcn/fly/verify/ae;


# instance fields
.field private a:Lcn/fly/verify/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/datatype/VerifyResult;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcn/fly/verify/an;

.field private c:Lcn/fly/verify/al$a;

.field private d:Lcn/fly/verify/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/a;",
            ">;"
        }
    .end annotation
.end field

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:I

.field private i:Landroid/view/ViewGroup;

.field private j:Lcn/fly/verify/ui/component/OneKeyLoginLayout;

.field private k:Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:I

.field private o:Ljava/lang/Integer;

.field private p:Ljava/lang/String;

.field private q:Lcn/fly/verify/aa;

.field private r:Ljava/lang/String;


# direct methods
.method public constructor <init>(IZZLcn/fly/verify/d;Lcn/fly/verify/al$a;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZ",
            "Lcn/fly/verify/d<",
            "Lcn/fly/verify/datatype/VerifyResult;",
            ">;",
            "Lcn/fly/verify/al$a;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcn/fly/verify/ui/BasePage;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/fly/verify/ao;->e:Z

    iput-boolean v0, p0, Lcn/fly/verify/ao;->f:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcn/fly/verify/ao;->g:Z

    iput-boolean p2, p0, Lcn/fly/verify/ao;->e:Z

    iput-boolean p3, p0, Lcn/fly/verify/ao;->f:Z

    iput p1, p0, Lcn/fly/verify/ao;->h:I

    iput-object p4, p0, Lcn/fly/verify/ao;->a:Lcn/fly/verify/d;

    iput-object p5, p0, Lcn/fly/verify/ao;->c:Lcn/fly/verify/al$a;

    iput-object p6, p0, Lcn/fly/verify/ao;->l:Ljava/lang/String;

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcn/fly/verify/aj;->d()Lcn/fly/verify/aj;

    move-result-object p1

    const-string p2, "CUCC"

    :goto_0
    iput-object p2, p0, Lcn/fly/verify/ao;->r:Ljava/lang/String;

    iget-object p2, p1, Lcn/fly/verify/ac;->b:Ljava/lang/String;

    iput-object p2, p0, Lcn/fly/verify/ao;->m:Ljava/lang/String;

    iget p2, p1, Lcn/fly/verify/ac;->d:I

    iput p2, p0, Lcn/fly/verify/ao;->n:I

    iget-object p2, p1, Lcn/fly/verify/ac;->e:Ljava/lang/Integer;

    iput-object p2, p0, Lcn/fly/verify/ao;->o:Ljava/lang/Integer;

    iget-object p1, p1, Lcn/fly/verify/ac;->f:Ljava/lang/String;

    iput-object p1, p0, Lcn/fly/verify/ao;->p:Ljava/lang/String;

    goto :goto_1

    :cond_0
    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-static {}, Lcn/fly/verify/ak;->d()Lcn/fly/verify/ak;

    move-result-object p1

    const-string p2, "CMCC"

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static synthetic a(Lcn/fly/verify/ao;)Lcn/fly/verify/d;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/ao;->a:Lcn/fly/verify/d;

    return-object p0
.end method

.method public static synthetic b(Lcn/fly/verify/ao;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/fly/verify/ao;->r:Ljava/lang/String;

    return-object p0
.end method

.method private c()V
    .locals 8

    new-instance v6, Lcn/fly/verify/ui/component/OneKeyLoginLayout;

    iget-object v1, p0, Lcn/fly/tools/FakeActivity;->activity:Landroid/app/Activity;

    iget-object v2, p0, Lcn/fly/verify/ao;->r:Ljava/lang/String;

    iget-object v4, p0, Lcn/fly/verify/ao;->l:Ljava/lang/String;

    iget v0, p0, Lcn/fly/verify/ao;->h:I

    const/4 v7, 0x0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    move v5, v0

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    move-object v0, v6

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;-><init>(Landroid/content/Context;Ljava/lang/String;Lcn/fly/verify/ae;Ljava/lang/String;Z)V

    iput-object v6, p0, Lcn/fly/verify/ao;->j:Lcn/fly/verify/ui/component/OneKeyLoginLayout;

    iget-object v0, p0, Lcn/fly/tools/FakeActivity;->activity:Landroid/app/Activity;

    invoke-virtual {v0, v6}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcn/fly/tools/FakeActivity;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcn/fly/verify/ao;->i:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public static synthetic c(Lcn/fly/verify/ao;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/fly/verify/ao;->e:Z

    return p0
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcn/fly/verify/ao;->j:Lcn/fly/verify/ui/component/OneKeyLoginLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->getCheckboxState()Z

    move-result v0

    iput-boolean v0, p0, Lcn/fly/verify/ao;->g:Z

    :cond_0
    invoke-virtual {p0}, Lcn/fly/verify/ui/BasePage;->onCreate()V

    iget-object v0, p0, Lcn/fly/verify/ao;->j:Lcn/fly/verify/ui/component/OneKeyLoginLayout;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcn/fly/verify/ao;->g:Z

    invoke-virtual {v0, v1}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->resetCheckboxState(Z)V

    :cond_1
    invoke-virtual {p0}, Lcn/fly/verify/ao;->onResume()V

    return-void
.end method

.method public b()V
    .locals 4

    invoke-static {}, Lcn/fly/verify/l;->a()Lcn/fly/verify/l;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/l;->g()V

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcn/fly/verify/j;->a(Z)V

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcn/fly/verify/j;->b(Z)V

    iget-object v0, p0, Lcn/fly/tools/FakeActivity;->activity:Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcn/fly/verify/ao;->b:Lcn/fly/verify/an;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcn/fly/verify/an;->an()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcn/fly/tools/FakeActivity;->activity:Landroid/app/Activity;

    iget-object v1, p0, Lcn/fly/verify/ao;->b:Lcn/fly/verify/an;

    invoke-virtual {v1}, Lcn/fly/verify/an;->aq()I

    move-result v1

    iget-object v2, p0, Lcn/fly/verify/ao;->b:Lcn/fly/verify/an;

    invoke-virtual {v2}, Lcn/fly/verify/an;->ar()I

    move-result v2

    :goto_0
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcn/fly/verify/ao;->b:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->ah()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcn/fly/tools/FakeActivity;->activity:Landroid/app/Activity;

    const-string v1, "fly_verify_translate_in"

    invoke-static {v0, v1}, Lcn/fly/tools/utils/ResHelper;->getAnimRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lcn/fly/tools/FakeActivity;->activity:Landroid/app/Activity;

    const-string v3, "fly_verify_translate_out"

    :goto_1
    invoke-static {v2, v3}, Lcn/fly/tools/utils/ResHelper;->getAnimRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcn/fly/verify/ao;->b:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->aj()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcn/fly/tools/FakeActivity;->activity:Landroid/app/Activity;

    const-string v1, "fly_verify_translate_right_in"

    invoke-static {v0, v1}, Lcn/fly/tools/utils/ResHelper;->getAnimRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lcn/fly/tools/FakeActivity;->activity:Landroid/app/Activity;

    const-string v3, "fly_verify_translate_left_out"

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcn/fly/verify/ao;->b:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->ai()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcn/fly/tools/FakeActivity;->activity:Landroid/app/Activity;

    const-string v1, "fly_verify_translate_bottom_in"

    invoke-static {v0, v1}, Lcn/fly/tools/utils/ResHelper;->getAnimRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lcn/fly/tools/FakeActivity;->activity:Landroid/app/Activity;

    const-string v3, "fly_verify_translate_bottom_out"

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcn/fly/verify/ao;->b:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->ak()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcn/fly/tools/FakeActivity;->activity:Landroid/app/Activity;

    const-string v1, "fly_verify_zoom_in"

    invoke-static {v0, v1}, Lcn/fly/tools/utils/ResHelper;->getAnimRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lcn/fly/tools/FakeActivity;->activity:Landroid/app/Activity;

    const-string v3, "fly_verify_zoom_out"

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcn/fly/verify/ao;->b:Lcn/fly/verify/an;

    invoke-virtual {v0}, Lcn/fly/verify/an;->al()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcn/fly/tools/FakeActivity;->activity:Landroid/app/Activity;

    const-string v1, "fly_verify_fade_in"

    invoke-static {v0, v1}, Lcn/fly/tools/utils/ResHelper;->getAnimRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lcn/fly/tools/FakeActivity;->activity:Landroid/app/Activity;

    const-string v3, "fly_verify_fade_out"

    goto :goto_1

    :cond_7
    :goto_2
    iget-object v0, p0, Lcn/fly/tools/FakeActivity;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public cancelLogin()V
    .locals 3

    iget-object v0, p0, Lcn/fly/verify/ao;->q:Lcn/fly/verify/aa;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v2, "close_auth"

    invoke-virtual {v0, v2, v1}, Lcn/fly/verify/aa;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcn/fly/verify/ao;->a:Lcn/fly/verify/d;

    if-eqz v0, :cond_1

    new-instance v1, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v2, Lcn/fly/verify/n;->ag:Lcn/fly/verify/n;

    invoke-direct {v1, v2}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/n;)V

    invoke-virtual {v0, v1}, Lcn/fly/verify/d;->a(Lcn/fly/verify/common/exception/VerifyException;)V

    :cond_1
    invoke-virtual {p0}, Lcn/fly/verify/ao;->b()V

    return-void
.end method

.method public customizeLogin()V
    .locals 6

    iget-object v0, p0, Lcn/fly/verify/ao;->k:Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;->loginBtnClicked:Lcn/fly/verify/OAuthPageEventCallback$LoginBtnClickedCallback;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Lcn/fly/verify/OAuthPageEventCallback$LoginBtnClickedCallback;->handle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "loginBtnClicked User code error"

    invoke-static {v0, v1}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcn/fly/verify/ao;->q:Lcn/fly/verify/aa;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcn/fly/verify/ao;->r:Ljava/lang/String;

    iget-object v2, p0, Lcn/fly/verify/ao;->m:Ljava/lang/String;

    const-string v3, "login_start"

    invoke-virtual {v0, v1, v2, v3}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    :try_start_1
    iget v1, p0, Lcn/fly/verify/ao;->h:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcn/fly/verify/ao;->m:Ljava/lang/String;

    iget v2, p0, Lcn/fly/verify/ao;->n:I

    iget-object v3, p0, Lcn/fly/verify/ao;->o:Ljava/lang/Integer;

    iget-object v4, p0, Lcn/fly/verify/ao;->p:Ljava/lang/String;

    invoke-static {}, Lcn/fly/verify/ak;->d()Lcn/fly/verify/ak;

    move-result-object v5

    invoke-virtual {v5}, Lcn/fly/verify/ak;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v2, v3, v4, v5}, Lcn/fly/verify/ap;->a(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcn/fly/verify/ao;->m:Ljava/lang/String;

    iget v2, p0, Lcn/fly/verify/ao;->n:I

    iget-object v3, p0, Lcn/fly/verify/ao;->o:Ljava/lang/Integer;

    iget-object v4, p0, Lcn/fly/verify/ao;->p:Ljava/lang/String;

    invoke-static {v1, v2, v3, v4}, Lcn/fly/verify/ap;->a(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v1

    invoke-virtual {v1}, Lcn/fly/verify/j;->b()Lcn/fly/verify/a;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, p0, Lcn/fly/verify/ao;->m:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcn/fly/verify/a;->f(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcn/fly/verify/ao;->a:Lcn/fly/verify/d;

    if-eqz v2, :cond_3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Lcn/fly/verify/datatype/VerifyResult;

    invoke-virtual {v1}, Lcn/fly/verify/a;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcn/fly/verify/ao;->r:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v3}, Lcn/fly/verify/datatype/VerifyResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/fly/verify/ao;->a:Lcn/fly/verify/d;

    invoke-virtual {v0, v2}, Lcn/fly/verify/d;->a(Ljava/lang/Object;)V

    :cond_3
    iget-boolean v0, p0, Lcn/fly/verify/ao;->e:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcn/fly/verify/ao;->b()V

    goto :goto_2

    :cond_4
    const-string v1, "Get access code from operator server"

    invoke-static {v1}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcn/fly/verify/ao;->r:Ljava/lang/String;

    const-string v2, "CUCC"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Lcn/fly/verify/aj;->d()Lcn/fly/verify/aj;

    move-result-object v1

    new-instance v2, Lcn/fly/verify/ao$1;

    invoke-direct {v2, p0, v0}, Lcn/fly/verify/ao$1;-><init>(Lcn/fly/verify/ao;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcn/fly/verify/aj;->c(Lcn/fly/verify/d;)V

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcn/fly/verify/ao;->r:Ljava/lang/String;

    const-string v2, "CMCC"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lcn/fly/verify/ak;->d()Lcn/fly/verify/ak;

    move-result-object v1

    new-instance v2, Lcn/fly/verify/ao$2;

    invoke-direct {v2, p0, v0}, Lcn/fly/verify/ao$2;-><init>(Lcn/fly/verify/ao;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcn/fly/verify/ak;->c(Lcn/fly/verify/d;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public doOtherLogin()V
    .locals 3

    iget-object v0, p0, Lcn/fly/verify/ao;->a:Lcn/fly/verify/d;

    if-eqz v0, :cond_0

    new-instance v1, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v2, Lcn/fly/verify/n;->ah:Lcn/fly/verify/n;

    invoke-direct {v1, v2}, Lcn/fly/verify/common/exception/VerifyException;-><init>(Lcn/fly/verify/n;)V

    invoke-virtual {v0, v1}, Lcn/fly/verify/d;->a(Lcn/fly/verify/common/exception/VerifyException;)V

    :cond_0
    iget-boolean v0, p0, Lcn/fly/verify/ao;->f:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcn/fly/verify/ao;->b()V

    :cond_1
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

    iget-object v0, p0, Lcn/fly/verify/ao;->a:Lcn/fly/verify/d;

    return-object v0
.end method

.method public getContentViewId()I
    .locals 2

    invoke-virtual {p0}, Lcn/fly/tools/FakeActivity;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "fly_verify_page_one_key_login"

    invoke-static {v0, v1}, Lcn/fly/tools/utils/ResHelper;->getLayoutRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getFakeNumber()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/ao;->l:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/fly/verify/ao;->l:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/j;->b()Lcn/fly/verify/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/fly/verify/a;->g()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public getTitleStyle(Lcn/fly/verify/ui/BasePage$TitleStyle;)V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-static {}, Lcn/fly/verify/ad;->b()Lcn/fly/verify/ad;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcn/fly/verify/ad;->a(Z)V

    invoke-super {p0}, Lcn/fly/tools/FakeActivity;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/fly/verify/ao;->a:Lcn/fly/verify/d;

    iput-object v0, p0, Lcn/fly/verify/ao;->d:Lcn/fly/verify/d;

    const-string v0, "OneKeyLoginPage onDestroy."

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/fly/verify/ao;->c:Lcn/fly/verify/al$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcn/fly/verify/al$a;->a()V

    :cond_0
    iget-object v0, p0, Lcn/fly/verify/ao;->j:Lcn/fly/verify/ui/component/OneKeyLoginLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->getLoginAdapter()Lcn/fly/verify/ui/component/LoginAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/fly/verify/ao;->j:Lcn/fly/verify/ui/component/OneKeyLoginLayout;

    invoke-virtual {v0}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->getLoginAdapter()Lcn/fly/verify/ui/component/LoginAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/ui/component/LoginAdapter;->onDestroy()V

    :cond_1
    invoke-static {}, Lcn/fly/verify/ui/component/CommonProgressDialog;->dismissProgressDialog()V

    iget-object v0, p0, Lcn/fly/verify/ao;->k:Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;->pageclosed:Lcn/fly/verify/OAuthPageEventCallback$PageClosedCallback;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-interface {v0}, Lcn/fly/verify/OAuthPageEventCallback$PageClosedCallback;->handle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "pageclosed User code error"

    invoke-static {v0, v1}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onKeyEvent(ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcn/fly/verify/ao;->cancelLogin()V

    return v1

    :cond_0
    invoke-super {p0, p1, p2}, Lcn/fly/tools/FakeActivity;->onKeyEvent(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onLeftEvent()Z
    .locals 1

    invoke-virtual {p0}, Lcn/fly/verify/ao;->cancelLogin()V

    const/4 v0, 0x1

    return v0
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lcn/fly/tools/FakeActivity;->onResume()V

    iget-object v0, p0, Lcn/fly/verify/ao;->j:Lcn/fly/verify/ui/component/OneKeyLoginLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->getLoginAdapter()Lcn/fly/verify/ui/component/LoginAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/fly/verify/ao;->j:Lcn/fly/verify/ui/component/OneKeyLoginLayout;

    invoke-virtual {v0}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->getLoginAdapter()Lcn/fly/verify/ui/component/LoginAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/ui/component/LoginAdapter;->onResume()V

    :cond_0
    return-void
.end method

.method public onViewClicked(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcn/fly/verify/ui/BasePage;->onViewClicked(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iget-object v0, p0, Lcn/fly/verify/ao;->i:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getId()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcn/fly/verify/ao;->b:Lcn/fly/verify/an;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcn/fly/verify/an;->aU()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcn/fly/verify/ao;->cancelLogin()V

    :cond_0
    return-void
.end method

.method public onViewCreated(Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {}, Lcn/fly/verify/ad;->b()Lcn/fly/verify/ad;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/ad;->a()Lcn/fly/verify/aa;

    move-result-object v0

    iput-object v0, p0, Lcn/fly/verify/ao;->q:Lcn/fly/verify/aa;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcn/fly/verify/ao;->a:Lcn/fly/verify/d;

    if-eqz v0, :cond_0

    new-instance v1, Lcn/fly/verify/common/exception/VerifyException;

    sget-object v2, Lcn/fly/verify/n;->ad:Lcn/fly/verify/n;

    invoke-virtual {v2}, Lcn/fly/verify/n;->a()I

    move-result v2

    invoke-static {p1}, Lcn/fly/verify/util/l;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lcn/fly/verify/common/exception/VerifyException;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcn/fly/verify/d;->a(Lcn/fly/verify/common/exception/VerifyException;)V

    invoke-virtual {p0}, Lcn/fly/tools/FakeActivity;->finish()V

    return-void

    :cond_0
    const/4 p1, 0x0

    iget v0, p0, Lcn/fly/verify/ao;->h:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-static {}, Lcn/fly/verify/aj;->d()Lcn/fly/verify/aj;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/verify/aj;->e()Lcn/fly/verify/d;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    invoke-static {}, Lcn/fly/verify/ak;->d()Lcn/fly/verify/ak;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/verify/ak;->f()Lcn/fly/verify/d;

    move-result-object p1

    :cond_2
    :goto_0
    if-eqz p1, :cond_4

    iget-object p1, p1, Lcn/fly/verify/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "auth success after timeout"

    invoke-static {p1}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcn/fly/verify/ao;->q:Lcn/fly/verify/aa;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcn/fly/verify/ao;->r:Ljava/lang/String;

    iget-object v1, p0, Lcn/fly/verify/ao;->m:Ljava/lang/String;

    const-string v2, "timeout_success"

    invoke-virtual {p1, v0, v1, v2}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/fly/verify/ao;->q:Lcn/fly/verify/aa;

    invoke-virtual {p1}, Lcn/fly/verify/aa;->b()V

    :cond_3
    invoke-virtual {p0}, Lcn/fly/tools/FakeActivity;->finish()V

    return-void

    :cond_4
    invoke-static {}, Lcn/fly/verify/l;->a()Lcn/fly/verify/l;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/verify/l;->h()Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;

    move-result-object p1

    iput-object p1, p0, Lcn/fly/verify/ao;->k:Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;->pageOpened:Lcn/fly/verify/OAuthPageEventCallback$PageOpenedCallback;

    if-eqz p1, :cond_5

    :try_start_0
    invoke-interface {p1}, Lcn/fly/verify/OAuthPageEventCallback$PageOpenedCallback;->handle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    const-string v0, "pageOpened User code error"

    invoke-static {p1, v0}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    :goto_1
    invoke-static {}, Lcn/fly/verify/l;->a()Lcn/fly/verify/l;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/verify/l;->j()Lcn/fly/verify/PageCallback;

    move-result-object p1

    if-eqz p1, :cond_6

    const v0, 0x5d5ee4

    const-string v2, "oauthpage_opened"

    const-string v3, "oauthpage opened"

    invoke-static {v2, v3}, Lcn/fly/verify/util/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Lcn/fly/verify/PageCallback;->pageCallback(ILjava/lang/String;)V

    :cond_6
    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcn/fly/verify/j;->b(Z)V

    iget-object p1, p0, Lcn/fly/tools/FakeActivity;->activity:Landroid/app/Activity;

    invoke-static {p1}, Lcn/fly/verify/util/o;->a(Landroid/app/Activity;)V

    iget-object p1, p0, Lcn/fly/tools/FakeActivity;->activity:Landroid/app/Activity;

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-static {p1}, Lcn/fly/verify/util/o;->a(I)Lcn/fly/verify/an;

    move-result-object p1

    iput-object p1, p0, Lcn/fly/verify/ao;->b:Lcn/fly/verify/an;

    iget-object v1, p0, Lcn/fly/tools/FakeActivity;->activity:Landroid/app/Activity;

    invoke-static {v1, p1}, Lcn/fly/verify/util/o;->a(Landroid/app/Activity;Lcn/fly/verify/an;)V

    iget-object p1, p0, Lcn/fly/tools/FakeActivity;->activity:Landroid/app/Activity;

    invoke-static {p1}, Lcn/fly/verify/util/o;->b(Landroid/app/Activity;)V

    iget-object p1, p0, Lcn/fly/tools/FakeActivity;->activity:Landroid/app/Activity;

    iget-object v1, p0, Lcn/fly/verify/ao;->b:Lcn/fly/verify/an;

    invoke-static {p1, v1}, Lcn/fly/verify/util/o;->b(Landroid/app/Activity;Lcn/fly/verify/an;)V

    iget-object p1, p0, Lcn/fly/verify/ao;->b:Lcn/fly/verify/an;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcn/fly/verify/an;->as()Z

    move-result p1

    if-nez p1, :cond_8

    :cond_7
    invoke-static {}, Lcn/fly/verify/util/e;->n()I

    move-result p1

    const/16 v1, 0x15

    if-lt p1, v1, :cond_8

    iget-object p1, p0, Lcn/fly/tools/FakeActivity;->activity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v1, -0x80000000

    invoke-virtual {p1, v1}, Landroid/view/Window;->clearFlags(I)V

    :cond_8
    iget-object p1, p0, Lcn/fly/tools/FakeActivity;->activity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const v1, 0x1020002

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcn/fly/verify/ao;->i:Landroid/view/ViewGroup;

    if-eqz p1, :cond_9

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    invoke-direct {p0}, Lcn/fly/verify/ao;->c()V

    :cond_a
    invoke-static {}, Lcn/fly/verify/ad;->b()Lcn/fly/verify/ad;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcn/fly/verify/ad;->a(Z)V

    iget-object p1, p0, Lcn/fly/verify/ao;->q:Lcn/fly/verify/aa;

    if-eqz p1, :cond_b

    iget-object v0, p0, Lcn/fly/verify/ao;->r:Ljava/lang/String;

    iget-object v1, p0, Lcn/fly/verify/ao;->m:Ljava/lang/String;

    const-string v2, "open_authpage_end"

    invoke-virtual {p1, v0, v1, v2}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-void
.end method
