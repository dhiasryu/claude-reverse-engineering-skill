.class public Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0OoOo0$OooO00o;
.super Ljava/lang/Object;
.source "ColorSettingView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0OoOo0;->onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0OoOo0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0OoOo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0OoOo0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0OoOo0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0OoOo0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0OoOo0;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0OoOo0;->OooO0o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->hideSoftInput()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0OoOo0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0OoOo0;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0OoOo0;->OooO0o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$100(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0OoOo0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0OoOo0;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0OoOo0;->OooO0o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$100(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFocusableInTouchMode(Z)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0OoOo0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0OoOo0;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0OoOo0;->OooO0o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$100(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->requestFocus()Z

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0OoOo0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0OoOo0;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0OoOo0;->OooO0o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->access$200(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/ColorSettingView;->setNewColor(I)V

    return-void
.end method
