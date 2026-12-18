.class public Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO$OooO0O0;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lo00OO0o0/o00Ooo;->o000o0o0(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget v1, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->isLayerLiquefy(I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->isPixelCanvas()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->Oooo000()F

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->OooOooo()F

    move-result v0

    :goto_0
    move v6, v0

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget v3, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    sget v4, Lnet/huanci/paintlib/views/PaintView;->mLiquidVer:I

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/views/PaintView;->liquefyBegin(Ljava/util/List;IIZF)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO;->OooOOoo:Lnet/huanci/hsjpro/activities/PaintActivity;

    new-instance v1, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO$OooO0O0$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO$OooO0O0$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o00OO0OO$OooOOO$OooO0O0;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
