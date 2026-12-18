.class public Lnet/huanci/paintlib/manager/ReplayManager$o00O0O;
.super Ljava/lang/Object;
.source "ReplayManager.java"

# interfaces
.implements Lo00o00O0/OooO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/manager/ReplayManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o00O0O"
.end annotation


# instance fields
.field public OooO00o:Lnet/huanci/paintlib/layer/OooO00o;

.field public OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

.field public final OooO0OO:Landroid/graphics/Rect;

.field public OooO0Oo:Lnet/huanci/paintlib/views/PaintView;

.field public OooO0o:Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

.field public OooO0o0:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

.field public final OooO0oO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/manager/ReplayManager$o00O0O;->OooO0OO:Landroid/graphics/Rect;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/manager/ReplayManager$o00O0O;->OooO0oO:Ljava/util/ArrayList;

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xf

    if-ge v0, v1, :cond_0

    .line 4
    iget-object v1, p0, Lnet/huanci/paintlib/manager/ReplayManager$o00O0O;->OooO0oO:Ljava/util/ArrayList;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public OooO00o(F)V
    .locals 0

    return-void
.end method

.method public OooO0O0(FFLnet/huanci/paintlib/manager/o000000$OooO00o;F)V
    .locals 0

    return-void
.end method

.method public OooO0OO(Landroid/graphics/Rect;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZZZLnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;)V
    .locals 10

    move-object v0, p0

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 2
    invoke-static {}, Lo00OoOo0/OooOo00;->OooO0O0()V

    .line 3
    iget-object v1, v0, Lnet/huanci/paintlib/manager/ReplayManager$o00O0O;->OooO0OO:Landroid/graphics/Rect;

    move-object v4, p1

    invoke-virtual {v1, p1}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    .line 4
    iget-object v1, v0, Lnet/huanci/paintlib/manager/ReplayManager$o00O0O;->OooO0OO:Landroid/graphics/Rect;

    iget-object v2, v0, Lnet/huanci/paintlib/manager/ReplayManager$o00O0O;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v2}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v2

    iget-object v3, v0, Lnet/huanci/paintlib/manager/ReplayManager$o00O0O;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    invoke-virtual {v3}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, Lnet/huanci/paintlib/manager/ReplayManager$o00O0O;->OooO0Oo(Landroid/graphics/Rect;II)Landroid/graphics/Rect;

    .line 5
    iget-object v2, v0, Lnet/huanci/paintlib/manager/ReplayManager$o00O0O;->OooO0Oo:Lnet/huanci/paintlib/views/PaintView;

    iget-object v3, v0, Lnet/huanci/paintlib/manager/ReplayManager$o00O0O;->OooO0o0:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    iget-object v5, v0, Lnet/huanci/paintlib/manager/ReplayManager$o00O0O;->OooO0o:Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    move-object v6, p2

    move v7, p3

    move v8, p5

    invoke-virtual/range {v2 .. v8}, Lnet/huanci/paintlib/views/PaintView;->getMirrorRectList(Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;Landroid/graphics/Rect;Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZZ)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    .line 7
    iget-object v2, v0, Lnet/huanci/paintlib/manager/ReplayManager$o00O0O;->OooO0OO:Landroid/graphics/Rect;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {v2, v1}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    .line 8
    iget-object v1, v0, Lnet/huanci/paintlib/manager/ReplayManager$o00O0O;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    iget-object v2, v0, Lnet/huanci/paintlib/manager/ReplayManager$o00O0O;->OooO00o:Lnet/huanci/paintlib/layer/OooO00o;

    iget-object v3, v0, Lnet/huanci/paintlib/manager/ReplayManager$o00O0O;->OooO0OO:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    invoke-virtual {v2}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v4

    iget-object v5, v0, Lnet/huanci/paintlib/manager/ReplayManager$o00O0O;->OooO0OO:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v4, v6

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    iget-object v6, v0, Lnet/huanci/paintlib/manager/ReplayManager$o00O0O;->OooO0OO:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    const/4 v7, 0x0

    move-object p1, v1

    move-object p2, v2

    move p3, v3

    move p4, v4

    move p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    invoke-virtual/range {p1 .. p7}, Lnet/huanci/paintlib/layer/OooO00o;->OooOOO0(Lnet/huanci/paintlib/layer/OooO00o;IIIII)V

    goto/16 :goto_1

    .line 9
    :cond_0
    iget-object v2, v0, Lnet/huanci/paintlib/manager/ReplayManager$o00O0O;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    iget-object v4, v0, Lnet/huanci/paintlib/manager/ReplayManager$o00O0O;->OooO00o:Lnet/huanci/paintlib/layer/OooO00o;

    iget-object v5, v0, Lnet/huanci/paintlib/manager/ReplayManager$o00O0O;->OooO0OO:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->left:I

    invoke-virtual {v4}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v6

    iget-object v7, v0, Lnet/huanci/paintlib/manager/ReplayManager$o00O0O;->OooO0OO:Landroid/graphics/Rect;

    iget v8, v7, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v6, v8

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v7

    iget-object v8, v0, Lnet/huanci/paintlib/manager/ReplayManager$o00O0O;->OooO0OO:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v8

    const/4 v9, 0x0

    move-object p1, v2

    move-object p2, v4

    move p3, v5

    move p4, v6

    move p5, v7

    move/from16 p6, v8

    move/from16 p7, v9

    invoke-virtual/range {p1 .. p7}, Lnet/huanci/paintlib/layer/OooO00o;->OooOOO0(Lnet/huanci/paintlib/layer/OooO00o;IIIII)V

    .line 10
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v3, v2, :cond_3

    .line 11
    iget-object v2, v0, Lnet/huanci/paintlib/manager/ReplayManager$o00O0O;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    .line 12
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    invoke-virtual {v2, v4}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    .line 13
    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    .line 14
    iget-object v4, v0, Lnet/huanci/paintlib/manager/ReplayManager$o00O0O;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    iget-object v5, v0, Lnet/huanci/paintlib/manager/ReplayManager$o00O0O;->OooO00o:Lnet/huanci/paintlib/layer/OooO00o;

    iget v6, v2, Landroid/graphics/Rect;->left:I

    invoke-virtual {v5}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v7

    iget v8, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v7, v8

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    const/4 v9, 0x0

    move-object p1, v4

    move-object p2, v5

    move p3, v6

    move p4, v7

    move p5, v8

    move/from16 p6, v2

    move/from16 p7, v9

    invoke-virtual/range {p1 .. p7}, Lnet/huanci/paintlib/layer/OooO00o;->OooOOO0(Lnet/huanci/paintlib/layer/OooO00o;IIIII)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 15
    :cond_2
    iget-object v1, v0, Lnet/huanci/paintlib/manager/ReplayManager$o00O0O;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    iget-object v2, v0, Lnet/huanci/paintlib/manager/ReplayManager$o00O0O;->OooO00o:Lnet/huanci/paintlib/layer/OooO00o;

    iget-object v3, v0, Lnet/huanci/paintlib/manager/ReplayManager$o00O0O;->OooO0OO:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    invoke-virtual {v2}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v4

    iget-object v5, v0, Lnet/huanci/paintlib/manager/ReplayManager$o00O0O;->OooO0OO:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v4, v6

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    iget-object v6, v0, Lnet/huanci/paintlib/manager/ReplayManager$o00O0O;->OooO0OO:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    const/4 v7, 0x0

    move-object p1, v1

    move-object p2, v2

    move p3, v3

    move p4, v4

    move p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    invoke-virtual/range {p1 .. p7}, Lnet/huanci/paintlib/layer/OooO00o;->OooOOO0(Lnet/huanci/paintlib/layer/OooO00o;IIIII)V

    :cond_3
    :goto_1
    return-void
