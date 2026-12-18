.class public Lo00Oo000/OooOO0;
.super Lnet/huanci/hsjpro/theme/ViewSetter;
.source "RadioButtonColorSetter.java"


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/theme/ViewSetter;-><init>(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public OooO0O0(Landroid/content/res/Resources$Theme;I)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/theme/ViewSetter;->OooO00o:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lnet/huanci/hsjpro/theme/ViewSetter;->OooO00o:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Landroidx/appcompat/widget/AppCompatRadioButton;

    if-nez p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p2, p0, Lnet/huanci/hsjpro/theme/ViewSetter;->OooO00o:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatRadioButton;

    const v0, 0x7f0404d4

    .line 3
    invoke-static {p1, v0}, Lo00Oo000/OooOo;->OooO0o(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    const v1, 0x7f0404d5

    .line 4
    invoke-static {p1, v1}, Lo00Oo000/OooOo;->OooO0o(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 5
    new-instance v1, Landroid/content/res/ColorStateList;

    const/4 v2, 0x2

    new-array v3, v2, [[I

    const/4 v4, 0x1

    new-array v5, v4, [I

    const v6, 0x10100a0

    const/4 v7, 0x0

    aput v6, v5, v7

    aput-object v5, v3, v7

    new-array v5, v7, [I

    aput-object v5, v3, v4

    new-array v2, v2, [I

    aput v0, v2, v7

    aput p1, v2, v4

    invoke-direct {v1, v3, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/AppCompatRadioButton;->setSupportButtonTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    :goto_0
    return-void
.end method
