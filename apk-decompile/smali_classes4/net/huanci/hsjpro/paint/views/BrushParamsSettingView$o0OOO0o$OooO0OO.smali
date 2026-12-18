.class public Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o$OooO0OO;
.super Ljava/lang/Object;
.source "BrushParamsSettingView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;->TEX_MULTIPLY:Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;->TEX_HEIGHT_V2:Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;

    goto :goto_0

    .line 4
    :pswitch_1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;->TEX_LINEAR_HEIGHT_V2:Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;

    goto :goto_0

    .line 5
    :pswitch_2
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;->TEX_HEIGHT:Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;

    goto :goto_0

    .line 6
    :pswitch_3
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;->TEX_LINEAR_HEIGHT:Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;

    goto :goto_0

    .line 7
    :pswitch_4
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;->TEX_DIVIDE:Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;

    goto :goto_0

    .line 8
    :pswitch_5
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;->TEX_SUBTRACT:Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;

    goto :goto_0

    .line 9
    :pswitch_6
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;->TEX_DIFFERENCE:Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;

    goto :goto_0

    .line 10
    :pswitch_7
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;->TEX_HARD_MIX:Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;

    goto :goto_0

    .line 11
    :pswitch_8
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;->TEX_OVERLAY:Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;

    goto :goto_0

    .line 12
    :pswitch_9
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;->TEX_COLOR_DODGE:Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;

    goto :goto_0

    .line 13
    :pswitch_a
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;->TEX_LIGHTEN:Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;

    goto :goto_0

    .line 14
    :pswitch_b
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;->TEX_LINEAR_BURN:Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;

    goto :goto_0

    .line 15
    :pswitch_c
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;->TEX_COLOR_BURN:Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;

    goto :goto_0

    .line 16
    :pswitch_d
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;->TEX_DARK:Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;

    .line 17
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooO0oo(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexBlendType()Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;

    move-result-object v2

    if-ne v2, v0, :cond_0

    return-void

    .line 19
    :cond_0
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;

    iput p1, v2, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->Oooo000:I

    .line 20
    iget-object v3, v2, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooOooo:Landroid/widget/TextView;

    iget-object v2, v2, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->Oooo00O:[Ljava/lang/String;

    aget-object p1, v2, p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    invoke-virtual {v1, v0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->setTexBlendType(Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 22
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;

    invoke-static {p1, v1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->OooO(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V

    .line 23
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->onRequestGetPreview(Z)V

    .line 24
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->Oooo00o:Lo00Oo0o/o00oO0o;

    if-eqz p1, :cond_1

    .line 25
    invoke-virtual {p1}, Lo00Oo0o/o00oO0o;->OooOOo0()V

    .line 26
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;

    const/4 v0, 0x0

    iput-object v0, p1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$o0OOO0o;->Oooo00o:Lo00Oo0o/o00oO0o;

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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
