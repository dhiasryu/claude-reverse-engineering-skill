.class public Lcn/fly/verify/ui/component/CommonAlertDialog;
.super Landroid/app/Dialog;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static dialog:Lcn/fly/verify/ui/component/CommonAlertDialog;


# instance fields
.field private callback:Lcn/fly/verify/k;

.field private context:Landroid/content/Context;

.field private dialogText:Ljava/lang/String;

.field private spannableDialogText:Landroid/text/SpannableString;

.field private windowManager:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "Dialog_Common"

    invoke-static {p1, v0}, Lcn/fly/tools/utils/ResHelper;->getStyleRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcn/fly/verify/ui/component/CommonAlertDialog;->context:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcn/fly/verify/ui/component/CommonAlertDialog;->context:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/text/SpannableString;Lcn/fly/verify/k;)V
    .locals 1

    const-string v0, "Dialog_Common"

    invoke-static {p1, v0}, Lcn/fly/tools/utils/ResHelper;->getStyleRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcn/fly/verify/ui/component/CommonAlertDialog;->context:Landroid/content/Context;

    iput-object p2, p0, Lcn/fly/verify/ui/component/CommonAlertDialog;->spannableDialogText:Landroid/text/SpannableString;

    iput-object p3, p0, Lcn/fly/verify/ui/component/CommonAlertDialog;->callback:Lcn/fly/verify/k;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcn/fly/verify/k;)V
    .locals 1

    const-string v0, "Dialog_Common"

    invoke-static {p1, v0}, Lcn/fly/tools/utils/ResHelper;->getStyleRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcn/fly/verify/ui/component/CommonAlertDialog;->context:Landroid/content/Context;

    iput-object p2, p0, Lcn/fly/verify/ui/component/CommonAlertDialog;->dialogText:Ljava/lang/String;

    iput-object p3, p0, Lcn/fly/verify/ui/component/CommonAlertDialog;->callback:Lcn/fly/verify/k;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcn/fly/verify/k;)V
    .locals 0

    const-string p2, "Dialog_Common"

    invoke-static {p1, p2}, Lcn/fly/tools/utils/ResHelper;->getStyleRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcn/fly/verify/ui/component/CommonAlertDialog;->context:Landroid/content/Context;

    iput-object p3, p0, Lcn/fly/verify/ui/component/CommonAlertDialog;->dialogText:Ljava/lang/String;

    iput-object p4, p0, Lcn/fly/verify/ui/component/CommonAlertDialog;->callback:Lcn/fly/verify/k;

    return-void
.end method

.method public static dismissProgressDialog()V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcn/fly/verify/ui/component/CommonAlertDialog;->dialog:Lcn/fly/verify/ui/component/CommonAlertDialog;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcn/fly/verify/ui/component/CommonAlertDialog;->dialog:Lcn/fly/verify/ui/component/CommonAlertDialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sput-object v0, Lcn/fly/verify/ui/component/CommonAlertDialog;->dialog:Lcn/fly/verify/ui/component/CommonAlertDialog;

    throw v1

    :catch_0
    :cond_0
    :goto_0
    sput-object v0, Lcn/fly/verify/ui/component/CommonAlertDialog;->dialog:Lcn/fly/verify/ui/component/CommonAlertDialog;

    return-void
.end method

.method private initView()V
    .locals 3

    iget-object v0, p0, Lcn/fly/verify/ui/component/CommonAlertDialog;->context:Landroid/content/Context;

    const-string v1, "fly_verify_alert_dialog_cancel"

    invoke-static {v0, v1}, Lcn/fly/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcn/fly/verify/ui/component/CommonAlertDialog;->context:Landroid/content/Context;

    const-string v1, "fly_verify_alert_dialog_allow"

    invoke-static {v0, v1}, Lcn/fly/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcn/fly/verify/ui/component/CommonAlertDialog;->context:Landroid/content/Context;

    const-string v1, "fly_verify_alert_dialog_text"

    invoke-static {v0, v1}, Lcn/fly/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v1, p0, Lcn/fly/verify/ui/component/CommonAlertDialog;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x106000d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    iget-object v1, p0, Lcn/fly/verify/ui/component/CommonAlertDialog;->dialogText:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcn/fly/verify/ui/component/CommonAlertDialog;->dialogText:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcn/fly/verify/ui/component/CommonAlertDialog;->spannableDialogText:Landroid/text/SpannableString;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcn/fly/verify/ui/component/CommonAlertDialog;->spannableDialogText:Landroid/text/SpannableString;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static showProgressDialog(Landroid/content/Context;)V
    .locals 2

    const-string v0, ""

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcn/fly/verify/ui/component/CommonAlertDialog;->showProgressDialog(Landroid/content/Context;Ljava/lang/String;Lcn/fly/verify/k;)V

    return-void
