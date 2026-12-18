.class public Lcn/fly/verify/am;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Landroid/view/View$OnClickListener;
.implements Lcn/fly/verify/ae;


# static fields
.field private static e:Lcn/fly/verify/am;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/app/Activity;

.field private c:Landroid/app/Activity;

.field private d:Landroid/view/ViewGroup;

.field private f:Landroid/app/Application$ActivityLifecycleCallbacks;

.field private g:Landroid/content/ComponentCallbacks;

.field private h:Landroid/widget/LinearLayout;

.field private i:Landroid/widget/CheckBox;

.field private j:Landroid/widget/ImageView;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/widget/TextView;

.field private m:Lcn/fly/verify/an;

.field private n:Ljava/lang/String;

.field private o:Lcn/fly/verify/ui/component/OneKeyLoginLayout;

.field private p:Z

.field private q:Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;

.field private r:Lcn/fly/verify/aa;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/fly/verify/am;->a:Landroid/content/Context;

    iput-object v0, p0, Lcn/fly/verify/am;->f:Landroid/app/Application$ActivityLifecycleCallbacks;

    iput-object v0, p0, Lcn/fly/verify/am;->g:Landroid/content/ComponentCallbacks;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/fly/verify/am;->p:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcn/fly/verify/am;->a:Landroid/content/Context;

    :cond_0
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcn/fly/verify/am;
    .locals 2

    sget-object v0, Lcn/fly/verify/am;->e:Lcn/fly/verify/am;

    if-nez v0, :cond_1

    const-class v0, Lcn/fly/verify/ai;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcn/fly/verify/am;->e:Lcn/fly/verify/am;

    if-nez v1, :cond_0

    new-instance v1, Lcn/fly/verify/am;

    invoke-direct {v1, p0}, Lcn/fly/verify/am;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcn/fly/verify/am;->e:Lcn/fly/verify/am;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lcn/fly/verify/am;->e:Lcn/fly/verify/am;

    return-object p0
.end method

