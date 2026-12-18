.class public Lcom/meishu/sdk/meishu_ad/lifecycle/c;
.super Ljava/lang/Object;
.source "LifecycleHelper.java"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/app/Activity;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-class v0, Lcom/meishu/sdk/meishu_ad/lifecycle/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/meishu/sdk/meishu_ad/lifecycle/c;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Lcom/meishu/sdk/meishu_ad/lifecycle/d;)V
    .locals 4

    const-string v0, "LifecycleFragment_V4"

    const-string v1, "LifecycleFragment"

    .line 1
    :try_start_0
    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/lifecycle/c;->b:Landroid/app/Activity;

    if-eqz v2, :cond_3

    .line 2
    instance-of v3, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_1

    .line 3
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    sget v1, Lcom/meishu/sdk/meishu_ad/lifecycle/b;->b:I

    .line 4
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    .line 5
    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    check-cast v3, Lcom/meishu/sdk/meishu_ad/lifecycle/b;

    if-nez v3, :cond_0

    .line 6
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_0

    .line 7
    new-instance v3, Lcom/meishu/sdk/meishu_ad/lifecycle/b;

    invoke-direct {v3}, Lcom/meishu/sdk/meishu_ad/lifecycle/b;-><init>()V

    .line 8
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {v1, v3, v0}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_0
    if-eqz v3, :cond_4

    .line 9
    iput-object p1, v3, Lcom/meishu/sdk/meishu_ad/lifecycle/b;->a:Lcom/meishu/sdk/meishu_ad/lifecycle/d;

    goto :goto_0

    .line 10
    :cond_1
    sget v0, Lcom/meishu/sdk/meishu_ad/lifecycle/a;->b:I

    .line 11
    invoke-virtual {v2}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    .line 12
    invoke-virtual {v0, v1}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v3

    check-cast v3, Lcom/meishu/sdk/meishu_ad/lifecycle/a;

    if-nez v3, :cond_2

    .line 13
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_2

    .line 14
    new-instance v3, Lcom/meishu/sdk/meishu_ad/lifecycle/a;

    invoke-direct {v3}, Lcom/meishu/sdk/meishu_ad/lifecycle/a;-><init>()V

    .line 15
    invoke-virtual {v0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_2
    if-eqz v3, :cond_4

    .line 16
    iput-object p1, v3, Lcom/meishu/sdk/meishu_ad/lifecycle/a;->a:Lcom/meishu/sdk/meishu_ad/lifecycle/d;

    goto :goto_0

    .line 17
    :cond_3
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/lifecycle/c;->a:Ljava/lang/String;

    const-string v0, "setLifecycleListener: "

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "View Context\u975eActivity"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    :goto_0
    return-void
.end method
