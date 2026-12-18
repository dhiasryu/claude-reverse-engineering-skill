.class public Lnet/huanci/hsjpro/fragments/AddTextFragment;
.super Lnet/huanci/hsjpro/fragments/BaseDialogFragment;
.source "AddTextFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/fragments/AddTextFragment$OooO0o;
    }
.end annotation


# instance fields
.field public OooOOO:Landroid/view/inputmethod/InputMethodManager;

.field public OooOOO0:Lnet/huanci/hsjpro/fragments/AddTextFragment$OooO0o;

.field public OooOOOO:Landroid/widget/EditText;

.field public OooOOOo:Landroid/view/View;

.field public OooOOo:Landroid/widget/ImageView;

.field public OooOOo0:Landroid/widget/TextView;

.field public OooOOoo:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;-><init>()V

    return-void
.end method

.method public static Oooo00o(Landroid/content/Context;)Lnet/huanci/hsjpro/fragments/AddTextFragment;
    .locals 2

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/fragments/AddTextFragment;

    invoke-direct {v0}, Lnet/huanci/hsjpro/fragments/AddTextFragment;-><init>()V

    const-string v1, "AR0aBQYwDBUEABwO"

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    iput-object p0, v0, Lnet/huanci/hsjpro/fragments/AddTextFragment;->OooOOO:Landroid/view/inputmethod/InputMethodManager;

    return-object v0
.end method

.method public static synthetic Oooo0O0(Lnet/huanci/hsjpro/fragments/AddTextFragment;)Lnet/huanci/hsjpro/fragments/AddTextFragment$OooO0o;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/AddTextFragment;->OooOOO0:Lnet/huanci/hsjpro/fragments/AddTextFragment$OooO0o;

    return-object p0
.end method

.method public static synthetic Oooo0OO(Lnet/huanci/hsjpro/fragments/AddTextFragment;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/AddTextFragment;->OooOOOO:Landroid/widget/EditText;

    return-object p0
.end method


# virtual methods
.method public final Oooo0o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/AddTextFragment;->OooOOOO:Landroid/widget/EditText;

    sget v1, Lo00OO0o0/o00O0O;->OooO0OO:I

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setMaxHeight(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/AddTextFragment;->OooOOOO:Landroid/widget/EditText;

    new-instance v1, Lnet/huanci/hsjpro/fragments/AddTextFragment$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/AddTextFragment$OooO0O0;-><init>(Lnet/huanci/hsjpro/fragments/AddTextFragment;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/EditText;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final Oooo0o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/AddTextFragment;->OooOOo0:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/AddTextFragment;->OooOOo:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/AddTextFragment;->OooOOoo:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/AddTextFragment;->OooOOOO:Landroid/widget/EditText;

    new-instance v1, Lnet/huanci/hsjpro/fragments/AddTextFragment$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/AddTextFragment$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/AddTextFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final Oooo0oO(Landroid/view/View;)V
    .locals 3

    const v0, 0x7f090427

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/AddTextFragment;->OooOOOO:Landroid/widget/EditText;

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFocusable(Z)V

    const v0, 0x7f0901c9

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/AddTextFragment;->OooOOOo:Landroid/view/View;

    const v1, 0x402ae148    # 2.67f

    .line 4
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    const v2, 0x7f06005a

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v2

    invoke-static {v1, v2}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f090d54

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/AddTextFragment;->OooOOo0:Landroid/widget/TextView;

    const v0, 0x7f090684

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/AddTextFragment;->OooOOo:Landroid/widget/ImageView;

    const v0, 0x7f0905f5

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/AddTextFragment;->OooOOoo:Landroid/widget/ImageView;

    return-void
.end method

.method public dismiss()V
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0905f5

    if-eq p1, v0, :cond_4

    const v0, 0x7f090684

    const-string v1, "gNzdmMz8hPXVjuXtld/4jszx"

    if-eq p1, v0, :cond_2

    const v0, 0x7f090d54

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/AddTextFragment;->OooOOOO:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_WARNING:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void

    .line 4
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/AddTextFragment;->OooOOO0:Lnet/huanci/hsjpro/fragments/AddTextFragment$OooO0o;

    if-eqz p1, :cond_5

    .line 5
    invoke-interface {p1}, Lnet/huanci/hsjpro/fragments/AddTextFragment$OooO0o;->OooO0O0()V

    .line 6
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/AddTextFragment;->dismiss()V

    goto :goto_0

    .line 7
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/AddTextFragment;->OooOOOO:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 8
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_WARNING:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void

    .line 9
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/AddTextFragment;->OooOOO0:Lnet/huanci/hsjpro/fragments/AddTextFragment$OooO0o;

    if-eqz p1, :cond_5

    .line 10
    invoke-interface {p1}, Lnet/huanci/hsjpro/fragments/AddTextFragment$OooO0o;->onComplete()V

    .line 11
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/AddTextFragment;->dismiss()V

    goto :goto_0

    .line 12
    :cond_4
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/AddTextFragment;->OooOOO0:Lnet/huanci/hsjpro/fragments/AddTextFragment$OooO0o;

    if-eqz p1, :cond_5

    .line 13
    invoke-interface {p1}, Lnet/huanci/hsjpro/fragments/AddTextFragment$OooO0o;->onCancel()V

    .line 14
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/AddTextFragment;->dismiss()V

    :cond_5
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    const v0, 0x7f12011d

    .line 2
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const p3, 0x7f0c0192

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p0, p2, p1, v0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOoo(Landroid/view/Window;Landroid/view/View;I)V

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    const p3, 0x7f12000d

    iput p3, p2, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    const/16 p3, 0x10

    invoke-virtual {p2, p3}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 7
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/AddTextFragment;->Oooo0oO(Landroid/view/View;)V

    .line 8
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/AddTextFragment;->Oooo0o0()V

    .line 9
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/AddTextFragment;->Oooo0o()V

    return-object p1
.end method

.method public onDestroyView()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance v0, Lnet/huanci/hsjpro/fragments/AddTextFragment$OooO0OO;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/fragments/AddTextFragment$OooO0OO;-><init>(Lnet/huanci/hsjpro/fragments/AddTextFragment;)V

    const-wide/16 v1, 0x32

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->onStart()V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    sget v1, Lo00OO0o0/o00O0O;->OooO0O0:I

    const/4 v2, -0x2

    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 6
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v3, -0x1

    .line 7
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 8
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v2, 0x50

    .line 9
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v2, 0x0

    .line 10
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public setValueChangeListener(Lnet/huanci/hsjpro/fragments/AddTextFragment$OooO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/AddTextFragment;->OooOOO0:Lnet/huanci/hsjpro/fragments/AddTextFragment$OooO0o;

    return-void
.end method

.method public show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/AddTextFragment;->OooOOOO:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    .line 3
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/AddTextFragment;->OooOOOO:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    :cond_0
    return-void
.end method
