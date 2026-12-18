.class public Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooOOO0;
.super Ljava/lang/Object;
.source "XuanQuSettingView.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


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

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;Lo00OO0o0/o00Ooo;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooOOO0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooOOO0;->OooO0o:Lo00OO0o0/o00Ooo;

    iput-object p3, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooOOO0;->OooO0oO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooOOO0;->OooO0o:Lo00OO0o0/o00Ooo;

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {p1, v0}, Lo00OO0o0/o00Ooo;->o000ooO0(Z)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooOOO0;->OooO0oO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->setEnable(Z)V

    return-void
.end method
