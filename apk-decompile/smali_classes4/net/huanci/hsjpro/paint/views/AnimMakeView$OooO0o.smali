.class public Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO0o;
.super Ljava/lang/Object;
.source "AnimMakeView.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/AnimMakeView;->showAnimSettingDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/paint/views/AnimMakeView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO0o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO0o;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public showNumberKeyBoard(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO0o;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO0o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$900(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/hsjpro/views/NumberKeyBoardNew;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO0o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {p2}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$900(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/hsjpro/views/NumberKeyBoardNew;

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
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO0o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$900(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/hsjpro/views/NumberKeyBoardNew;

    move-result-object p1

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValue()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o00Oo0(I)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO0o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$900(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/hsjpro/views/NumberKeyBoardNew;

    move-result-object p1

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO0o;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->isFrameTvActive()Z

    move-result p2

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o00Ooo(Z)V

    return-void

    .line 9
    :cond_0
    new-instance v0, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;

    invoke-direct {v0}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;-><init>()V

    .line 10
    new-instance v1, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO0o$OooO00o;

    invoke-direct {v1, p0, p1, p2, v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO0o$OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO0o;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Landroid/view/View;Lnet/huanci/hsjpro/views/NumberKeyBoardNew;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->setValueChangeListener(Lo00OO0oO/Oooo0;)V

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO0o;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    if-ne p1, v1, :cond_1

    .line 12
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO0o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v1, v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$902(Lnet/huanci/hsjpro/paint/views/AnimMakeView;Lnet/huanci/hsjpro/views/NumberKeyBoardNew;)Lnet/huanci/hsjpro/views/NumberKeyBoardNew;

    .line 13
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO0o;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValueTv()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO0o;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    .line 14
    invoke-virtual {v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValueTv2()Landroid/widget/TextView;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO0o;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValueTv3()Landroid/widget/TextView;

    move-result-object v3

    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o0ooOO0(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 16
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO0o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$900(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/hsjpro/views/NumberKeyBoardNew;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValue()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o00Oo0(I)V

    .line 17
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO0o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$900(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/hsjpro/views/NumberKeyBoardNew;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO0o;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->isFrameTvActive()Z

    move-result v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o00Ooo(Z)V

    .line 18
    :cond_1
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooO0o;->OooO0oo:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1500(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getProgressValue()F

    move-result v2

    .line 19
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getMinValue()F

    move-result v3

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getMaxValue()F

    move-result v4

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getDefaultValue()F

    move-result v5

    .line 20
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getDecimalCount()I

    move-result v6

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getToBrushValueTimes()F

    move-result v7

    .line 21
    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getSettingType()Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;

    move-result-object v8

    move-object v9, p2

    .line 22
    invoke-virtual/range {v0 .. v9}, Lnet/huanci/hsjpro/views/NumberKeyBoardNew;->o0ooOoO(Landroidx/fragment/app/FragmentManager;FFFFIFLnet/huanci/hsjpro/paint/views/BrushSeekbarView$SettingType;Landroid/view/View;)V

    return-void
.end method
