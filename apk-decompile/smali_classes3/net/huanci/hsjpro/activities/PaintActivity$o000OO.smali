.class public Lnet/huanci/hsjpro/activities/PaintActivity$o000OO;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/GifRateSettingView$OooO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0o0OoOo(Landroid/view/View;)V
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
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000OO;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000OO;->OooO00o:Lnet/huanci/paintlib/model/GifMakeData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO0o(Lnet/huanci/hsjpro/activities/PaintActivity$o000OO;F)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/activities/PaintActivity$o000OO;->OooO0oO(F)V

    return-void
.end method

.method private synthetic OooO0oO(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000OO;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000OO;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget v1, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2}, Lnet/huanci/paintlib/views/PaintView;->changeTouguangtaiOpacity(IFZ)V

    return-void
.end method


# virtual methods
.method public OooO00o(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000OO;->OooO00o:Lnet/huanci/paintlib/model/GifMakeData;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/GifMakeData;->setFrameRate(I)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000OO;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OOOoO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/GifMakeView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->frameRateChanged()V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000OO;->OooO00o:Lnet/huanci/paintlib/model/GifMakeData;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/GifMakeData;->getGifMakeListener()Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000OO;->OooO00o:Lnet/huanci/paintlib/model/GifMakeData;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/GifMakeData;->getGifMakeListener()Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;->onGifFrameRateChanged()V

    :cond_0
    return-void
.end method

.method public OooO0O0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000OO;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OoO(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000OO;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    const-string v1, "jfnCl+bUhPjGjM72luf2htj7"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "AAceAAFVTl8HHwREEhsDCBIZBBpEEx0CTgYZDBYFXxMZVklIXUBeSEU="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000ooo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public OooO0OO()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000OO;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OoO(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000OO;->OooO00o:Lnet/huanci/paintlib/model/GifMakeData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/GifMakeData;->getGifMakeListener()Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000OO;->OooO00o:Lnet/huanci/paintlib/model/GifMakeData;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/GifMakeData;->getGifMakeListener()Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/huanci/paintlib/model/GifMakeData$GifMakeListener;->onLayerToFrames()V

    :cond_0
    return-void
.end method

.method public OooO0Oo(F)V
    .locals 2

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lo00OO0o0/o00Ooo;->o00OO00O(F)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000OO;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    new-instance v1, Lo00OO00o/oo0oO0;

    invoke-direct {v1, p0, p1}, Lo00OO00o/oo0oO0;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o000OO;F)V

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public OooO0o0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000OO;->OooO00o:Lnet/huanci/paintlib/model/GifMakeData;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/GifMakeData;->setFrameRate(I)V

    return-void
.end method

.method public onOpacityChanged(F)V
    .locals 0

    return-void
.end method
