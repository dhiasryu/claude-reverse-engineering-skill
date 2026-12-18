.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$OooOO0O;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;->Oooo0o0(IFII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:I

.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:F

.field public final synthetic OooO0oo:I

.field public final synthetic OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;IFII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$OooOO0O;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;

    iput p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$OooOO0O;->OooO0o:I

    iput p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$OooOO0O;->OooO0oO:F

    iput p4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$OooOO0O;->OooO0oo:I

    iput p5, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$OooOO0O;->OooO:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$OooOO0O;->OooO0o:I

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$OooOO0O;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->getAnimMakeData()Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/anim/model/AnimController;->o00Ooo()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    .line 2
    :goto_0
    iget v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$OooOO0O;->OooO0oO:F

    iget-object v4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$OooOO0O;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;

    iget-object v4, v4, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v4}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/views/PaintView;->getAnimMakeData()Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/anim/model/AnimController;->o00000Oo()F

    move-result v4

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    .line 3
    :goto_1
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$OooOO0O;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$OooOO0O;->OooO0o:I

    iget v4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$OooOO0O;->OooO0oO:F

    iget v5, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$OooOO0O;->OooO0oo:I

    iget v6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$OooOO0O;->OooO:I

    invoke-virtual {v1, v3, v4, v5, v6}, Lnet/huanci/paintlib/views/PaintView;->updateAnimSetting(IFII)V

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$OooOO0O;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    new-instance v1, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$OooOO0O$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$OooOO0O$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$OooOO0O;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$OooOO0O;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;->OooO0oO:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooOOo()Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$OooOO0O;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;->OooO0oO:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooOOo()Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    move-result-object v0

    invoke-interface {v0}, Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;->onGifFrameRateChanged()V

    :cond_2
    if-eqz v2, :cond_3

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$OooOO0O;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    new-instance v1, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$OooOO0O$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$OooOO0O$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$OooOO0O;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 8
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O$OooOO0O;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0OO00O;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00Oo0o0(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    return-void
.end method