.method private static a(Landroid/view/View;)Ljava/util/List;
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

    invoke-static {v2}, Lcn/fly/verify/am;->a(Landroid/view/View;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private a(Landroid/app/Activity;)V
    .locals 2

    new-instance v0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;

    const-string v1, "CTCC"

    invoke-direct {v0, p1, v1, p0}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;-><init>(Landroid/content/Context;Ljava/lang/String;Lcn/fly/verify/ae;)V

    iput-object v0, p0, Lcn/fly/verify/am;->o:Lcn/fly/verify/ui/component/OneKeyLoginLayout;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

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

    iput-object p1, p0, Lcn/fly/verify/am;->d:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private d()V
    .locals 4

    invoke-static {}, Lcn/fly/verify/l;->a()Lcn/fly/verify/l;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/l;->h()Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;

    move-result-object v0

    iput-object v0, p0, Lcn/fly/verify/am;->q:Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;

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


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/am;->b:Landroid/app/Activity;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/fly/verify/am;->b:Landroid/app/Activity;

    iput-object v0, p0, Lcn/fly/verify/am;->c:Landroid/app/Activity;

    :cond_0
    return-void
.end method

.method public b()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/am;->b:Landroid/app/Activity;

    return-object v0
.end method

.method public c()V
    .locals 3

    iget-object v0, p0, Lcn/fly/verify/am;->c:Landroid/app/Activity;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcn/fly/verify/am;->o:Lcn/fly/verify/ui/component/OneKeyLoginLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->getCheckboxState()Z

    move-result v0

    iput-boolean v0, p0, Lcn/fly/verify/am;->p:Z

    :cond_0
    new-instance v0, Lcn/fly/verify/ui/component/OneKeyLoginLayout;

    iget-object v1, p0, Lcn/fly/verify/am;->c:Landroid/app/Activity;

    const-string v2, "CTCC"

    invoke-direct {v0, v1, v2, p0}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;-><init>(Landroid/content/Context;Ljava/lang/String;Lcn/fly/verify/ae;)V

    iput-object v0, p0, Lcn/fly/verify/am;->o:Lcn/fly/verify/ui/component/OneKeyLoginLayout;

    iget-object v1, p0, Lcn/fly/verify/am;->c:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcn/fly/verify/am;->c:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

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

    iput-object v0, p0, Lcn/fly/verify/am;->d:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcn/fly/verify/am;->o:Lcn/fly/verify/ui/component/OneKeyLoginLayout;

    iget-boolean v1, p0, Lcn/fly/verify/am;->p:Z

    invoke-virtual {v0, v1}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->resetCheckboxState(Z)V

    :cond_2
    return-void
.end method

.method public cancelLogin()V
    .locals 3

    iget-object v0, p0, Lcn/fly/verify/am;->r:Lcn/fly/verify/aa;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v2, "close_auth"

    invoke-virtual {v0, v2, v1}, Lcn/fly/verify/aa;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcn/fly/verify/am;->j:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/ImageView;->performClick()Z

    :cond_1
    invoke-static {}, Lcn/com/chinatelecom/account/sdk/CtAuth;->getInstance()Lcn/com/chinatelecom/account/sdk/CtAuth;

    move-result-object v0

    invoke-virtual {v0}, Lcn/com/chinatelecom/account/sdk/CtAuth;->finishAuthActivity()V

    return-void
.end method

.method public customizeLogin()V
    .locals 4

    iget-object v0, p0, Lcn/fly/verify/am;->r:Lcn/fly/verify/aa;

    if-eqz v0, :cond_0

    sget-object v1, Lcn/fly/verify/e;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "CTCC"

    const-string v3, "login_start"

    invoke-virtual {v0, v2, v1, v3}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcn/fly/verify/am;->i:Landroid/widget/CheckBox;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_1
    iget-object v0, p0, Lcn/fly/verify/am;->h:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->performClick()Z

    :cond_2
    iget-object v0, p0, Lcn/fly/verify/am;->q:Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;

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
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/am;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->performClick()Z

    :cond_0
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

    invoke-static {}, Lcn/fly/verify/ai;->d()Lcn/fly/verify/ai;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/ai;->e()Lcn/fly/verify/d;

    move-result-object v0

    return-object v0
.end method

.method public getFakeNumber()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/fly/verify/am;->n:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/fly/verify/am;->n:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 5

    const-string v0, "CTCC"

    :try_start_0
    instance-of v1, p1, Lcn/fly/tools/FlyUIShell;

    if-nez v1, :cond_0

    instance-of v1, p1, Lcn/com/chinatelecom/account/sdk/ui/AuthActivity;

    if-nez v1, :cond_0

    instance-of v1, p1, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcn/fly/verify/j;->a(Landroid/app/Activity;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " onActivityCreated."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    const/4 v1, 0x0

    :try_start_1
    instance-of v2, p1, Lcn/com/chinatelecom/account/sdk/ui/AuthActivity;

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v2, :cond_2

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v4, "needSetView"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_2
    invoke-virtual {p1, v2}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    invoke-static {}, Lcn/fly/verify/ad;->b()Lcn/fly/verify/ad;

    move-result-object p2

    invoke-virtual {p2}, Lcn/fly/verify/ad;->a()Lcn/fly/verify/aa;

    move-result-object p2

    iput-object p2, p0, Lcn/fly/verify/am;->r:Lcn/fly/verify/aa;

    invoke-static {}, Lcn/fly/verify/util/l;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {}, Lcn/fly/verify/ai;->d()Lcn/fly/verify/ai;

    move-result-object p2

    invoke-virtual {p2}, Lcn/fly/verify/ai;->e()Lcn/fly/verify/d;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object p2, p2, Lcn/fly/verify/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p2

    if-eqz p2, :cond_5

    const-string p2, "auth success after timeout"

    invoke-static {p2}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    iget-object p2, p0, Lcn/fly/verify/am;->r:Lcn/fly/verify/aa;

    if-eqz p2, :cond_4

    const/4 v2, 0x0

    const-string v3, "timeout_success"

    invoke-virtual {p2, v0, v2, v3}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcn/fly/verify/am;->r:Lcn/fly/verify/aa;

    invoke-virtual {p2}, Lcn/fly/verify/aa;->b()V

    :cond_4
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_5
    invoke-direct {p0}, Lcn/fly/verify/am;->d()V

    invoke-static {p1}, Lcn/fly/verify/util/o;->b(Landroid/app/Activity;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    invoke-static {p2}, Lcn/fly/verify/util/o;->a(I)Lcn/fly/verify/an;

    move-result-object p2

    iput-object p2, p0, Lcn/fly/verify/am;->m:Lcn/fly/verify/an;

    invoke-static {p1, p2}, Lcn/fly/verify/util/o;->a(Landroid/app/Activity;Lcn/fly/verify/an;)V

    iget-object p2, p0, Lcn/fly/verify/am;->m:Lcn/fly/verify/an;

    invoke-static {p1, p2}, Lcn/fly/verify/util/o;->b(Landroid/app/Activity;Lcn/fly/verify/an;)V

    invoke-static {p1}, Lcn/fly/verify/util/o;->a(Landroid/app/Activity;)V

    invoke-static {}, Lcn/fly/verify/util/l;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lcn/fly/verify/ad;->b()Lcn/fly/verify/ad;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcn/fly/verify/ad;->a(Z)V

    iget-object p1, p0, Lcn/fly/verify/am;->r:Lcn/fly/verify/aa;

    if-eqz p1, :cond_6

    sget-object p2, Lcn/fly/verify/e;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v2, "open_authpage_end"

    invoke-virtual {p1, v0, p2, v2}, Lcn/fly/verify/aa;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcn/fly/verify/j;->b(Z)V

    :cond_6
    :goto_0
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    instance-of v1, p1, Lcn/fly/tools/FlyUIShell;

    if-nez v1, :cond_0

    instance-of v1, p1, Lcn/com/chinatelecom/account/sdk/ui/AuthActivity;

    if-nez v1, :cond_0

    instance-of v1, p1, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;

    if-eqz v1, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " onActivityDestroyed."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcn/fly/verify/j;->a(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    iput-object v0, p0, Lcn/fly/verify/am;->b:Landroid/app/Activity;

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_1
    instance-of v3, p1, Lcn/com/chinatelecom/account/sdk/ui/AuthActivity;

    if-eqz v3, :cond_5

    iput-object v0, p0, Lcn/fly/verify/am;->c:Landroid/app/Activity;

    iget-object v3, p0, Lcn/fly/verify/am;->g:Landroid/content/ComponentCallbacks;

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    iget-object v3, p0, Lcn/fly/verify/am;->g:Landroid/content/ComponentCallbacks;

    invoke-virtual {p1, v3}, Landroid/app/Application;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iput-object v0, p0, Lcn/fly/verify/am;->g:Landroid/content/ComponentCallbacks;

    :cond_2
    iget-object p1, p0, Lcn/fly/verify/am;->q:Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;->pageclosed:Lcn/fly/verify/OAuthPageEventCallback$PageClosedCallback;
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p1, :cond_3

    :try_start_2
    invoke-interface {p1}, Lcn/fly/verify/OAuthPageEventCallback$PageClosedCallback;->handle()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_3
    const-string v3, "pageclosed ==> User Code error"

    invoke-static {p1, v3}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3
    :goto_0
    invoke-static {}, Lcn/fly/verify/ui/component/CommonProgressDialog;->dismissProgressDialog()V

    iget-object p1, p0, Lcn/fly/verify/am;->o:Lcn/fly/verify/ui/component/OneKeyLoginLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->getLoginAdapter()Lcn/fly/verify/ui/component/LoginAdapter;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcn/fly/verify/am;->o:Lcn/fly/verify/ui/component/OneKeyLoginLayout;

    invoke-virtual {p1}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->getLoginAdapter()Lcn/fly/verify/ui/component/LoginAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/verify/ui/component/LoginAdapter;->onDestroy()V

    :cond_4
    iput-object v0, p0, Lcn/fly/verify/am;->h:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcn/fly/verify/am;->i:Landroid/widget/CheckBox;

    iput-object v0, p0, Lcn/fly/verify/am;->j:Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/fly/verify/am;->k:Landroid/widget/TextView;

    iput-object v0, p0, Lcn/fly/verify/am;->l:Landroid/widget/TextView;

    iput-object v0, p0, Lcn/fly/verify/am;->d:Landroid/view/ViewGroup;

    iput-object v0, p0, Lcn/fly/verify/am;->o:Lcn/fly/verify/ui/component/OneKeyLoginLayout;

    iput-object v0, p0, Lcn/fly/verify/am;->q:Lcn/fly/verify/OAuthPageEventCallback$OAuthPageEventWrapper;

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcn/fly/verify/j;->a(Z)V

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcn/fly/verify/j;->b(Z)V

    invoke-static {}, Lcn/fly/verify/ad;->b()Lcn/fly/verify/ad;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcn/fly/verify/ad;->a(Z)V
    :try_end_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catch_0
    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcn/fly/verify/j;->a(Z)V

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcn/fly/verify/j;->b(Z)V

    :cond_5
    :goto_1
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    :try_start_0
    instance-of v0, p1, Lcn/fly/tools/FlyUIShell;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcn/com/chinatelecom/account/sdk/ui/AuthActivity;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " onActivityPaused."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    :try_start_0
    instance-of v0, p1, Lcn/fly/tools/FlyUIShell;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcn/com/chinatelecom/account/sdk/ui/AuthActivity;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " onActivityResumed."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    iput-object p1, p0, Lcn/fly/verify/am;->b:Landroid/app/Activity;

    :try_start_1
    instance-of p1, p1, Lcn/com/chinatelecom/account/sdk/ui/AuthActivity;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcn/fly/verify/am;->o:Lcn/fly/verify/ui/component/OneKeyLoginLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->getLoginAdapter()Lcn/fly/verify/ui/component/LoginAdapter;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcn/fly/verify/am;->o:Lcn/fly/verify/ui/component/OneKeyLoginLayout;

    invoke-virtual {p1}, Lcn/fly/verify/ui/component/OneKeyLoginLayout;->getLoginAdapter()Lcn/fly/verify/ui/component/LoginAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcn/fly/verify/ui/component/LoginAdapter;->onResume()V
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 7

    const-string v0, "needSetView"

    :try_start_0
    instance-of v1, p1, Lcn/fly/tools/FlyUIShell;

    if-nez v1, :cond_0

    instance-of v1, p1, Lcn/com/chinatelecom/account/sdk/ui/AuthActivity;

    if-nez v1, :cond_0

    instance-of v1, p1, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;

    if-eqz v1, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " onActivityStarted."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    iput-object p1, p0, Lcn/fly/verify/am;->b:Landroid/app/Activity;

    :try_start_1
    instance-of v1, p1, Lcn/com/chinatelecom/account/sdk/ui/AuthActivity;

    if-eqz v1, :cond_a

    invoke-static {}, Lcn/fly/verify/ad;->b()Lcn/fly/verify/ad;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcn/fly/verify/ad;->a(Z)V

    iput-object p1, p0, Lcn/fly/verify/am;->c:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v3, 0x1020002

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1}, Lcn/fly/verify/am;->a(Landroid/view/View;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p1, v4}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    iget-object v4, p0, Lcn/fly/verify/am;->a:Landroid/content/Context;

    const-string v6, "ct_account_login_btn"

    invoke-static {v4, v6}, Lcn/fly/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    if-ne v2, v4, :cond_3

    move-object v2, v0

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcn/fly/verify/am;->h:Landroid/widget/LinearLayout;

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    iget-object v4, p0, Lcn/fly/verify/am;->a:Landroid/content/Context;

    const-string v6, "ct_auth_privacy_checkbox"

    invoke-static {v4, v6}, Lcn/fly/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    if-ne v2, v4, :cond_4

    move-object v2, v0

    check-cast v2, Landroid/widget/CheckBox;

    iput-object v2, p0, Lcn/fly/verify/am;->i:Landroid/widget/CheckBox;

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    iget-object v4, p0, Lcn/fly/verify/am;->a:Landroid/content/Context;

    const-string v6, "ct_account_nav_goback"

    invoke-static {v4, v6}, Lcn/fly/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    if-ne v2, v4, :cond_5

    move-object v2, v0

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcn/fly/verify/am;->j:Landroid/widget/ImageView;

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    iget-object v4, p0, Lcn/fly/verify/am;->a:Landroid/content/Context;

    const-string v6, "ct_account_other_login_way"

    invoke-static {v4, v6}, Lcn/fly/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    if-ne v2, v4, :cond_6

    move-object v2, v0

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcn/fly/verify/am;->k:Landroid/widget/TextView;

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    iget-object v4, p0, Lcn/fly/verify/am;->a:Landroid/content/Context;

    const-string v6, "ct_account_desensphone"

    invoke-static {v4, v6}, Lcn/fly/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    if-ne v2, v4, :cond_7

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/fly/verify/am;->l:Landroid/widget/TextView;

    :cond_7
    if-eqz v5, :cond_2

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcn/fly/verify/am;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/fly/verify/am;->n:Ljava/lang/String;

    :cond_9
    if-eqz v5, :cond_a

    invoke-direct {p0, p1}, Lcn/fly/verify/am;->a(Landroid/app/Activity;)V
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_a
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    :try_start_0
    instance-of v0, p1, Lcn/fly/tools/FlyUIShell;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcn/com/chinatelecom/account/sdk/ui/AuthActivity;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/cmic/gen/sdk/view/GenLoginAuthActivity;

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " onActivityStopped."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iget-object v0, p0, Lcn/fly/verify/am;->d:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getId()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcn/fly/verify/am;->m:Lcn/fly/verify/an;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcn/fly/verify/an;->aU()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcn/fly/verify/am;->cancelLogin()V

    :cond_0
    return-void
.end method
