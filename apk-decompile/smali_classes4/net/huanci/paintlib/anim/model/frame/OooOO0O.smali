.class public final Lnet/huanci/paintlib/anim/model/frame/OooOO0O;
.super Lnet/huanci/paintlib/anim/model/frame/OooO0o;
.source "LayersFrameContentList.kt"

# interfaces
.implements Lo00Ooo0/OooOO0$OooO0O0;


# instance fields
.field public OooOOO:Lnet/huanci/paintlib/views/PaintView;

.field public OooOOOO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lo00o00Oo/OooOo;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOOo:Ljava/lang/String;

.field public OooOOo:Z

.field public OooOOo0:Ljava/lang/String;

.field public OooOOoo:Z

.field public OooOo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/manager/OooO0O0$OooO0O0;",
            ">;"
        }
    .end annotation
.end field

.field public OooOo0:Lo00o00Oo/OooOo;

.field public OooOo00:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

.field public OooOo0O:Lo00o00Oo/OooOo;

.field public OooOo0o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/paintlib/views/PaintView;",
            "Ljava/util/List<",
            "+",
            "Lo00o00Oo/OooOo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;",
            ")V"
        }
    .end annotation

    const-string v0, "GBIDHgY5CBUH"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "BBITFQAmDxYfKgYDHBYKEw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p7, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v0, v1, v0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/o000oOoO;)V

    .line 4
    iput-object p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    .line 5
    iput-object p2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOOO:Ljava/util/List;

    .line 6
    iput-object p3, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOOo:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOo0:Ljava/lang/String;

    .line 8
    iput-boolean p5, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOo:Z

    .line 9
    iput-boolean p6, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOoo:Z

    .line 10
    iput-object p7, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo00:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    .line 11
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getActionManager()Lnet/huanci/paintlib/manager/OooO0O0;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/huanci/paintlib/manager/OooO0O0;->o0OoO0o(Z)V

    .line 12
    invoke-virtual {p0}, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OoooO()Z

    .line 13
    iget-object p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getActionManager()Lnet/huanci/paintlib/manager/OooO0O0;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOo0()Ljava/util/List;

    move-result-object p1

    .line 14
    iget-object p2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {p2}, Lnet/huanci/paintlib/views/PaintView;->getActionManager()Lnet/huanci/paintlib/manager/OooO0O0;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lnet/huanci/paintlib/manager/OooO0O0;->o0OoO0o(Z)V

    .line 15
    iget-boolean p2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOoo:Z

    if-eqz p2, :cond_0

    .line 16
    iput-object p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo:Ljava/util/List;

    goto :goto_0

    .line 17
    :cond_0
    iget-object p2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0:Lo00o00Oo/OooOo;

    if-eqz p2, :cond_1

    .line 18
    iget-object p2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {p2}, Lnet/huanci/paintlib/views/PaintView;->getActionManager()Lnet/huanci/paintlib/manager/OooO0O0;

    move-result-object p2

    invoke-virtual {p2, p1, p3}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOO0(Ljava/util/List;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/paintlib/views/PaintView;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;ILkotlin/jvm/internal/o000oOoO;)V
    .locals 7

    and-int/lit8 v0, p8, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    and-int/lit8 v2, p8, 0x4

    if-eqz v2, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    move-object v2, p3

    :goto_1
    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, p4

    :goto_2
    and-int/lit8 v3, p8, 0x10

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    move v3, v4

    goto :goto_3

    :cond_3
    move v3, p5

    :goto_3
    and-int/lit8 v5, p8, 0x20

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    move v4, p6

    :goto_4
    and-int/lit8 v5, p8, 0x40

    if-eqz v5, :cond_5

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v5

    const-string v6, "BhYdMgcGDRQVGltD"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    move-object v5, p7

    :goto_5
    move-object p2, p0

    move-object p3, p1

    move-object p4, v0

    move-object p5, v2

    move-object p6, v1

    move p7, v3

    move p8, v4

    move-object/from16 p9, v5

    .line 2
    invoke-direct/range {p2 .. p9}, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;-><init>(Lnet/huanci/paintlib/views/PaintView;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;)V

    return-void
.end method

