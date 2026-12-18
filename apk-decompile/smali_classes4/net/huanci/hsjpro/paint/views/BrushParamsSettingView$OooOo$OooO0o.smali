.class public Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo$OooO0o;
.super Ljava/lang/Object;
.source "BrushParamsSettingView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo$OooO0o;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;->DUAL_NORMAL:Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;->DUAL_LINEAR_HEIGHT:Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;

    goto :goto_0

    .line 4
    :pswitch_1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;->DUAL_DIVIDE:Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;

    goto :goto_0

    .line 5
    :pswitch_2
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;->DUAL_SUBTRACT:Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;

    goto :goto_0

    .line 6
    :pswitch_3
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;->DUAL_DIFFERENCE:Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;

    goto :goto_0

    .line 7
    :pswitch_4
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;->DUAL_HARD_MIX:Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;

    goto :goto_0

    .line 8
    :pswitch_5
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;->DUAL_OVERLAY:Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;

    goto :goto_0

    .line 9
    :pswitch_6
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;->DUAL_COLOR_DODGE:Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;

    goto :goto_0

    .line 10
    :pswitch_7
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;->DUAL_LIGHTEN:Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;

    goto :goto_0

    .line 11
    :pswitch_8
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;->DUAL_LINEAR_BURN:Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;

    goto :goto_0

    .line 12
    :pswitch_9
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;->DUAL_COLOR_BURN:Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;

    goto :goto_0

    .line 13
    :pswitch_a
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;->DUAL_DARK:Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;

    goto :goto_0

    .line 14
    :pswitch_b
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;->DUAL_MULTIPLY:Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;

    .line 15
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo$OooO0o;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;

    iget-object v1, v1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOO0O:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getDualBlendMode()Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo$OooO0o;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;

    iput p1, v1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOooO:I

    .line 17
    iget-object v2, v1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOoo0:Landroid/widget/TextView;

    iget-object v1, v1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->Oooo00O:[Ljava/lang/String;

    aget-object p1, v1, p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo$OooO0o;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOO0O:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setDualBlendMode(Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 19
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo$OooO0o;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->onRequestGetPreview(Z)V

    .line 20
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo$OooO0o;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOooo:Lo00Oo0o/o00oO0o;

    if-eqz p1, :cond_1

    .line 21
    invoke-virtual {p1}, Lo00Oo0o/o00oO0o;->OooOOo0()V

    .line 22
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo$OooO0o;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;

    const/4 v0, 0x0

    iput-object v0, p1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOo;->OooOooo:Lo00Oo0o/o00oO0o;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
