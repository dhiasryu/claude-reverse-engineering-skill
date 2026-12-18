.class public Lo00Oo000/o0OoOo0;
.super Lnet/huanci/hsjpro/theme/ViewSetter;
.source "ViewImageShowMaskSetter.java"


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/theme/ViewSetter;-><init>(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public OooO0O0(Landroid/content/res/Resources$Theme;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/theme/ViewSetter;->OooO00o:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object p2, p0, Lnet/huanci/hsjpro/theme/ViewSetter;->OooO00o:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Lnet/huanci/hsjpro/views/MaskImageView;

    if-eqz p2, :cond_2

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/theme/ViewSetter;->OooO00o:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/views/MaskImageView;

    .line 4
    iget v0, p0, Lnet/huanci/hsjpro/theme/ViewSetter;->OooO0O0:I

    invoke-static {p1, v0}, Lo00Oo000/OooOo;->OooO0o(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2, v0}, Lnet/huanci/hsjpro/views/MaskImageView;->setIsShowMask(Z)V

    :cond_2
    :goto_1
    return-void
.end method
