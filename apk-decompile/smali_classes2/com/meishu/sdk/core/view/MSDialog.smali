.class public Lcom/meishu/sdk/core/view/MSDialog;
.super Landroid/app/Dialog;
.source "MSDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meishu/sdk/core/view/MSDialog$Builder;
    }
.end annotation


# instance fields
.field private canceledOnTouchOutside:Z

.field private iconUrl:Ljava/lang/String;

.field private negativeListener:Landroid/view/View$OnClickListener;

.field private negativeText:Ljava/lang/String;

.field private positiveListener:Landroid/view/View$OnClickListener;

.field private positiveText:Ljava/lang/String;

.field private showCloseBtn:Z

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/meishu/sdk/core/view/MSDialog;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/core/view/MSDialog;->negativeListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public static synthetic access$002(Lcom/meishu/sdk/core/view/MSDialog;Landroid/view/View$OnClickListener;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/view/MSDialog;->negativeListener:Landroid/view/View$OnClickListener;

    return-object p1
.end method

.method public static synthetic access$100(Lcom/meishu/sdk/core/view/MSDialog;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/core/view/MSDialog;->positiveListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public static synthetic access$102(Lcom/meishu/sdk/core/view/MSDialog;Landroid/view/View$OnClickListener;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/view/MSDialog;->positiveListener:Landroid/view/View$OnClickListener;

    return-object p1
.end method

.method public static synthetic access$202(Lcom/meishu/sdk/core/view/MSDialog;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/view/MSDialog;->title:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$302(Lcom/meishu/sdk/core/view/MSDialog;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/view/MSDialog;->iconUrl:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$402(Lcom/meishu/sdk/core/view/MSDialog;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/core/view/MSDialog;->showCloseBtn:Z

    return p1
.end method

.method public static synthetic access$502(Lcom/meishu/sdk/core/view/MSDialog;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/core/view/MSDialog;->canceledOnTouchOutside:Z

    return p1
.end method

.method public static synthetic access$602(Lcom/meishu/sdk/core/view/MSDialog;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/view/MSDialog;->positiveText:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$702(Lcom/meishu/sdk/core/view/MSDialog;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/view/MSDialog;->negativeText:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 3
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 5
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v2, -0x1

    .line 6
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v2, -0x2

    .line 7
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 8
    invoke-virtual {p1, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 9
    :cond_0
    sget p1, Lcom/meishu/sdk/R$layout;->ms_dialog:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 10
    new-instance p1, Lcom/meishu/sdk/core/bquery/i;

    sget v1, Lcom/meishu/sdk/R$id;->ms_dialog_root:I

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/meishu/sdk/core/bquery/i;-><init>(Landroid/view/View;)V

    .line 11
    iget-object v1, p0, Lcom/meishu/sdk/core/view/MSDialog;->iconUrl:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 12
    sget v1, Lcom/meishu/sdk/R$id;->ms_dialog_icon:I

    invoke-virtual {p1, v1}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/bquery/i;

    iget-object v2, p0, Lcom/meishu/sdk/core/view/MSDialog;->iconUrl:Ljava/lang/String;

    .line 13
    invoke-virtual {v1, v2, v0}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/String;Z)Lcom/meishu/sdk/core/bquery/e;

    .line 14
    :cond_1
    sget v1, Lcom/meishu/sdk/R$id;->ms_dialog_title:I

    invoke-virtual {p1, v1}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/bquery/i;

    iget-object v2, p0, Lcom/meishu/sdk/core/view/MSDialog;->title:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/CharSequence;)Lcom/meishu/sdk/core/bquery/e;

    .line 15
    sget v1, Lcom/meishu/sdk/R$id;->ms_dialog_close:I

    invoke-virtual {p1, v1}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/core/bquery/i;

    iget-boolean v3, p0, Lcom/meishu/sdk/core/view/MSDialog;->showCloseBtn:Z

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {v2, v0}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 16
    iget-object v0, p0, Lcom/meishu/sdk/core/view/MSDialog;->negativeText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 17
    sget v0, Lcom/meishu/sdk/R$id;->ms_dialog_negative:I

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    iget-object v2, p0, Lcom/meishu/sdk/core/view/MSDialog;->negativeText:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/CharSequence;)Lcom/meishu/sdk/core/bquery/e;

    .line 18
    :cond_3
    sget v0, Lcom/meishu/sdk/R$id;->ms_dialog_negative:I

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    new-instance v2, Lcom/meishu/sdk/core/view/MSDialog$1;

    invoke-direct {v2, p0}, Lcom/meishu/sdk/core/view/MSDialog$1;-><init>(Lcom/meishu/sdk/core/view/MSDialog;)V

    .line 19
    iget-object v0, v0, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    if-eqz v0, :cond_4

    .line 20
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    :cond_4
    iget-object v0, p0, Lcom/meishu/sdk/core/view/MSDialog;->positiveText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 22
    sget v0, Lcom/meishu/sdk/R$id;->ms_dialog_positive:I

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    iget-object v2, p0, Lcom/meishu/sdk/core/view/MSDialog;->positiveText:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/CharSequence;)Lcom/meishu/sdk/core/bquery/e;

    .line 23
    :cond_5
    new-instance v0, Lcom/meishu/sdk/core/view/MSDialog$2;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/core/view/MSDialog$2;-><init>(Lcom/meishu/sdk/core/view/MSDialog;)V

    .line 24
    sget v2, Lcom/meishu/sdk/R$id;->ms_dialog_positive:I

    invoke-virtual {p1, v2}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/core/bquery/i;

    .line 25
    iget-object v2, v2, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    if-eqz v2, :cond_6

    .line 26
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    :cond_6
    invoke-virtual {p1, v1}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    .line 28
    iget-object p1, p1, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    if-eqz p1, :cond_7

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    :cond_7
    iget-boolean p1, p0, Lcom/meishu/sdk/core/view/MSDialog;->canceledOnTouchOutside:Z

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 31
    iget-boolean p1, p0, Lcom/meishu/sdk/core/view/MSDialog;->canceledOnTouchOutside:Z

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    return-void
.end method
