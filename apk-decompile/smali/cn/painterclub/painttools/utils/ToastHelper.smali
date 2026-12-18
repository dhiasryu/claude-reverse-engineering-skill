.class public Lcn/painterclub/painttools/utils/ToastHelper;
.super Ljava/lang/Object;
.source "ToastHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/painterclub/painttools/utils/ToastHelper$ToastType;
    }
.end annotation


# direct methods
.method public static OooO(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/hjq/toast/Toaster;->show(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static OooO00o(Landroid/content/Context;)Lcom/hjq/toast/style/LocationToastStyle;
    .locals 3

    .line 1
    new-instance v0, Lcn/painterclub/painttools/utils/ToastHelper$OooO0O0;

    new-instance v1, Lcn/painterclub/painttools/utils/ToastHelper$OooO00o;

    invoke-direct {v1}, Lcn/painterclub/painttools/utils/ToastHelper$OooO00o;-><init>()V

    const/16 v2, 0x51

    invoke-direct {v0, v1, v2, p0}, Lcn/painterclub/painttools/utils/ToastHelper$OooO0O0;-><init>(Lcom/hjq/toast/config/IToastStyle;ILandroid/content/Context;)V

    return-object v0
.end method

.method public static OooO0O0(Landroid/app/Application;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lo000OoOO/OooO;->OooO0oo(Landroid/content/Context;)V

    .line 2
    invoke-static {p0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO00o(Landroid/content/Context;)Lcom/hjq/toast/style/LocationToastStyle;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hjq/toast/Toaster;->init(Landroid/app/Application;Lcom/hjq/toast/config/IToastStyle;)V

    return-void
.end method

.method public static OooO0OO(Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LOooOOO/OooOO0;->OooO00o(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p0

    iget p0, p0, Landroid/util/TypedValue;->data:I

    .line 2
    sget p1, Lo000OoOO/OooO;->OooO0OO:I

    if-eq p0, p1, :cond_0

    .line 3
    sput p0, Lo000OoOO/OooO;->OooO0Oo:I

    .line 4
    sput p0, Lo000OoOO/OooO;->OooO0O0:I

    .line 5
    sput p0, Lo000OoOO/OooO;->OooO0o0:I

    .line 6
    sput p0, Lo000OoOO/OooO;->OooO0OO:I

    .line 7
    invoke-static {}, LOooOO0o/o00Ooo;->OooO00o()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO00o(Landroid/content/Context;)Lcom/hjq/toast/style/LocationToastStyle;

    move-result-object p0

    invoke-static {p0}, Lcom/hjq/toast/Toaster;->setStyle(Lcom/hjq/toast/config/IToastStyle;)V

    :cond_0
    return-void
.end method

.method public static OooO0Oo(I)V
    .locals 1

    .line 1
    invoke-static {}, LOooOO0o/o00Ooo;->OooO00o()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 2
    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_NORMAL:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p0, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void
.end method

.method public static OooO0o(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_NORMAL:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p0, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void
.end method

.method public static OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V
    .locals 1

    .line 1
    invoke-static {}, LOooOO0o/o00Ooo;->OooO00o()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {p0, p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void
.end method

.method public static OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/hjq/toast/Toaster;->show(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static OooO0oo(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p0, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void
.end method
