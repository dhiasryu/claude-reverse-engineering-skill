.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000$OooO00o;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/model/CanvasSizeChangeRet;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000;Lnet/huanci/paintlib/model/CanvasSizeChangeRet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000$OooO00o;->OooO0o:Lnet/huanci/paintlib/model/CanvasSizeChangeRet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget v2, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/views/PaintView;->clearSelectionArea(IIZZZ)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget v2, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v3

    iget-object v4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000$OooO00o;->OooO0o:Lnet/huanci/paintlib/model/CanvasSizeChangeRet;

    new-instance v6, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000$OooO00o$OooO00o;

    invoke-direct {v6, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000$OooO00o$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0O00000$OooO00o;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-virtual/range {v1 .. v8}, Lnet/huanci/paintlib/views/PaintView;->changeCanvasSize(IILnet/huanci/paintlib/model/CanvasSizeChangeRet;ZLjava/lang/Runnable;ZZ)V

    return-void
.end method