.end method

.method public static showProgressDialog(Landroid/content/Context;Landroid/text/SpannableString;Lcn/fly/verify/k;)V
    .locals 1

    invoke-static {}, Lcn/fly/verify/ui/component/CommonAlertDialog;->dismissProgressDialog()V

    new-instance v0, Lcn/fly/verify/ui/component/CommonAlertDialog;

    invoke-direct {v0, p0, p1, p2}, Lcn/fly/verify/ui/component/CommonAlertDialog;-><init>(Landroid/content/Context;Landroid/text/SpannableString;Lcn/fly/verify/k;)V

    sput-object v0, Lcn/fly/verify/ui/component/CommonAlertDialog;->dialog:Lcn/fly/verify/ui/component/CommonAlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static showProgressDialog(Landroid/content/Context;Ljava/lang/String;Lcn/fly/verify/k;)V
    .locals 1

    invoke-static {}, Lcn/fly/verify/ui/component/CommonAlertDialog;->dismissProgressDialog()V

    new-instance v0, Lcn/fly/verify/ui/component/CommonAlertDialog;

    invoke-direct {v0, p0, p1, p2}, Lcn/fly/verify/ui/component/CommonAlertDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Lcn/fly/verify/k;)V

    sput-object v0, Lcn/fly/verify/ui/component/CommonAlertDialog;->dialog:Lcn/fly/verify/ui/component/CommonAlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static showProgressDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcn/fly/verify/k;)V
    .locals 1

    invoke-static {}, Lcn/fly/verify/ui/component/CommonAlertDialog;->dismissProgressDialog()V

    new-instance v0, Lcn/fly/verify/ui/component/CommonAlertDialog;

    invoke-direct {v0, p0, p1, p2, p3}, Lcn/fly/verify/ui/component/CommonAlertDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcn/fly/verify/k;)V

    sput-object v0, Lcn/fly/verify/ui/component/CommonAlertDialog;->dialog:Lcn/fly/verify/ui/component/CommonAlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iget-object v0, p0, Lcn/fly/verify/ui/component/CommonAlertDialog;->context:Landroid/content/Context;

    const-string v1, "fly_verify_alert_dialog_cancel"

    invoke-static {v0, v1}, Lcn/fly/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcn/fly/verify/ui/component/CommonAlertDialog;->dismissProgressDialog()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/fly/verify/ui/component/CommonAlertDialog;->context:Landroid/content/Context;

    const-string v1, "fly_verify_alert_dialog_allow"

    invoke-static {v0, v1}, Lcn/fly/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-ne p1, v0, :cond_1

    invoke-static {}, Lcn/fly/verify/ui/component/CommonAlertDialog;->dismissProgressDialog()V

    iget-object p1, p0, Lcn/fly/verify/ui/component/CommonAlertDialog;->callback:Lcn/fly/verify/k;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcn/fly/verify/k;->onResult(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    iget-object v0, p0, Lcn/fly/verify/ui/component/CommonAlertDialog;->context:Landroid/content/Context;

    const-string v1, "fly_verify_common_alert_dialog"

    invoke-static {v0, v1}, Lcn/fly/tools/utils/ResHelper;->getLayoutRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-virtual {p1, v0, v1}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    invoke-direct {p0}, Lcn/fly/verify/ui/component/CommonAlertDialog;->initView()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcn/fly/verify/ui/component/CommonAlertDialog;->dismissProgressDialog()V

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
