.class public Lnet/huanci/hsjpro/fragments/SelectPaintViewBgColorFragment;
.super Lnet/huanci/hsjpro/fragments/BaseDialogFragment;
.source "SelectPaintViewBgColorFragment.java"


# static fields
.field public static final OooOOo0:Ljava/lang/String;


# instance fields
.field public OooOOO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

.field public OooOOO0:Lnet/huanci/hsjpro/paint/views/ColorPickerView;

.field public OooOOOO:I

.field public OooOOOo:Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0ooOOo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "Bx8OLxEADR8C"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgColorFragment;->OooOOo0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;-><init>()V

    return-void
.end method

.method public static synthetic Oooo00o(Lnet/huanci/hsjpro/fragments/SelectPaintViewBgColorFragment;)Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0ooOOo;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgColorFragment;->OooOOOo:Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0ooOOo;

    return-object p0
.end method


# virtual methods
.method public OooOOo()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOOo()V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v1, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgColorFragment;->OooOOo0:Ljava/lang/String;

    const/high16 v2, -0x1000000

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgColorFragment;->OooOOOO:I

    :cond_0
    return-void
.end method

.method public final Oooo0O0()V
    .locals 0

    return-void
.end method

.method public final Oooo0OO()V
    .locals 4

    const v0, 0x7f070080

    .line 1
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v0

    const v1, 0x7f070081

    .line 2
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v1

    const v2, 0x7f07007f

    .line 3
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v2

    .line 4
    iget-object v3, p0, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgColorFragment;->OooOOO0:Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 5
    iput v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 6
    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgColorFragment;->OooOOO0:Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgColorFragment;->OooOOO0:Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    iget v1, p0, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgColorFragment;->OooOOOO:I

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/ColorPickerView;->setColor(I)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgColorFragment;->OooOOO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    iget v1, p0, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgColorFragment;->OooOOOO:I

    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v3

    invoke-virtual {v3}, Lo00OoOo0/OooOo00;->OooOOOO()Z

    move-result v3

    invoke-virtual {v0, v1, v1, v3}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setOriginColor(IIZ)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgColorFragment;->OooOOO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    iget v1, p0, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgColorFragment;->OooOOOO:I

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setNewColor(I)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgColorFragment;->OooOOO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    new-instance v1, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgColorFragment$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgColorFragment$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/SelectPaintViewBgColorFragment;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setOnColorChangeListener(Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0ooOOo;)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgColorFragment;->OooOOO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    new-instance v1, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgColorFragment$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgColorFragment$OooO0O0;-><init>(Lnet/huanci/hsjpro/fragments/SelectPaintViewBgColorFragment;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setOnFinishListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgColorFragment;->OooOOO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setShowRightClose(Z)Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    move-result-object v0

    .line 14
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setStartMoving(Z)Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    move-result-object v0

    const/4 v1, 0x5

    .line 15
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setHeightType(I)Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    move-result-object v0

    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setCancelable(Z)Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->initPickColor()V

    .line 18
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgColorFragment;->OooOOO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    const/16 v3, 0x8

    invoke-virtual {v0, v2, v3, v1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->refreshAdapters(IIZ)V

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgColorFragment;->OooOOO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->showDragView(Z)Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    return-void
.end method

.method public final Oooo0o0(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f090a87

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgColorFragment;->OooOOO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    const v0, 0x7f090309

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgColorFragment;->OooOOO0:Lnet/huanci/hsjpro/paint/views/ColorPickerView;

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lnet/huanci/hsjpro/activities/BaseActivity;

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgColorFragment;->OooOOO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/activities/BaseActivity;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setActivity(Lnet/huanci/hsjpro/activities/BaseActivity;)Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgColorFragment;->OooOOO:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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

    const p3, 0x7f0c010c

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

    invoke-virtual {p0, p2, p1}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOoo0(Landroid/view/Window;Landroid/view/View;)V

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
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 7
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOoOO(Z)V

    .line 8
    invoke-virtual {p0, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 9
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgColorFragment;->OooOOo()V

    .line 10
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgColorFragment;->Oooo0o0(Landroid/view/View;)V

    .line 11
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgColorFragment;->Oooo0O0()V

    .line 12
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgColorFragment;->Oooo0OO()V

    return-object p1
.end method

.method public onStart()V
    .locals 3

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
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v2, -0x2

    .line 5
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 6
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v2, 0x11

    .line 7
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v2, 0x0

    .line 8
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public setColorChangeListener(Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0ooOOo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/SelectPaintViewBgColorFragment;->OooOOOo:Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0ooOOo;

    return-void
.end method
