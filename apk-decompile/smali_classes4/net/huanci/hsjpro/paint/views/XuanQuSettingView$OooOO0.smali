.class public Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooOO0;
.super Ljava/lang/Object;
.source "XuanQuSettingView.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->showPotMagicStickSettingWindow(Landroid/view/View;)V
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
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooOO0;->OooO0oO:Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooOO0;->OooO0o:Lo00OO0o0/o00Ooo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRequestGetPreview(Z)V
    .locals 0

    return-void
.end method

.method public onStartTrackListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;)V
    .locals 0

    return-void
.end method

.method public onStopTrackListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;F)V
    .locals 0

    return-void
.end method

.method public onValueChangeListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;F)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooOO0;->OooO0oO:Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->access$800(Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooOO0;->OooO0o:Lo00OO0o0/o00Ooo;

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-virtual {p1, p2}, Lo00OO0o0/o00Ooo;->o00O0O0(I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooOO0;->OooO0o:Lo00OO0o0/o00Ooo;

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-virtual {p1, p2}, Lo00OO0o0/o00Ooo;->o000ooo0(I)V

    :goto_0
    return-void
.end method
