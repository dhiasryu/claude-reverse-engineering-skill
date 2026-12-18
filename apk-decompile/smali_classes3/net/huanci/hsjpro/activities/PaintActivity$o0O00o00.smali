.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0O00o00;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->OoooooO(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Z

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00o00;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-boolean p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00o00;->OooO0o:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v0

    .line 2
    iget-boolean v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00o00;->OooO0o:Z

    invoke-interface {v0, v1}, Lo00o00o0/OooO0o;->o00oO0O(Z)V

    .line 3
    iget-boolean v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00o00;->OooO0o:Z

    invoke-interface {v0, v1}, Lo00o00o0/OooO0o;->OoooooO(Z)V

    .line 4
    iget-boolean v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00o00;->OooO0o:Z

    invoke-interface {v0, v1}, Lo00o00o0/OooO0o;->o000Oo0(Z)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00o00;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00o00;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;

    move-result-object v0

    iget-boolean v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00o00;->OooO0o:Z

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/LiuyebiSettingView;->onSwitchChangedBySetReferLayer(Z)V

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00o00;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o000o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00o00;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o000o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;

    move-result-object v0

    iget-boolean v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00o00;->OooO0o:Z

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;->onSwitchChangedBySetReferLayer(Z)V

    :cond_1
    return-void
.end method
