.class public final Lnet/huanci/paintlib/anim/model/frame/OooOOO0;
.super Lnet/huanci/paintlib/anim/model/frame/OooO0o;
.source "PicFrameContentList.kt"

# interfaces
.implements Lo00Ooo0/OooOO0$OooO0O0;


# instance fields
.field public OooOOO:Lnet/huanci/paintlib/views/PaintView;

.field public OooOOOO:Ljava/lang/String;

.field public OooOOOo:Lo00o00Oo/OooOo;

.field public volatile OooOOo:Z

.field public OooOOo0:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;Ljava/lang/String;)V
    .locals 2

    const-string v0, "GBIDHgY5CBUH"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "GBoJIBMbCQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1, v0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/o000oOoO;)V

    iput-object p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOO0;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    iput-object p2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOO0;->OooOOOO:Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/anim/model/frame/OooOOO0;->Oooo0O0()Z

    return-void
.end method

.method public static final synthetic Oooo0(Lnet/huanci/paintlib/anim/model/frame/OooOOO0;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOO0;->OooOOo0:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public OooO00o()Lo00o00Oo/OooOo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOO0;->OooOOOo:Lo00o00Oo/OooOo;

    return-object v0
.end method

.method public OooO0Oo(Z)Lnet/huanci/paintlib/anim/model/frame/OooO0o;
    .locals 2

    .line 1
    new-instance p1, Lnet/huanci/paintlib/anim/model/frame/OooOOO0;

    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOO0;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOO0;->OooOOOO:Ljava/lang/String;

    invoke-direct {p1, v0, v1}, Lnet/huanci/paintlib/anim/model/frame/OooOOO0;-><init>(Lnet/huanci/paintlib/views/PaintView;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOo00()Z

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOoOO(Z)V

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOOo()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOoo(I)V

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooO0oO()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOo0o(I)V

    return-object p1
.end method

.method public OooO0o0(Z)V
    .locals 13

    .line 1
    iget-object p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOO0;->OooOOOo:Lo00o00Oo/OooOo;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOO0;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    iget v1, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getMimeUserId()I

    move-result v2

    iget-object p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOO0;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getGifMakeData()Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/GifMakeData;->getSelFrameId()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOO0;->OooOOOo:Lo00o00Oo/OooOo;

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

.method public Oooo000()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->Oooo000()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOO0;->OooOOOo:Lo00o00Oo/OooOo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->setRootGroupId(Ljava/lang/String;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    return-object v0
.end method

.method public declared-synchronized Oooo00O(IZ)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOO0;->OooOOo:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 2
    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOO0()Lo00Ooo0/OooO;

    move-result-object p1

    if-nez p1, :cond_1

    .line 4
    new-instance p1, Lo00Ooo0/OooOO0;

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p2, v0}, Lo00Ooo0/OooOO0;-><init>(Lo00Ooo0/OooOO0$OooO0O0;Landroid/graphics/Bitmap;ILkotlin/jvm/internal/o000oOoO;)V

    .line 5
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOoO(Lo00Ooo0/OooO;)V

    .line 6
    :cond_1
    iget-object p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOO0;->OooOOo0:Landroid/graphics/Bitmap;

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_2

    move p1, v0

    goto :goto_0

    :cond_2
    move p1, p2

    :goto_0
    if-eqz p1, :cond_3

    .line 7
    monitor-exit p0

    return-void

    .line 8
    :cond_3
    :try_start_2
    iput-boolean v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOO0;->OooOOo:Z

    .line 9
    invoke-virtual {p0, p2}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOo(Z)V

    .line 10
    iget-object p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOO0;->OooOOOO:Ljava/lang/String;

    new-instance p2, Lnet/huanci/paintlib/anim/model/frame/OooOOO0$OooO00o;

    invoke-direct {p2, p0}, Lnet/huanci/paintlib/anim/model/frame/OooOOO0$OooO00o;-><init>(Lnet/huanci/paintlib/anim/model/frame/OooOOO0;)V

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOo0O(Ljava/lang/String;Lcom/bumptech/glide/request/RequestListener;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 11
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public Oooo0O0()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOO0;->OooOOOo:Lo00o00Oo/OooOo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    sget-object v2, Lo00Ooo0/OooOO0;->OooO0Oo:Lo00Ooo0/OooOO0$OooO00o;

    iget-object v3, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOO0;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lo00Ooo0/OooOO0$OooO00o;->OooO0o0(Lo00Ooo0/OooOO0$OooO00o;Lnet/huanci/paintlib/views/PaintView;ZZILjava/lang/Object;)Lo00o00Oo/OooOo;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOO0;->OooOOOo:Lo00o00Oo/OooOo;

    if-eqz v0, :cond_0

    .line 3
    iget-object v2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOO0;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v3, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOO0;->OooOOo0:Landroid/graphics/Bitmap;

    invoke-static {v2, v0, v3, v1}, Lnet/huanci/paintlib/views/o0O0O0o0;->OooO0Oo(Lnet/huanci/paintlib/views/PaintView;Lo00o00Oo/OooOo;Landroid/graphics/Bitmap;Z)Z

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOOO0;->OooOOOo:Lo00o00Oo/OooOo;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method
