.class public final Lnet/huanci/paintlib/anim/model/frame/OooOOOO;
.super Lnet/huanci/paintlib/anim/model/frame/OooO0o;
.source "TextFrameContentList.kt"

# interfaces
.implements Lo00Ooo0/OooOO0$OooO0O0;


# instance fields
.field public OooOOO:Lnet/huanci/paintlib/views/PaintView;

.field public OooOOOO:Ljava/lang/String;

.field public OooOOOo:Landroid/graphics/Bitmap;

.field public OooOOo0:Lo00o00Oo/OooOo;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    const-string v0, "GBIDHgY5CBUH"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1, v0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/o000oOoO;)V

    iput-object p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOOO;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    iput-object p2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOOO;->OooOOOO:Ljava/lang/String;

    iput-object p3, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOOO;->OooOOOo:Landroid/graphics/Bitmap;

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/anim/model/frame/OooOOOO;->Oooo0()Z

    return-void
.end method


# virtual methods
.method public OooO00o()Lo00o00Oo/OooOo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOOO;->OooOOo0:Lo00o00Oo/OooOo;

    return-object v0
.end method

.method public OooO0Oo(Z)Lnet/huanci/paintlib/anim/model/frame/OooO0o;
    .locals 3

    .line 1
    new-instance p1, Lnet/huanci/paintlib/anim/model/frame/OooOOOO;

    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOOO;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOOO;->OooOOOO:Ljava/lang/String;

    iget-object v2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOOO;->OooOOOo:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, v1, v2}, Lnet/huanci/paintlib/anim/model/frame/OooOOOO;-><init>(Lnet/huanci/paintlib/views/PaintView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-object p1
.end method

.method public OooO0o0(Z)V
    .locals 13

    .line 1
    iget-object p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOOO;->OooOOo0:Lo00o00Oo/OooOo;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOOO;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    iget v1, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getMimeUserId()I

    move-result v2

    iget-object p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOOO;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getGifMakeData()Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/GifMakeData;->getSelFrameId()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOOO;->OooOOo0:Lo00o00Oo/OooOo;

    invoke-static {p1}, Lkotlin/jvm/internal/o00Oo0;->OooO0OO(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x1

    invoke-virtual/range {v0 .. v12}, Lnet/huanci/paintlib/views/PaintView;->deleteLayer(IIILjava/util/List;ZZLo00o00Oo/OooOOOO;ZZZZI)Ljava/util/ArrayList;

    :cond_0
    return-void
.end method

.method public OooOo0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Oooo0()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOOO;->OooOOo0:Lo00o00Oo/OooOo;

    if-nez v0, :cond_0

    .line 2
    sget-object v1, Lo00Ooo0/OooOO0;->OooO0Oo:Lo00Ooo0/OooOO0$OooO00o;

    iget-object v2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOOO;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lo00Ooo0/OooOO0$OooO00o;->OooO0o0(Lo00Ooo0/OooOO0$OooO00o;Lnet/huanci/paintlib/views/PaintView;ZZILjava/lang/Object;)Lo00o00Oo/OooOo;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOOO;->OooOOo0:Lo00o00Oo/OooOo;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOOO;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOOO;->OooOOOo:Landroid/graphics/Bitmap;

    invoke-static {v1, v0, v2}, Lnet/huanci/paintlib/views/o0O0O0o0;->OooO0o0(Lnet/huanci/paintlib/views/PaintView;Lo00o00Oo/OooOo;Landroid/graphics/Bitmap;)Z

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOOO;->OooOOo0:Lo00o00Oo/OooOo;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public declared-synchronized Oooo00O(IZ)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOO0()Lo00Ooo0/OooO;

    move-result-object p1

    if-nez p1, :cond_0

    .line 2
    new-instance p1, Lo00Ooo0/OooOO0;

    iget-object p2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOOO;->OooOOOo:Landroid/graphics/Bitmap;

    invoke-direct {p1, p0, p2}, Lo00Ooo0/OooOO0;-><init>(Lo00Ooo0/OooOO0$OooO0O0;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOoO(Lo00Ooo0/OooO;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
