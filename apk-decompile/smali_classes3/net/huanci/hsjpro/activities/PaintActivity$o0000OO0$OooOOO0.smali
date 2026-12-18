.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$OooOOO0;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;->OooO0O0(Lo00o00Oo/OooOo;ZLnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0O;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;

.field public final synthetic OooO0o:Lo00o00Oo/OooOo;

.field public final synthetic OooO0oO:Z

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0O;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;Lo00o00Oo/OooOo;ZLnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$OooOOO0;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$OooOOO0;->OooO0o:Lo00o00Oo/OooOo;

    iput-boolean p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$OooOOO0;->OooO0oO:Z

    iput-object p4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$OooOOO0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$OooOOO0;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$OooOOO0;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget v2, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$OooOOO0;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v3

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$OooOOO0;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getGifMakeData()Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/GifMakeData;->getSelFrameId()I

    move-result v4

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$OooOOO0;->OooO0o:Lo00o00Oo/OooOo;

    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v5

    iget-boolean v6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$OooOOO0;->OooO0oO:Z

    const/4 v7, 0x1

    const/4 v8, 0x1

    invoke-virtual/range {v1 .. v8}, Lnet/huanci/paintlib/views/PaintView;->stopLayerMask(IIILjava/lang/String;ZZZ)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$OooOOO0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0O;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 3
    invoke-interface {v0, v1}, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0O;->OooO00o(Z)V

    :cond_0
    return-void
.end method
