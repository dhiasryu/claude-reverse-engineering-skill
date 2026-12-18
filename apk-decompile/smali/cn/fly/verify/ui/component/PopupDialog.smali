.class public Lcn/fly/verify/ui/component/PopupDialog;
.super Landroid/app/AlertDialog;


# static fields
.field private static final TAG:Ljava/lang/String; = "PopupDialog"


# instance fields
.field private bottomLl:Landroid/widget/LinearLayout;

.field private cancel:Landroid/widget/TextView;

.field private close:Landroid/widget/ImageView;

.field private confirm:Landroid/widget/TextView;

.field private context:Landroid/content/Context;

.field private msg:Landroid/widget/TextView;

.field private title:Landroid/widget/TextView;

.field private topRl:Landroid/widget/RelativeLayout;

.field private verticalLine:Landroid/view/View;

.field private view:Landroid/view/View;

.field private width:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 4

    const-string v0, "Dialog_Common"

    invoke-static {p1, v0}, Lcn/fly/tools/utils/ResHelper;->getStyleRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0, p1, v0}, Landroid/app/AlertDialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcn/fly/verify/ui/component/PopupDialog;->context:Landroid/content/Context;

    invoke-direct {p0, p1}, Lcn/fly/verify/ui/component/PopupDialog;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v0, v2

    double-to-int v0, v0

    iput v0, p0, Lcn/fly/verify/ui/component/PopupDialog;->width:I

    invoke-virtual {p0, p2}, Landroid/app/AlertDialog;->setCancelable(Z)V

    invoke-virtual {p0, p3}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    iget-object p2, p0, Lcn/fly/verify/ui/component/PopupDialog;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const-string p3, "fly_verify_popup_dialog"

    invoke-static {p1, p3}, Lcn/fly/tools/utils/ResHelper;->getLayoutRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcn/fly/verify/ui/component/PopupDialog;->view:Landroid/view/View;

    invoke-direct {p0}, Lcn/fly/verify/ui/component/PopupDialog;->initView()V

    return-void
.end method

.method public static create(Landroid/content/Context;IIILandroid/view/View$OnClickListener;ILandroid/view/View$OnClickListener;ZZZ)Lcn/fly/verify/ui/component/PopupDialog;
    .locals 11

    const/4 v10, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-static/range {v0 .. v10}, Lcn/fly/verify/ui/component/PopupDialog;->create(Landroid/content/Context;IIILandroid/view/View$OnClickListener;ILandroid/view/View$OnClickListener;ZZZLandroid/content/DialogInterface$OnDismissListener;)Lcn/fly/verify/ui/component/PopupDialog;

    move-result-object v0

    return-object v0
.end method

