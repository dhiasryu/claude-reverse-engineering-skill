.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$o00O0O;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;->OooOOO(Lo00o00Oo/OooOOOO;Ljava/lang/String;Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0O;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;

.field public final synthetic OooO0o:Lo00o00Oo/OooOOOO;

.field public final synthetic OooO0oO:Ljava/lang/String;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0O;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;Lo00o00Oo/OooOOOO;Ljava/lang/String;Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$o00O0O;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$o00O0O;->OooO0o:Lo00o00Oo/OooOOOO;

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$o00O0O;->OooO0oO:Ljava/lang/String;

    iput-object p4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$o00O0O;->OooO0oo:Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/manager/o00Oo0;->OooO0o()Lnet/huanci/paintlib/manager/o00Oo0;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "BRwOGRQWPhwRERYYLxwODBVcSBoOSg=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$o00O0O;->OooO0o:Lo00o00Oo/OooOOOO;

    invoke-virtual {v2}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/manager/o00Oo0;->OooO(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$o00O0O;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$o00O0O;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget v2, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$o00O0O;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v3

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$o00O0O;->OooO0o:Lo00o00Oo/OooOOOO;

    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$o00O0O;->OooO0oO:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v7}, Lnet/huanci/paintlib/views/PaintView;->modifyLayerName(IILjava/lang/String;Ljava/lang/String;ZZ)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$o00O0O;->OooO0oo:Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0O;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0O;->OooO00o(Z)V

    :cond_0
    return-void
.end method
