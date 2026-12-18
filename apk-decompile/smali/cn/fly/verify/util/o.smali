.class public Lcn/fly/verify/util/o;
.super Ljava/lang/Object;


# static fields
.field public static a:I


# direct methods
.method public static a(I)Lcn/fly/verify/an;
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    invoke-static {}, Lcn/fly/verify/ag;->a()Lcn/fly/verify/ag;

    move-result-object p0

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/j;->c()Lcn/fly/verify/datatype/UiSettings;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcn/fly/verify/ag;->b(Lcn/fly/verify/datatype/UiSettings;)Lcn/fly/verify/an;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lcn/fly/verify/ag;->a()Lcn/fly/verify/ag;

    move-result-object p0

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/j;->d()Lcn/fly/verify/datatype/LandUiSettings;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcn/fly/verify/ag;->a(Lcn/fly/verify/datatype/LandUiSettings;)Lcn/fly/verify/an;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/app/Activity;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcn/fly/verify/util/e;->n()I

    move-result v0

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public static a(Landroid/app/Activity;Lcn/fly/verify/an;)V
    .locals 1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcn/fly/verify/an;->am()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcn/fly/verify/an;->ao()I

    move-result v0

    invoke-virtual {p1}, Lcn/fly/verify/an;->ap()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcn/fly/verify/an;->ah()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "fly_verify_translate_in"

    invoke-static {p0, p1}, Lcn/fly/tools/utils/ResHelper;->getAnimRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    const-string v0, "fly_verify_translate_out"

    :goto_0
    invoke-static {p0, v0}, Lcn/fly/tools/utils/ResHelper;->getAnimRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcn/fly/verify/an;->aj()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "fly_verify_translate_right_in"

    invoke-static {p0, p1}, Lcn/fly/tools/utils/ResHelper;->getAnimRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    const-string v0, "fly_verify_translate_left_out"

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcn/fly/verify/an;->ai()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p1, "fly_verify_translate_bottom_in"

    invoke-static {p0, p1}, Lcn/fly/tools/utils/ResHelper;->getAnimRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    const-string v0, "fly_verify_translate_bottom_out"

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcn/fly/verify/an;->ak()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p1, "fly_verify_zoom_in"

    invoke-static {p0, p1}, Lcn/fly/tools/utils/ResHelper;->getAnimRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    const-string v0, "fly_verify_zoom_out"

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcn/fly/verify/an;->al()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "fly_verify_fade_in"

    invoke-static {p0, p1}, Lcn/fly/tools/utils/ResHelper;->getAnimRes(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    const-string v0, "fly_verify_fade_out"

    goto :goto_0

    :cond_5
    :goto_1
    return-void
.end method

.method private static a(Landroid/app/Activity;ZZ)V
    .locals 6

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    const/16 v1, 0x8

    const/16 v2, 0x9

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v4, :cond_3

    const/4 v5, 0x2

    if-eq v0, v5, :cond_2

    const/4 v5, 0x3

    if-eq v0, v5, :cond_1

    :cond_0
    move v0, v4

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    move v0, v3

    :goto_0
    if-eqz p1, :cond_5

    if-nez p2, :cond_5

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_4

    goto :goto_1

    :cond_4
    sput v3, Lcn/fly/verify/util/o;->a:I

    goto :goto_2

    :cond_5
    if-eqz p2, :cond_7

    if-nez p1, :cond_7

    if-eq v0, v4, :cond_7

    if-ne v0, v2, :cond_6

    goto :goto_1

    :cond_6
    sput v4, Lcn/fly/verify/util/o;->a:I

    goto :goto_2

    :cond_7
    :goto_1
    sput v0, Lcn/fly/verify/util/o;->a:I

    :goto_2
    sget p1, Lcn/fly/verify/util/o;->a:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void
.end method

.method public static a(Landroid/content/Context;IIIIILandroid/view/View;)V
    .locals 4

    invoke-virtual {p6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0, p3}, Lcn/fly/tools/utils/ResHelper;->dipToPx(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p0, p1}, Lcn/fly/tools/utils/ResHelper;->dipToPx(Landroid/content/Context;I)I

    move-result p1

    invoke-static {p0, p2}, Lcn/fly/tools/utils/ResHelper;->dipToPx(Landroid/content/Context;I)I

    move-result v2

    const/4 v3, -0x1

    if-ne p2, v3, :cond_0

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_0

    :cond_0
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_0
    if-eq p3, v3, :cond_1

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_1
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    if-ne p2, v3, :cond_2

    const/16 p2, 0x9

    goto :goto_1

    :cond_2
    const/16 p2, 0xb

    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    if-ne p3, v3, :cond_3

    const/16 p2, 0xf

    goto :goto_2

    :cond_3
    const/16 p2, 0xa

    :goto_2
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    if-eq p4, v3, :cond_4

    invoke-static {p0, p4}, Lcn/fly/tools/utils/ResHelper;->dipToPx(Landroid/content/Context;I)I

    move-result p2

    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    :cond_4
    if-eq p5, v3, :cond_5

    invoke-static {p0, p5}, Lcn/fly/tools/utils/ResHelper;->dipToPx(Landroid/content/Context;I)I

    move-result p0

    iput p0, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    :cond_5
    invoke-virtual {p6, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v1, 0x1e

    invoke-static {p0, v1}, Lcn/fly/tools/utils/ResHelper;->dipToPx(Landroid/content/Context;I)I

    move-result p0

    iput p0, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iput p0, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/view/View;IIII)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {v1, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-static {p0, p2}, Lcn/fly/tools/utils/ResHelper;->dipToPx(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p0, p3}, Lcn/fly/tools/utils/ResHelper;->dipToPx(Landroid/content/Context;I)I

    move-result v2

    invoke-static {p0, p4}, Lcn/fly/tools/utils/ResHelper;->dipToPx(Landroid/content/Context;I)I

    move-result v3

    invoke-static {p0, p5}, Lcn/fly/tools/utils/ResHelper;->dipToPx(Landroid/content/Context;I)I

    move-result p0

    const/4 v4, -0x1

    if-eq p2, v4, :cond_0

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    :cond_0
    if-eq p3, v4, :cond_1

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    :cond_1
    if-eq p4, v4, :cond_2

    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    :cond_2
    if-eq p5, v4, :cond_3

    iput p0, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/view/View;IIIIIIZ)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0, p2}, Lcn/fly/tools/utils/ResHelper;->dipToPx(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p0, p3}, Lcn/fly/tools/utils/ResHelper;->dipToPx(Landroid/content/Context;I)I

    move-result v2

    invoke-static {p0, p4}, Lcn/fly/tools/utils/ResHelper;->dipToPx(Landroid/content/Context;I)I

    move-result v3

    invoke-static {p0, p5}, Lcn/fly/tools/utils/ResHelper;->dipToPx(Landroid/content/Context;I)I

    move-result v4

    const/4 v5, -0x1

    if-eq p2, v5, :cond_0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_0
    if-eq p3, v5, :cond_1

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_1
    if-eq p4, v5, :cond_2

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_2
    if-eq p5, v5, :cond_3

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_3
    new-instance p4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p4, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/16 v0, 0xb

    if-eqz p8, :cond_5

    :cond_4
    invoke-virtual {p4, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_1

    :cond_5
    if-ne p3, v5, :cond_6

    if-ne p2, v5, :cond_6

    const/16 p2, 0xe

    goto :goto_0

    :cond_6
    if-eq p2, v5, :cond_4

    const/16 p2, 0x9

    :goto_0
    invoke-virtual {p4, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :goto_1
    if-eq p5, v5, :cond_7

    const/16 p2, 0xc

    goto :goto_2

    :cond_7
    const/16 p2, 0xa

    :goto_2
    invoke-virtual {p4, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    if-eq p6, v5, :cond_8

    invoke-static {p0, p6}, Lcn/fly/tools/utils/ResHelper;->dipToPx(Landroid/content/Context;I)I

    move-result p2

    iput p2, p4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    goto :goto_3

    :cond_8
    iput p6, p4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    :goto_3
    if-eq p7, v5, :cond_9

    invoke-static {p0, p7}, Lcn/fly/tools/utils/ResHelper;->dipToPx(Landroid/content/Context;I)I

    move-result p0

    iput p0, p4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    :cond_9
    invoke-virtual {p1, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/view/View;IIIIZ)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0, p2}, Lcn/fly/tools/utils/ResHelper;->dipToPx(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p0, p3}, Lcn/fly/tools/utils/ResHelper;->dipToPx(Landroid/content/Context;I)I

    move-result v2

    invoke-static {p0, p4}, Lcn/fly/tools/utils/ResHelper;->dipToPx(Landroid/content/Context;I)I

    move-result v3

    invoke-static {p0, p5}, Lcn/fly/tools/utils/ResHelper;->dipToPx(Landroid/content/Context;I)I

    move-result p0

    const/4 v4, -0x1

    if-eq p2, v4, :cond_0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_0
    if-eq p3, v4, :cond_1

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_1
    if-eq p4, v4, :cond_2

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_2
    if-eq p5, v4, :cond_3

    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_3
    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/16 p4, 0xb

    if-eqz p6, :cond_5

    :cond_4
    invoke-virtual {p0, p4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_1

    :cond_5
    if-ne p3, v4, :cond_6

    if-ne p2, v4, :cond_6

    const/16 p2, 0xe

    goto :goto_0

    :cond_6
    if-eq p2, v4, :cond_4

    const/16 p2, 0x9

    :goto_0
    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :goto_1
    if-eq p5, v4, :cond_7

    const/16 p2, 0xc

    goto :goto_2

    :cond_7
    const/16 p2, 0xa

    :goto_2
    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static b(Landroid/app/Activity;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/j;->k()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/verify/j;->c()Lcn/fly/verify/datatype/UiSettings;

    move-result-object v0

    invoke-static {}, Lcn/fly/verify/j;->a()Lcn/fly/verify/j;

    move-result-object v1

    invoke-virtual {v1}, Lcn/fly/verify/j;->d()Lcn/fly/verify/datatype/LandUiSettings;

    move-result-object v1

    const/4 v2, 0x3

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcn/fly/verify/util/e;->n()I

    move-result v3

    const/16 v4, 0x1a

    if-ne v3, v4, :cond_3

    :goto_0
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-static {p0, v2, v2}, Lcn/fly/verify/util/o;->a(Landroid/app/Activity;ZZ)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-static {p0, v2, v0}, Lcn/fly/verify/util/o;->a(Landroid/app/Activity;ZZ)V

    goto :goto_1

    :cond_5
    invoke-static {p0, v0, v2}, Lcn/fly/verify/util/o;->a(Landroid/app/Activity;ZZ)V

    :goto_1
    return-void
.end method

.method public static b(Landroid/app/Activity;Lcn/fly/verify/an;)V
    .locals 2

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcn/fly/verify/an;->as()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcn/fly/verify/util/e;->n()I

    move-result v0

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x500

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p1}, Lcn/fly/verify/an;->au()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcn/fly/verify/util/e;->n()I

    move-result p1

    const/16 v0, 0x17

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const/16 p1, 0x2400

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v1, 0x1e

    invoke-static {p0, v1}, Lcn/fly/tools/utils/ResHelper;->dipToPx(Landroid/content/Context;I)I

    move-result p0

    iput p0, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iput p0, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
