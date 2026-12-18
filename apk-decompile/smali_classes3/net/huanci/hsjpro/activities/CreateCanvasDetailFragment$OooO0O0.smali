.class public Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0;
.super Ljava/lang/Object;
.source "CreateCanvasDetailFragment.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->o0000OOo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public showNumberKeyBoard(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->OoooO0(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->OoooO0O(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Lnet/huanci/hsjpro/views/NumberKeyBoardNew;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {p2}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->OoooO0O(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Lnet/huanci/hsjpro/views/NumberKeyBoardNew;

    move-result-object v0

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getDefaultValue()F

    move-result v1

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getMinValue()F

    move-result v2

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getMaxValue()F

    move-result v3

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getDefaultValue()F

    move-result v4

    .line 4
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getDecimalCount()I

    move-result v5

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getToBrushValueTimes()F

    move-result v6

    .line 5
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getSettingType()Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    move-result-object v7

    .line 6
    invoke-virtual/range {v0 .. v7}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o0Oo0oo(FFFFIFLnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->OoooO0O(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Lnet/huanci/hsjpro/views/NumberKeyBoardNew;

    move-result-object p1

    iget-object p2, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {p2}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->OoooOO0(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    move-result-object p2

    invoke-virtual {p2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValue()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o00Oo0(I)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->OoooO0O(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Lnet/huanci/hsjpro/views/NumberKeyBoardNew;

    move-result-object p1

    iget-object p2, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {p2}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->OoooO0(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    move-result-object p2

    invoke-virtual {p2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->isFrameTvActive()Z

    move-result p2

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o00Ooo(Z)V

    return-void

    .line 9
    :cond_0
    new-instance v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;

    invoke-direct {v0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;-><init>()V

    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->ooOO(Z)V

    .line 11
    new-instance v1, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0$OooO00o;

    invoke-direct {v1, p0, p1, p2, v0}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Landroid/view/View;Lnet/huanci/hsjpro/views/NumberKeyBoardNew;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->setValueChangeListener(Lo00OO0oO/Oooo0;)V

    .line 12
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 13
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o00oO0o(Landroid/view/Window;)V

    .line 14
    :cond_1
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->OoooO0(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    move-result-object v1

    if-ne p1, v1, :cond_2

    .line 15
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v1, v0}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->OoooO(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;Lnet/huanci/hsjpro/views/NumberKeyBoardNew;)Lnet/huanci/hsjpro/views/NumberKeyBoardNew;

    .line 16
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->OoooO0(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValueTv()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    .line 17
    invoke-static {v2}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->OoooO0(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValueTv2()Landroid/widget/TextView;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v3}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->OoooO0(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValueTv3()Landroid/widget/TextView;

    move-result-object v3

    .line 18
    invoke-virtual {v0, v1, v2, v3}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o0ooOO0(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 19
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->OoooO0O(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Lnet/huanci/hsjpro/views/NumberKeyBoardNew;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->OoooOO0(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValue()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o00Oo0(I)V

    .line 20
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->OoooO0O(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Lnet/huanci/hsjpro/views/NumberKeyBoardNew;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;->OoooO0(Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;)Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->isFrameTvActive()Z

    move-result v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o00Ooo(Z)V

    .line 21
    :cond_2
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/CreateCanvasDetailFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getProgressValue()F

    move-result v2

    .line 22
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getMinValue()F

    move-result v3

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getMaxValue()F

    move-result v4

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getDefaultValue()F

    move-result v5

    .line 23
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getDecimalCount()I

    move-result v6

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getToBrushValueTimes()F

    move-result v7

    .line 24
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getSettingType()Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    move-result-object v8

    move-object v9, p2

    .line 25
    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o0ooOoO(Landroidx/fragment/app/FragmentManager;FFFFIFLnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;Landroid/view/View;)V

    return-void
.end method
