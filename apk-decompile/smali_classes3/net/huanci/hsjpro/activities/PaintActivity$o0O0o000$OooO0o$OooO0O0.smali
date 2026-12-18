.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO0O0;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->Oooo()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getGifMakeData()Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;

    iget v2, v2, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->OooO0oo:I

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/GifMakeData;->setFrameRate(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v2

    iget v2, v2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;

    iget-object v3, v3, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;

    iget-object v3, v3, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/views/PaintView;->getGifMakeData()Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/GifMakeData;->getSelFrameId()I

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v3, v1, v4}, Lnet/huanci/paintlib/views/PaintView;->layerToFramesV2(IILjava/util/List;Z)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    new-instance v2, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO0O0$OooO00o;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO0O0$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO0O0;)V

    invoke-virtual {v0, v2}, Landroid/opengl/GLSurfaceView;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;

    iget v3, v2, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->OooO0oo:I

    const/high16 v4, 0x3f800000    # 1.0f

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->OooO0o:Lo00o0o0O/o00O000o;

    invoke-interface {v2}, Lo00o0o0O/o00O000o;->size()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v4

    iget-object v4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;

    iget v5, v4, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->OooO0oo:I

    int-to-float v5, v5

    div-float/2addr v2, v5

    iget-object v4, v4, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;

    iget v5, v4, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooO0oo:I

    iget v4, v4, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooO:I

    invoke-virtual {v0, v3, v2, v5, v4}, Lnet/huanci/paintlib/views/PaintView;->updateAnimSetting(IFII)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    new-instance v2, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO0O0$OooO0O0;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO0O0$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO0O0;)V

    invoke-virtual {v0, v2}, Landroid/opengl/GLSurfaceView;->post(Ljava/lang/Runnable;)Z

    .line 7
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0o(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000$OooO0o;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o000;->OooOO0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oo0Oo(Lnet/huanci/hsjpro/activities/PaintActivity;Ljava/lang/Thread;)Ljava/lang/Thread;

    return-void
.end method
