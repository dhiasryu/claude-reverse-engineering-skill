.class public Lnet/huanci/hsjpro/paint/views/ColorSettingView$Oooo000;
.super Ljava/lang/Object;
.source "ColorSettingView.java"

# interfaces
.implements Lo00OO0oO/Oooo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/ColorSettingView;->showInputView(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/paint/views/ColorSettingView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/ColorSettingView;Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$Oooo000;->OooO0O0:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$Oooo000;->OooO00o:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public OooO0O0(D)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$Oooo000;->OooO00o:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setValueNormalTextColo()V

    return-void
.end method

.method public OooO0OO(F)V
    .locals 0

    return-void
.end method

.method public OooO0Oo(FZ)V
    .locals 2

    const/4 p2, 0x0

    cmpg-float p2, p1, p2

    if-gez p2, :cond_0

    const/high16 p2, -0x40800000    # -1.0f

    mul-float/2addr p1, p2

    .line 1
    :cond_0
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$Oooo000;->OooO00o:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getMaxValue()F

    move-result p2

    cmpl-float p2, p1, p2

    if-lez p2, :cond_1

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$Oooo000;->OooO00o:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getMaxValue()F

    move-result p1

    .line 3
    :cond_1
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$Oooo000;->OooO00o:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getMinValue()F

    move-result p2

    cmpg-float p2, p1, p2

    if-gez p2, :cond_2

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$Oooo000;->OooO00o:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getMinValue()F

    move-result p1

    .line 5
    :cond_2
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$Oooo000;->OooO00o:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object p2

    sget-object v0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->H:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-eq p2, v0, :cond_3

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$Oooo000;->OooO00o:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object p2

    sget-object v1, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->S:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-eq p2, v1, :cond_3

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$Oooo000;->OooO00o:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object p2

    sget-object v1, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->V:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-eq p2, v1, :cond_3

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$Oooo000;->OooO00o:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object p2

    sget-object v1, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->H_CMYK:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-eq p2, v1, :cond_3

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$Oooo000;->OooO00o:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object p2

    sget-object v1, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->S_CMYK:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-eq p2, v1, :cond_3

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$Oooo000;->OooO00o:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object p2

    sget-object v1, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->V_CMYK:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-ne p2, v1, :cond_6

    .line 6
    :cond_3
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$Oooo000;->OooO00o:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object p2

    if-eq p2, v0, :cond_5

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$Oooo000;->OooO00o:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p2}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->getType()Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    move-result-object p2

    sget-object v0, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;->H_CMYK:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView$HSVSeekBarType;

    if-ne p2, v0, :cond_4

    goto :goto_0

    :cond_4
    const/high16 p2, 0x42c80000    # 100.0f

    div-float/2addr p1, p2

    const p2, 0x48435000    # 200000.0f

    goto :goto_1

    :cond_5
    :goto_0
    const p2, 0x47435000    # 50000.0f

    :goto_1
    mul-float/2addr p1, p2

    .line 7
    :cond_6
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$Oooo000;->OooO00o:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    float-to-int v0, p1

    invoke-virtual {p2, v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setProgressValue(I)V

    .line 8
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$Oooo000;->OooO0O0:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$Oooo000;->OooO00o:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {p2, v0, p1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->onValueChanged(Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;F)V

    return-void
.end method

.method public onShow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$Oooo000;->OooO00o:Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/HSVSeekbarView;->setValueSelectedTextColor()V

    return-void
.end method
