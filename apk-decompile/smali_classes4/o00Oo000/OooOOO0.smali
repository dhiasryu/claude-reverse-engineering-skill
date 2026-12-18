.class public Lo00Oo000/OooOOO0;
.super Lnet/huanci/hsjpro/theme/ViewSetter;
.source "SwitchColorSetter.java"


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/theme/ViewSetter;-><init>(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public OooO0O0(Landroid/content/res/Resources$Theme;I)V
    .locals 10

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/theme/ViewSetter;->OooO00o:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lnet/huanci/hsjpro/theme/ViewSetter;->OooO00o:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Landroidx/appcompat/widget/SwitchCompat;

    if-nez p2, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    iget-object p2, p0, Lnet/huanci/hsjpro/theme/ViewSetter;->OooO00o:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f04062f

    .line 3
    invoke-static {p1, v0}, Lo00Oo000/OooOo;->OooO0o(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    const v1, 0x7f040630

    .line 4
    invoke-static {p1, v1}, Lo00Oo000/OooOo;->OooO0o(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    const v2, 0x7f040675

    .line 5
    invoke-static {p1, v2}, Lo00Oo000/OooOo;->OooO0o(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 6
    invoke-virtual {p2}, Landroidx/appcompat/widget/SwitchCompat;->getThumbDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v3, 0x10100a0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {p2}, Landroidx/appcompat/widget/SwitchCompat;->getThumbDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    new-instance v7, Landroid/content/res/ColorStateList;

    new-array v8, v4, [[I

    new-array v9, v5, [I

    aput v3, v9, v6

    aput-object v9, v8, v6

    new-array v9, v6, [I

    aput-object v9, v8, v5

    new-array v9, v4, [I

    aput v0, v9, v6

    aput v1, v9, v5

    invoke-direct {v7, v8, v9}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-static {v2, v7}, Landroidx/core/graphics/drawable/DrawableCompat;->setTintList(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 8
    :cond_1
    invoke-virtual {p2}, Landroidx/appcompat/widget/SwitchCompat;->getTrackDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {p2}, Landroidx/appcompat/widget/SwitchCompat;->getTrackDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    new-instance v1, Landroid/content/res/ColorStateList;

    new-array v2, v4, [[I

    new-array v7, v5, [I

    aput v3, v7, v6

    aput-object v7, v2, v6

    new-array v3, v6, [I

    aput-object v3, v2, v5

    new-array v3, v4, [I

    .line 10
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v4

    shl-int/lit8 v4, v4, 0x10

    const/high16 v7, 0x4d000000    # 1.3421773E8f

    or-int/2addr v4, v7

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v8

    shl-int/lit8 v8, v8, 0x8

    or-int/2addr v4, v8

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    or-int/2addr v0, v4

    aput v0, v3, v6

    .line 11
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v0, v7

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v4

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v0, v4

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    or-int/2addr p1, v0

    aput p1, v3, v5

    invoke-direct {v1, v2, v3}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 12
    invoke-static {p2, v1}, Landroidx/core/graphics/drawable/DrawableCompat;->setTintList(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_2
    :goto_0
    return-void
.end method
