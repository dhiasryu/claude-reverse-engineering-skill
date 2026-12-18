.class public final Lo00Ooo0o/o00oO0o;
.super Lo00Ooo0o/o00Oo0;
.source "HsjFrameRender.kt"


# instance fields
.field public OooO:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public OooO00o:Lnet/huanci/paintlib/views/PaintView;

.field public OooO0O0:Lnet/huanci/paintlib/anim/model/AnimController;

.field public final OooO0OO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOo;",
            ">;"
        }
    .end annotation
.end field

.field public final OooO0Oo:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

.field public final OooO0o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo00o00Oo/OooOo;",
            ">;"
        }
    .end annotation
.end field

.field public final OooO0o0:Lo00o00Oo/OooOo;

.field public final OooO0oO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lo00Ooo0/OooO;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public OooO0oo:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/anim/model/frame/OooO0o;",
            ">;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public volatile OooOO0:I


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/anim/model/AnimController;)V
    .locals 10

    const-string v0, "GBIDHgY5CBUH"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "CR0DHTEADwQCBx8GFQA="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lo00Ooo0o/o00Oo0;-><init>()V

    iput-object p1, p0, Lo00Ooo0o/o00oO0o;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    iput-object p2, p0, Lo00Ooo0o/o00oO0o;->OooO0O0:Lnet/huanci/paintlib/anim/model/AnimController;

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lo00Ooo0o/o00oO0o;->OooO0OO:Ljava/util/ArrayList;

    .line 3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lo00Ooo0o/o00oO0o;->OooO0o:Ljava/util/List;

    .line 4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lo00Ooo0o/o00oO0o;->OooO0oO:Ljava/util/List;

    .line 5
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lo00Ooo0o/o00oO0o;->OooO:Ljava/util/Map;

    const/4 p2, -0x1

    .line 6
    iput p2, p0, Lo00Ooo0o/o00oO0o;->OooOO0:I

    .line 7
    iget-object p2, p0, Lo00Ooo0o/o00oO0o;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {p2}, Lnet/huanci/paintlib/views/PaintView;->getLayerManager()Lnet/huanci/paintlib/views/OooO0o;

    move-result-object p2

    iget-object v0, p0, Lo00Ooo0o/o00oO0o;->OooO0O0:Lnet/huanci/paintlib/anim/model/AnimController;

    iget-object v1, p0, Lo00Ooo0o/o00oO0o;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    iget v1, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    const/4 v2, 0x1

    invoke-virtual {p2, v0, v1, v2, p1}, Lnet/huanci/paintlib/views/OooO0o;->o0000o(Lnet/huanci/paintlib/anim/model/AnimController;IZLjava/util/ArrayList;)V

    .line 8
    sget-object p1, Lo00Ooo0/OooOO0;->OooO0Oo:Lo00Ooo0/OooOO0$OooO00o;

    iget-object p2, p0, Lo00Ooo0o/o00oO0o;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v2}, Lo00Ooo0/OooOO0$OooO00o;->OooO0Oo(Lnet/huanci/paintlib/views/PaintView;ZZ)Lo00o00Oo/OooOo;

    move-result-object p1

    iput-object p1, p0, Lo00Ooo0o/o00oO0o;->OooO0o0:Lo00o00Oo/OooOo;

    .line 9
    sget-object v0, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOO0:Lnet/huanci/paintlib/anim/model/frame/OooO0o$OooO00o;

    iget-object v1, p0, Lo00Ooo0o/o00oO0o;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {p1}, Lkotlin/collections/o00O0O;->OooO0o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x5c

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, Lnet/huanci/paintlib/anim/model/frame/OooO0o$OooO00o;->OooO0O0(Lnet/huanci/paintlib/anim/model/frame/OooO0o$OooO00o;Lnet/huanci/paintlib/views/PaintView;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object p1

    .line 10
    iput-object p1, p0, Lo00Ooo0o/o00oO0o;->OooO0Oo:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    return-void
.end method

.method public static synthetic OooO0oO(Lnet/huanci/paintlib/anim/model/frame/OooO0o;IIILo00Ooo0o/o00oO0o;Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lo00Ooo0o/o00oO0o;->OooOOO0(Lnet/huanci/paintlib/anim/model/frame/OooO0o;IIILo00Ooo0o/o00oO0o;Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;)V

    return-void
.end method

.method public static synthetic OooO0oo(Lo00Ooo0o/o00oO0o;Z)V
    .locals 0

    invoke-static {p0, p1}, Lo00Ooo0o/o00oO0o;->OooOOo0(Lo00Ooo0o/o00oO0o;Z)V

    return-void
.end method

.method public static final OooOOO0(Lnet/huanci/paintlib/anim/model/frame/OooO0o;IIILo00Ooo0o/o00oO0o;Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;)V
    .locals 2

    const-string v0, "HBsDA1Zf"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOO0O(IZZ)Lo00Ooo0/OooO;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p3, p4}, Lo00Ooo0/OooO;->OooO00o(IILo00Ooo0o/o00Oo0;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    if-eqz p5, :cond_2

    .line 2
    invoke-interface {p5, p0}, Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;->onDataReady(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    if-eqz p5, :cond_2

    .line 3
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "DxYeJAAOAhs2GhIHFTAGFR0RGFMPAgAAEw=="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p5, p0}, Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;->onLoadFailed(Ljava/lang/Exception;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static final OooOOo0(Lo00Ooo0o/o00oO0o;Z)V
    .locals 1

    const-string v0, "HBsDA1Zf"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    .line 1
    iput v0, p0, Lo00Ooo0o/o00oO0o;->OooOO0:I

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lo00Ooo0o/o00oO0o;->OooOO0()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final OooO(Lkotlin/Pair;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/anim/model/frame/OooO0o;",
            ">;",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00Ooo0o/o00oO0o;->OooO0oo:Lkotlin/Pair;

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    if-nez p1, :cond_0

    goto/16 :goto_4

    .line 2
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0OO(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v0, v2, :cond_9

    iget-object v0, p0, Lo00Ooo0o/o00oO0o;->OooO0oo:Lkotlin/Pair;

    invoke-static {v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0OO(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v0, v2, :cond_1

    goto/16 :goto_4

    .line 3
    :cond_1
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, Lkotlin/collections/o00Oo0;->OooOOo0()V

    :cond_2
    check-cast v3, Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    .line 5
    iget-object v5, p0, Lo00Ooo0o/o00oO0o;->OooO0oo:Lkotlin/Pair;

    invoke-static {v5}, Lkotlin/jvm/internal/o00Oo0;->OooO0OO(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    .line 6
    invoke-virtual {v2}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOO()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v5

    :goto_1
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOO()Ljava/lang/String;

    move-result-object v5

    :cond_4
    invoke-static {v2, v5}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v3, :cond_6

    iget-object v2, p0, Lo00Ooo0o/o00oO0o;->OooO:Ljava/util/Map;

    invoke-virtual {v3}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOO()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_2

    :cond_5
    const-wide/16 v5, 0x0

    :goto_2
    invoke-virtual {v3}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooO()J

    move-result-wide v2

    cmp-long v2, v5, v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    move v2, v4

    goto :goto_0

    :cond_7
    :goto_3
    return v1

    :cond_8
    return v0

    :cond_9
    :goto_4
    return v1
.end method

.method public OooO00o()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo00Ooo0o/o00oO0o;->OooOO0()V

    .line 2
    iget-object v0, p0, Lo00Ooo0o/o00oO0o;->OooO0o:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00o00Oo/OooOo;

    .line 4
    invoke-virtual {v1}, Lo00o00Oo/OooOo;->OooO0o0()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lo00Ooo0o/o00oO0o;->OooO0o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public OooO0O0(Lnet/huanci/paintlib/anim/model/frame/OooO0o;IIILcom/bumptech/glide/load/data/DataFetcher$DataCallback;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/paintlib/anim/model/frame/OooO0o;",
            "III",
            "Lcom/bumptech/glide/load/data/DataFetcher$DataCallback<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_1

    if-eqz p5, :cond_0

    .line 1
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "DxYeJAAOAhs2GhIHFTAGFR0RGFMMAhMCBDMfBgcPHgYjCAMESBYYAh0d"

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p5, p1}, Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;->onLoadFailed(Ljava/lang/Exception;)V

    :cond_0
    return-void

    .line 2
    :cond_1
    iget-object v0, p0, Lo00Ooo0o/o00oO0o;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    new-instance v8, Lo00Ooo0o/o00Ooo;

    move-object v1, v8

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p0

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lo00Ooo0o/o00Ooo;-><init>(Lnet/huanci/paintlib/anim/model/frame/OooO0o;IIILo00Ooo0o/o00oO0o;Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;)V

    invoke-virtual {v0, v8}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public OooO0OO(Ljava/util/List;IZ)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lo00OooO/Oooo000;",
            ">;IZ)V"
        }
    .end annotation

    const-string v0, "HAELExkjCAME"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    .line 1
    iget-object p3, p0, Lo00Ooo0o/o00oO0o;->OooO0O0:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {p3}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000OOo()Z

    move-result p3

    if-nez p3, :cond_0

    iget-object p3, p0, Lo00Ooo0o/o00oO0o;->OooO0O0:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {p3}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000OO()Z

    move-result p3

    if-nez p3, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    if-eqz p3, :cond_1

    .line 2
    iput p2, p0, Lo00Ooo0o/o00oO0o;->OooOO0:I

    .line 3
    invoke-virtual {p0, p1, p2}, Lo00Ooo0o/o00oO0o;->OooOO0O(Ljava/util/List;I)V

    .line 4
    :cond_1
    iget-object v2, p0, Lo00Ooo0o/o00oO0o;->OooO0oO:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 5
    invoke-static {p1}, Lkotlin/collections/o0Oo0oo;->Oooo0OO(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00OooO/Oooo000;

    .line 7
    invoke-virtual {v2}, Lo00OooO/Oooo000;->Oooo0oO()Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz p3, :cond_4

    .line 8
    iget-object v3, p0, Lo00Ooo0o/o00oO0o;->OooO0O0:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v3}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooO0()Lo00OooO/Oooo000;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 9
    iget-object v3, p0, Lo00Ooo0o/o00oO0o;->OooO0oO:Ljava/util/List;

    new-instance v4, Lkotlin/Pair;

    iget-object v5, p0, Lo00Ooo0o/o00oO0o;->OooO0Oo:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    if-eqz v5, :cond_3

    const/4 v6, 0x0

    .line 10
    iget-object v7, p0, Lo00Ooo0o/o00oO0o;->OooO0O0:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v7}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000OOo()Z

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    .line 11
    invoke-static/range {v5 .. v10}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOO0o(Lnet/huanci/paintlib/anim/model/frame/OooO0o;IZZILjava/lang/Object;)Lo00Ooo0/OooO;

    move-result-object v5

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    .line 12
    :goto_2
    invoke-virtual {v2}, Lo00OooO/Oooo000;->OooOOo()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    .line 13
    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_4
    iget-object v3, p0, Lo00Ooo0o/o00oO0o;->OooO0oO:Ljava/util/List;

    new-instance v4, Lkotlin/Pair;

    .line 15
    iget-object v5, p0, Lo00Ooo0o/o00oO0o;->OooO0O0:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v5}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooO0()Lo00OooO/Oooo000;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, p0, Lo00Ooo0o/o00oO0o;->OooO0O0:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v5}, Lnet/huanci/paintlib/anim/model/AnimController;->Oooo()I

    move-result v5

    if-ne p2, v5, :cond_5

    move v5, v0

    goto :goto_3

    :cond_5
    move v5, v1

    .line 16
    :goto_3
    iget-object v6, p0, Lo00Ooo0o/o00oO0o;->OooO0O0:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v6}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000OOo()Z

    move-result v6

    .line 17
    invoke-virtual {v2, p2, v5, v6}, Lo00OooO/Oooo000;->OooOoOO(IZZ)Lo00Ooo0/OooO;

    move-result-object v5

    .line 18
    invoke-virtual {v2}, Lo00OooO/Oooo000;->OooOOo()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 19
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 20
    :cond_6
    iget-object p1, p0, Lo00Ooo0o/o00oO0o;->OooO0oO:Ljava/util/List;

    invoke-virtual {p0, p1}, Lo00Ooo0o/o00oO0o;->OooOOOO(Ljava/util/List;)V

    return-void
.end method

.method public OooO0Oo(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lo00OooO/Oooo000;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "HAELExkjCAME"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/o00Ooo;->OooOOo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 3
    check-cast v1, Lo00OooO/Oooo000;

    .line 4
    invoke-virtual {v1, p2}, Lo00OooO/Oooo000;->OooOoo0(I)Lo00OooO0/OooOo;

    move-result-object v1

    .line 5
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, v0}, Lo00Ooo0o/o00oO0o;->OooOOOo(Ljava/util/List;)V

    return-void
.end method

.method public OooO0o(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00Ooo0o/o00oO0o;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    new-instance v1, Lo00Ooo0o/oo000o;

    invoke-direct {v1, p0, p1}, Lo00Ooo0o/oo000o;-><init>(Lo00Ooo0o/o00oO0o;Z)V

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public OooO0o0(Lnet/huanci/paintlib/anim/model/frame/OooO0o;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;

    if-eqz v0, :cond_0

    check-cast p1, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/frame/OooOO0O;->OoooO0()Lo00o00Oo/OooOo;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    :goto_0
    iget-object v0, p0, Lo00Ooo0o/o00oO0o;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getLayerManager()Lnet/huanci/paintlib/views/OooO0o;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lo00Ooo0o/o00oO0o;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    iget v1, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v0, v1, p1, v2}, Lnet/huanci/paintlib/views/OooO0o;->o000O000(ILo00o00Oo/OooOo;Z)V

    return-void
.end method

.method public final OooOO0()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lo00Ooo0o/o00oO0o;->OooO0oo:Lkotlin/Pair;

    return-void
.end method

.method public final OooOO0O(Ljava/util/List;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lo00OooO/Oooo000;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lo00Ooo0o/o00oO0o;->OooO0o0:Lo00o00Oo/OooOo;

    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object p1

    invoke-virtual {p1}, Lo00o00Oo/OooOOOO;->Oooooo0()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lo00Ooo0o/o00oO0o;->OooO0O0:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->oo0o0Oo()Z

    move-result p1

    .line 3
    iget-object v0, p0, Lo00Ooo0o/o00oO0o;->OooO0O0:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooO0()Lo00OooO/Oooo000;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lo00Ooo0o/o00oO0o;->OooO0O0:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v2}, Lnet/huanci/paintlib/anim/model/AnimController;->o0OOO0o()I

    move-result v2

    iget-object v3, p0, Lo00Ooo0o/o00oO0o;->OooO0O0:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v3}, Lnet/huanci/paintlib/anim/model/AnimController;->o0ooOoO()I

    move-result v3

    invoke-virtual {v0, p2, v2, v3, p1}, Lo00OooO/Oooo000;->OooOOoo(IIIZ)Lkotlin/Pair;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v1

    .line 4
    :goto_0
    invoke-virtual {p0, p1}, Lo00Ooo0o/o00oO0o;->OooO(Lkotlin/Pair;)Z

    move-result p2

    if-nez p2, :cond_2

    return-void

    .line 5
    :cond_2
    iput-object p1, p0, Lo00Ooo0o/o00oO0o;->OooO0oo:Lkotlin/Pair;

    .line 6
    iget-object p2, p0, Lo00Ooo0o/o00oO0o;->OooO:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->clear()V

    .line 7
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p1, :cond_b

    .line 9
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 10
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 11
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    if-nez v5, :cond_3

    goto :goto_1

    .line 12
    :cond_3
    iget-object v7, p0, Lo00Ooo0o/o00oO0o;->OooO:Ljava/util/Map;

    invoke-virtual {v5}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOO()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooO()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lt v4, p1, :cond_4

    move v7, v6

    goto :goto_2

    :cond_4
    move v7, v3

    .line 13
    :goto_2
    iget-object v8, p0, Lo00Ooo0o/o00oO0o;->OooO0O0:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v8}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooO0()Lo00OooO/Oooo000;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lo00OooO/Oooo000;->Oooo0oO()Z

    move-result v8

    if-ne v8, v6, :cond_5

    goto :goto_3

    :cond_5
    move v6, v3

    :goto_3
    if-eqz v6, :cond_6

    const/4 v6, -0x1

    .line 14
    iget-object v8, p0, Lo00Ooo0o/o00oO0o;->OooO0O0:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v8}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000OOo()Z

    move-result v8

    .line 15
    invoke-virtual {v5, v6, v3, v8}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOO0O(IZZ)Lo00Ooo0/OooO;

    move-result-object v5

    goto :goto_4

    :cond_6
    move-object v5, v1

    .line 16
    :goto_4
    instance-of v6, v5, Lo00Ooo0/OooOO0;

    if-eqz v6, :cond_7

    check-cast v5, Lo00Ooo0/OooOO0;

    goto :goto_5

    :cond_7
    move-object v5, v1

    :goto_5
    invoke-virtual {p0, v5}, Lo00Ooo0o/o00oO0o;->OooOO0o(Lo00Ooo0/OooOO0;)Lo00o00Oo/OooOo;

    move-result-object v5

    if-eqz v5, :cond_9

    .line 17
    invoke-virtual {v5}, Lo00o00Oo/OooOo;->OooOOO()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    invoke-virtual {v5}, Lo00o00Oo/OooOo;->OooOOO()F

    move-result v6

    iget-object v8, p0, Lo00Ooo0o/o00oO0o;->OooO0O0:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v8}, Lnet/huanci/paintlib/anim/model/AnimController;->o000000()F

    move-result v8

    if-eqz v7, :cond_8

    sub-int v7, v4, p1

    goto :goto_6

    :cond_8
    add-int/lit8 v7, v4, 0x1

    sub-int/2addr v7, p1

    :goto_6
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    int-to-float v7, v7

    iget-object v9, p0, Lo00Ooo0o/o00oO0o;->OooO0O0:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v9}, Lnet/huanci/paintlib/anim/model/AnimController;->o0O0O00()F

    move-result v9

    mul-float/2addr v7, v9

    sub-float/2addr v8, v7

    const/4 v7, 0x0

    invoke-static {v8, v7}, Lo00O00o/o000oOoO;->OooO00o(FF)F

    move-result v7

    mul-float/2addr v6, v7

    invoke-virtual {v5, v6}, Lo00o00Oo/OooOo;->OoooO0O(F)V

    .line 19
    :cond_9
    invoke-interface {p2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    .line 20
    :cond_a
    iget-object v1, p0, Lo00Ooo0o/o00oO0o;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    .line 21
    iget-object v2, p0, Lo00Ooo0o/o00oO0o;->OooO0o0:Lo00o00Oo/OooOo;

    invoke-virtual {v2}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v2

    .line 22
    invoke-virtual {v1, v2, p2, v6, p1}, Lnet/huanci/paintlib/views/PaintView;->drawToLayer(Lo00o00Oo/OooOOOO;Ljava/util/List;ZI)V

    .line 23
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 24
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00o00Oo/OooOo;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {v0, p2}, Lo00o00Oo/OooOo;->OoooO0O(F)V

    goto :goto_7

    :cond_b
    return-void
.end method

.method public final OooOO0o(Lo00Ooo0/OooOO0;)Lo00o00Oo/OooOo;
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lo00Ooo0/OooOO0;->OooO0Oo()Lo00o00Oo/OooOo;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lo00o00Oo/OooOo;->o000oOoO(Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final OooOOO(Lo00o00Oo/OooOo;II)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Ooo0o/o00oO0o;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0, p1, p2, p3}, Lnet/huanci/paintlib/views/PaintView;->genAnimThumbBitmap(Lo00o00Oo/OooOo;II)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public final OooOOOO(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Lo00Ooo0/OooO;",
            "Ljava/lang/Float;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00Ooo0o/o00oO0o;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    .line 3
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00Ooo0/OooO;

    .line 4
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    .line 5
    instance-of v2, v1, Lo00Ooo0/OooOO0;

    if-eqz v2, :cond_0

    .line 6
    check-cast v1, Lo00Ooo0/OooOO0;

    invoke-virtual {p0, v1}, Lo00Ooo0o/o00oO0o;->OooOO0o(Lo00Ooo0/OooOO0;)Lo00o00Oo/OooOo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v1, v0}, Lo00o00Oo/OooOo;->OoooO0O(F)V

    .line 8
    iget-object v0, p0, Lo00Ooo0o/o00oO0o;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final OooOOOo(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo00OooO0/OooOo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
