.class public LOooOO0/OooO0O0;
.super Ljava/lang/Object;
.source "KeyboardUtil.java"


# static fields
.field public static OooO00o:I

.field public static OooO0O0:I

.field public static OooO0OO:I

.field public static OooO0Oo:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static OooO00o(Landroid/content/Context;)I
    .locals 1

    .line 1
    sget v0, LOooOO0/OooO0O0;->OooO00o:I

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LOooOO0/OooO0O0;->OooO0Oo(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {p0, v0}, LOooOO0/OooO00o;->OooO00o(Landroid/content/Context;I)I

    move-result p0

    sput p0, LOooOO0/OooO0O0;->OooO00o:I

    .line 3
    :cond_0
    sget p0, LOooOO0/OooO0O0;->OooO00o:I

    return p0
.end method

.method public static OooO0O0(Landroid/content/res/Resources;)I
    .locals 1

    .line 1
    sget v0, LOooOO0/OooO0O0;->OooO0O0:I

    if-nez v0, :cond_0

    .line 2
    sget v0, Lcn/dreamtobe/kpswitch/R$dimen;->max_panel_height:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sput p0, LOooOO0/OooO0O0;->OooO0O0:I

    .line 3
    :cond_0
    sget p0, LOooOO0/OooO0O0;->OooO0O0:I

    return p0
.end method

.method public static OooO0OO(Landroid/content/Context;)I
    .locals 1

    .line 1
    sget v0, LOooOO0/OooO0O0;->OooO0Oo:I

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcn/dreamtobe/kpswitch/R$dimen;->min_keyboard_height:I

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sput p0, LOooOO0/OooO0O0;->OooO0Oo:I

    .line 4
    :cond_0
    sget p0, LOooOO0/OooO0O0;->OooO0Oo:I

    return p0
.end method

.method public static OooO0Oo(Landroid/content/res/Resources;)I
    .locals 1

    .line 1
    sget v0, LOooOO0/OooO0O0;->OooO0OO:I

    if-nez v0, :cond_0

    .line 2
    sget v0, Lcn/dreamtobe/kpswitch/R$dimen;->min_panel_height:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sput p0, LOooOO0/OooO0O0;->OooO0OO:I

    .line 3
    :cond_0
    sget p0, LOooOO0/OooO0O0;->OooO0OO:I

    return p0
.end method

.method public static OooO0o(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method

.method public static OooO0o0(Landroid/content/Context;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LOooOO0/OooO0O0;->OooO0O0(Landroid/content/res/Resources;)I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LOooOO0/OooO0O0;->OooO0Oo(Landroid/content/res/Resources;)I

    move-result v1

    .line 3
    invoke-static {p0}, LOooOO0/OooO0O0;->OooO00o(Landroid/content/Context;)I

    move-result p0

    .line 4
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 5
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method