.method public static create(Landroid/content/Context;IIILandroid/view/View$OnClickListener;ILandroid/view/View$OnClickListener;ZZZLandroid/content/DialogInterface$OnDismissListener;)Lcn/fly/verify/ui/component/PopupDialog;
    .locals 2

    new-instance v0, Lcn/fly/verify/ui/component/PopupDialog;

    invoke-direct {v0, p0, p7, p8}, Lcn/fly/verify/ui/component/PopupDialog;-><init>(Landroid/content/Context;ZZ)V

    if-eqz p10, :cond_0

    invoke-virtual {v0, p10}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_0
    const-string p7, "Resource not found. resId="

    const/4 p8, 0x0

    if-lez p1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p10

    invoke-virtual {p10, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p10, p1}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    move-object p1, p8

    :goto_0
    invoke-virtual {v0, p1, p9}, Lcn/fly/verify/ui/component/PopupDialog;->setDialogTitle(Ljava/lang/CharSequence;Z)V

    if-lez p2, :cond_2

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    new-instance p9, Ljava/lang/StringBuilder;

    invoke-direct {p9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p9, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p9, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2
    move-object p1, p8

    :goto_1
    invoke-virtual {v0, p1}, Lcn/fly/verify/ui/component/PopupDialog;->setDialogMessage(Ljava/lang/CharSequence;)V

    if-lez p3, :cond_3

    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p0

    move-object p1, p8

    goto :goto_3

    :cond_3
    move-object p1, p8

    :goto_2
    if-lez p5, :cond_4

    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_3
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    move-object p8, p0

    goto :goto_4

    :catch_3
    move-exception p0

    :goto_3
    const-string p2, "Resource not found."

    invoke-static {p0, p2}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    :goto_4
    invoke-virtual {v0, p1, p4, p8, p6}, Lcn/fly/verify/ui/component/PopupDialog;->setDialogButton(Ljava/lang/String;Landroid/view/View$OnClickListener;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public static create(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Ljava/lang/String;Landroid/view/View$OnClickListener;ZZZ)Lcn/fly/verify/ui/component/PopupDialog;
    .locals 1

    new-instance v0, Lcn/fly/verify/ui/component/PopupDialog;

    invoke-direct {v0, p0, p7, p8}, Lcn/fly/verify/ui/component/PopupDialog;-><init>(Landroid/content/Context;ZZ)V

    invoke-virtual {v0, p1, p9}, Lcn/fly/verify/ui/component/PopupDialog;->setDialogTitle(Ljava/lang/CharSequence;Z)V

    invoke-virtual {v0, p2}, Lcn/fly/verify/ui/component/PopupDialog;->setDialogMessage(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p3, p4, p5, p6}, Lcn/fly/verify/ui/component/PopupDialog;->setDialogButton(Ljava/lang/String;Landroid/view/View$OnClickListener;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private getScreenHeight(Landroid/content/Context;)I
    .locals 1

    invoke-direct {p0, p1}, Lcn/fly/verify/ui/component/PopupDialog;->getScreenSize(Landroid/content/Context;)[I

    move-result-object p1

    const/4 v0, 0x1

    aget p1, p1, v0

    return p1
.end method

.method private getScreenSize(Landroid/content/Context;)[I
    .locals 9

    const-string p1, "get SCreenSize Exception"

    :try_start_0
    const-string v0, "window"

    invoke-static {v0}, Lcn/fly/tools/utils/DH$SyncMtd;->getSystemServiceSafe(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0, p1}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-nez v0, :cond_0

    :goto_1
    new-array p1, v1, [I

    fill-array-data p1, :array_0

    return-object p1

    :cond_0
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-static {}, Lcn/fly/verify/util/e;->n()I

    move-result v2

    const/16 v3, 0xd

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ge v2, v3, :cond_1

    new-instance p1, Landroid/util/DisplayMetrics;

    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v0, p1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    new-array v0, v1, [I

    iget v1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    aput v1, v0, v5

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    aput p1, v0, v4

    return-object v0

    :cond_1
    :try_start_1
    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    const-string v3, "getRealSize"

    new-array v6, v4, [Ljava/lang/Object;

    aput-object v2, v6, v5

    new-array v7, v4, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/Point;

    aput-object v8, v7, v5

    invoke-static {v0, v3, v6, v7}, Lcn/fly/tools/utils/DH$SyncMtd;->invokeInstanceMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/Class;)Ljava/lang/Object;

    new-array v0, v1, [I

    iget v3, v2, Landroid/graphics/Point;->x:I

    aput v3, v0, v5

    iget v2, v2, Landroid/graphics/Point;->y:I

    aput v2, v0, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object v0

    :catchall_1
    move-exception v0

    invoke-static {v0, p1}, Lcn/fly/verify/ab;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_1

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method private getScreenWidth(Landroid/content/Context;)I
    .locals 1

    invoke-direct {p0, p1}, Lcn/fly/verify/ui/component/PopupDialog;->getScreenSize(Landroid/content/Context;)[I

    move-result-object p1

    const/4 v0, 0x0

    aget p1, p1, v0

    return p1
.end method

.method private initView()V
    .locals 3

    iget-object v0, p0, Lcn/fly/verify/ui/component/PopupDialog;->view:Landroid/view/View;

    iget-object v1, p0, Lcn/fly/verify/ui/component/PopupDialog;->context:Landroid/content/Context;

    const-string v2, "common_dialog_title_tv"

    invoke-static {v1, v2}, Lcn/fly/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/fly/verify/ui/component/PopupDialog;->title:Landroid/widget/TextView;

    iget-object v0, p0, Lcn/fly/verify/ui/component/PopupDialog;->view:Landroid/view/View;

    iget-object v1, p0, Lcn/fly/verify/ui/component/PopupDialog;->context:Landroid/content/Context;

    const-string v2, "common_dialog_close_iv"

    invoke-static {v1, v2}, Lcn/fly/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/fly/verify/ui/component/PopupDialog;->close:Landroid/widget/ImageView;

    iget-object v0, p0, Lcn/fly/verify/ui/component/PopupDialog;->view:Landroid/view/View;

    iget-object v1, p0, Lcn/fly/verify/ui/component/PopupDialog;->context:Landroid/content/Context;

    const-string v2, "common_dialog_message_tv"

    invoke-static {v1, v2}, Lcn/fly/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/fly/verify/ui/component/PopupDialog;->msg:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/ScrollingMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, p0, Lcn/fly/verify/ui/component/PopupDialog;->view:Landroid/view/View;

    iget-object v1, p0, Lcn/fly/verify/ui/component/PopupDialog;->context:Landroid/content/Context;

    const-string v2, "common_dialog_confirm_tv"

    invoke-static {v1, v2}, Lcn/fly/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/fly/verify/ui/component/PopupDialog;->confirm:Landroid/widget/TextView;

    iget-object v0, p0, Lcn/fly/verify/ui/component/PopupDialog;->view:Landroid/view/View;

    iget-object v1, p0, Lcn/fly/verify/ui/component/PopupDialog;->context:Landroid/content/Context;

    const-string v2, "common_dialog_cancel_tv"

    invoke-static {v1, v2}, Lcn/fly/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/fly/verify/ui/component/PopupDialog;->cancel:Landroid/widget/TextView;

    iget-object v0, p0, Lcn/fly/verify/ui/component/PopupDialog;->view:Landroid/view/View;

    iget-object v1, p0, Lcn/fly/verify/ui/component/PopupDialog;->context:Landroid/content/Context;

    const-string v2, "common_dialog_bottom_ll"

    invoke-static {v1, v2}, Lcn/fly/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcn/fly/verify/ui/component/PopupDialog;->bottomLl:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcn/fly/verify/ui/component/PopupDialog;->view:Landroid/view/View;

    iget-object v1, p0, Lcn/fly/verify/ui/component/PopupDialog;->context:Landroid/content/Context;

    const-string v2, "common_dialog_top_rl"

    invoke-static {v1, v2}, Lcn/fly/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcn/fly/verify/ui/component/PopupDialog;->topRl:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcn/fly/verify/ui/component/PopupDialog;->view:Landroid/view/View;

    iget-object v1, p0, Lcn/fly/verify/ui/component/PopupDialog;->context:Landroid/content/Context;

    const-string v2, "common_dialog_vertical_line"

    invoke-static {v1, v2}, Lcn/fly/tools/utils/ResHelper;->getIdRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcn/fly/verify/ui/component/PopupDialog;->verticalLine:Landroid/view/View;

    iget-object v0, p0, Lcn/fly/verify/ui/component/PopupDialog;->close:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    new-instance v1, Lcn/fly/verify/ui/component/PopupDialog$3;

    invoke-direct {v1, p0}, Lcn/fly/verify/ui/component/PopupDialog$3;-><init>(Lcn/fly/verify/ui/component/PopupDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/AlertDialog;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, p0, Lcn/fly/verify/ui/component/PopupDialog;->width:I

    const/4 v1, -0x2

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iget-object v0, p0, Lcn/fly/verify/ui/component/PopupDialog;->view:Landroid/view/View;

    invoke-virtual {p0, v0, p1}, Landroid/app/AlertDialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setCancel(I)V
    .locals 2

    iget-object v0, p0, Lcn/fly/verify/ui/component/PopupDialog;->cancel:Landroid/widget/TextView;

    iget-object v1, p0, Lcn/fly/verify/ui/component/PopupDialog;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setDialogButton(ILjava/lang/CharSequence;Landroid/view/View$OnClickListener;)V
    .locals 4

    const-string v0, "Button can not be found. whichButton="

    const/4 v1, -0x1

    const/4 v2, -0x2

    if-eqz p2, :cond_3

    const-string v3, ""

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    if-eq p1, v2, :cond_2

    if-eq p1, v1, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcn/fly/verify/ui/component/PopupDialog;->confirm:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcn/fly/verify/ui/component/PopupDialog;->confirm:Landroid/widget/TextView;

    new-instance p2, Lcn/fly/verify/ui/component/PopupDialog$1;

    invoke-direct {p2, p0, p3}, Lcn/fly/verify/ui/component/PopupDialog$1;-><init>(Lcn/fly/verify/ui/component/PopupDialog;Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcn/fly/verify/ui/component/PopupDialog;->cancel:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcn/fly/verify/ui/component/PopupDialog;->cancel:Landroid/widget/TextView;

    new-instance p2, Lcn/fly/verify/ui/component/PopupDialog$2;

    invoke-direct {p2, p0, p3}, Lcn/fly/verify/ui/component/PopupDialog$2;-><init>(Lcn/fly/verify/ui/component/PopupDialog;Landroid/view/View$OnClickListener;)V

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :cond_3
    :goto_1
    const/16 p2, 0x8

    if-eq p1, v2, :cond_5

    if-eq p1, v1, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    :goto_2
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/fly/verify/ab;->a(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    iget-object p1, p0, Lcn/fly/verify/ui/component/PopupDialog;->confirm:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcn/fly/verify/ui/component/PopupDialog;->cancel:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    :goto_3
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_6
    :goto_4
    return-void
.end method

.method public setDialogButton(Ljava/lang/String;Landroid/view/View$OnClickListener;Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 5

    const/16 v0, 0x8

    const-string v1, ""

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    if-eqz p3, :cond_5

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    const/4 v3, -0x2

    if-eqz p1, :cond_2

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p0, v2, p1, p2}, Lcn/fly/verify/ui/component/PopupDialog;->setDialogButton(ILjava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lcn/fly/verify/ui/component/PopupDialog;->verticalLine:Landroid/view/View;

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v0}, Lcn/fly/verify/ui/component/PopupDialog;->setDialogButton(ILjava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    if-eqz p1, :cond_4

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v3, p1, p2}, Lcn/fly/verify/ui/component/PopupDialog;->setDialogButton(ILjava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_4
    :goto_0
    invoke-virtual {p0, v3, p3, p4}, Lcn/fly/verify/ui/component/PopupDialog;->setDialogButton(ILjava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p1, p0, Lcn/fly/verify/ui/component/PopupDialog;->bottomLl:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_6
    :goto_2
    return-void
.end method

.method public setDialogMessage(Ljava/lang/CharSequence;)V
    .locals 1

    if-eqz p1, :cond_1

    const-string v0, ""

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/fly/verify/ui/component/PopupDialog;->msg:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcn/fly/verify/ui/component/PopupDialog;->msg:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public setDialogTitle(Ljava/lang/CharSequence;Z)V
    .locals 1

    if-eqz p1, :cond_1

    const-string v0, ""

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/fly/verify/ui/component/PopupDialog;->title:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcn/fly/verify/ui/component/PopupDialog;->title:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    :goto_1
    if-eqz p2, :cond_3

    iget-object p1, p0, Lcn/fly/verify/ui/component/PopupDialog;->close:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    return-void
.end method
