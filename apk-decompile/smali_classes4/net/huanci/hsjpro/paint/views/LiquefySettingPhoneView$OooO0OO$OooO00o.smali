.class public Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView$OooO0OO$OooO00o;
.super Ljava/lang/Object;
.source "LiquefySettingPhoneView.java"

# interfaces
.implements Lo00OO0oO/Oooo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView$OooO0OO;->showNumberKeyBoard(Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView$OooO0OO;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView$OooO0OO;Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView$OooO0OO$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView$OooO0OO;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->setValueStr(Ljava/lang/String;)V

    return-void
.end method

.method public OooO0O0(D)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->getValueTv()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView$OooO0OO$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView$OooO0OO;

    iget-object v1, v1, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->access$100(Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;)Lnet/huanci/hsjpro/activities/BaseActivity;

    move-result-object v1

    const v2, 0x7f040482

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->setProgressFromBrushValue(F)V

    return-void
.end method

.method public OooO0OO(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->setValueStr(F)V

    return-void
.end method

.method public OooO0Oo(FZ)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->setProgressFromBrushValue(F)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->setProgressFromBrushValueWithoutListener(F)V

    :goto_0
    return-void
.end method

.method public onShow()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView$OooO0OO$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/GifSettingSeekbarView;->getValueTv()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView$OooO0OO$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView$OooO0OO;

    iget-object v1, v1, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;

    invoke-static {v1}, Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;->access$100(Lnet/huanci/hsjpro/paint/views/LiquefySettingPhoneView;)Lnet/huanci/hsjpro/activities/BaseActivity;

    move-result-object v1

    const v2, 0x7f0400f8

    invoke-static {v1, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method
