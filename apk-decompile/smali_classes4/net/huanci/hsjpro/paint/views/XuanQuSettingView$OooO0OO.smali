.class public Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooO0OO;
.super Ljava/lang/Object;
.source "XuanQuSettingView.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->showAlignmentPopup(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p1

    invoke-virtual {p1, p2}, Lo00OO0o0/o00Ooo;->o00O0oo0(Z)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;

    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p2

    invoke-virtual {p2}, Lo00OO0o0/o00Ooo;->o0000OoO()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p2

    invoke-virtual {p2}, Lo00OO0o0/o00Ooo;->o00000oo()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    invoke-static {p1, p2}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->access$602(Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;Z)Z

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->access$700(Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;)V

    return-void
.end method
