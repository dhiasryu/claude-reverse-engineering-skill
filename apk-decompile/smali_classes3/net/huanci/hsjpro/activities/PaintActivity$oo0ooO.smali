.class public Lnet/huanci/hsjpro/activities/PaintActivity$oo0ooO;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lo00OOO00/OooOO0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0oOo00(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0ooO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Oooo0oO(Lnet/huanci/hsjpro/model/PaintLeftItemModel;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0ooO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000000o(Lnet/huanci/hsjpro/model/PaintLeftItemModel;Landroid/view/View;Ljava/lang/Runnable;ZZ)Z

    move-result p1

    return p1
.end method

.method public o000000o(Lnet/huanci/hsjpro/model/PaintLeftItemModel;Landroid/view/View;Ljava/lang/Runnable;ZZ)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0ooO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OoO(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0ooO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0ooO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->setCurrentItem(Lnet/huanci/hsjpro/model/PaintLeftItemModel;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0ooO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OoOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0ooO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OoOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->setAutoClose(Z)V

    .line 5
    :cond_0
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oo0ooO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v6, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v7, p4

    move v8, p5

    invoke-static/range {v2 .. v8}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0Ooo0(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/hsjpro/model/PaintLeftItemModel;Landroid/view/View;Ljava/lang/Runnable;ZZZ)Z

    move-result p1

    if-eqz p3, :cond_1

    .line 6
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    :cond_1
    return p1
.end method

.method public onSelectItemClik(Landroid/view/View;)V
    .locals 0

    return-void
.end method
