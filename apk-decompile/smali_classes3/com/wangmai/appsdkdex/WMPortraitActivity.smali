.class public Lcom/wangmai/appsdkdex/WMPortraitActivity;
.super Landroid/app/Activity;
.source "WMPortraitActivity.java"


# static fields
.field public static final dexe:Ljava/lang/String; = "WMPortraitActivity"


# instance fields
.field public dexa:Landroid/widget/FrameLayout;

.field public dexb:Ljava/lang/String;

.field public dexc:Lcom/wangmai/common/WMAdActListener;

.field public dexd:Landroid/view/ViewGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public getAssets()Landroid/content/res/AssetManager;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/appsdkdex/WMPortraitActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/appsdkdex/WMPortraitActivity;->dexc:Lcom/wangmai/common/WMAdActListener;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Lcom/wangmai/common/WMAdActListener;->getAdResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/wangmai/appsdkdex/WMPortraitActivity;->dexc:Lcom/wangmai/common/WMAdActListener;

    invoke-interface {v0}, Lcom/wangmai/common/WMAdActListener;->getAdResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0

    .line 5
    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public getTheme()Landroid/content/res/Resources$Theme;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/appsdkdex/WMPortraitActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    .line 2
    invoke-super {p0}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/appsdkdex/WMPortraitActivity;->dexc:Lcom/wangmai/common/WMAdActListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/wangmai/common/WMAdActListener;->adOnActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/appsdkdex/WMPortraitActivity;->dexc:Lcom/wangmai/common/WMAdActListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lcom/wangmai/common/WMAdActListener;->adOnConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x400

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 4
    sget v0, Lcom/wangmai/appsdkdex/R$layout;->wm_view_act:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    .line 5
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "nbq`lfz"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/wangmai/appsdkdex/WMPortraitActivity;->dexb:Ljava/lang/String;

    .line 6
    sget v0, Lcom/wangmai/appsdkdex/R$id;->wm_reward_main:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/wangmai/appsdkdex/WMPortraitActivity;->dexa:Landroid/widget/FrameLayout;

    .line 7
    sget-object v0, Lcom/wangmai/appsdkdex/WMDexAdHelper;->loadViewGroupMap:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/wangmai/appsdkdex/WMPortraitActivity;->dexb:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/wangmai/appsdkdex/WMPortraitActivity;->dexd:Landroid/view/ViewGroup;

    .line 8
    iget-object v0, p0, Lcom/wangmai/appsdkdex/WMPortraitActivity;->dexa:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 9
    iget-object v0, p0, Lcom/wangmai/appsdkdex/WMPortraitActivity;->dexa:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/wangmai/appsdkdex/WMPortraitActivity;->dexd:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 10
    sget-object v0, Lcom/wangmai/appsdkdex/WMDexAdHelper;->activityMap:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/wangmai/appsdkdex/WMPortraitActivity;->dexb:Ljava/lang/String;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v0, p0, Lcom/wangmai/appsdkdex/WMPortraitActivity;->dexd:Landroid/view/ViewGroup;

    instance-of v1, v0, Lcom/wangmai/common/WMAdActListener;

    if-eqz v1, :cond_0

    .line 12
    check-cast v0, Lcom/wangmai/common/WMAdActListener;

    iput-object v0, p0, Lcom/wangmai/appsdkdex/WMPortraitActivity;->dexc:Lcom/wangmai/common/WMAdActListener;

    .line 13
    invoke-interface {v0, p1}, Lcom/wangmai/common/WMAdActListener;->onAdCreate(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 14
    sget-object v0, Lcom/wangmai/appsdkdex/WMPortraitActivity;->dexe:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "poDsfbuf!fssps-"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/wangmai/common/utils/DebugLog;->release_e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Bdujwjuz\u6bfa\u66a9\u6945\u8447\u6972\u9d66"

    .line 15
    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u7d7c\u62e9\u6bfa\u66a9\u625c\u6f3b\u6972\u9d66)XNQpsusbjuBdujwjuz.poDsfbuf*-"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const v1, 0xf4217

    invoke-static {p0, v1, v0, p1}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/wangmai/appsdkdex/WMPortraitActivity;->dexc:Lcom/wangmai/common/WMAdActListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/wangmai/common/WMAdActListener;->onAdDestroy()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/wangmai/appsdkdex/WMPortraitActivity;->dexd:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/wangmai/appsdkdex/WMPortraitActivity;->dexd:Landroid/view/ViewGroup;

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/wangmai/appsdkdex/WMPortraitActivity;->dexa:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 9
    :cond_2
    sget-object v0, Lcom/wangmai/appsdkdex/WMDexAdHelper;->activityMap:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/wangmai/appsdkdex/WMPortraitActivity;->dexb:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget-object v0, Lcom/wangmai/appsdkdex/WMDexAdHelper;->loadViewGroupMap:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/wangmai/appsdkdex/WMPortraitActivity;->dexb:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/wangmai/appsdkdex/WMPortraitActivity;->dexc:Lcom/wangmai/common/WMAdActListener;

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v1, p1, p2}, Lcom/wangmai/common/WMAdActListener;->adOnKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    :cond_0
    return v0
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    iget-object v0, p0, Lcom/wangmai/appsdkdex/WMPortraitActivity;->dexc:Lcom/wangmai/common/WMAdActListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/wangmai/common/WMAdActListener;->onAdPause()V

    :cond_0
    return-void
.end method

.method public onRestart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    .line 2
    iget-object v0, p0, Lcom/wangmai/appsdkdex/WMPortraitActivity;->dexc:Lcom/wangmai/common/WMAdActListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/wangmai/common/WMAdActListener;->onAdRestart()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    iget-object v0, p0, Lcom/wangmai/appsdkdex/WMPortraitActivity;->dexc:Lcom/wangmai/common/WMAdActListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/wangmai/common/WMAdActListener;->onAdResume()V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 2
    iget-object v0, p0, Lcom/wangmai/appsdkdex/WMPortraitActivity;->dexc:Lcom/wangmai/common/WMAdActListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/wangmai/common/WMAdActListener;->onAdStart()V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    iget-object v0, p0, Lcom/wangmai/appsdkdex/WMPortraitActivity;->dexc:Lcom/wangmai/common/WMAdActListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/wangmai/common/WMAdActListener;->onAdStop()V

    :cond_0
    return-void
.end method
