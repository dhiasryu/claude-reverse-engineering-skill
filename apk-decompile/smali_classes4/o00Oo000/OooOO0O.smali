.class public Lo00Oo000/OooOO0O;
.super Lnet/huanci/hsjpro/theme/ViewSetter;
.source "RoundBackgroundDrawableSetter.java"


# instance fields
.field public OooO0Oo:[F


# direct methods
.method public constructor <init>(Landroid/view/View;IF)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/theme/ViewSetter;-><init>(Landroid/view/View;I)V

    const/16 p1, 0x8

    new-array p2, p1, [F

    .line 2
    iput-object p2, p0, Lo00Oo000/OooOO0O;->OooO0Oo:[F

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_0

    .line 3
    iget-object v0, p0, Lo00Oo000/OooOO0O;->OooO0Oo:[F

    aput p3, v0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public OooO0O0(Landroid/content/res/Resources$Theme;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/theme/ViewSetter;->OooO00o:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lo00Oo000/OooOO0O;->OooO0Oo:[F

    iget-object p2, p0, Lnet/huanci/hsjpro/theme/ViewSetter;->OooO00o:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget v0, p0, Lnet/huanci/hsjpro/theme/ViewSetter;->OooO0O0:I

    invoke-static {p2, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p2

    iget p2, p2, Landroid/util/TypedValue;->data:I

    invoke-static {p1, p2}, Lo00Oo000/Oooo000;->OooO0o([FI)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/theme/ViewSetter;->OooO00o:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    return-void
.end method
