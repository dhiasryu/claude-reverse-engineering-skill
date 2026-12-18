.class public Lnet/huanci/paintlib/algorithm/packrect/OooO00o;
.super Ljava/lang/Object;
.source "PackImgs.java"


# instance fields
.field public OooO00o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo00OoOoo/o00000O;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0O0:Lo00OoOoo/o00000O;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Landroid/util/Size;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Size;",
            ")",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lnet/huanci/paintlib/algorithm/packrect/OooO00o;->OooO0O0:Lo00OoOoo/o00000O;

    iget v1, v1, Lo00OoOoo/o00000O;->OooO0OO:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 2
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iget-object v1, p0, Lnet/huanci/paintlib/algorithm/packrect/OooO00o;->OooO0O0:Lo00OoOoo/o00000O;

    iget v1, v1, Lo00OoOoo/o00000O;->OooO0Oo:I

    int-to-float v1, v1

    div-float/2addr p1, v1

    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    iget-object v1, p0, Lnet/huanci/paintlib/algorithm/packrect/OooO00o;->OooO00o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00OoOoo/o00000O;

    .line 6
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 7
    iget v4, v2, Lo00OoOoo/o00000O;->OooO00o:I

    int-to-float v5, v4

    mul-float/2addr v5, p1

    iput v5, v3, Landroid/graphics/RectF;->left:F

    .line 8
    iget v5, v2, Lo00OoOoo/o00000O;->OooO0OO:I

    add-int/2addr v4, v5

    int-to-float v4, v4

    mul-float/2addr v4, p1

    iput v4, v3, Landroid/graphics/RectF;->right:F

    .line 9
    iget v4, v2, Lo00OoOoo/o00000O;->OooO0O0:I

    int-to-float v5, v4

    mul-float/2addr v5, p1

    iput v5, v3, Landroid/graphics/RectF;->top:F

    .line 10
    iget v2, v2, Lo00OoOoo/o00000O;->OooO0Oo:I

    add-int/2addr v4, v2

    int-to-float v2, v4

    mul-float/2addr v2, p1

    iput v2, v3, Landroid/graphics/RectF;->bottom:F

    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public OooO0O0()Landroid/util/Size;
    .locals 3

    .line 1
    new-instance v0, Landroid/util/Size;

    iget-object v1, p0, Lnet/huanci/paintlib/algorithm/packrect/OooO00o;->OooO0O0:Lo00OoOoo/o00000O;

    iget v2, v1, Lo00OoOoo/o00000O;->OooO0OO:I

    iget v1, v1, Lo00OoOoo/o00000O;->OooO0Oo:I

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    return-object v0
.end method

.method public OooO0OO(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/util/Size;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/huanci/paintlib/algorithm/packrect/OooO00o;->OooO00o:Ljava/util/ArrayList;

    .line 2
    iput-object v0, p0, Lnet/huanci/paintlib/algorithm/packrect/OooO00o;->OooO0O0:Lo00OoOoo/o00000O;

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Size;

    .line 4
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    int-to-long v6, v3

    mul-long/2addr v4, v6

    add-long/2addr v1, v4

    goto :goto_0

    :cond_0
    long-to-double v0, v1

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    :goto_1
    double-to-int v0, v0

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    sget-object v2, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack$FreeRectChoiceHeuristic;->RectContactPointRule:Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack$FreeRectChoiceHeuristic;

    .line 8
    new-instance v3, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;

    invoke-direct {v3}, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;-><init>()V

    .line 9
    invoke-virtual {v3, v0, v0}, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO0oo(II)V

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Size;

    .line 11
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-virtual {v3, v6, v5, v2}, Lnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack;->OooO(IILnet/huanci/paintlib/algorithm/packrect/MaxRectsBinPack$FreeRectChoiceHeuristic;)Lo00OoOoo/o00000O;

    move-result-object v5

    .line 12
    iget v6, v5, Lo00OoOoo/o00000O;->OooO0Oo:I

    if-lez v6, :cond_1

    .line 13
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 14
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 15
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    int-to-double v0, v0

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v0, v2

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    .line 16
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo00OoOoo/o00000O;

    .line 17
    iget v0, p1, Lo00OoOoo/o00000O;->OooO00o:I

    .line 18
    iget v2, p1, Lo00OoOoo/o00000O;->OooO0OO:I

    add-int/2addr v2, v0

    .line 19
    iget v3, p1, Lo00OoOoo/o00000O;->OooO0O0:I

    .line 20
    iget p1, p1, Lo00OoOoo/o00000O;->OooO0Oo:I

    add-int/2addr p1, v3

    const/4 v4, 0x1

    .line 21
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_4

    .line 22
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo00OoOoo/o00000O;

    .line 23
    iget v6, v5, Lo00OoOoo/o00000O;->OooO00o:I

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 24
    iget v6, v5, Lo00OoOoo/o00000O;->OooO00o:I

    iget v7, v5, Lo00OoOoo/o00000O;->OooO0OO:I

    add-int/2addr v6, v7

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 25
    iget v6, v5, Lo00OoOoo/o00000O;->OooO0O0:I

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 26
    iget v6, v5, Lo00OoOoo/o00000O;->OooO0O0:I

    iget v5, v5, Lo00OoOoo/o00000O;->OooO0Oo:I

    add-int/2addr v6, v5

    invoke-static {p1, v6}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 27
    :cond_4
    iput-object v1, p0, Lnet/huanci/paintlib/algorithm/packrect/OooO00o;->OooO00o:Ljava/util/ArrayList;

    .line 28
    new-instance v1, Lo00OoOoo/o00000O;

    sub-int/2addr v2, v0

    sub-int/2addr p1, v3

    invoke-direct {v1, v0, v3, v2, p1}, Lo00OoOoo/o00000O;-><init>(IIII)V

    iput-object v1, p0, Lnet/huanci/paintlib/algorithm/packrect/OooO00o;->OooO0O0:Lo00OoOoo/o00000O;

    return-void
.end method
