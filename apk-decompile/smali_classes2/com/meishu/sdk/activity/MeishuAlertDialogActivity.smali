.class public Lcom/meishu/sdk/activity/MeishuAlertDialogActivity;
.super Lcom/meishu/sdk/core/safe/SafeAppCompatActivity;
.source "MeishuAlertDialogActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meishu/sdk/activity/MeishuAlertDialogActivity$CancelHandler;,
        Lcom/meishu/sdk/activity/MeishuAlertDialogActivity$ConfirmHandler;
    }
.end annotation


# static fields
.field private static cancelHandler:Lcom/meishu/sdk/activity/MeishuAlertDialogActivity$CancelHandler;

.field private static confirmHandler:Lcom/meishu/sdk/activity/MeishuAlertDialogActivity$ConfirmHandler;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/SafeAppCompatActivity;-><init>()V

    return-void
.end method

.method public static setCancelHandler(Lcom/meishu/sdk/activity/MeishuAlertDialogActivity$CancelHandler;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/meishu/sdk/activity/MeishuAlertDialogActivity;->cancelHandler:Lcom/meishu/sdk/activity/MeishuAlertDialogActivity$CancelHandler;

    return-void
.end method

.method public static setConfirmHandler(Lcom/meishu/sdk/activity/MeishuAlertDialogActivity$ConfirmHandler;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/meishu/sdk/activity/MeishuAlertDialogActivity;->confirmHandler:Lcom/meishu/sdk/activity/MeishuAlertDialogActivity$ConfirmHandler;

    return-void
.end method


# virtual methods
.method public safeOnClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 2
    sget v0, Lcom/meishu/sdk/R$id;->cancel_button:I

    if-ne p1, v0, :cond_0

    .line 3
    sget-object p1, Lcom/meishu/sdk/activity/MeishuAlertDialogActivity;->cancelHandler:Lcom/meishu/sdk/activity/MeishuAlertDialogActivity$CancelHandler;

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1}, Lcom/meishu/sdk/activity/MeishuAlertDialogActivity$CancelHandler;->handle()V

    goto :goto_0

    .line 5
    :cond_0
    sget v0, Lcom/meishu/sdk/R$id;->confirm_button:I

    if-ne p1, v0, :cond_1

    .line 6
    sget-object p1, Lcom/meishu/sdk/activity/MeishuAlertDialogActivity;->confirmHandler:Lcom/meishu/sdk/activity/MeishuAlertDialogActivity$ConfirmHandler;

    if-eqz p1, :cond_1

    .line 7
    invoke-interface {p1}, Lcom/meishu/sdk/activity/MeishuAlertDialogActivity$ConfirmHandler;->handle()V

    .line 8
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public safeOnCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/meishu/sdk/core/safe/SafeAppCompatActivity;->safeOnCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->supportRequestWindowFeature(I)Z

    .line 3
    sget p1, Lcom/meishu/sdk/R$layout;->ms_activity_meishu_alert_dialog:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 4
    sget p1, Lcom/meishu/sdk/R$id;->cancel_button:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    sget p1, Lcom/meishu/sdk/R$id;->confirm_button:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public safeOnDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/meishu/sdk/core/safe/SafeAppCompatActivity;->safeOnDestroy()V

    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/meishu/sdk/activity/MeishuAlertDialogActivity;->confirmHandler:Lcom/meishu/sdk/activity/MeishuAlertDialogActivity$ConfirmHandler;

    .line 3
    sput-object v0, Lcom/meishu/sdk/activity/MeishuAlertDialogActivity;->cancelHandler:Lcom/meishu/sdk/activity/MeishuAlertDialogActivity$CancelHandler;

    return-void
.end method
