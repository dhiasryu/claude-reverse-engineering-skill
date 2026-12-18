.class public Lnet/huanci/hsjpro/activities/PaintActivity$o00O0O00;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0ooOOo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0oOoO0o(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O0O00;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(IIZ)V
    .locals 0

    return-void
.end method

.method public OooO0O0(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O0O00;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getPerspModule()Lnet/huanci/paintlib/module/PerspectiveModule;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/module/PerspectiveModule;->OooOo0o(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O0O00;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00O0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O0O00;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00O0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->setPerspNewColor(I)V

    :cond_0
    if-eqz p2, :cond_1

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O0O00;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lnet/huanci/hsjpro/activities/PaintActivity$o00O0O00$OooO00o;

    invoke-direct {p2, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o00O0O00$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o00O0O00;)V

    const-wide/16 v0, 0x64

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
