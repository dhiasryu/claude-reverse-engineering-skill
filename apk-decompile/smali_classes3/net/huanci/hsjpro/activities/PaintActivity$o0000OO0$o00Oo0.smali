.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$o00Oo0;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;->OooOO0(Lo00o00Oo/OooOOOO;Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0O;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00o00Oo/OooOOOO;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0O;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;Lo00o00Oo/OooOOOO;Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$o00Oo0;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$o00Oo0;->OooO0o:Lo00o00Oo/OooOOOO;

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$o00Oo0;->OooO0oO:Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$o00Oo0;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->getLayerManager()Lnet/huanci/paintlib/views/OooO0o;

    move-result-object v1

    iget-object v2, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$o00Oo0;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v2

    iget v2, v2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object v3, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$o00Oo0;->OooO0o:Lo00o00Oo/OooOOOO;

    invoke-virtual {v3}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lnet/huanci/paintlib/views/OooO0o;->OooooO0(ILjava/lang/String;)Lo00o00Oo/OooOOOO;

    move-result-object v11

    if-nez v11, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lnet/huanci/paintlib/manager/o00Oo0;->OooO0o()Lnet/huanci/paintlib/manager/o00Oo0;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DBYGFQYKPhwRERYYXFIGBUo="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/manager/o00Oo0;->OooO(Ljava/lang/String;)V

    .line 3
    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$o00Oo0;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v4

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$o00Oo0;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget v5, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$o00Oo0;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0oOo(Lnet/huanci/hsjpro/activities/PaintActivity;)I

    move-result v6

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$o00Oo0;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->getGifMakeData()Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/GifMakeData;->getSelFrameId()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x1

    const/4 v14, 0x1

    const/4 v15, 0x1

    const/16 v16, 0x1

    invoke-virtual/range {v4 .. v16}, Lnet/huanci/paintlib/views/PaintView;->deleteLayer(IIILjava/util/List;ZZLo00o00Oo/OooOOOO;ZZZZI)Ljava/util/ArrayList;

    move-result-object v1

    .line 4
    iget-object v2, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$o00Oo0;->OooO0oO:Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0O;

    if-eqz v2, :cond_1

    .line 5
    invoke-interface {v2}, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0O;->OooO0O0()V

    .line 6
    iget-object v2, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000OO0$o00Oo0;->OooO0oO:Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0O;

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Lnet/huanci/hsjpro/paint/views/LayerManagerView$OooOO0O;->OooO00o(Z)V

    :cond_1
    if-nez v1, :cond_2

    .line 7
    invoke-static {}, Lnet/huanci/paintlib/manager/o00Oo0;->OooO0o()Lnet/huanci/paintlib/manager/o00Oo0;

    move-result-object v1

    const-string v2, "DBYGFQYKPhwRERYYXFIJABkcDRc="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/manager/o00Oo0;->OooO(Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_2
    invoke-static {}, Lnet/huanci/paintlib/manager/o00Oo0;->OooO0o()Lnet/huanci/paintlib/manager/o00Oo0;

    move-result-object v1

    const-string v2, "DBYGFQYKPhwRERYYXFIcFBMTDRYO"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/manager/o00Oo0;->OooO(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
