.class public Lcn/fly/verify/ui/component/CommonProgressDialog;
.super Landroid/app/Dialog;


# static fields
.field private static dialog:Lcn/fly/verify/ui/component/CommonProgressDialog;


# instance fields
.field private context:Landroid/content/Context;

.field private windowManager:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "Dialog_Common"

    invoke-static {p1, v0}, Lcn/fly/tools/utils/ResHelper;->getStyleRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcn/fly/verify/ui/component/CommonProgressDialog;->context:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcn/fly/verify/ui/component/CommonProgressDialog;->context:Landroid/content/Context;

    return-void
.end method

.method public static dismissProgressDialog()V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcn/fly/verify/ui/component/CommonProgressDialog;->dialog:Lcn/fly/verify/ui/component/CommonProgressDialog;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcn/fly/verify/ui/component/CommonProgressDialog;->dialog:Lcn/fly/verify/ui/component/CommonProgressDialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sput-object v0, Lcn/fly/verify/ui/component/CommonProgressDialog;->dialog:Lcn/fly/verify/ui/component/CommonProgressDialog;

    throw v1

    :catch_0
    :cond_0
    :goto_0
    sput-object v0, Lcn/fly/verify/ui/component/CommonProgressDialog;->dialog:Lcn/fly/verify/ui/component/CommonProgressDialog;

    return-void
.end method

.method private getDeviceWidth(Landroid/content/Context;)I
    .locals 2

    iget-object v0, p0, Lcn/fly/verify/ui/component/CommonProgressDialog;->windowManager:Landroid/view/WindowManager;

    if-nez v0, :cond_0

    const-string v0, "window"

    invoke-static {v0}, Lcn/fly/tools/utils/DH$SyncMtd;->getSystemServiceSafe(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcn/fly/verify/ui/component/CommonProgressDialog;->windowManager:Landroid/view/WindowManager;

    :cond_0
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    iget-object v1, p0, Lcn/fly/verify/ui/component/CommonProgressDialog;->windowManager:Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    iget p1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    return p1

    :cond_1
    iget p1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    return p1
.end method

.method public static showProgressDialog(Landroid/content/Context;)V
    .locals 3

    invoke-static {}, Lcn/fly/verify/ui/component/CommonProgressDialog;->dismissProgressDialog()V

    :try_start_0
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {}, Lcn/fly/verify/util/e;->n()I

    move-result v1

    const/16 v2, 0x11

    if-lt v1, v2, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string p0, "activity is not running"

    invoke-static {p0}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Lcn/fly/verify/ui/component/CommonProgressDialog;

    invoke-direct {v0, p0}, Lcn/fly/verify/ui/component/CommonProgressDialog;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcn/fly/verify/ui/component/CommonProgressDialog;->dialog:Lcn/fly/verify/ui/component/CommonProgressDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "context should not be application: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object p1, p0, Lcn/fly/verify/ui/component/CommonProgressDialog;->context:Landroid/content/Context;

    invoke-direct {p0, p1}, Lcn/fly/verify/ui/component/CommonProgressDialog;->getDeviceWidth(Landroid/content/Context;)I

    move-result p1

    int-to-double v0, p1

    const-wide v2, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v0, v2

    double-to-int p1, v0

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lcn/fly/verify/ui/component/CommonProgressDialog;->context:Landroid/content/Context;

    const-string v2, "fly_verify_common_progress_dialog"

    invoke-static {v1, v2}, Lcn/fly/tools/utils/ResHelper;->getLayoutRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, p1, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcn/fly/verify/ui/component/CommonProgressDialog;->dismissProgressDialog()V

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