.method public static synthetic Oooo0(Lnet/huanci/paintlib/anim/model/frame/OooOO0O;Z)Lkotlin/oo000o;
    .locals 0

    invoke-static {p0, p1}, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->Oooo0o0(Lnet/huanci/paintlib/anim/model/frame/OooOO0O;Z)Lkotlin/oo000o;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Oooo0O0(Lnet/huanci/paintlib/anim/model/frame/OooOO0O;Z)Lo00o00Oo/OooOo;
    .locals 0

    invoke-static {p0, p1}, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->Oooo0OO(Lnet/huanci/paintlib/anim/model/frame/OooOO0O;Z)Lo00o00Oo/OooOo;

    move-result-object p0

    return-object p0
.end method

.method public static final Oooo0OO(Lnet/huanci/paintlib/anim/model/frame/OooOO0O;Z)Lo00o00Oo/OooOo;
    .locals 14

    const-string v0, "TAcCGQEwEwUeKxIeExoGDxc="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0:Lo00o00Oo/OooOo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooOOo()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00o00Oo/OooOo;

    .line 3
    iget-object v2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0:Lo00o00Oo/OooOo;

    invoke-virtual {v1, v2}, Lo00o00Oo/OooOo;->OoooO(Lo00o00Oo/OooOo;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v3, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    .line 5
    iget v4, v3, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    .line 6
    invoke-virtual {v3}, Lnet/huanci/paintlib/views/PaintView;->getMimeUserId()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 7
    iget-object v8, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0:Lo00o00Oo/OooOo;

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/4 v13, 0x1

    move v10, p1

    .line 8
    invoke-virtual/range {v3 .. v13}, Lnet/huanci/paintlib/views/PaintView;->copyGroup(IIILjava/util/HashMap;Lo00o00Oo/OooOo;ZZZZI)Lo00o00Oo/OooOo;

    move-result-object p1

    .line 9
    iget-object p0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0:Lo00o00Oo/OooOo;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lo00o00Oo/OooOo;->OooOOo()Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00o00Oo/OooOo;

    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lo00o00Oo/OooOo;->OoooO(Lo00o00Oo/OooOo;)V

    goto :goto_1

    :cond_1
    return-object p1
.end method

.method public static final Oooo0o0(Lnet/huanci/paintlib/anim/model/frame/OooOO0O;Z)Lkotlin/oo000o;
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "HBsDA1Zf"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean v1, v0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOo:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, v0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0:Lo00o00Oo/OooOo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lo00o00Oo/OooOo;->OooO0o0()V

    .line 3
    :cond_0
    iget-object v0, v0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0O:Lo00o00Oo/OooOo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooO0o0()V

    sget-object v2, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    goto :goto_1

    .line 4
    :cond_1
    iget-object v1, v0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0:Lo00o00Oo/OooOo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lo00o00Oo/OooOo;->OooOOo()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00o00Oo/OooOo;

    .line 6
    iget-object v4, v0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0:Lo00o00Oo/OooOo;

    invoke-virtual {v3, v4}, Lo00o00Oo/OooOo;->OoooO(Lo00o00Oo/OooOo;)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object v5, v0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    iget v6, v5, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v5}, Lnet/huanci/paintlib/views/PaintView;->getMimeUserId()I

    move-result v7

    iget-object v1, v0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->getGifMakeData()Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/GifMakeData;->getSelFrameId()I

    move-result v8

    iget-object v9, v0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0:Lo00o00Oo/OooOo;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v14, 0x1

    const/4 v15, 0x1

    const/16 v16, 0x1

    move/from16 v13, p1

    invoke-virtual/range {v5 .. v16}, Lnet/huanci/paintlib/views/PaintView;->deleteGroup(IIILo00o00Oo/OooOo;Ljava/util/List;ZZZZZI)Z

    .line 8
    iget-object v1, v0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->getAnimMakeData()Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0:Lo00o00Oo/OooOo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/anim/model/AnimController;->o000(Ljava/lang/String;)V

    sget-object v2, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    :cond_4
    :goto_1
    return-object v2
.end method


