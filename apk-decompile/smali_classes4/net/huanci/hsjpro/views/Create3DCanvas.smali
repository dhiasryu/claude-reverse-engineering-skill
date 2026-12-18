.class public Lnet/huanci/hsjpro/views/Create3DCanvas;
.super Lnet/huanci/hsjpro/fragments/BaseDialogFragment;
.source "Create3DCanvas.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/views/Create3DCanvas$OooO00o;
    }
.end annotation


# instance fields
.field public OooOOO:Landroid/widget/TextView;

.field public OooOOO0:Landroid/widget/TextView;

.field public OooOOOO:Landroid/widget/TextView;

.field public OooOOOo:Lnet/huanci/hsjpro/views/Create3DCanvas$OooO00o;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final Oooo00o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/Create3DCanvas;->OooOOO0:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/Create3DCanvas;->OooOOO:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/Create3DCanvas;->OooOOOO:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final Oooo0O0()V
    .locals 0

    return-void
.end method

.method public final Oooo0OO(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f090d2f

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/Create3DCanvas;->OooOOO0:Landroid/widget/TextView;

    const/16 v1, 0x8

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    const v0, 0x7f090d2a

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/views/Create3DCanvas;->OooOOO:Landroid/widget/TextView;

    const v0, 0x7f090cf4

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/huanci/hsjpro/views/Create3DCanvas;->OooOOOO:Landroid/widget/TextView;

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090d2a

    if-eq p1, v0, :cond_1

    const v0, 0x7f090d2f

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/views/Create3DCanvas;->OooOOOo:Lnet/huanci/hsjpro/views/Create3DCanvas$OooO00o;

    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1}, Lnet/huanci/hsjpro/views/Create3DCanvas$OooO00o;->OooO0O0()V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/Create3DCanvas;->OooOOOo:Lnet/huanci/hsjpro/views/Create3DCanvas$OooO00o;

    if-eqz p1, :cond_2

    .line 5
    invoke-interface {p1}, Lnet/huanci/hsjpro/views/Create3DCanvas$OooO00o;->OooO00o()V

    .line 6
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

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

    const p3, 0x7f0c02ba

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    new-instance p3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p2, p3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/Create3DCanvas;->Oooo0OO(Landroid/view/View;)V

    .line 6
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/Create3DCanvas;->Oooo00o()V

    .line 7
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/Create3DCanvas;->Oooo0O0()V

    .line 8
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOoOO(Z)V

    return-object p1
.end method

.method public onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->onStart()V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOo0O()I

    move-result v1

    const/4 v2, -0x2

    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v2, 0x0

    .line 6
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public setItemClickListener(Lnet/huanci/hsjpro/views/Create3DCanvas$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/Create3DCanvas;->OooOOOo:Lnet/huanci/hsjpro/views/Create3DCanvas$OooO00o;

    return-void
.end method
