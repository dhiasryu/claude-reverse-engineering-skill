.class public Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOOO0$OooO00o;
.super Ljava/lang/Object;
.source "AnimMakeView.java"

# interfaces
.implements Lo00OO0oO/Oooo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOOO0;->showNumberKeyBoard(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOOO0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOOO0;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOOO0$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOOO0;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOOO0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOOO0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setValueStr(Ljava/lang/String;)V

    return-void
.end method

.method public OooO0O0(D)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOOO0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValueTv()Landroid/widget/TextView;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOOO0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getSettingNameTv()Landroid/widget/TextView;

    move-result-object v1

    const v2, 0x7f040482

    if-eqz v0, :cond_0

    .line 3
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOOO0$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOOO0;

    iget-object v3, v3, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOOO0;->OooO0o:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v3}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1500(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-static {v3, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    if-eqz v1, :cond_1

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOOO0$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOOO0;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOOO0;->OooO0o:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1500(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOOO0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    double-to-float p1, p1

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    return-void
.end method

.method public OooO0OO(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOOO0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setValueStr(F)V

    return-void
.end method

.method public OooO0Oo(FZ)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOOO0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValue(F)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOOO0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setProgressFromBrushValueWithoutListener(F)V

    :goto_0
    return-void
.end method

.method public onShow()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOOO0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getValueTv()Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f0400f8

    if-eqz v0, :cond_0

    .line 2
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOOO0$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOOO0;

    iget-object v2, v2, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOOO0;->OooO0o:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v2}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1500(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-static {v2, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOOO0$OooO00o;->OooO00o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getSettingNameTv()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOOO0$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOOO0;

    iget-object v2, v2, Lnet/huanci/hsjpro/paint/views/AnimMakeView$OooOOO0;->OooO0o:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {v2}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1500(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-static {v2, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void
.end method
