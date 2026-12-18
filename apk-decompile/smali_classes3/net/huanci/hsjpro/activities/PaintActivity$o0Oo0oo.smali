.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/GifMakeView$OooOOO0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0oOo0o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/paintlib/model/GifMakeData;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/paintlib/model/GifMakeData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO00o:Lnet/huanci/paintlib/model/GifMakeData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O00o0o(Lnet/huanci/hsjpro/activities/PaintActivity;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lo00OOOo/OooO0O0;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0oo0(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo00OOOo/OooO0O0;->OooO0o0(Landroid/view/View;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->setGifMakeOpen(Z)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OoOoO(Lnet/huanci/hsjpro/activities/PaintActivity;Z)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO00o:Lnet/huanci/paintlib/model/GifMakeData;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/GifMakeData;->getDataSize()I

    move-result v0

    if-nez v0, :cond_1

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00Oo0O0(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OOOoO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/GifMakeView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->notifyDataSetChanged(Z)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lnet/huanci/paintlib/views/PaintView;->refreshGifFrameThumbs(ZZ)V

    :cond_2
    return-void
.end method

.method public OooO0OO()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0Oo0oo;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->showBaseLoadingDialog()Landroid/app/ProgressDialog;

    return-void
.end method
