.class public Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0OoOo0;
.super Ljava/lang/Object;
.source "ColorSettingView.java"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/ColorSettingView;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/ColorSettingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0OoOo0;->OooO0o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x6

    if-ne p2, p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0OoOo0;->OooO0o:Lnet/huanci/hsjpro/paint/views/ColorSettingView;

    new-instance p2, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0OoOo0$OooO00o;

    invoke-direct {p2, p0}, Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0OoOo0$OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0OoOo0;)V

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
