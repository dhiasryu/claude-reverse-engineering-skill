.class public Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOOO0;
.super Ljava/lang/Object;
.source "ColorSettingView.java"

# interfaces
.implements Lo00OO0oO/Oooo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/ColorSettingView;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOOO0;->OooO00o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public OooO0O0(D)V
    .locals 2

    .line 1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOOO0;->OooO00o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {p2}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$700(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/paint/views/ColorOpacityView;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->setAlpha(F)V

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOOO0;->OooO00o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {p2}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1900(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Landroid/widget/TextView;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr p1, v1

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "TQ=="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public OooO0OO(F)V
    .locals 0

    return-void
.end method

.method public OooO0Oo(FZ)V
    .locals 2

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOOO0;->OooO00o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {p2}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$700(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Lnet/huanci/hsjpro/paint/views/ColorOpacityView;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/paint/views/ColorOpacityView;->setAlpha(F)V

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$OooOOO0;->OooO00o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {p2}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$1900(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Landroid/widget/TextView;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr p1, v1

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "TQ=="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onShow()V
    .locals 0

    return-void
.end method
