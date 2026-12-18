.class public Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;
.super Lnet/huanci/hsjpro/fragments/BaseDialogFragment;
.source "CourseSubmitDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/dialog/CourseSubmitDialog$OooO0O0;
    }
.end annotation


# instance fields
.field public OooOOO:Landroid/view/View;

.field public OooOOO0:Landroid/view/View;

.field public OooOOOO:Landroid/view/View;

.field public OooOOOo:Landroid/view/View;

.field public OooOOo:Landroid/view/View;

.field public OooOOo0:Landroid/view/View;

.field public OooOOoo:Landroid/view/View;

.field public OooOo:Landroid/view/animation/TranslateAnimation;

.field public OooOo0:Lnet/huanci/hsjpro/dialog/CourseSubmitDialog$OooO0O0;

.field public OooOo00:Landroidx/appcompat/widget/SwitchCompat;

.field public OooOo0O:Landroid/view/View;

.field public OooOo0o:Landroid/view/animation/TranslateAnimation;

.field public OooOoO0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;->OooOoO0:Z

    return-void
.end method

.method public static synthetic Oooo00o(Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;->OooOOO:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public OooOo00()I
    .locals 1

    .line 1
    sget v0, Lo00OO0o0/o00O0O;->OooO0OO:I

    return v0
.end method

.method public OooOo0O()I
    .locals 1

    .line 1
    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    return v0
.end method

.method public OooOoO()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOoO()V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;->OooOo0O()I

    move-result v1

    invoke-virtual {p0}, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;->OooOo00()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    return-void
.end method

.method public final Oooo0O0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;->OooOOO0:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;->OooOOOO:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;->OooOOo0:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;->OooOo0O:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final Oooo0OO()V
    .locals 20

    move-object/from16 v0, p0

    .line 1
    new-instance v10, Landroid/view/animation/TranslateAnimation;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    iput-object v10, v0, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;->OooOo0o:Landroid/view/animation/TranslateAnimation;

    const-wide/16 v1, 0xc8

    .line 2
    invoke-virtual {v10, v1, v2}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    .line 3
    new-instance v3, Landroid/view/animation/TranslateAnimation;

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/high16 v19, 0x3f800000    # 1.0f

    move-object v11, v3

    invoke-direct/range {v11 .. v19}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    iput-object v3, v0, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;->OooOo:Landroid/view/animation/TranslateAnimation;

    .line 4
    invoke-virtual {v3, v1, v2}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    .line 5
    iget-object v1, v0, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;->OooOo:Landroid/view/animation/TranslateAnimation;

    new-instance v2, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog$OooO00o;

    invoke-direct {v2, v0}, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog$OooO00o;-><init>(Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;)V

    invoke-virtual {v1, v2}, Landroid/view/animation/TranslateAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-void
.end method

.method public final Oooo0o(Landroid/view/View;)V
    .locals 8

    const v0, 0x7f090a87

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;->OooOOO0:Landroid/view/View;

    const v0, 0x7f09020d

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;->OooOOO:Landroid/view/View;

    const v0, 0x7f0901ff

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;->OooOOOO:Landroid/view/View;

    const v0, 0x7f090bb3

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;->OooOOOo:Landroid/view/View;

    const/high16 v1, 0x41000000    # 8.0f

    .line 5
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    const v3, 0x3f2b851f    # 0.67f

    .line 6
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f04003f

    invoke-static {v5, v6}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v5

    iget v5, v5, Landroid/util/TypedValue;->data:I

    const/4 v7, 0x0

    .line 7
    invoke-static {v2, v7, v4, v5}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0901dd

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;->OooOOo0:Landroid/view/View;

    const v0, 0x7f090bb4

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;->OooOOo:Landroid/view/View;

    .line 10
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    .line 11
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v6}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    .line 12
    invoke-static {v1, v7, v2, v3}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f090203

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;->OooOOoo:Landroid/view/View;

    const v0, 0x7f090bd0

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;->OooOo00:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f09044d

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;->OooOo0O:Landroid/view/View;

    .line 16
    invoke-static {}, Lo00Oo00/OooOOO0;->OooO0o0()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 17
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;->OooOo0O:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v0, 0x41f00000    # 30.0f

    .line 18
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/high16 v0, 0x42200000    # 40.0f

    .line 19
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 20
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_0
    return-void
.end method

.method public final Oooo0o0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "GxsFByEYCAQTAA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;->OooOoO0:Z

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;->OooOOO:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;->OooOOO:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;->OooOOO:Landroid/view/View;

    iget-object v2, p0, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;->OooOo0o:Landroid/view/animation/TranslateAnimation;

    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;->OooOOoo:Landroid/view/View;

    iget-boolean v2, p0, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;->OooOoO0:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    sparse-switch p1, :sswitch_data_0

    goto :goto_2

    .line 2
    :sswitch_0
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;->OooOOO:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;->OooOOO:Landroid/view/View;

    iget-object v0, p0, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;->OooOo:Landroid/view/animation/TranslateAnimation;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_2

    .line 4
    :sswitch_1
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;->OooOo0:Lnet/huanci/hsjpro/dialog/CourseSubmitDialog$OooO0O0;

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;->OooOo00:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;->OooOoO0:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 6
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;->OooOo0:Lnet/huanci/hsjpro/dialog/CourseSubmitDialog$OooO0O0;

    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog$OooO0O0;->o0000O00(Z)V

    .line 7
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    goto :goto_2

    .line 8
    :sswitch_2
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;->OooOo0:Lnet/huanci/hsjpro/dialog/CourseSubmitDialog$OooO0O0;

    if-eqz p1, :cond_3

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;->OooOo00:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;->OooOoO0:Z

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    .line 10
    :goto_1
    iget-object p1, p0, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;->OooOo0:Lnet/huanci/hsjpro/dialog/CourseSubmitDialog$OooO0O0;

    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog$OooO0O0;->o000000(Z)V

    .line 11
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0901dd -> :sswitch_2
        0x7f0901ff -> :sswitch_1
        0x7f09044d -> :sswitch_0
        0x7f090a87 -> :sswitch_0
    .end sparse-switch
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

    const p3, 0x7f0c01b2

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
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;->Oooo0OO()V

    .line 5
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;->Oooo0o(Landroid/view/View;)V

    .line 6
    invoke-virtual {p0}, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;->Oooo0O0()V

    .line 7
    invoke-virtual {p0}, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;->Oooo0o0()V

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

    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;->OooOo0O()I

    move-result v1

    invoke-virtual {p0}, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;->OooOo00()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    return-void
.end method

.method public setListener(Lnet/huanci/hsjpro/dialog/CourseSubmitDialog$OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/dialog/CourseSubmitDialog;->OooOo0:Lnet/huanci/hsjpro/dialog/CourseSubmitDialog$OooO0O0;

    return-void
.end method