# virtual methods
.method public OooO00o()Lo00o00Oo/OooOo;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0:Lo00o00Oo/OooOo;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOo()Lo00OooO/Oooo000;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lo00OooO/Oooo000;->OooOOo()F

    move-result v1

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v0, v1}, Lo00o00Oo/OooOo;->OoooO0O(F)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public OooO0Oo(Z)Lnet/huanci/paintlib/anim/model/frame/OooO0o;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OoooO()Z

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0:Lo00o00Oo/OooOo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getActionManager()Lnet/huanci/paintlib/manager/OooO0O0;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/manager/OooO0O0;->o0OoO0o(Z)V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    iget-boolean v3, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOoo:Z

    invoke-virtual {v0, v2, v3}, Lnet/huanci/paintlib/views/PaintView;->setAddAnimFrame(ZZ)V

    .line 5
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$OooO00o;

    .line 6
    sget-object v0, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOO0:Lnet/huanci/paintlib/anim/model/frame/OooO0o$OooO00o;

    invoke-virtual {p0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOOO()I

    move-result v2

    iget-object v3, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0:Lo00o00Oo/OooOo;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    iget-object v4, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    new-instance v5, Lnet/huanci/paintlib/anim/model/frame/OooOO0;

    invoke-direct {v5, p0, p1}, Lnet/huanci/paintlib/anim/model/frame/OooOO0;-><init>(Lnet/huanci/paintlib/anim/model/frame/OooOO0O;Z)V

    invoke-virtual {v0, v2, v3, v4, v5}, Lnet/huanci/paintlib/anim/model/frame/OooO0o$OooO00o;->OooO(ILjava/lang/String;Lnet/huanci/paintlib/views/PaintView;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo00o00Oo/OooOo;

    .line 7
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$OooO00o;

    invoke-static {p1}, Lkotlin/OooOOO0;->OooO00o(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 8
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object p1, v1

    :cond_2
    check-cast p1, Lo00o00Oo/OooOo;

    .line 9
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2}, Lnet/huanci/paintlib/views/PaintView;->setAddAnimFrame(ZZ)V

    .line 10
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getActionManager()Lnet/huanci/paintlib/manager/OooO0O0;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOo0()Ljava/util/List;

    move-result-object v0

    .line 11
    iget-object v3, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v3}, Lnet/huanci/paintlib/views/PaintView;->getActionManager()Lnet/huanci/paintlib/manager/OooO0O0;

    move-result-object v3

    invoke-virtual {v3, v2}, Lnet/huanci/paintlib/manager/OooO0O0;->o0OoO0o(Z)V

    if-nez p1, :cond_3

    return-object v1

    .line 12
    :cond_3
    iget-object v1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->getActionManager()Lnet/huanci/paintlib/manager/OooO0O0;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOO0(Ljava/util/List;Z)V

    .line 13
    new-instance v0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;

    iget-object v4, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    const/4 v5, 0x0

    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x78

    const/4 v12, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v12}, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;-><init>(Lnet/huanci/paintlib/views/PaintView;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;ILkotlin/jvm/internal/o000oOoO;)V

    .line 14
    invoke-virtual {p0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOo00()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOoOO(Z)V

    .line 15
    invoke-virtual {p0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOOo()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOoo(I)V

    .line 16
    invoke-virtual {p0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooO0oO()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOo0o(I)V

    .line 17
    iget-object v1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0:Lo00o00Oo/OooOo;

    invoke-virtual {p0, v1, p1}, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->Oooo0o(Lo00o00Oo/OooOo;Lo00o00Oo/OooOo;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0o:Ljava/lang/String;

    return-object v0
.end method

.method public OooO0o0(Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OoooO()Z

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0:Lo00o00Oo/OooOo;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    sget-object v0, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOO0:Lnet/huanci/paintlib/anim/model/frame/OooO0o$OooO00o;

    invoke-virtual {p0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOOO()I

    move-result v1

    iget-object v2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0:Lo00o00Oo/OooOo;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    new-instance v4, Lnet/huanci/paintlib/anim/model/frame/OooO;

    invoke-direct {v4, p0, p1}, Lnet/huanci/paintlib/anim/model/frame/OooO;-><init>(Lnet/huanci/paintlib/anim/model/frame/OooOO0O;Z)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lnet/huanci/paintlib/anim/model/frame/OooO0o$OooO00o;->OooO(ILjava/lang/String;Lnet/huanci/paintlib/views/PaintView;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    return-void
.end method

.method public final Oooo()Lo00o00Oo/OooOo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0O:Lo00o00Oo/OooOo;

    return-object v0
.end method

.method public Oooo000()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 3

    .line 1
    invoke-super {p0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->Oooo000()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0:Lo00o00Oo/OooOo;

    const-string v2, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOOo:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->setRootGroupId(Ljava/lang/String;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    .line 3
    iget-object v1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0O:Lo00o00Oo/OooOo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    iget-object v1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOo0:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->setFirstLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    .line 4
    iget-object v1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0o:Ljava/lang/String;

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->setActiveLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    .line 5
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->getLayerInfoBuilder()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo00:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    return-object v0
.end method

.method public declared-synchronized Oooo00O(IZ)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OoooO()Z

    .line 2
    iget-object p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0:Lo00o00Oo/OooOo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    .line 3
    monitor-exit p0

    return-void

    .line 4
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOO0()Lo00Ooo0/OooO;

    move-result-object p1

    if-nez p1, :cond_1

    .line 5
    new-instance p1, Lo00Ooo0/OooOO0;

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p2, v0}, Lo00Ooo0/OooOO0;-><init>(Lo00Ooo0/OooOO0$OooO0O0;Landroid/graphics/Bitmap;ILkotlin/jvm/internal/o000oOoO;)V

    .line 6
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOoO(Lo00Ooo0/OooO;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final Oooo0o(Lo00o00Oo/OooOo;Lo00o00Oo/OooOo;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    .line 1
    iget-object v1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0o:Ljava/lang/String;

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    iget-object v1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->getLayerManager()Lnet/huanci/paintlib/views/OooO0o;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/views/OooO0o;->o00Ooo(Ljava/lang/String;)Lo00o00Oo/OooOo;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    .line 3
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-virtual {v1}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v3, p1

    :cond_2
    move-object v5, v3

    move-object v3, v1

    move-object v1, v5

    .line 5
    invoke-virtual {v1}, Lo00o00Oo/OooOo;->OooOOo()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_3

    return-object v0

    .line 6
    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-virtual {v1}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object v3

    if-nez v3, :cond_4

    move-object v3, p1

    .line 8
    :cond_4
    invoke-static {v1, p1}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 9
    invoke-static {v2}, Lkotlin/collections/o0Oo0oo;->Oooo0o0(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz p2, :cond_5

    .line 11
    invoke-virtual {p2}, Lo00o00Oo/OooOo;->OooOOo()Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo00o00Oo/OooOo;

    move-object v1, p2

    goto :goto_1

    :cond_5
    move-object v1, v0

    :goto_1
    move-object p2, v1

    goto :goto_0

    :cond_6
    if-eqz v1, :cond_7

    .line 12
    invoke-virtual {v1}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v0

    :cond_7
    :goto_2
    return-object v0
.end method

.method public final Oooo0oO()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0o:Ljava/lang/String;

    return-object v0
.end method

.method public final Oooo0oo()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OoooO()Z

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0:Lo00o00Oo/OooOo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getLayerManager()Lnet/huanci/paintlib/views/OooO0o;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0:Lo00o00Oo/OooOo;

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/OooO0o;->Oooo00O(Lo00o00Oo/OooOo;)F

    move-result v0

    return v0
.end method

.method public OoooO()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0:Lo00o00Oo/OooOo;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getLayerManager()Lnet/huanci/paintlib/views/OooO0o;

    move-result-object v0

    invoke-virtual {p0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOOO()I

    move-result v2

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/views/OooO0o;->o0000OOo(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getLayerManager()Lnet/huanci/paintlib/views/OooO0o;

    move-result-object v0

    invoke-virtual {p0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOOO()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v4}, Lnet/huanci/paintlib/views/OooO0o;->o000O000(ILo00o00Oo/OooOo;Z)V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    iget-boolean v2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOoo:Z

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/views/PaintView;->setAddAnimFrame(ZZ)V

    .line 5
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$OooO00o;

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0:Lo00o00Oo/OooOo;

    if-nez v0, :cond_1a

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOOo:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v4

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v1

    :goto_1
    if-nez v0, :cond_3

    .line 8
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getLayerManager()Lnet/huanci/paintlib/views/OooO0o;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOOo:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/views/OooO0o;->o00Ooo(Ljava/lang/String;)Lo00o00Oo/OooOo;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0:Lo00o00Oo/OooOo;

    .line 9
    :cond_3
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0:Lo00o00Oo/OooOo;

    if-nez v0, :cond_7

    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo00:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move v0, v4

    goto :goto_3

    :cond_5
    :goto_2
    move v0, v1

    :goto_3
    if-nez v0, :cond_7

    .line 10
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo00:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/views/PaintView;->restoreLayerOrGroupItem(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)V

    .line 11
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getLayerManager()Lnet/huanci/paintlib/views/OooO0o;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOOo:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/views/OooO0o;->o00Ooo(Ljava/lang/String;)Lo00o00Oo/OooOo;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0:Lo00o00Oo/OooOo;

    if-eqz v0, :cond_6

    goto :goto_4

    .line 12
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "GhYZBB0dBFAWCRoGFRY="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 13
    :cond_7
    :goto_4
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0:Lo00o00Oo/OooOo;

    if-nez v0, :cond_8

    .line 14
    sget-object v0, Lo00Ooo0/OooOO0;->OooO0Oo:Lo00Ooo0/OooOO0$OooO00o;

    iget-object v2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    iget-boolean v5, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOo:Z

    invoke-virtual {v0, v2, v1, v5}, Lo00Ooo0/OooOO0$OooO00o;->OooO0Oo(Lnet/huanci/paintlib/views/PaintView;ZZ)Lo00o00Oo/OooOo;

    move-result-object v2

    iput-object v2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0:Lo00o00Oo/OooOo;

    .line 15
    iget-object v5, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0, v5, v2, v4}, Lo00Ooo0/OooOO0$OooO00o;->OooO0oO(Lnet/huanci/paintlib/views/PaintView;Lo00o00Oo/OooOo;I)V

    .line 16
    :cond_8
    sget-object v0, Lo00Ooo0/OooOO0;->OooO0Oo:Lo00Ooo0/OooOO0$OooO00o;

    iget-object v2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v5, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0:Lo00o00Oo/OooOo;

    invoke-virtual {v0, v2, v5}, Lo00Ooo0/OooOO0$OooO00o;->OooO0o(Lnet/huanci/paintlib/views/PaintView;Lo00o00Oo/OooOo;)V

    .line 17
    iget-object v2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0:Lo00o00Oo/OooOo;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v2

    if-ne v2, v1, :cond_9

    move v2, v1

    goto :goto_5

    :cond_9
    move v2, v4

    :goto_5
    if-nez v2, :cond_a

    .line 18
    iput-object v3, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0:Lo00o00Oo/OooOo;

    goto/16 :goto_10

    .line 19
    :cond_a
    iget-object v2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOOO:Ljava/util/List;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_6

    :cond_b
    move v2, v4

    goto :goto_7

    :cond_c
    :goto_6
    move v2, v1

    :goto_7
    if-eqz v2, :cond_17

    .line 20
    iget-object v2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0:Lo00o00Oo/OooOo;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lo00o00Oo/OooOo;->OooOOo()Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_8

    :cond_d
    move-object v2, v3

    :goto_8
    if-eqz v2, :cond_f

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_9

    :cond_e
    move v2, v4

    goto :goto_a

    :cond_f
    :goto_9
    move v2, v1

    :goto_a
    if-eqz v2, :cond_18

    .line 21
    iget-object v2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOo0:Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_10

    goto :goto_b

    :cond_10
    move v2, v4

    goto :goto_c

    :cond_11
    :goto_b
    move v2, v1

    :goto_c
    if-nez v2, :cond_12

    .line 22
    iget-object v2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v2}, Lnet/huanci/paintlib/views/PaintView;->getLayerManager()Lnet/huanci/paintlib/views/OooO0o;

    move-result-object v2

    iget-object v5, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOo0:Ljava/lang/String;

    invoke-virtual {v2, v5}, Lnet/huanci/paintlib/views/OooO0o;->o00Ooo(Ljava/lang/String;)Lo00o00Oo/OooOo;

    move-result-object v2

    iput-object v2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0O:Lo00o00Oo/OooOo;

    .line 23
    :cond_12
    iget-object v2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0O:Lo00o00Oo/OooOo;

    if-nez v2, :cond_14

    .line 24
    iget-object v2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    iget-boolean v5, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOo:Z

    invoke-virtual {v0, v2, v4, v5}, Lo00Ooo0/OooOO0$OooO00o;->OooO0Oo(Lnet/huanci/paintlib/views/PaintView;ZZ)Lo00o00Oo/OooOo;

    move-result-object v2

    iput-object v2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0O:Lo00o00Oo/OooOo;

    if-eqz v2, :cond_13

    .line 25
    invoke-virtual {v2}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_13
    move-object v2, v3

    :goto_d
    iput-object v2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOo0:Ljava/lang/String;

    .line 26
    :cond_14
    iget-object v2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0O:Lo00o00Oo/OooOo;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v2

    goto :goto_e

    :cond_15
    move-object v2, v3

    :goto_e
    if-nez v2, :cond_16

    .line 27
    iput-object v3, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0O:Lo00o00Oo/OooOo;

    .line 28
    iput-object v3, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOo0:Ljava/lang/String;

    goto :goto_f

    .line 29
    :cond_16
    iget-object v2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v5, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0O:Lo00o00Oo/OooOo;

    invoke-virtual {v0, v2, v5, v1}, Lo00Ooo0/OooOO0$OooO00o;->OooO0oO(Lnet/huanci/paintlib/views/PaintView;Lo00o00Oo/OooOo;I)V

    .line 30
    iget-object v2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v5, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0O:Lo00o00Oo/OooOo;

    iget-object v6, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0:Lo00o00Oo/OooOo;

    invoke-virtual {v0, v2, v5, v6}, Lo00Ooo0/OooOO0$OooO00o;->OooO0O0(Lnet/huanci/paintlib/views/PaintView;Lo00o00Oo/OooOo;Lo00o00Oo/OooOo;)V

    goto :goto_f

    .line 31
    :cond_17
    iget-object v2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0:Lo00o00Oo/OooOo;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lo00o00Oo/OooOo;->OooOOo()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-object v5, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOOO:Ljava/util/List;

    invoke-static {v5}, Lkotlin/jvm/internal/o00Oo0;->OooO0OO(Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 32
    :cond_18
    :goto_f
    iget-object v2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0:Lo00o00Oo/OooOo;

    if-eqz v2, :cond_1a

    .line 33
    iget-object v5, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v5}, Lnet/huanci/paintlib/views/PaintView;->getAnimMakeData()Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {v2}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, p0}, Lnet/huanci/paintlib/anim/model/AnimController;->oooo00o(Ljava/lang/String;Lnet/huanci/paintlib/anim/model/frame/OooO0o;)V

    .line 34
    :cond_19
    iget-boolean v5, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOoo:Z

    if-nez v5, :cond_1a

    iget-boolean v5, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOo:Z

    if-nez v5, :cond_1a

    .line 35
    iget-object v5, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0, v5, v2}, Lo00Ooo0/OooOO0$OooO00o;->OooO00o(Lnet/huanci/paintlib/views/PaintView;Lo00o00Oo/OooOo;)V

    .line 36
    :cond_1a
    :goto_10
    sget-object v0, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    .line 37
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_11

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$OooO00o;

    invoke-static {v0}, Lkotlin/OooOOO0;->OooO00o(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    :goto_11
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0, v4, v4}, Lnet/huanci/paintlib/views/PaintView;->setAddAnimFrame(ZZ)V

    .line 39
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getLayerManager()Lnet/huanci/paintlib/views/OooO0o;

    move-result-object v0

    invoke-virtual {p0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOOO()I

    move-result v2

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/views/OooO0o;->o0000OOO(I)V

    .line 40
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0:Lo00o00Oo/OooOo;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v0

    goto :goto_12

    :cond_1b
    move-object v0, v3

    :goto_12
    iput-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOOo:Ljava/lang/String;

    .line 41
    iget-boolean v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOo:Z

    if-nez v0, :cond_1d

    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0:Lo00o00Oo/OooOo;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooOOo()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_13

    :cond_1c
    move v0, v4

    :goto_13
    if-nez v0, :cond_1d

    .line 42
    iput-object v3, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0:Lo00o00Oo/OooOo;

    .line 43
    :cond_1d
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0:Lo00o00Oo/OooOo;

    if-eqz v0, :cond_1e

    goto :goto_14

    :cond_1e
    move v1, v4

    :goto_14
    return v1
.end method

.method public final OoooO0()Lo00o00Oo/OooOo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0:Lo00o00Oo/OooOo;

    return-object v0
.end method

.method public final OoooO00()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo00:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    return-object v0
.end method

.method public final OoooO0O()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/manager/OooO0O0$OooO0O0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo:Ljava/util/List;

    return-object v0
.end method

.method public final OoooOO0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0o:Ljava/lang/String;

    return-void
.end method

.method public final OoooOOO()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0:Lo00o00Oo/OooOo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final o000oOoO()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOoo:Z

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOo0:Lo00o00Oo/OooOo;

    if-eqz v0, :cond_0

    .line 3
    sget-object v1, Lo00Ooo0/OooOO0;->OooO0Oo:Lo00Ooo0/OooOO0$OooO00o;

    iget-object v2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v1, v2, v0}, Lo00Ooo0/OooOO0$OooO00o;->OooO00o(Lnet/huanci/paintlib/views/PaintView;Lo00o00Oo/OooOo;)V

    :cond_0
    return-void
.end method
