.class public Lo00Oo000/Oooo0;
.super Lnet/huanci/hsjpro/theme/ViewSetter;
.source "TintColorSetter.java"


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/theme/ViewSetter;-><init>(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public OooO0O0(Landroid/content/res/Resources$Theme;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/theme/ViewSetter;->OooO00o:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p2, p0, Lnet/huanci/hsjpro/theme/ViewSetter;->OooO00o:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Landroid/widget/ImageView;

    if-eqz p2, :cond_1

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/theme/ViewSetter;->OooO00o:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    .line 4
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-static {v0}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 6
    iget v1, p0, Lnet/huanci/hsjpro/theme/ViewSetter;->OooO0O0:I

    invoke-virtual {p0, p1, v1}, Lnet/huanci/hsjpro/theme/ViewSetter;->OooO00o(Landroid/content/res/Resources$Theme;I)I

    move-result p1

    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    .line 7
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    return-void
.end method
