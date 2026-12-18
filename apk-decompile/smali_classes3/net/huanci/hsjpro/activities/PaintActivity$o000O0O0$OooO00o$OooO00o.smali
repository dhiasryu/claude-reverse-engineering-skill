.class public Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0$OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0$OooO00o;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0$OooO00o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0$OooO00o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0$OooO00o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0$OooO00o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0OOO(Lnet/huanci/hsjpro/activities/PaintActivity;I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0$OooO00o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOoO0O(Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0$OooO00o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o000o(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/XuanQuSettingView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0$OooO00o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lo00OOOo/OooO0O0;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0$OooO00o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0$OooO00o;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->oo00oO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/XuanquMoveView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo00OOOo/OooO0O0;->OooO0Oo(Landroid/view/View;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0$OooO00o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0$OooO00o;

    iget-boolean v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0$OooO00o;->OooO0o:Z

    if-eqz v1, :cond_0

    .line 6
    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0ooO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->rollBackLastDrawItemModel()V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0ooO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->rollBackLastItemModel()V

    :goto_0
    return-void
.end method
