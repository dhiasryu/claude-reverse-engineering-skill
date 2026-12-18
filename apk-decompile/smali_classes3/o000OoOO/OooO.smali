.class public Lo000OoOO/OooO;
.super Ljava/lang/Object;
.source "RxToast.java"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "InflateParams"
    }
.end annotation


# static fields
.field public static final OooO00o:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public static OooO0O0:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public static OooO0OO:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public static OooO0Oo:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public static OooO0o:Landroid/widget/Toast;

.field public static OooO0o0:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "#FFFFFF"

    .line 1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lo000OoOO/OooO;->OooO00o:I

    const-string v0, "#3F51B5"

    .line 2
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    sput v1, Lo000OoOO/OooO;->OooO0O0:I

    .line 3
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    sput v1, Lo000OoOO/OooO;->OooO0OO:I

    .line 4
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    sput v1, Lo000OoOO/OooO;->OooO0Oo:I

    .line 5
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lo000OoOO/OooO;->OooO0o0:I

    return-void
.end method

.method public static OooO(Landroid/content/Context;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;Z)Landroid/widget/Toast;
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .line 1
    sget v3, Lo000OoOO/OooO;->OooO00o:I

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move v4, p2

    move v5, p4

    invoke-static/range {v0 .. v5}, Lo000OoOO/OooO;->OooO0O0(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IIZ)Landroid/widget/Toast;

    move-result-object p0

    return-object p0
.end method

.method public static OooO00o(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IIIZZ)Landroid/widget/Toast;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .line 1
    sget-object v0, Lo000OoOO/OooO;->OooO0o:Landroid/widget/Toast;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/widget/Toast;

    invoke-direct {v0, p0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    sput-object v0, Lo000OoOO/OooO;->OooO0o:Landroid/widget/Toast;

    :cond_0
    const-string v0, "layout_inflater"

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    sget v1, Lcn/painterclub/painttools/R$layout;->toast_layout:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 4
    sget v1, Lcn/painterclub/painttools/R$id;->toast_icon:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 5
    sget v2, Lcn/painterclub/painttools/R$id;->toast_text:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz p7, :cond_1

    .line 6
    invoke-static {p0, p4}, Lo000OoOO/OooO;->OooOOO(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    .line 7
    :cond_1
    sget p4, Lcn/painterclub/painttools/R$drawable;->toast_frame:I

    invoke-static {p0, p4}, Lo000OoOO/OooO;->OooO0o0(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 8
    :goto_0
    invoke-static {v0, p0}, Lo000OoOO/OooO;->OooOO0O(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    if-eqz p6, :cond_3

    if-eqz p2, :cond_2

    .line 9
    invoke-static {v1, p2}, Lo000OoOO/OooO;->OooOO0O(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 10
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Avoid passing \'icon\' as null if \'withIcon\' is set to true"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    const/16 p0, 0x8

    .line 11
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    :goto_1
    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    const-string p1, "sans-serif-condensed"

    .line 14
    invoke-static {p1, p0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 15
    sget-object p0, Lo000OoOO/OooO;->OooO0o:Landroid/widget/Toast;

    invoke-virtual {p0, v0}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    .line 16
    sget-object p0, Lo000OoOO/OooO;->OooO0o:Landroid/widget/Toast;

    invoke-virtual {p0, p5}, Landroid/widget/Toast;->setDuration(I)V

    .line 17
    sget-object p0, Lo000OoOO/OooO;->OooO0o:Landroid/widget/Toast;

    return-object p0
.end method

.method public static OooO0O0(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IIZ)Landroid/widget/Toast;
    .locals 8
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    const/4 v4, -0x1

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v5, p4

    move v6, p5

    .line 1
    invoke-static/range {v0 .. v7}, Lo000OoOO/OooO;->OooO00o(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IIIZZ)Landroid/widget/Toast;

    move-result-object p0

    return-object p0
.end method

.method public static OooO0OO(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/Toast;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-static {p0, p1, v0, v1}, Lo000OoOO/OooO;->OooO0Oo(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/widget/Toast;

    move-result-object p0

    return-object p0
.end method

.method public static OooO0Oo(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/widget/Toast;
    .locals 9
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .line 1
    sget v0, Lcn/painterclub/painttools/R$drawable;->ic_clear_white_48dp:I

    invoke-static {p0, v0}, Lo000OoOO/OooO;->OooO0o0(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget v4, Lo000OoOO/OooO;->OooO00o:I

    sget v5, Lo000OoOO/OooO;->OooO0O0:I

    const/4 v8, 0x1

    move-object v1, p0

    move-object v2, p1

    move v6, p2

    move v7, p3

    invoke-static/range {v1 .. v8}, Lo000OoOO/OooO;->OooO00o(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IIIZZ)Landroid/widget/Toast;

    move-result-object p0

    return-object p0
.end method

.method public static OooO0o(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/widget/Toast;
    .locals 9
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .line 1
    sget v0, Lcn/painterclub/painttools/R$drawable;->ic_info_outline_white_48dp:I

    invoke-static {p0, v0}, Lo000OoOO/OooO;->OooO0o0(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget v4, Lo000OoOO/OooO;->OooO00o:I

    sget v5, Lo000OoOO/OooO;->OooO0OO:I

    const/4 v8, 0x1

    move-object v1, p0

    move-object v2, p1

    move v6, p2

    move v7, p3

    invoke-static/range {v1 .. v8}, Lo000OoOO/OooO;->OooO00o(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IIIZZ)Landroid/widget/Toast;

    move-result-object p0

    return-object p0
.end method

.method public static final OooO0o0(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static OooO0oO(Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, LOooOO0o/o00Ooo;->OooO0O0()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p0, v1, v2}, Lo000OoOO/OooO;->OooO0o(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static OooO0oo(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lo000OoOO/OooO;->OooO0o:Landroid/widget/Toast;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/widget/Toast;

    invoke-direct {v0, p0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    sput-object v0, Lo000OoOO/OooO;->OooO0o:Landroid/widget/Toast;

    :cond_0
    return-void
.end method

.method public static OooOO0(Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, LOooOO0o/o00Ooo;->OooO0O0()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, p0, v1, v2, v1}, Lo000OoOO/OooO;->OooO(Landroid/content/Context;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;Z)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static final OooOO0O(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public static OooOO0o(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/widget/Toast;
    .locals 9
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .line 1
    sget v0, Lcn/painterclub/painttools/R$drawable;->ic_check_white_48dp:I

    invoke-static {p0, v0}, Lo000OoOO/OooO;->OooO0o0(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget v4, Lo000OoOO/OooO;->OooO00o:I

    sget v5, Lo000OoOO/OooO;->OooO0Oo:I

    const/4 v8, 0x1

    move-object v1, p0

    move-object v2, p1

    move v6, p2

    move v7, p3

    invoke-static/range {v1 .. v8}, Lo000OoOO/OooO;->OooO00o(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IIIZZ)Landroid/widget/Toast;

    move-result-object p0

    return-object p0
.end method

.method public static final OooOOO(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    sget v0, Lcn/painterclub/painttools/R$drawable;->toast_frame:I

    invoke-static {p0, v0}, Lo000OoOO/OooO;->OooO0o0(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/NinePatchDrawable;

    .line 2
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/NinePatchDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-object p0
.end method

.method public static OooOOO0(Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, LOooOO0o/o00Ooo;->OooO0O0()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p0, v1, v2}, Lo000OoOO/OooO;->OooOO0o(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method
