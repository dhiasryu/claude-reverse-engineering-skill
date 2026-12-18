.class public Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOOO0;
.super Ljava/lang/Object;
.source "BrushParamsSettingView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOOO0;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f090c04

    .line 2
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 3
    sget-object v1, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->NORMAL:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 4
    :pswitch_0
    sget-object v1, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->LINEAR_DODGE1:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    goto/16 :goto_0

    .line 5
    :pswitch_1
    sget-object v1, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->HUE:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    goto :goto_0

    .line 6
    :pswitch_2
    sget-object v1, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->SUBTRACT:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    goto :goto_0

    .line 7
    :pswitch_3
    sget-object v1, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->EXCLUSION:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    goto :goto_0

    .line 8
    :pswitch_4
    sget-object v1, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->DIFFERENCE:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    goto :goto_0

    .line 9
    :pswitch_5
    sget-object v1, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->HARD_MIX:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    goto :goto_0

    .line 10
    :pswitch_6
    sget-object v1, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->PIN_LIGHT:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    goto :goto_0

    .line 11
    :pswitch_7
    sget-object v1, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->LINEAR_LIGHT:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    goto :goto_0

    .line 12
    :pswitch_8
    sget-object v1, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->VIVID_LIGHT:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    goto :goto_0

    .line 13
    :pswitch_9
    sget-object v1, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->HARD_LIGHT:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    goto :goto_0

    .line 14
    :pswitch_a
    sget-object v1, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->LIGHTER_COLOR:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    goto :goto_0

    .line 15
    :pswitch_b
    sget-object v1, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->LIGHTEN:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    goto :goto_0

    .line 16
    :pswitch_c
    sget-object v1, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->DARKER_COLOR:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    goto :goto_0

    .line 17
    :pswitch_d
    sget-object v1, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->LINEAR_BURN:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    goto :goto_0

    .line 18
    :pswitch_e
    sget-object v1, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->DISSOLVE:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    goto :goto_0

    .line 19
    :pswitch_f
    sget-object v1, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->SATURATION:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    goto :goto_0

    .line 20
    :pswitch_10
    sget-object v1, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->LUMINOSITY:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    goto :goto_0

    .line 21
    :pswitch_11
    sget-object v1, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->COLOR:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    goto :goto_0

    .line 22
    :pswitch_12
    sget-object v1, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->DIVIDE:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    goto :goto_0

    .line 23
    :pswitch_13
    sget-object v1, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->SOFT_LIGHT:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    goto :goto_0

    .line 24
    :pswitch_14
    sget-object v1, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->OVERLAY:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    goto :goto_0

    .line 25
    :pswitch_15
    sget-object v1, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->COLOR_DODGE:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    goto :goto_0

    .line 26
    :pswitch_16
    sget-object v1, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->COLOR_BURN:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    goto :goto_0

    .line 27
    :pswitch_17
    sget-object v1, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->DARK:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    goto :goto_0

    .line 28
    :pswitch_18
    sget-object v1, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->LINEAR_DODGE:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    goto :goto_0

    .line 29
    :pswitch_19
    sget-object v1, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->SCREEN:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    goto :goto_0

    .line 30
    :pswitch_1a
    sget-object v1, Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;->MULTIPLY:Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    .line 31
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOOO0;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000;

    invoke-static {v2}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000;->OooO0oO(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v2

    const/4 v3, 0x1

    if-ne p1, v3, :cond_0

    .line 32
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBlendType()Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    move-result-object p1

    if-eq p1, v1, :cond_1

    .line 33
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOOO0;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000;

    iput v0, p1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000;->OoooOo0:I

    .line 34
    iget-object v4, p1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000;->o000oOoO:Landroid/widget/TextView;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000;->OoooOoo:[Ljava/lang/String;

    aget-object p1, p1, v0

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    invoke-virtual {v2, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBlendType(Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 36
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOOO0;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000;

    invoke-static {p1, v2}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000;->OooO0oo(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 37
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getStronglyMix()I

    move-result p1

    if-lez p1, :cond_1

    .line 38
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOOO0;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000;

    invoke-virtual {p1, v3}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->onRequestGetPreview(Z)V

    goto :goto_1

    .line 39
    :cond_0
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBorderBlendMode()Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;

    move-result-object p1

    if-eq p1, v1, :cond_1

    .line 40
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOOO0;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000;

    iput v0, p1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000;->OooOoOO:I

    .line 41
    iget-object v4, p1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000;->OooOoO0:Landroid/widget/TextView;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000;->OoooOoo:[Ljava/lang/String;

    aget-object p1, p1, v0

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    invoke-virtual {v2, v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setBorderBlendMode(Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 43
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOOO0;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000;

    invoke-static {p1, v2}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000;->OooO0oo(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 44
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOOO0;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000;

    invoke-virtual {p1, v3}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->onRequestGetPreview(Z)V

    .line 45
    :cond_1
    :goto_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOOO0;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000;->OooooO0:Lo00Oo0o/o00oO0o;

    if-eqz p1, :cond_2

    .line 46
    invoke-virtual {p1}, Lo00Oo0o/o00oO0o;->OooOOo0()V

    .line 47
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000$OooOOO0;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000;

    const/4 v0, 0x0

    iput-object v0, p1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$Oooo000;->OooooO0:Lo00Oo0o/o00oO0o;

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
