.class public Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO$OooO00o;
.super Ljava/lang/Object;
.source "BrushParamsSettingView.java"

# interfaces
.implements Lo00OO0oO/Oooo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->showNumberKeyBoard(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setValueStr(Ljava/lang/String;)V

    return-void
.end method

.method public OooO0O0(D)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValueTv()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;

    iget-object v1, v1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->OooO0oO:Lnet/huanci/hsjpro/activities/BaseActivity;

    const v2, 0x7f040482

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    return-void
.end method

.method public OooO0OO(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setValueStr(F)V

    return-void
.end method

.method public OooO0Oo(FZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->OooO0Oo(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;)V

    if-eqz p2, :cond_0

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValueWithoutListener(F)V

    .line 4
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->OooO0OO(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->onRequestGetPreview(Z)V

    return-void
.end method

.method public onShow()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValueTv()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;

    iget-object v1, v1, Lnet/huanci/hsjpro/paint/views/BrushParamsSettingView$OooOOO;->OooO0oO:Lnet/huanci/hsjpro/activities/BaseActivity;

    const v2, 0x7f0400f8

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method
