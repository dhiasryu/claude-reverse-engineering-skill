.class public Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooO0O0;
.super Ljava/lang/Object;
.source "XuanQuSettingView.java"

# interfaces
.implements Lnet/huanci/hsjpro/views/ToggleSwitchView$OooO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->initMagicStickSamplerSwitchView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00OO0o0/o00Ooo;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;Lo00OO0o0/o00Ooo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooO0O0;->OooO0o:Lo00OO0o0/o00Ooo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSwitchChanged(I)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    .line 1
    :goto_0
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooO0O0;->OooO0o:Lo00OO0o0/o00Ooo;

    invoke-virtual {v3, v2}, Lo00OO0o0/o00Ooo;->o000ooOO(Z)V

    const/4 v3, 0x2

    if-eqz p1, :cond_1

    if-ne p1, v3, :cond_3

    .line 2
    :cond_1
    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooO0O0;->OooO0o:Lo00OO0o0/o00Ooo;

    if-ne p1, v3, :cond_2

    move p1, v1

    goto :goto_1

    :cond_2
    move p1, v0

    :goto_1
    invoke-virtual {v4, p1}, Lo00OO0o0/o00Ooo;->o000ooO(Z)V

    :cond_3
    if-eqz v2, :cond_4

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->access$300(Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->access$300(Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getReferLayerId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    const p1, 0x7f11040d

    .line 4
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooO0O0;->OooO0o:Lo00OO0o0/o00Ooo;

    invoke-virtual {p1}, Lo00OO0o0/o00Ooo;->o0000Ooo()Z

    move-result p1

    .line 6
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;

    invoke-static {v2}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->access$500(Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;)Lnet/huanci/hsjpro/views/ToggleSwitchView;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooO0O0;->OooO0oO:Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;

    invoke-static {v3, v0, p1}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->access$400(Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;ZZ)I

    move-result p1

    invoke-virtual {v2, p1, v1, v1}, Lnet/huanci/hsjpro/views/ToggleSwitchView;->changeOpenState(IZZ)V

    :cond_4
    return-void
.end method