.end method

.method public OooO0Oo(Landroid/graphics/Rect;II)Landroid/graphics/Rect;
    .locals 2

    .line 1
    iget v0, p1, Landroid/graphics/Rect;->left:I

    const/4 v1, 0x0

    if-gez v0, :cond_0

    .line 2
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 3
    :cond_0
    iget v0, p1, Landroid/graphics/Rect;->right:I

    if-le v0, p2, :cond_1

    .line 4
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 5
    :cond_1
    iget p2, p1, Landroid/graphics/Rect;->top:I

    if-gez p2, :cond_2

    .line 6
    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 7
    :cond_2
    iget p2, p1, Landroid/graphics/Rect;->bottom:I

    if-le p2, p3, :cond_3

    .line 8
    iput p3, p1, Landroid/graphics/Rect;->bottom:I

    .line 9
    :cond_3
    iget p2, p1, Landroid/graphics/Rect;->bottom:I

    iget p3, p1, Landroid/graphics/Rect;->top:I

    if-ge p2, p3, :cond_4

    .line 10
    iput p3, p1, Landroid/graphics/Rect;->bottom:I

    .line 11
    :cond_4
    iget p2, p1, Landroid/graphics/Rect;->right:I

    iget p3, p1, Landroid/graphics/Rect;->left:I

    if-ge p2, p3, :cond_5

    .line 12
    iput p3, p1, Landroid/graphics/Rect;->right:I

    :cond_5
    return-object p1
.end method

.method public OooO0o()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/ReplayManager$o00O0O;->OooO0OO:Landroid/graphics/Rect;

    return-object v0
.end method

.method public OooO0o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/ReplayManager$o00O0O;->OooO0OO:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnet/huanci/paintlib/manager/ReplayManager$o00O0O;->OooO00o:Lnet/huanci/paintlib/layer/OooO00o;

    .line 3
    iput-object v0, p0, Lnet/huanci/paintlib/manager/ReplayManager$o00O0O;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    .line 4
    iput-object v0, p0, Lnet/huanci/paintlib/manager/ReplayManager$o00O0O;->OooO0Oo:Lnet/huanci/paintlib/views/PaintView;

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/manager/ReplayManager$o00O0O;->OooO0o0:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/manager/ReplayManager$o00O0O;->OooO0oO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    .line 7
    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public OooO0oO()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/ReplayManager$o00O0O;->OooO0oO:Ljava/util/ArrayList;

    return-object v0
.end method

.method public OooO0oo(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/manager/ReplayManager$o00O0O;->OooO00o:Lnet/huanci/paintlib/layer/OooO00o;

    .line 2
    iput-object p2, p0, Lnet/huanci/paintlib/manager/ReplayManager$o00O0O;->OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

    .line 3
    iput-object p3, p0, Lnet/huanci/paintlib/manager/ReplayManager$o00O0O;->OooO0Oo:Lnet/huanci/paintlib/views/PaintView;

    .line 4
    iput-object p4, p0, Lnet/huanci/paintlib/manager/ReplayManager$o00O0O;->OooO0o0:Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;

    .line 5
    iput-object p5, p0, Lnet/huanci/paintlib/manager/ReplayManager$o00O0O;->OooO0o:Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    return-void
.end method
