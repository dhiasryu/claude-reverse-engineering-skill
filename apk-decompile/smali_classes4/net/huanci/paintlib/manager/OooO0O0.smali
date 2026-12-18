.class public Lnet/huanci/paintlib/manager/OooO0O0;
.super Ljava/lang/Object;
.source "ActionManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/manager/OooO0O0$OooOO0;,
        Lnet/huanci/paintlib/manager/OooO0O0$OooO0o;,
        Lnet/huanci/paintlib/manager/OooO0O0$OooO;,
        Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;,
        Lnet/huanci/paintlib/manager/OooO0O0$OooO0O0;
    }
.end annotation


# instance fields
.field public OooO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/manager/OooO0O0$OooO0O0;",
            ">;>;"
        }
    .end annotation
.end field

.field public OooO00o:Z

.field public OooO0O0:Z

.field public OooO0OO:Lnet/huanci/paintlib/views/PaintView;

.field public OooO0Oo:Z

.field public OooO0o:Z

.field public OooO0o0:I

.field public OooO0oO:Z

.field public OooO0oo:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;",
            ">;"
        }
    .end annotation
.end field

.field public final OooOO0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/ActionFragment;",
            ">;"
        }
    .end annotation
.end field

.field public final OooOO0O:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/ActionFragment;",
            ">;"
        }
    .end annotation
.end field

.field public final OooOO0o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/ActionFragment;",
            ">;"
        }
    .end annotation
.end field

.field public final OooOOO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/ActionFragment;",
            ">;"
        }
    .end annotation
.end field

.field public final OooOOO0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/ActionFragment;",
            ">;"
        }
    .end annotation
.end field

.field public final OooOOOO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/ActionFragment;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOOo:Lnet/huanci/paintlib/manager/OooO0O0$OooOO0;

.field public OooOOo:Ljava/util/concurrent/atomic/AtomicInteger;

.field public OooOOo0:I


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooO00o:Z

    .line 3
    iput-boolean v0, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooO0Oo:Z

    const/4 v1, -0x1

    .line 4
    iput v1, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooO0o0:I

    .line 5
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooO0oo:Landroid/util/SparseArray;

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooO:Ljava/util/List;

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0:Ljava/util/ArrayList;

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0O:Ljava/util/ArrayList;

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o:Ljava/util/ArrayList;

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOO0:Ljava/util/ArrayList;

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOO:Ljava/util/ArrayList;

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOOO:Ljava/util/ArrayList;

    .line 13
    iput v0, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOo0:I

    .line 14
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOo:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    iput-object p1, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;Lnet/huanci/paintlib/model/DrawInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooooO(Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;Lnet/huanci/paintlib/model/DrawInfo;)V

    return-void
.end method

.method public static synthetic OoooooO(Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;Lnet/huanci/paintlib/model/DrawInfo;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getRedoUndoActionsList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->addAllAllActions(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->clearRedoUndoActions()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 3
    invoke-static {p1}, Lnet/huanci/paintlib/manager/o00Ooo;->OooO0o0(Lnet/huanci/paintlib/model/DrawInfo;)V

    return-void
.end method


# virtual methods
.method public OooO(IIILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/DrawModel$DrawLine;Landroid/graphics/Rect;Z)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 14

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result v0

    .line 2
    new-instance v7, Lnet/huanci/paintlib/model/ActionFragment;

    new-instance v1, Landroid/graphics/Rect;

    move-object/from16 v2, p6

    invoke-direct {v1, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    const/4 v10, 0x1

    move-object v8, p0

    move-object/from16 v9, p5

    move v11, p1

    move/from16 v12, p2

    move/from16 v13, p3

    invoke-virtual/range {v8 .. v13}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object v2

    invoke-direct {v7, v1, v0, v2}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v5, 0x1

    move-object v1, p0

    move v2, p1

    move-object/from16 v3, p4

    move-object v4, v7

    move/from16 v6, p7

    .line 3
    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object v7
.end method

.method public final OooO0O0(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/google/protobuf/Any;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 2
    iget-object v1, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-lt v2, v0, :cond_1

    if-ge v3, v1, :cond_0

    goto :goto_1

    :cond_0
    return-void

    :cond_1
    :goto_1
    if-ge v2, v0, :cond_3

    if-ge v3, v1, :cond_3

    .line 3
    iget-object v4, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/ActionFragment;

    .line 4
    iget-object v5, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/ActionFragment;

    .line 5
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/ActionFragment;->getNumber()I

    move-result v6

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/ActionFragment;->getNumber()I

    move-result v7

    if-ge v6, v7, :cond_2

    .line 6
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/ActionFragment;->getAction()Lcom/google/protobuf/Any;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 7
    :cond_2
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/ActionFragment;->getAction()Lcom/google/protobuf/Any;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    if-ge v2, v0, :cond_4

    .line 8
    iget-object v4, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/ActionFragment;

    .line 9
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/ActionFragment;->getAction()Lcom/google/protobuf/Any;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 10
    :cond_4
    iget-object v4, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/ActionFragment;

    .line 11
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/ActionFragment;->getAction()Lcom/google/protobuf/Any;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final OooO0OO(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/google/protobuf/Any;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0O:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 2
    iget-object v1, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-lt v2, v0, :cond_1

    if-ge v3, v1, :cond_0

    goto :goto_1

    :cond_0
    return-void

    :cond_1
    :goto_1
    if-ge v2, v0, :cond_3

    if-ge v3, v1, :cond_3

    .line 3
    iget-object v4, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0O:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/ActionFragment;

    .line 4
    iget-object v5, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/ActionFragment;

    .line 5
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/ActionFragment;->getNumber()I

    move-result v6

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/ActionFragment;->getNumber()I

    move-result v7

    if-ge v6, v7, :cond_2

    .line 6
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/ActionFragment;->getAction()Lcom/google/protobuf/Any;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 7
    :cond_2
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/ActionFragment;->getAction()Lcom/google/protobuf/Any;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    if-ge v2, v0, :cond_4

    .line 8
    iget-object v4, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0O:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/ActionFragment;

    .line 9
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/ActionFragment;->getAction()Lcom/google/protobuf/Any;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 10
    :cond_4
    iget-object v4, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/ActionFragment;

    .line 11
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/ActionFragment;->getAction()Lcom/google/protobuf/Any;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public OooO0Oo(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooO0oo:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooO0oo:Landroid/util/SparseArray;

    new-instance v1, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;

    invoke-direct {v1}, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;-><init>()V

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final OooO0o(Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;Z)V
    .locals 2

    if-eqz p3, :cond_0

    .line 1
    invoke-static {p1}, Lnet/huanci/paintlib/manager/o00Ooo;->OooOOO(Lnet/huanci/paintlib/model/DrawInfo;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getPhotoFolderPath()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOOO:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-virtual {p0, p3, p1, v0, v1}, Lnet/huanci/paintlib/manager/OooO0O0;->Oooo00o(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    .line 2
    iget-object p1, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object p1, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOOo:Lnet/huanci/paintlib/manager/OooO0O0$OooOO0;

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1}, Lnet/huanci/paintlib/manager/OooO0O0$OooOO0;->OooO00o()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public OooO0o0(Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/DrawModel$DrawLine;Landroid/graphics/Rect;)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result v0

    .line 2
    new-instance v1, Lnet/huanci/paintlib/model/ActionFragment;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, p3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p2

    invoke-virtual/range {v3 .. v8}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object p2

    invoke-direct {v1, v2, v0, p2}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 p2, 0x1

    .line 3
    invoke-virtual {p0, p1, v1, p2}, Lnet/huanci/paintlib/manager/OooO0O0;->OooO0o(Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;Z)V

    return-object v1
.end method

.method public OooO0oO(Lnet/huanci/paintlib/model/DrawInfo;Lo00o00Oo/OooOo00;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIIZI)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            "Lo00o00Oo/OooOo00;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo;",
            ">;IIIZI)",
            "Lnet/huanci/paintlib/model/ActionFragment;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$AddGroupAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$AddGroupAction$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {p2}, Lo00o00Oo/OooOo00;->OooO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$AddGroupAction$Builder;->setGroupId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$AddGroupAction$Builder;

    move-result-object v0

    move-object v1, p3

    .line 3
    invoke-virtual {v0, p3}, Lnet/huanci/paintlib/model/LayerAction$AddGroupAction$Builder;->setParentId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$AddGroupAction$Builder;

    move-result-object v0

    move-object v1, p4

    .line 4
    invoke-virtual {v0, p4}, Lnet/huanci/paintlib/model/LayerAction$AddGroupAction$Builder;->setSrcId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$AddGroupAction$Builder;

    move-result-object v0

    move/from16 v1, p10

    .line 5
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$AddGroupAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/LayerAction$AddGroupAction$Builder;

    move-result-object v0

    move-object v1, p5

    .line 6
    invoke-virtual {v0, p5}, Lnet/huanci/paintlib/model/LayerAction$AddGroupAction$Builder;->addAllClipMasklayerInfos(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/LayerAction$AddGroupAction$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$AddGroupAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$AddGroupAction;

    move-result-object v2

    .line 7
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result v0

    .line 8
    new-instance v9, Lnet/huanci/paintlib/model/ActionFragment;

    const/4 v3, 0x1

    move-object v1, p0

    move/from16 v4, p6

    move/from16 v5, p7

    move/from16 v6, p8

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v9, v2, v0, v1}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v7, 0x1

    move-object v3, p0

    move-object v5, p1

    move-object v6, v9

    move/from16 v8, p9

    .line 9
    invoke-virtual/range {v3 .. v8}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object v9
.end method

.method public OooO0oo(Lnet/huanci/paintlib/model/DrawInfo;Lo00o00Oo/OooOOOO;Ljava/lang/String;Ljava/lang/String;IIIZZIZ)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 10

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$AddLayerAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$AddLayerAction$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {p2}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$AddLayerAction$Builder;->setLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$AddLayerAction$Builder;

    move-result-object v0

    const-string v1, ""

    if-nez p3, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, p3

    .line 3
    :goto_0
    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/LayerAction$AddLayerAction$Builder;->setParentId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$AddLayerAction$Builder;

    move-result-object v0

    if-nez p4, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, p4

    .line 4
    :goto_1
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$AddLayerAction$Builder;->setSrcLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$AddLayerAction$Builder;

    move-result-object v0

    move/from16 v1, p10

    .line 5
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$AddLayerAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/LayerAction$AddLayerAction$Builder;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$AddLayerAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$AddLayerAction;

    move-result-object v2

    .line 7
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result v0

    .line 8
    new-instance v9, Lnet/huanci/paintlib/model/ActionFragment;

    const/4 v7, 0x0

    const/4 v3, 0x1

    move-object v1, p0

    move v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object v1

    invoke-direct {v9, v7, v0, v1}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v0, 0x1

    if-nez p9, :cond_2

    if-eqz p11, :cond_2

    move-object v2, p0

    move v1, v0

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    move-object v2, p0

    .line 9
    :goto_2
    iget-boolean v3, v2, Lnet/huanci/paintlib/manager/OooO0O0;->OooO0o:Z

    if-eqz v3, :cond_3

    move v7, v0

    goto :goto_3

    :cond_3
    move v7, v1

    :goto_3
    move-object v3, p0

    move v4, p5

    move-object v5, p1

    move-object v6, v9

    move/from16 v8, p8

    .line 10
    invoke-virtual/range {v3 .. v8}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object v9
.end method

.method public OooOO0(Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/DrawModel$DrawLine;Landroid/graphics/Rect;)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result v0

    .line 2
    new-instance v1, Lnet/huanci/paintlib/model/ActionFragment;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, p3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p2

    invoke-virtual/range {v3 .. v8}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object p2

    invoke-direct {v1, v2, v0, p2}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 p2, 0x1

    .line 3
    invoke-virtual {p0, p1, v1, p2}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0O(Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;Z)V

    return-object v1
.end method

.method public final OooOO0O(Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;Z)V
    .locals 2

    if-eqz p3, :cond_0

    .line 1
    invoke-static {p1}, Lnet/huanci/paintlib/manager/o00Ooo;->OooOOO(Lnet/huanci/paintlib/model/DrawInfo;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getPhotoFolderPath()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-virtual {p0, p3, p1, v0, v1}, Lnet/huanci/paintlib/manager/OooO0O0;->Oooo00o(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    .line 2
    iget-object p1, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0O:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object p1, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOOo:Lnet/huanci/paintlib/manager/OooO0O0$OooOO0;

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1}, Lnet/huanci/paintlib/manager/OooO0O0$OooOO0;->OooO0OO()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOo0()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p3, v1}, Lnet/huanci/paintlib/model/ActionFragment;->setDelayAction(Z)V

    .line 3
    new-instance v1, Lnet/huanci/paintlib/manager/OooO0O0$OooO0O0;

    move-object v2, v1

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v2 .. v7}, Lnet/huanci/paintlib/manager/OooO0O0$OooO0O0;-><init>(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    if-eqz p4, :cond_1

    .line 4
    iput-boolean v1, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooO0Oo:Z

    .line 5
    :cond_1
    iget-boolean v0, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooO0o:Z

    invoke-virtual {p3, v0}, Lnet/huanci/paintlib/model/ActionFragment;->setSubAction(Z)V

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p3, v0}, Lnet/huanci/paintlib/model/ActionFragment;->setDelayAction(Z)V

    .line 7
    iget-boolean v2, p2, Lnet/huanci/paintlib/model/DrawInfo;->removeOtherReplayAction:Z

    if-eqz v2, :cond_3

    .line 8
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getOtherReplayActionsList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 9
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->removeOtherReplayActions(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 10
    :cond_2
    iput-boolean v0, p2, Lnet/huanci/paintlib/model/DrawInfo;->removeOtherReplayAction:Z

    .line 11
    :cond_3
    iget-object v2, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooO0oo:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;

    if-eqz v2, :cond_9

    if-eqz p4, :cond_5

    .line 12
    iget-boolean v3, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooO00o:Z

    if-nez v3, :cond_5

    .line 13
    iget-object v3, v2, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/ActionFragment;

    .line 14
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/ActionFragment;->isSubAction()Z

    move-result v5

    xor-int/2addr v5, v1

    add-int/2addr v4, v5

    goto :goto_0

    .line 15
    :cond_4
    iget v3, v2, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0o:I

    sub-int/2addr v3, v4

    iput v3, v2, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0o:I

    .line 16
    invoke-static {p2}, Lnet/huanci/paintlib/manager/o00Ooo;->OooOOO(Lnet/huanci/paintlib/model/DrawInfo;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawInfo;->getPhotoFolderPath()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {p0, v3, v4, v5, v1}, Lnet/huanci/paintlib/manager/OooO0O0;->Oooo00o(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    .line 17
    invoke-virtual {v2, p3}, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0O0(Lnet/huanci/paintlib/model/ActionFragment;)V

    .line 18
    iget-object v3, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    iget v3, v3, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    if-ne p1, v3, :cond_6

    .line 19
    iget-object v3, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOOo:Lnet/huanci/paintlib/manager/OooO0O0$OooOO0;

    if-eqz v3, :cond_6

    .line 20
    invoke-interface {v3, v0}, Lnet/huanci/paintlib/manager/OooO0O0$OooOO0;->OooO0O0(Z)V

    goto :goto_1

    .line 21
    :cond_5
    iget v3, p3, Lnet/huanci/paintlib/model/ActionFragment;->redoUndoType:I

    if-nez v3, :cond_6

    .line 22
    iget-object v3, v2, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0Oo:Ljava/util/ArrayList;

    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    :cond_6
    :goto_1
    iget-object v3, v2, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p5, :cond_7

    .line 24
    iget-object p5, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    iget p5, p5, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    if-ne p1, p5, :cond_7

    iget-boolean p1, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooO0O0:Z

    if-eqz p1, :cond_7

    .line 25
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getTransferMarkNumber()I

    move-result p1

    add-int/2addr p1, v1

    .line 26
    iput p1, p3, Lnet/huanci/paintlib/model/ActionFragment;->transferNumber:I

    .line 27
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setTransferMarkNumber(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 28
    iget-object p1, v2, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO00o:Ljava/util/ArrayDeque;

    invoke-virtual {p1, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 29
    :cond_7
    invoke-virtual {p3}, Lnet/huanci/paintlib/model/ActionFragment;->isSubAction()Z

    move-result p1

    if-nez p1, :cond_8

    iget-boolean p1, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooO0oO:Z

    if-nez p1, :cond_8

    if-eqz p4, :cond_8

    .line 30
    invoke-virtual {p0, v2, p3}, Lnet/huanci/paintlib/manager/OooO0O0;->o000Oooo(Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;Lnet/huanci/paintlib/model/ActionFragment;)V

    .line 31
    :cond_8
    iput-boolean v0, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooO0oO:Z

    :cond_9
    return-void
.end method

.method public OooOOO()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public OooOOO0(Ljava/util/List;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/manager/OooO0O0$OooO0O0;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/manager/OooO0O0$OooO0O0;

    if-eqz p2, :cond_1

    .line 3
    iget-object v1, v0, Lnet/huanci/paintlib/manager/OooO0O0$OooO0O0;->OooO0OO:Lnet/huanci/paintlib/model/ActionFragment;

    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/ActionFragment;->setNumber(I)V

    .line 4
    :cond_1
    iget v4, v0, Lnet/huanci/paintlib/manager/OooO0O0$OooO0O0;->OooO00o:I

    iget-object v5, v0, Lnet/huanci/paintlib/manager/OooO0O0$OooO0O0;->OooO0O0:Lnet/huanci/paintlib/model/DrawInfo;

    iget-object v6, v0, Lnet/huanci/paintlib/manager/OooO0O0$OooO0O0;->OooO0OO:Lnet/huanci/paintlib/model/ActionFragment;

    const/4 v7, 0x1

    iget-boolean v8, v0, Lnet/huanci/paintlib/manager/OooO0O0$OooO0O0;->OooO0o0:Z

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public OooOOOO()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    .line 3
    iget-object v3, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/ActionFragment;

    .line 4
    iget-boolean v0, v0, Lnet/huanci/paintlib/model/ActionFragment;->hasDelete:Z

    if-eqz v0, :cond_1

    return v1

    :cond_1
    return v2
.end method

.method public OooOOOo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public OooOOo(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooO0oo:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p1, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public OooOOo0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0O:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0O:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    .line 3
    iget-object v3, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0O:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/ActionFragment;

    .line 4
    iget-boolean v0, v0, Lnet/huanci/paintlib/model/ActionFragment;->hasDelete:Z

    if-eqz v0, :cond_1

    return v1

    :cond_1
    return v2
.end method

.method public OooOOoo(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooO0oo:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p1, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0O0:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p1, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 4
    iget-object p1, p1, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ActionFragment;

    .line 5
    iget-boolean p1, p1, Lnet/huanci/paintlib/model/ActionFragment;->hasDelete:Z

    xor-int/lit8 p1, p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public OooOo(IIILnet/huanci/paintlib/model/DrawInfo;ZZ)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 9

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ChangeBgVisibleActionV2;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$ChangeBgVisibleActionV2$Builder;

    move-result-object v0

    invoke-virtual {v0, p5}, Lnet/huanci/paintlib/model/LayerAction$ChangeBgVisibleActionV2$Builder;->setIsVisible(Z)Lnet/huanci/paintlib/model/LayerAction$ChangeBgVisibleActionV2$Builder;

    move-result-object p5

    invoke-virtual {p5}, Lnet/huanci/paintlib/model/LayerAction$ChangeBgVisibleActionV2$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ChangeBgVisibleActionV2;

    move-result-object v1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result p5

    .line 3
    new-instance v8, Lnet/huanci/paintlib/model/ActionFragment;

    const/4 v2, 0x1

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object p2

    const/4 p3, 0x0

    invoke-direct {v8, p3, p5, p2}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v6, 0x1

    move-object v2, p0

    move-object v4, p4

    move-object v5, v8

    move v7, p6

    .line 4
    invoke-virtual/range {v2 .. v7}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object v8
.end method

.method public OooOo0(IIILnet/huanci/paintlib/model/DrawInfo;IIZ)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 8

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ChangeBgColorAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$ChangeBgColorAction$Builder;

    move-result-object v0

    invoke-virtual {v0, p5}, Lnet/huanci/paintlib/model/LayerAction$ChangeBgColorAction$Builder;->setOldColor(I)Lnet/huanci/paintlib/model/LayerAction$ChangeBgColorAction$Builder;

    move-result-object p5

    invoke-virtual {p5, p6}, Lnet/huanci/paintlib/model/LayerAction$ChangeBgColorAction$Builder;->setNewColor(I)Lnet/huanci/paintlib/model/LayerAction$ChangeBgColorAction$Builder;

    move-result-object p5

    invoke-virtual {p5}, Lnet/huanci/paintlib/model/LayerAction$ChangeBgColorAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ChangeBgColorAction;

    move-result-object v1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result p5

    .line 3
    new-instance p6, Lnet/huanci/paintlib/model/ActionFragment;

    const/4 v2, 0x1

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object p2

    const/4 p3, 0x0

    invoke-direct {p6, p3, p5, p2}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v6, 0x1

    move-object v2, p0

    move-object v4, p4

    move-object v5, p6

    move v7, p7

    .line 4
    invoke-virtual/range {v2 .. v7}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object p6
.end method

.method public OooOo00(Lnet/huanci/paintlib/model/DrawInfo;IIIIIIIIIILnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;ZZ)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 4

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    move-result-object v0

    move v1, p2

    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->setOldWidth(I)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    move-result-object v0

    move v1, p3

    invoke-virtual {v0, p3}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->setOldHeight(I)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    move-result-object v0

    move v1, p4

    .line 2
    invoke-virtual {v0, p4}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->setNewWidth(I)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    move-result-object v0

    move v1, p5

    invoke-virtual {v0, p5}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->setNewHeight(I)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    move-result-object v0

    move v1, p6

    invoke-virtual {v0, p6}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->setSrcStartX(I)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    move-result-object v0

    move v1, p7

    invoke-virtual {v0, p7}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->setSrcStartY(I)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    move-result-object v0

    move v1, p8

    invoke-virtual {v0, p8}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->setImgWidth(I)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    move-result-object v0

    move v1, p9

    .line 3
    invoke-virtual {v0, p9}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->setImgHeight(I)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    move-result-object v0

    move v1, p10

    invoke-virtual {v0, p10}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->setDstStartX(I)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    move-result-object v0

    move v1, p11

    invoke-virtual {v0, p11}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->setDstStartY(I)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    move-result-object v0

    move-object/from16 v1, p12

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->setOldRateType(Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    move-result-object v0

    move-object/from16 v1, p13

    .line 4
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->setNewRateType(Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    move-result-object v0

    move/from16 v1, p14

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->setImage(Z)Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ChangeCanvasSize;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result v1

    .line 6
    new-instance v2, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-static {v0}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1, v0}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    move-object v0, p0

    .line 7
    iget-object v1, v0, Lnet/huanci/paintlib/manager/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    iget v1, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    const/4 v3, 0x1

    move-object p2, p0

    move p3, v1

    move-object p4, p1

    move-object p5, v2

    move p6, v3

    move/from16 p7, p15

    invoke-virtual/range {p2 .. p7}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object v2
.end method

.method public OooOo0O(IIILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/BackgroundPaper;Lnet/huanci/paintlib/model/BackgroundPaper;Z)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 8

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$BgPaperAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$BgPaperAction$Builder;

    move-result-object v1

    iget v2, p5, Lnet/huanci/paintlib/model/BackgroundPaper;->index:I

    .line 2
    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/LayerAction$BgPaperAction$Builder;->setIndex(I)Lnet/huanci/paintlib/model/LayerAction$BgPaperAction$Builder;

    move-result-object v1

    iget v2, p5, Lnet/huanci/paintlib/model/BackgroundPaper;->paperAlphaPercent:F

    .line 3
    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/LayerAction$BgPaperAction$Builder;->setAlphaPercent(F)Lnet/huanci/paintlib/model/LayerAction$BgPaperAction$Builder;

    move-result-object v1

    iget v2, p5, Lnet/huanci/paintlib/model/BackgroundPaper;->paperLightPercent:F

    .line 4
    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/LayerAction$BgPaperAction$Builder;->setLightPercent(F)Lnet/huanci/paintlib/model/LayerAction$BgPaperAction$Builder;

    move-result-object v1

    iget v2, p5, Lnet/huanci/paintlib/model/BackgroundPaper;->paperShadowPercent:F

    .line 5
    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/LayerAction$BgPaperAction$Builder;->setShadowPercent(F)Lnet/huanci/paintlib/model/LayerAction$BgPaperAction$Builder;

    move-result-object v1

    iget v2, p5, Lnet/huanci/paintlib/model/BackgroundPaper;->paperDepositionPercent:F

    .line 6
    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/LayerAction$BgPaperAction$Builder;->setDepositionPercent(F)Lnet/huanci/paintlib/model/LayerAction$BgPaperAction$Builder;

    move-result-object v1

    iget v2, p5, Lnet/huanci/paintlib/model/BackgroundPaper;->paperScalePercent:F

    .line 7
    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/LayerAction$BgPaperAction$Builder;->setScalePercent(F)Lnet/huanci/paintlib/model/LayerAction$BgPaperAction$Builder;

    move-result-object v1

    iget p5, p5, Lnet/huanci/paintlib/model/BackgroundPaper;->paperType:I

    .line 8
    invoke-virtual {v1, p5}, Lnet/huanci/paintlib/model/LayerAction$BgPaperAction$Builder;->setPaperType(I)Lnet/huanci/paintlib/model/LayerAction$BgPaperAction$Builder;

    move-result-object p5

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$BgPaperAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$BgPaperAction$Builder;

    move-result-object p5

    invoke-virtual {p5, v0}, Lnet/huanci/paintlib/model/LayerAction$BgPaperAction$Builder;->setIndex(I)Lnet/huanci/paintlib/model/LayerAction$BgPaperAction$Builder;

    move-result-object p5

    :goto_0
    if-eqz p6, :cond_1

    .line 10
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$BgPaperAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$BgPaperAction$Builder;

    move-result-object v0

    iget v1, p6, Lnet/huanci/paintlib/model/BackgroundPaper;->index:I

    .line 11
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$BgPaperAction$Builder;->setIndex(I)Lnet/huanci/paintlib/model/LayerAction$BgPaperAction$Builder;

    move-result-object v0

    iget v1, p6, Lnet/huanci/paintlib/model/BackgroundPaper;->paperAlphaPercent:F

    .line 12
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$BgPaperAction$Builder;->setAlphaPercent(F)Lnet/huanci/paintlib/model/LayerAction$BgPaperAction$Builder;

    move-result-object v0

    iget v1, p6, Lnet/huanci/paintlib/model/BackgroundPaper;->paperLightPercent:F

    .line 13
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$BgPaperAction$Builder;->setLightPercent(F)Lnet/huanci/paintlib/model/LayerAction$BgPaperAction$Builder;

    move-result-object v0

    iget v1, p6, Lnet/huanci/paintlib/model/BackgroundPaper;->paperShadowPercent:F

    .line 14
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$BgPaperAction$Builder;->setShadowPercent(F)Lnet/huanci/paintlib/model/LayerAction$BgPaperAction$Builder;

    move-result-object v0

    iget v1, p6, Lnet/huanci/paintlib/model/BackgroundPaper;->paperDepositionPercent:F

    .line 15
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$BgPaperAction$Builder;->setDepositionPercent(F)Lnet/huanci/paintlib/model/LayerAction$BgPaperAction$Builder;

    move-result-object v0

    iget v1, p6, Lnet/huanci/paintlib/model/BackgroundPaper;->paperScalePercent:F

    .line 16
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$BgPaperAction$Builder;->setScalePercent(F)Lnet/huanci/paintlib/model/LayerAction$BgPaperAction$Builder;

    move-result-object v0

    iget p6, p6, Lnet/huanci/paintlib/model/BackgroundPaper;->paperType:I

    .line 17
    invoke-virtual {v0, p6}, Lnet/huanci/paintlib/model/LayerAction$BgPaperAction$Builder;->setPaperType(I)Lnet/huanci/paintlib/model/LayerAction$BgPaperAction$Builder;

    move-result-object p6

    goto :goto_1

    .line 18
    :cond_1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$BgPaperAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$BgPaperAction$Builder;

    move-result-object p6

    invoke-virtual {p6, v0}, Lnet/huanci/paintlib/model/LayerAction$BgPaperAction$Builder;->setIndex(I)Lnet/huanci/paintlib/model/LayerAction$BgPaperAction$Builder;

    move-result-object p6

    .line 19
    :goto_1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ChangeBgPaperAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$ChangeBgPaperAction$Builder;

    move-result-object v0

    .line 20
    invoke-virtual {p5}, Lnet/huanci/paintlib/model/LayerAction$BgPaperAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$BgPaperAction;

    move-result-object p5

    invoke-virtual {v0, p5}, Lnet/huanci/paintlib/model/LayerAction$ChangeBgPaperAction$Builder;->setOldPaper(Lnet/huanci/paintlib/model/LayerAction$BgPaperAction;)Lnet/huanci/paintlib/model/LayerAction$ChangeBgPaperAction$Builder;

    move-result-object p5

    .line 21
    invoke-virtual {p6}, Lnet/huanci/paintlib/model/LayerAction$BgPaperAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$BgPaperAction;

    move-result-object p6

    invoke-virtual {p5, p6}, Lnet/huanci/paintlib/model/LayerAction$ChangeBgPaperAction$Builder;->setNewPaper(Lnet/huanci/paintlib/model/LayerAction$BgPaperAction;)Lnet/huanci/paintlib/model/LayerAction$ChangeBgPaperAction$Builder;

    move-result-object p5

    .line 22
    invoke-virtual {p5}, Lnet/huanci/paintlib/model/LayerAction$ChangeBgPaperAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ChangeBgPaperAction;

    move-result-object v1

    .line 23
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result p5

    .line 24
    new-instance p6, Lnet/huanci/paintlib/model/ActionFragment;

    const/4 v6, 0x0

    const/4 v2, 0x1

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object p2

    invoke-direct {p6, v6, p5, p2}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v6, 0x1

    move-object v2, p0

    move-object v4, p4

    move-object v5, p6

    move v7, p7

    .line 25
    invoke-virtual/range {v2 .. v7}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object p6
.end method

.method public OooOo0o(IIILnet/huanci/paintlib/model/DrawInfo;ZZ)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 9

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ChangeBgVisibleAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$ChangeBgVisibleAction$Builder;

    move-result-object v0

    invoke-virtual {v0, p5}, Lnet/huanci/paintlib/model/LayerAction$ChangeBgVisibleAction$Builder;->setIsVisible(Z)Lnet/huanci/paintlib/model/LayerAction$ChangeBgVisibleAction$Builder;

    move-result-object p5

    invoke-virtual {p5}, Lnet/huanci/paintlib/model/LayerAction$ChangeBgVisibleAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ChangeBgVisibleAction;

    move-result-object v1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result p5

    .line 3
    new-instance v8, Lnet/huanci/paintlib/model/ActionFragment;

    const/4 v2, 0x1

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object p2

    const/4 p3, 0x0

    invoke-direct {v8, p3, p5, p2}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v6, 0x0

    move-object v2, p0

    move-object v4, p4

    move-object v5, v8

    move v7, p6

    .line 4
    invoke-virtual/range {v2 .. v7}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object v8
.end method

.method public OooOoO(IIILnet/huanci/paintlib/model/DrawInfo;Lo00o00Oo/OooOOOO;Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;Z)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 8

    .line 1
    invoke-virtual {p6}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->getNumber()I

    move-result p6

    .line 2
    invoke-virtual {p5}, Lo00o00Oo/OooOOOO;->OooOOO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->getNumber()I

    move-result v0

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ChangeLayerBlendModelAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$ChangeLayerBlendModelAction$Builder;

    move-result-object v1

    invoke-virtual {p5}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v1, p5}, Lnet/huanci/paintlib/model/LayerAction$ChangeLayerBlendModelAction$Builder;->setLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$ChangeLayerBlendModelAction$Builder;

    move-result-object p5

    invoke-virtual {p5, p6}, Lnet/huanci/paintlib/model/LayerAction$ChangeLayerBlendModelAction$Builder;->setSrcBlendMode(I)Lnet/huanci/paintlib/model/LayerAction$ChangeLayerBlendModelAction$Builder;

    move-result-object p5

    invoke-virtual {p5, v0}, Lnet/huanci/paintlib/model/LayerAction$ChangeLayerBlendModelAction$Builder;->setDstBlendMode(I)Lnet/huanci/paintlib/model/LayerAction$ChangeLayerBlendModelAction$Builder;

    move-result-object p5

    invoke-virtual {p5}, Lnet/huanci/paintlib/model/LayerAction$ChangeLayerBlendModelAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ChangeLayerBlendModelAction;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result p5

    .line 5
    new-instance p6, Lnet/huanci/paintlib/model/ActionFragment;

    const/4 v2, 0x1

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object p2

    const/4 p3, 0x0

    invoke-direct {p6, p3, p5, p2}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v6, 0x1

    move-object v2, p0

    move-object v4, p4

    move-object v5, p6

    move v7, p7

    .line 6
    invoke-virtual/range {v2 .. v7}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object p6
.end method

.method public OooOoO0(IIILnet/huanci/paintlib/model/DrawInfo;Lo00o00Oo/OooOo00;FZ)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 8

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ChangeGroupOpacityAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$ChangeGroupOpacityAction$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {p5}, Lo00o00Oo/OooOo00;->OooO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$ChangeGroupOpacityAction$Builder;->setGroupId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$ChangeGroupOpacityAction$Builder;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p6}, Lnet/huanci/paintlib/model/LayerAction$ChangeGroupOpacityAction$Builder;->setSrcOpacity(F)Lnet/huanci/paintlib/model/LayerAction$ChangeGroupOpacityAction$Builder;

    move-result-object p6

    .line 4
    invoke-virtual {p5}, Lo00o00Oo/OooOo00;->OooOOO()F

    move-result p5

    invoke-virtual {p6, p5}, Lnet/huanci/paintlib/model/LayerAction$ChangeGroupOpacityAction$Builder;->setOpacity(F)Lnet/huanci/paintlib/model/LayerAction$ChangeGroupOpacityAction$Builder;

    move-result-object p5

    .line 5
    invoke-virtual {p5}, Lnet/huanci/paintlib/model/LayerAction$ChangeGroupOpacityAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ChangeGroupOpacityAction;

    move-result-object v1

    .line 6
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result p5

    .line 7
    new-instance p6, Lnet/huanci/paintlib/model/ActionFragment;

    const/4 v2, 0x1

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object p2

    const/4 p3, 0x0

    invoke-direct {p6, p3, p5, p2}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v6, 0x1

    move-object v2, p0

    move-object v4, p4

    move-object v5, p6

    move v7, p7

    .line 8
    invoke-virtual/range {v2 .. v7}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object p6
.end method

.method public OooOoOO(IIILnet/huanci/paintlib/model/DrawInfo;Lo00o00Oo/OooOOOO;FZ)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 8

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ChangeLayerOpacityAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$ChangeLayerOpacityAction$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {p5}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$ChangeLayerOpacityAction$Builder;->setLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$ChangeLayerOpacityAction$Builder;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p6}, Lnet/huanci/paintlib/model/LayerAction$ChangeLayerOpacityAction$Builder;->setSrcOpacity(F)Lnet/huanci/paintlib/model/LayerAction$ChangeLayerOpacityAction$Builder;

    move-result-object p6

    .line 4
    invoke-virtual {p5}, Lo00o00Oo/OooOOOO;->Oooo0oo()F

    move-result p5

    invoke-virtual {p6, p5}, Lnet/huanci/paintlib/model/LayerAction$ChangeLayerOpacityAction$Builder;->setOpacity(F)Lnet/huanci/paintlib/model/LayerAction$ChangeLayerOpacityAction$Builder;

    move-result-object p5

    .line 5
    invoke-virtual {p5}, Lnet/huanci/paintlib/model/LayerAction$ChangeLayerOpacityAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ChangeLayerOpacityAction;

    move-result-object v1

    .line 6
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result p5

    .line 7
    new-instance p6, Lnet/huanci/paintlib/model/ActionFragment;

    const/4 v2, 0x1

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object p2

    const/4 p3, 0x0

    invoke-direct {p6, p3, p5, p2}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v6, 0x1

    move-object v2, p0

    move-object v4, p4

    move-object v5, p6

    move v7, p7

    .line 8
    invoke-virtual/range {v2 .. v7}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object p6
.end method

.method public final OooOoo(Lnet/huanci/paintlib/model/ActionFragment;Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;I)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragment;->getAction()Lcom/google/protobuf/Any;

    move-result-object v0

    .line 2
    :try_start_0
    const-class v1, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    invoke-virtual {v0, v1}, Lcom/google/protobuf/Any;->is(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {v0}, Lcom/google/protobuf/Any;->newBuilder(Lcom/google/protobuf/Any;)Lcom/google/protobuf/Any$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    invoke-virtual {v0, v1}, Lcom/google/protobuf/Any;->unpack(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;->getMsg()Lcom/google/protobuf/Any;

    move-result-object v0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/google/protobuf/Any;->newBuilder(Lcom/google/protobuf/Any;)Lcom/google/protobuf/Any$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object v0

    .line 6
    :goto_0
    const-class v1, Lnet/huanci/paintlib/model/ComposeAction$Action;

    invoke-virtual {v0, v1}, Lcom/google/protobuf/Any;->is(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragment;->getNumber()I

    move-result v1

    .line 8
    const-class v2, Lnet/huanci/paintlib/model/ComposeAction$Action;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/Any;->unpack(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/ComposeAction$Action;

    .line 9
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ComposeAction$Action;->getRealActionCount()I

    move-result v0

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x1

    if-ge v3, v0, :cond_4

    add-int/lit8 v5, v3, 0x1

    sub-int v5, p3, v5

    .line 11
    iget-object v6, p2, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lt v5, v6, :cond_1

    return-void

    .line 12
    :cond_1
    iget-object v6, p2, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/paintlib/model/ActionFragment;

    .line 13
    invoke-virtual {v6}, Lnet/huanci/paintlib/model/ActionFragment;->getNumber()I

    move-result v7

    add-int/lit8 v8, v1, -0x1

    if-eq v7, v8, :cond_3

    .line 14
    invoke-virtual {p0, p2, v8}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOO0(Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;I)Lnet/huanci/paintlib/model/ActionFragment;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_3

    .line 15
    :cond_2
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    .line 16
    :cond_3
    iget-object v7, p2, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-virtual {p2, v5}, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0OO(Lnet/huanci/paintlib/model/ActionFragment;)Lnet/huanci/paintlib/model/ActionFragment;

    .line 17
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v1, v1, -0x1

    add-int/2addr v3, v4

    goto :goto_1

    .line 18
    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/ActionFragment;

    .line 19
    invoke-virtual {v0, v4}, Lnet/huanci/paintlib/model/ActionFragment;->setSubAction(Z)V

    .line 20
    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0o0(Lnet/huanci/paintlib/model/ActionFragment;)V

    goto :goto_4

    .line 21
    :cond_5
    invoke-virtual {p1, v2}, Lnet/huanci/paintlib/model/ActionFragment;->setSubActionFragments(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    return-void
.end method

.method public final OooOoo0(Lnet/huanci/paintlib/model/ActionFragment;Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragment;->getAction()Lcom/google/protobuf/Any;

    move-result-object v0

    .line 2
    :try_start_0
    const-class v1, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    invoke-virtual {v0, v1}, Lcom/google/protobuf/Any;->is(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {v0}, Lcom/google/protobuf/Any;->newBuilder(Lcom/google/protobuf/Any;)Lcom/google/protobuf/Any$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    invoke-virtual {v0, v1}, Lcom/google/protobuf/Any;->unpack(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;->getMsg()Lcom/google/protobuf/Any;

    move-result-object v0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/google/protobuf/Any;->newBuilder(Lcom/google/protobuf/Any;)Lcom/google/protobuf/Any$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object v0

    .line 6
    :goto_0
    const-class v1, Lnet/huanci/paintlib/model/ComposeAction$Action;

    invoke-virtual {v0, v1}, Lcom/google/protobuf/Any;->is(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    const-class v1, Lnet/huanci/paintlib/model/ComposeAction$Action;

    invoke-virtual {v0, v1}, Lcom/google/protobuf/Any;->unpack(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/ComposeAction$Action;

    .line 8
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ComposeAction$Action;->getRealActionCount()I

    move-result v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_1

    .line 10
    iget-object v3, p2, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-virtual {p2, v3}, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0o(Lnet/huanci/paintlib/model/ActionFragment;)Lnet/huanci/paintlib/model/ActionFragment;

    move-result-object v3

    .line 11
    invoke-virtual {p2, v3}, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0O0(Lnet/huanci/paintlib/model/ActionFragment;)V

    .line 12
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {p1, v1}, Lnet/huanci/paintlib/model/ActionFragment;->setSubActionFragments(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public OooOooO()V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    iget-object v2, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooO0oo:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 2
    iget-object v2, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooO0oo:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;

    .line 3
    iget-object v3, v2, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0Oo:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 4
    iget-object v3, v2, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 5
    iget-object v3, v2, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v3, v2, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 7
    iput v0, v2, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0o:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 9
    iget-object v1, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0O:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 10
    iget-object v1, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 11
    iget-object v1, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 12
    iget-object v1, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 13
    iget-object v1, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 14
    iget-object v1, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOo:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public OooOooo(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    iget-object v2, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooO0oo:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 2
    iget-object v2, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooO0oo:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;

    .line 3
    iget-object v3, v2, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0OO:Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-virtual {p0, p1, p2, v3, v4}, Lnet/huanci/paintlib/manager/OooO0O0;->Oooo00o(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    .line 4
    iget-object v3, v2, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {p0, p1, p2, v3, p3}, Lnet/huanci/paintlib/manager/OooO0O0;->Oooo00o(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    .line 5
    iget-object v3, v2, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0Oo:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 6
    iput v0, v2, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0o:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/manager/OooO0O0;->Oooo00O(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/manager/OooO0O0;->Oooo000(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Oooo(IIILnet/huanci/paintlib/model/DrawInfo;Lo00o00Oo/OooOo;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZI)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            "Lo00o00Oo/OooOo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo;",
            ">;ZI)",
            "Lnet/huanci/paintlib/model/ActionFragment;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    move-result-object v0

    move/from16 v1, p10

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {p5}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->setLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    move-result-object v1

    move-object/from16 v2, p6

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->setParentId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    move-result-object v1

    move-object/from16 v2, p7

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->setSrcLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    move-result-object v1

    move-object/from16 v2, p8

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->addAllClipMasklayerInfos(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    .line 3
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->getLayerInfoBuilder()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v1

    move-object v8, p0

    move-object v2, p5

    invoke-virtual {p0, p5, v1}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooO00(Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;)V

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result v1

    .line 5
    new-instance v9, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;

    move-result-object v3

    const/4 v4, 0x1

    move-object v2, p0

    move v5, p1

    move v6, p2

    move v7, p3

    invoke-virtual/range {v2 .. v7}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v9, v2, v1, v0}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v6, 0x1

    move-object v2, p0

    move v3, p1

    move-object v4, p4

    move-object v5, v9

    move/from16 v7, p9

    .line 6
    invoke-virtual/range {v2 .. v7}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object v9
.end method

.method public Oooo0(IIILnet/huanci/paintlib/model/DrawInfo;Lo00o00Oo/OooOOOO;Z)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 10

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ClearLayerAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$ClearLayerAction$Builder;

    move-result-object v0

    invoke-virtual {p5}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$ClearLayerAction$Builder;->setLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$ClearLayerAction$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$ClearLayerAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ClearLayerAction;

    move-result-object v2

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result v0

    .line 3
    new-instance v9, Lnet/huanci/paintlib/model/ActionFragment;

    new-instance v7, Landroid/graphics/Rect;

    invoke-virtual {p5}, Lo00o00Oo/OooOOOO;->OooOoo()I

    move-result v1

    invoke-virtual {p5}, Lo00o00Oo/OooOOOO;->OooOo()I

    move-result v3

    const/4 v4, 0x0

    invoke-direct {v7, v4, v4, v1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v3, 0x1

    move-object v1, p0

    move v4, p1

    move v5, p2

    move v6, p3

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object v1

    invoke-direct {v9, v7, v0, v1}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v7, 0x1

    move-object v3, p0

    move-object v5, p4

    move-object v6, v9

    move/from16 v8, p6

    .line 4
    invoke-virtual/range {v3 .. v8}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object v9
.end method

.method public Oooo000(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOOO:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, v0, v1}, Lnet/huanci/paintlib/manager/OooO0O0;->Oooo00o(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOO:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lnet/huanci/paintlib/manager/OooO0O0;->Oooo00o(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    .line 3
    iget-object p1, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOO0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public Oooo00O(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, v0, v1}, Lnet/huanci/paintlib/manager/OooO0O0;->Oooo00o(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0O:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lnet/huanci/paintlib/manager/OooO0O0;->Oooo00o(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    .line 3
    iget-object p1, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final Oooo00o(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/ActionFragment;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 3
    sget-object p3, Lnet/huanci/paintlib/utils/OooO00o;->OooO0O0:Lnet/huanci/paintlib/utils/OooO00o;

    new-instance p4, Lnet/huanci/paintlib/manager/OooO0O0$OooO00o;

    invoke-direct {p4, p0, p2, p1}, Lnet/huanci/paintlib/manager/OooO0O0$OooO00o;-><init>(Lnet/huanci/paintlib/manager/OooO0O0;Ljava/util/ArrayList;Ljava/lang/String;)V

    invoke-virtual {p3, p0, p4}, Lnet/huanci/paintlib/utils/OooO00o;->OooO0O0(Lnet/huanci/paintlib/manager/OooO0O0;Ljava/lang/Runnable;)V

    return-void
.end method

.method public Oooo0O0(IIILnet/huanci/paintlib/model/DrawInfo;ZLjava/util/List;)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            "Z",
            "Ljava/util/List<",
            "Lo00o00Oo/OooOOOO;",
            ">;)",
            "Lnet/huanci/paintlib/model/ActionFragment;"
        }
    .end annotation

    move-object/from16 v0, p6

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ClearLayerWigglyAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$ClearLayerWigglyAction$Builder;

    move-result-object v1

    .line 2
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00o00Oo/OooOOOO;

    .line 3
    invoke-virtual {v3}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/model/LayerAction$ClearLayerWigglyAction$Builder;->addLayerIds(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$ClearLayerWigglyAction$Builder;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/LayerAction$ClearLayerWigglyAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ClearLayerWigglyAction;

    move-result-object v5

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result v1

    .line 6
    new-instance v2, Lnet/huanci/paintlib/model/ActionFragment;

    new-instance v3, Landroid/graphics/Rect;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo00o00Oo/OooOOOO;

    invoke-virtual {v6}, Lo00o00Oo/OooOOOO;->OooOoo()I

    move-result v6

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00o00Oo/OooOOOO;

    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOo()I

    move-result v0

    invoke-direct {v3, v4, v4, v6, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v6, 0x1

    move-object v4, p0

    move v7, p1

    move v8, p2

    move v9, p3

    invoke-virtual/range {v4 .. v9}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object v0

    invoke-direct {v2, v3, v1, v0}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v10, 0x1

    move-object v6, p0

    move-object/from16 v8, p4

    move-object v9, v2

    move/from16 v11, p5

    .line 7
    invoke-virtual/range {v6 .. v11}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object v2
.end method

.method public Oooo0OO(IIILnet/huanci/paintlib/model/DrawInfo;Ljava/util/ArrayList;ZI)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo;",
            ">;ZI)",
            "Lnet/huanci/paintlib/model/ActionFragment;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$Builder;

    move-result-object v0

    invoke-virtual {v0, p7}, Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$Builder;

    move-result-object p7

    invoke-virtual {p7, p5}, Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$Builder;->addAllClipMasklayerInfos(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$Builder;

    move-result-object p5

    invoke-virtual {p5}, Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction;

    move-result-object v1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result p5

    .line 3
    new-instance p7, Lnet/huanci/paintlib/model/ActionFragment;

    const/4 v2, 0x1

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object p2

    const/4 p3, 0x0

    invoke-direct {p7, p3, p5, p2}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v6, 0x1

    move-object v2, p0

    move-object v4, p4

    move-object v5, p7

    move v7, p6

    .line 4
    invoke-virtual/range {v2 .. v7}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object p7
.end method

.method public Oooo0o(IIILnet/huanci/paintlib/model/DrawInfo;Lo00o00Oo/OooOOOO;Ljava/lang/String;Ljava/util/ArrayList;IZ)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            "Lo00o00Oo/OooOOOO;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo;",
            ">;IZ)",
            "Lnet/huanci/paintlib/model/ActionFragment;"
        }
    .end annotation

    move/from16 v0, p8

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$CopyLayerAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$CopyLayerAction$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/huanci/paintlib/model/LayerAction$CopyLayerAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/LayerAction$CopyLayerAction$Builder;

    move-result-object v1

    .line 2
    invoke-virtual {p5}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/LayerAction$CopyLayerAction$Builder;->setLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$CopyLayerAction$Builder;

    move-result-object v1

    move-object/from16 v2, p6

    .line 3
    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/LayerAction$CopyLayerAction$Builder;->setSrcLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$CopyLayerAction$Builder;

    move-result-object v1

    move-object/from16 v2, p7

    .line 4
    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/LayerAction$CopyLayerAction$Builder;->addAllClipMasklayerInfos(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/LayerAction$CopyLayerAction$Builder;

    move-result-object v1

    .line 5
    invoke-virtual {v1, v0}, Lnet/huanci/paintlib/model/LayerAction$CopyLayerAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/LayerAction$CopyLayerAction$Builder;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$CopyLayerAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$CopyLayerAction;

    move-result-object v2

    .line 7
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result v0

    .line 8
    new-instance v9, Lnet/huanci/paintlib/model/ActionFragment;

    const/4 v3, 0x1

    move-object v1, p0

    move v4, p1

    move v5, p2

    move v6, p3

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v9, v2, v0, v1}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v7, 0x1

    move-object v3, p0

    move-object v5, p4

    move-object v6, v9

    move/from16 v8, p9

    .line 9
    invoke-virtual/range {v3 .. v8}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object v9
.end method

.method public Oooo0o0(IIILnet/huanci/paintlib/model/DrawInfo;Lo00o00Oo/OooOo00;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZI)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            "Lo00o00Oo/OooOo00;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/LayerAction$CopyLayerAction;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo;",
            ">;ZI)",
            "Lnet/huanci/paintlib/model/ActionFragment;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$CopyGroupAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$CopyGroupAction$Builder;

    move-result-object v0

    move-object/from16 v1, p8

    .line 2
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$CopyGroupAction$Builder;->addAllClipMasklayerInfos(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/LayerAction$CopyGroupAction$Builder;

    .line 3
    invoke-virtual {p5}, Lo00o00Oo/OooOo00;->OooO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$CopyGroupAction$Builder;->setGroupId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$CopyGroupAction$Builder;

    move-result-object v1

    move-object v2, p6

    invoke-virtual {v1, p6}, Lnet/huanci/paintlib/model/LayerAction$CopyGroupAction$Builder;->setSrcGroupId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$CopyGroupAction$Builder;

    move-result-object v1

    move/from16 v2, p10

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/LayerAction$CopyGroupAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/LayerAction$CopyGroupAction$Builder;

    move-object/from16 v1, p7

    .line 4
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$CopyGroupAction$Builder;->addAllSubItemCopyAction(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/LayerAction$CopyGroupAction$Builder;

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result v1

    .line 6
    new-instance v8, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$CopyGroupAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$CopyGroupAction;

    move-result-object v3

    const/4 v4, 0x1

    move-object v2, p0

    move v5, p1

    move v6, p2

    move v7, p3

    invoke-virtual/range {v2 .. v7}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v8, v2, v1, v0}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v6, 0x1

    move-object v2, p0

    move v3, p1

    move-object v4, p4

    move-object v5, v8

    move/from16 v7, p9

    .line 7
    invoke-virtual/range {v2 .. v7}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object v8
.end method

.method public Oooo0oO(IIILnet/huanci/paintlib/model/DrawInfo;Ljava/util/ArrayList;ILjava/util/ArrayList;Lnet/huanci/paintlib/model/LayerAction$DeformationParams;ZLjava/lang/String;Ljava/lang/String;IZLandroid/graphics/Rect;ZILnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;Z)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOo;",
            ">;I",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/deformation/geometry/PointDef;",
            ">;",
            "Lnet/huanci/paintlib/model/LayerAction$DeformationParams;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Landroid/graphics/Rect;",
            "ZI",
            "Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;",
            "Z)",
            "Lnet/huanci/paintlib/model/ActionFragment;"
        }
    .end annotation

    move/from16 v12, p6

    .line 1
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v13, 0x1

    if-ne v0, v13, :cond_0

    const/4 v0, 0x0

    move-object/from16 v1, p5

    .line 2
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lo00o00Oo/OooOo;

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p12

    move/from16 v12, p13

    move-object/from16 v13, p14

    move/from16 v14, p15

    move/from16 v15, p16

    move-object/from16 v17, p17

    move/from16 v18, p18

    invoke-virtual/range {v0 .. v18}, Lnet/huanci/paintlib/manager/OooO0O0;->Oooo0oo(IIILnet/huanci/paintlib/model/DrawInfo;Lo00o00Oo/OooOo;ILjava/util/ArrayList;Lnet/huanci/paintlib/model/LayerAction$DeformationParams;ZLjava/lang/String;IZLandroid/graphics/Rect;ZILjava/util/List;Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;Z)Lnet/huanci/paintlib/model/ActionFragment;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v1, p5

    .line 3
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result v0

    .line 4
    new-instance v14, Lnet/huanci/paintlib/model/ActionFragment;

    move-object/from16 v2, p14

    invoke-direct {v14, v2, v0}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;I)V

    .line 5
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$DeformationMultiLayersAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$DeformationMultiLayersAction$Builder;

    move-result-object v0

    move/from16 v2, p16

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/LayerAction$DeformationMultiLayersAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/LayerAction$DeformationMultiLayersAction$Builder;

    move-result-object v0

    move-object/from16 v2, p11

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/LayerAction$DeformationMultiLayersAction$Builder;->setActiveLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$DeformationMultiLayersAction$Builder;

    move-result-object v15

    .line 6
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lo00o00Oo/OooOo;

    .line 7
    invoke-virtual {v15}, Lnet/huanci/paintlib/model/LayerAction$DeformationMultiLayersAction$Builder;->addLayersBuilder()Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object v11

    move-object/from16 v0, p0

    move/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move/from16 v5, p9

    move-object/from16 v6, p10

    move/from16 v7, p12

    move/from16 v8, p13

    move-object v9, v11

    move-object/from16 v10, p17

    move-object/from16 v19, v11

    move/from16 v11, p18

    .line 8
    invoke-virtual/range {v0 .. v11}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoO(Lo00o00Oo/OooOo;ILjava/util/ArrayList;Lnet/huanci/paintlib/model/LayerAction$DeformationParams;ZLjava/lang/String;IZLnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;Z)V

    if-eqz v12, :cond_3

    if-ne v12, v13, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    if-ne v12, v0, :cond_1

    const-string v0, ""

    move-object/from16 v1, v19

    .line 9
    invoke-virtual {v1, v0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setImagePath(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    goto :goto_0

    :cond_3
    :goto_1
    move-object/from16 v1, v19

    .line 10
    invoke-virtual {v14}, Lnet/huanci/paintlib/model/ActionFragment;->getPhotoDataName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setImagePath(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    goto :goto_0

    .line 11
    :cond_4
    invoke-virtual {v15}, Lnet/huanci/paintlib/model/LayerAction$DeformationMultiLayersAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$DeformationMultiLayersAction;

    move-result-object v0

    const/4 v1, 0x1

    move-object/from16 p5, p0

    move-object/from16 p6, v0

    move/from16 p7, v1

    move/from16 p8, p1

    move/from16 p9, p2

    move/from16 p10, p3

    invoke-virtual/range {p5 .. p10}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object v0

    invoke-virtual {v14, v0}, Lnet/huanci/paintlib/model/ActionFragment;->setAction(Lcom/google/protobuf/Any;)V

    const/4 v0, 0x1

    move/from16 p6, p1

    move-object/from16 p7, p4

    move-object/from16 p8, v14

    move/from16 p9, v0

    move/from16 p10, p15

    .line 12
    invoke-virtual/range {p5 .. p10}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object v14
.end method

.method public Oooo0oo(IIILnet/huanci/paintlib/model/DrawInfo;Lo00o00Oo/OooOo;ILjava/util/ArrayList;Lnet/huanci/paintlib/model/LayerAction$DeformationParams;ZLjava/lang/String;IZLandroid/graphics/Rect;ZILjava/util/List;Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;Z)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            "Lo00o00Oo/OooOo;",
            "I",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/deformation/geometry/PointDef;",
            ">;",
            "Lnet/huanci/paintlib/model/LayerAction$DeformationParams;",
            "Z",
            "Ljava/lang/String;",
            "IZ",
            "Landroid/graphics/Rect;",
            "ZI",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/ColorSpaceTrans;",
            ">;",
            "Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;",
            "Z)",
            "Lnet/huanci/paintlib/model/ActionFragment;"
        }
    .end annotation

    move/from16 v12, p6

    move-object/from16 v0, p16

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object v1

    move/from16 v2, p15

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object v13

    .line 2
    invoke-static/range {p16 .. p16}, Lnet/huanci/paintlib/model/ColorSpaceTrans;->isValidRgbTransform(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 4
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/ColorSpaceTrans;

    iget-object v3, v3, Lnet/huanci/paintlib/model/ColorSpaceTrans;->mConnectorTransform:[F

    array-length v4, v3

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_0

    aget v6, v3, v5

    .line 5
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 6
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/ColorSpaceTrans;

    iget-object v4, v4, Lnet/huanci/paintlib/model/ColorSpaceTrans;->destinationGammaParams:[F

    array-length v5, v4

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_1

    aget v7, v4, v6

    .line 8
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 9
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/ColorSpaceTrans;

    iget-object v0, v0, Lnet/huanci/paintlib/model/ColorSpaceTrans;->sourceGammaParams:[F

    array-length v5, v0

    :goto_2
    if-ge v2, v5, :cond_2

    aget v6, v0, v2

    .line 11
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 12
    :cond_2
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    move-result-object v0

    .line 13
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->addAllConnectorTransform(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    move-result-object v0

    .line 14
    invoke-virtual {v0, v3}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->addAllDestinationGammaParams(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    move-result-object v0

    .line 15
    invoke-virtual {v0, v4}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->addAllSourceGammaParams(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;

    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;

    move-result-object v0

    .line 17
    invoke-virtual {v13, v0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setColorSpaceTrans(Lnet/huanci/paintlib/model/LayerAction$ColorSpaceTrans;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    :cond_3
    move-object v0, p0

    move-object/from16 v1, p5

    move/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move/from16 v5, p9

    move-object/from16 v6, p10

    move/from16 v7, p11

    move/from16 v8, p12

    move-object v9, v13

    move-object/from16 v10, p17

    move/from16 v11, p18

    .line 18
    invoke-virtual/range {v0 .. v11}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoO(Lo00o00Oo/OooOo;ILjava/util/ArrayList;Lnet/huanci/paintlib/model/LayerAction$DeformationParams;ZLjava/lang/String;IZLnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;Z)V

    .line 19
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result v0

    .line 20
    new-instance v1, Lnet/huanci/paintlib/model/ActionFragment;

    move-object/from16 v2, p13

    invoke-direct {v1, v2, v0}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;I)V

    if-eqz v12, :cond_5

    const/4 v0, 0x1

    if-ne v12, v0, :cond_4

    goto :goto_3

    :cond_4
    const/4 v0, 0x2

    if-ne v12, v0, :cond_6

    const-string v0, ""

    .line 21
    invoke-virtual {v13, v0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setImagePath(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    move-result-object v0

    const/4 v2, 0x1

    move-object/from16 p5, p0

    move-object/from16 p6, v0

    move/from16 p7, v2

    move/from16 p8, p1

    move/from16 p9, p2

    move/from16 p10, p3

    invoke-virtual/range {p5 .. p10}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/huanci/paintlib/model/ActionFragment;->setAction(Lcom/google/protobuf/Any;)V

    goto :goto_4

    .line 22
    :cond_5
    :goto_3
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/ActionFragment;->getPhotoDataName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setImagePath(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$DeformationAction;

    move-result-object v0

    const/4 v2, 0x1

    move-object/from16 p5, p0

    move-object/from16 p6, v0

    move/from16 p7, v2

    move/from16 p8, p1

    move/from16 p9, p2

    move/from16 p10, p3

    invoke-virtual/range {p5 .. p10}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/huanci/paintlib/model/ActionFragment;->setAction(Lcom/google/protobuf/Any;)V

    :cond_6
    :goto_4
    const/4 v0, 0x1

    move-object/from16 p5, p0

    move/from16 p6, p1

    move-object/from16 p7, p4

    move-object/from16 p8, v1

    move/from16 p9, v0

    move/from16 p10, p14

    .line 23
    invoke-virtual/range {p5 .. p10}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object v1
.end method

.method public OoooO(IIILnet/huanci/paintlib/model/DrawInfo;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;Lcom/google/protobuf/Any;ZLandroid/graphics/Rect;ZZ)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 10

    move/from16 v0, p8

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$FilterAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$FilterAction$Builder;

    move-result-object v1

    invoke-virtual {p5}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$Builder;->setLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$Builder;

    move-result-object v1

    move-object/from16 v2, p6

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$Builder;->setType(Lnet/huanci/paintlib/model/LayerAction$FilterAction$FilterType;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$Builder;

    move-result-object v1

    move-object/from16 v2, p7

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$Builder;->setParams(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$Builder;

    move-result-object v1

    .line 2
    invoke-virtual {v1, v0}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$Builder;->setPenMode(Z)Lnet/huanci/paintlib/model/LayerAction$FilterAction$Builder;

    move-result-object v1

    move/from16 v2, p11

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$Builder;->setInLayerMask(Z)Lnet/huanci/paintlib/model/LayerAction$FilterAction$Builder;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_0

    move-object v0, p0

    .line 4
    invoke-virtual {p0, v2}, Lnet/huanci/paintlib/manager/OooO0O0;->OooO0O0(Ljava/util/ArrayList;)V

    .line 5
    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$Builder;->addAllAllActions(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/LayerAction$FilterAction$Builder;

    goto :goto_0

    :cond_0
    move-object v0, p0

    .line 6
    :goto_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result v2

    .line 7
    new-instance v9, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/LayerAction$FilterAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$FilterAction;

    move-result-object v4

    const/4 v5, 0x1

    move-object v3, p0

    move v6, p1

    move v7, p2

    move v8, p3

    invoke-virtual/range {v3 .. v8}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object v1

    move-object/from16 v3, p9

    invoke-direct {v9, v3, v2, v1}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v7, 0x1

    move-object v3, p0

    move v4, p1

    move-object v5, p4

    move-object v6, v9

    move/from16 v8, p10

    .line 8
    invoke-virtual/range {v3 .. v8}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object v9
.end method

.method public OoooO0(IIILnet/huanci/paintlib/model/DrawInfo;Lo00o00Oo/OooOOOO;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZI)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            "Lo00o00Oo/OooOOOO;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo;",
            ">;ZI)",
            "Lnet/huanci/paintlib/model/ActionFragment;"
        }
    .end annotation

    .line 1
    invoke-virtual {p5}, Lo00o00Oo/OooOOOO;->OooOoO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->newBuilder(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    move-result-object v1

    move/from16 v2, p10

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    move-result-object v1

    .line 3
    invoke-virtual {p5}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->setLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    move-result-object v1

    move-object/from16 v2, p6

    .line 4
    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->setParentId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    move-result-object v1

    move-object/from16 v2, p7

    .line 5
    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->setSrcLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    move-result-object v1

    .line 6
    invoke-virtual {v1, v0}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->setLayerInfo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    move-result-object v0

    move-object/from16 v1, p8

    .line 7
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->addAllClipMasklayerInfos(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$DeleteLayerAction;

    move-result-object v2

    .line 9
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result v0

    .line 10
    new-instance v9, Lnet/huanci/paintlib/model/ActionFragment;

    new-instance v7, Landroid/graphics/Rect;

    invoke-virtual {p5}, Lo00o00Oo/OooOOOO;->OooOoo()I

    move-result v1

    invoke-virtual {p5}, Lo00o00Oo/OooOOOO;->OooOo()I

    move-result v3

    const/4 v4, 0x0

    invoke-direct {v7, v4, v4, v1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v3, 0x1

    move-object v1, p0

    move v4, p1

    move v5, p2

    move v6, p3

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object v1

    invoke-direct {v9, v7, v0, v1}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v7, 0x1

    move-object v3, p0

    move-object v5, p4

    move-object v6, v9

    move/from16 v8, p9

    .line 11
    invoke-virtual/range {v3 .. v8}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object v9
.end method

.method public OoooO00(Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooO0o()Lo00o00Oo/OooOo00;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lo00o00Oo/OooOo00;->OooOO0O()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    .line 4
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOOo()Ljava/util/ArrayList;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00o00Oo/OooOo;

    .line 6
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->addChildrenBuilder()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooO00(Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lo00o00Oo/OooOOOO;->OooOoO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object p1

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    :cond_1
    return-void
.end method

.method public OoooO0O(IIILnet/huanci/paintlib/model/DrawInfo;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZI)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/manager/OooO0O0$OooO;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo$Builder;",
            ">;ZI)",
            "Lnet/huanci/paintlib/model/ActionFragment;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$DeleteItemsAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$DeleteItemsAction$Builder;

    move-result-object v0

    move-object/from16 v1, p5

    .line 2
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$DeleteItemsAction$Builder;->addAllSelectedIds(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/LayerAction$DeleteItemsAction$Builder;

    move-result-object v1

    move/from16 v2, p10

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/LayerAction$DeleteItemsAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/LayerAction$DeleteItemsAction$Builder;

    .line 3
    invoke-virtual/range {p6 .. p6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/manager/OooO0O0$OooO;

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$DeleteItemsAction$Builder;->addGroupAndSubsBuilder()Lnet/huanci/paintlib/model/LayerAction$GroupAndSubs$Builder;

    move-result-object v3

    .line 5
    iget-object v4, v2, Lnet/huanci/paintlib/manager/OooO0O0$OooO;->OooO00o:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/model/LayerAction$GroupAndSubs$Builder;->setGroupId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$GroupAndSubs$Builder;

    move-result-object v3

    iget-object v2, v2, Lnet/huanci/paintlib/manager/OooO0O0$OooO;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Lnet/huanci/paintlib/model/LayerAction$GroupAndSubs$Builder;->addAllSubId(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/LayerAction$GroupAndSubs$Builder;

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual/range {p7 .. p7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00Oo/OooOo;

    .line 7
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$DeleteItemsAction$Builder;->addDeletedItemsBuilder()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v3

    .line 8
    invoke-virtual {v2}, Lo00o00Oo/OooOo;->OooOO0O()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v2

    invoke-virtual {v3, v2}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    goto :goto_1

    :cond_1
    if-eqz p8, :cond_2

    .line 9
    invoke-virtual/range {p8 .. p8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo$Builder;

    .line 10
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/LayerAction$DeleteItemsAction$Builder;->addClipMaskLayerInfo(Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo;)Lnet/huanci/paintlib/model/LayerAction$DeleteItemsAction$Builder;

    goto :goto_2

    .line 11
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result v1

    .line 12
    new-instance v8, Lnet/huanci/paintlib/model/ActionFragment;

    const/4 v2, 0x0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$DeleteItemsAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$DeleteItemsAction;

    move-result-object v10

    const/4 v11, 0x1

    move-object v9, p0

    move/from16 v12, p1

    move/from16 v13, p2

    move/from16 v14, p3

    invoke-virtual/range {v9 .. v14}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object v0

    invoke-direct {v8, v2, v1, v0}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v6, 0x1

    move-object v2, p0

    move/from16 v3, p1

    move-object/from16 v4, p4

    move-object v5, v8

    move/from16 v7, p9

    .line 13
    invoke-virtual/range {v2 .. v7}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object v8
.end method

.method public final OoooOO0(Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;I)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 1
    iget-object v1, p1, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0Oo:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_2

    .line 3
    iget-object v2, p1, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0Oo:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/ActionFragment;

    .line 4
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/ActionFragment;->getNumber()I

    move-result v3

    if-ne v3, p2, :cond_1

    .line 5
    iget-object p1, p1, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0Oo:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public OoooOOO(IIILnet/huanci/paintlib/model/DrawInfo;Ljava/lang/String;ZI)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 8

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$FlipAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$FlipAction$Builder;

    move-result-object v0

    invoke-virtual {v0, p5}, Lnet/huanci/paintlib/model/LayerAction$FlipAction$Builder;->setLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$FlipAction$Builder;

    move-result-object p5

    invoke-virtual {p5, p7}, Lnet/huanci/paintlib/model/LayerAction$FlipAction$Builder;->setType(I)Lnet/huanci/paintlib/model/LayerAction$FlipAction$Builder;

    move-result-object p5

    invoke-virtual {p5}, Lnet/huanci/paintlib/model/LayerAction$FlipAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$FlipAction;

    move-result-object v1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result p5

    .line 3
    new-instance p7, Lnet/huanci/paintlib/model/ActionFragment;

    const/4 v2, 0x1

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object p2

    const/4 p3, 0x0

    invoke-direct {p7, p3, p5, p2}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v6, 0x1

    move-object v2, p0

    move-object v4, p4

    move-object v5, p7

    move v7, p6

    .line 4
    invoke-virtual/range {v2 .. v7}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object p7
.end method

.method public OoooOOo()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooO0oo:Landroid/util/SparseArray;

    return-object v0
.end method

.method public OoooOo0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/manager/OooO0O0$OooO0O0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooO:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooO:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_0
    return-object v0
.end method

.method public final OoooOoO(Lo00o00Oo/OooOo;ILjava/util/ArrayList;Lnet/huanci/paintlib/model/LayerAction$DeformationParams;ZLjava/lang/String;IZLnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo00o00Oo/OooOo;",
            "I",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/deformation/geometry/PointDef;",
            ">;",
            "Lnet/huanci/paintlib/model/LayerAction$DeformationParams;",
            "Z",
            "Ljava/lang/String;",
            "IZ",
            "Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;",
            "Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;",
            "Z)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/deformation/geometry/PointDef;

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$MsgPoint;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$MsgPoint$Builder;

    move-result-object v2

    iget v3, v1, Landroid/graphics/PointF;->x:F

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/LayerAction$MsgPoint$Builder;->setX(F)Lnet/huanci/paintlib/model/LayerAction$MsgPoint$Builder;

    move-result-object v2

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1}, Lnet/huanci/paintlib/model/LayerAction$MsgPoint$Builder;->setY(F)Lnet/huanci/paintlib/model/LayerAction$MsgPoint$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/LayerAction$MsgPoint$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$MsgPoint;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p9, p3}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object p3

    invoke-virtual {p3, p2}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setType(I)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object p2

    .line 5
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOOO()F

    move-result p1

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setLayerOpacity(F)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object p1

    invoke-virtual {p1, p5}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setNewLayer(Z)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object p1

    invoke-virtual {p1, p6}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setNewLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object p1

    invoke-virtual {p1, p7}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setVersion(I)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object p1

    .line 6
    invoke-virtual {p1, p8}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setNearestSampler(Z)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object p1

    invoke-virtual {p1, p10}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setSampleType(Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->addAllPoints(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object p1

    invoke-virtual {p1, p4}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setDeforParams(Lnet/huanci/paintlib/model/LayerAction$DeformationParams;)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object p1

    .line 7
    invoke-virtual {p1, p11}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setPhotoToMaskCanvas(Z)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    return-void
.end method

.method public OoooOoo()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOo0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOo0:I

    return v0
.end method

.method public final Ooooo00(Lnet/huanci/paintlib/model/ActionFragment;)I
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragment;->getAction()Lcom/google/protobuf/Any;

    move-result-object p1

    .line 2
    const-class v0, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/Any;->is(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p1}, Lcom/google/protobuf/Any;->newBuilder(Lcom/google/protobuf/Any;)Lcom/google/protobuf/Any$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object p1

    const-class v0, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/Any;->unpack(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    .line 4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;->getMsg()Lcom/google/protobuf/Any;

    move-result-object p1

    .line 5
    const-class v0, Lnet/huanci/paintlib/model/ComposeAction$Action;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/Any;->is(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    const-class v0, Lnet/huanci/paintlib/model/ComposeAction$Action;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/Any;->unpack(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/ComposeAction$Action;

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ComposeAction$Action;->getRealActionCount()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public Ooooo0o()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/ActionFragment;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0O:Ljava/util/ArrayList;

    return-object v0
.end method

.method public OooooO0(IIILnet/huanci/paintlib/model/DrawInfo;Lo00o00Oo/OooOo00;Z)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 9

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$GroupHideShowAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$GroupHideShowAction$Builder;

    move-result-object v0

    invoke-virtual {p5}, Lo00o00Oo/OooOo00;->OooO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$GroupHideShowAction$Builder;->setGroupId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$GroupHideShowAction$Builder;

    move-result-object v0

    invoke-virtual {p5}, Lo00o00Oo/OooOo00;->OooOo0O()Z

    move-result p5

    xor-int/lit8 p5, p5, 0x1

    invoke-virtual {v0, p5}, Lnet/huanci/paintlib/model/LayerAction$GroupHideShowAction$Builder;->setIsHide(Z)Lnet/huanci/paintlib/model/LayerAction$GroupHideShowAction$Builder;

    move-result-object p5

    invoke-virtual {p5}, Lnet/huanci/paintlib/model/LayerAction$GroupHideShowAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$GroupHideShowAction;

    move-result-object v1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result p5

    .line 3
    new-instance v8, Lnet/huanci/paintlib/model/ActionFragment;

    const/4 v6, 0x0

    const/4 v2, 0x1

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object p2

    invoke-direct {v8, v6, p5, p2}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v6, 0x0

    move-object v2, p0

    move-object v4, p4

    move-object v5, v8

    move v7, p6

    .line 4
    invoke-virtual/range {v2 .. v7}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object v8
.end method

.method public OooooOO(IIILnet/huanci/paintlib/model/DrawInfo;Lo00o00Oo/OooOo00;Ljava/util/List;Z)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            "Lo00o00Oo/OooOo00;",
            "Ljava/util/List<",
            "Lo00o00Oo/OooOo;",
            ">;Z)",
            "Lnet/huanci/paintlib/model/ActionFragment;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$GroupHideShowActionV2;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$GroupHideShowActionV2$Builder;

    move-result-object v0

    invoke-virtual/range {p5 .. p5}, Lo00o00Oo/OooOo00;->OooO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$GroupHideShowActionV2$Builder;->setGroupId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$GroupHideShowActionV2$Builder;

    move-result-object v0

    invoke-virtual/range {p5 .. p5}, Lo00o00Oo/OooOo00;->OooOo0O()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$GroupHideShowActionV2$Builder;->setIsHide(Z)Lnet/huanci/paintlib/model/LayerAction$GroupHideShowActionV2$Builder;

    move-result-object v0

    .line 2
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00Oo/OooOo;

    .line 3
    invoke-virtual {v2}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/LayerAction$GroupHideShowActionV2$Builder;->addModifyItemIds(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$GroupHideShowActionV2$Builder;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result v1

    .line 5
    new-instance v8, Lnet/huanci/paintlib/model/ActionFragment;

    const/4 v2, 0x0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$GroupHideShowActionV2$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$GroupHideShowActionV2;

    move-result-object v10

    const/4 v11, 0x1

    move-object v9, p0

    move/from16 v12, p1

    move/from16 v13, p2

    move/from16 v14, p3

    invoke-virtual/range {v9 .. v14}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object v0

    invoke-direct {v8, v2, v1, v0}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v6, 0x1

    move-object v2, p0

    move/from16 v3, p1

    move-object/from16 v4, p4

    move-object v5, v8

    move/from16 v7, p7

    .line 6
    invoke-virtual/range {v2 .. v7}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object v8
.end method

.method public OooooOo(IIILnet/huanci/paintlib/model/DrawInfo;Lo00o00Oo/OooOOOO;Z)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 9

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$HideShowAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$HideShowAction$Builder;

    move-result-object v0

    invoke-virtual {p5}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$HideShowAction$Builder;->setLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$HideShowAction$Builder;

    move-result-object v0

    invoke-virtual {p5}, Lo00o00Oo/OooOOOO;->Oooooo()Z

    move-result p5

    xor-int/lit8 p5, p5, 0x1

    invoke-virtual {v0, p5}, Lnet/huanci/paintlib/model/LayerAction$HideShowAction$Builder;->setIsHide(Z)Lnet/huanci/paintlib/model/LayerAction$HideShowAction$Builder;

    move-result-object p5

    invoke-virtual {p5}, Lnet/huanci/paintlib/model/LayerAction$HideShowAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$HideShowAction;

    move-result-object v1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result p5

    .line 3
    new-instance v8, Lnet/huanci/paintlib/model/ActionFragment;

    const/4 v6, 0x0

    const/4 v2, 0x1

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object p2

    invoke-direct {v8, v6, p5, p2}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v6, 0x0

    move-object v2, p0

    move-object v4, p4

    move-object v5, v8

    move v7, p6

    .line 4
    invoke-virtual/range {v2 .. v7}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object v8
.end method

.method public Oooooo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooO0Oo:Z

    return v0
.end method

.method public Oooooo0(IIILnet/huanci/paintlib/model/DrawInfo;Lo00o00Oo/OooOOOO;Ljava/util/List;Z)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            "Lo00o00Oo/OooOOOO;",
            "Ljava/util/List<",
            "Lo00o00Oo/OooOo;",
            ">;Z)",
            "Lnet/huanci/paintlib/model/ActionFragment;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$HideShowActionV2;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$HideShowActionV2$Builder;

    move-result-object v0

    invoke-virtual/range {p5 .. p5}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$HideShowActionV2$Builder;->setLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$HideShowActionV2$Builder;

    move-result-object v0

    invoke-virtual/range {p5 .. p5}, Lo00o00Oo/OooOOOO;->Oooooo()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$HideShowActionV2$Builder;->setIsHide(Z)Lnet/huanci/paintlib/model/LayerAction$HideShowActionV2$Builder;

    move-result-object v0

    .line 2
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00Oo/OooOo;

    .line 3
    invoke-virtual {v2}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/LayerAction$HideShowActionV2$Builder;->addModifyItemIds(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$HideShowActionV2$Builder;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result v1

    .line 5
    new-instance v8, Lnet/huanci/paintlib/model/ActionFragment;

    const/4 v2, 0x0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$HideShowActionV2$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$HideShowActionV2;

    move-result-object v10

    const/4 v11, 0x1

    move-object v9, p0

    move/from16 v12, p1

    move/from16 v13, p2

    move/from16 v14, p3

    invoke-virtual/range {v9 .. v14}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object v0

    invoke-direct {v8, v2, v1, v0}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v6, 0x1

    move-object v2, p0

    move/from16 v3, p1

    move-object/from16 v4, p4

    move-object v5, v8

    move/from16 v7, p7

    .line 6
    invoke-virtual/range {v2 .. v7}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object v8
.end method

.method public Ooooooo(IIILnet/huanci/paintlib/model/DrawInfo;ZLo00o00Oo/OooOo;ILjava/util/ArrayList;Lnet/huanci/paintlib/model/LayerAction$DeformationParams;ZLjava/lang/String;IZLandroid/graphics/Rect;ZILnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;Z)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            "Z",
            "Lo00o00Oo/OooOo;",
            "I",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/deformation/geometry/PointDef;",
            ">;",
            "Lnet/huanci/paintlib/model/LayerAction$DeformationParams;",
            "Z",
            "Ljava/lang/String;",
            "IZ",
            "Landroid/graphics/Rect;",
            "ZI",
            "Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;",
            "Z)",
            "Lnet/huanci/paintlib/model/ActionFragment;"
        }
    .end annotation

    move/from16 v0, p16

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation$Builder;->setVer(I)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation$Builder;

    move-result-object v1

    move/from16 v2, p5

    .line 2
    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation$Builder;->setCopy(Z)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation$Builder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation$Builder;->setDoubleRedo(Z)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation$Builder;

    move-result-object v1

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object v0

    move-object v3, p0

    move-object/from16 v4, p6

    move/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move/from16 v8, p10

    move-object/from16 v9, p11

    move/from16 v10, p12

    move/from16 v11, p13

    move-object v12, v0

    move-object/from16 v13, p17

    move/from16 v14, p18

    .line 4
    invoke-virtual/range {v3 .. v14}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoO(Lo00o00Oo/OooOo;ILjava/util/ArrayList;Lnet/huanci/paintlib/model/LayerAction$DeformationParams;ZLjava/lang/String;IZLnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;Z)V

    .line 5
    invoke-virtual {v1, v0}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation$Builder;->setMoveParams(Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;)Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation$Builder;

    .line 6
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result v0

    .line 7
    new-instance v2, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$LayerSelectionDeformation;

    move-result-object v1

    const/4 v3, 0x1

    move-object/from16 p5, p0

    move-object/from16 p6, v1

    move/from16 p7, v3

    move/from16 p8, p1

    move/from16 p9, p2

    move/from16 p10, p3

    invoke-virtual/range {p5 .. p10}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object v1

    move-object/from16 v3, p14

    invoke-direct {v2, v3, v0, v1}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v0, 0x1

    move/from16 p6, p1

    move-object/from16 p7, p4

    move-object/from16 p8, v2

    move/from16 p9, v0

    move/from16 p10, p15

    .line 8
    invoke-virtual/range {p5 .. p10}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object v2
.end method

.method public o000(IILnet/huanci/paintlib/model/DrawInfo;Lo00OooO/Oooo000;Ljava/lang/String;I)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 7

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$PasteTrackAction;->newBuilder()Lnet/huanci/paintlib/model/AnimAction$PasteTrackAction$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {p4}, Lo00OooO/Oooo000;->OooooOo()Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    move-result-object p4

    invoke-virtual {v0, p4}, Lnet/huanci/paintlib/model/AnimAction$PasteTrackAction$Builder;->setData(Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;)Lnet/huanci/paintlib/model/AnimAction$PasteTrackAction$Builder;

    move-result-object p4

    .line 3
    invoke-virtual {p4, p5}, Lnet/huanci/paintlib/model/AnimAction$PasteTrackAction$Builder;->setFontTrackId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$PasteTrackAction$Builder;

    move-result-object p4

    .line 4
    invoke-virtual {p4, p6}, Lnet/huanci/paintlib/model/AnimAction$PasteTrackAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/AnimAction$PasteTrackAction$Builder;

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result p4

    .line 6
    new-instance p5, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/AnimAction$PasteTrackAction$Builder;->build()Lnet/huanci/paintlib/model/AnimAction$PasteTrackAction;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move v4, p1

    move v5, p2

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object p2

    const/4 p6, 0x0

    invoke-direct {p5, p6, p4, p2}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v5, 0x1

    move v2, p1

    move-object v3, p3

    move-object v4, p5

    .line 7
    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object p5
.end method

.method public o0000(IILnet/huanci/paintlib/model/DrawInfo;Ljava/lang/String;III)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 7

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$DeleteTrackPosesAction;->newBuilder()Lnet/huanci/paintlib/model/AnimAction$DeleteTrackPosesAction$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p4}, Lnet/huanci/paintlib/model/AnimAction$DeleteTrackPosesAction$Builder;->setTrackId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$DeleteTrackPosesAction$Builder;

    move-result-object p4

    invoke-virtual {p4, p5}, Lnet/huanci/paintlib/model/AnimAction$DeleteTrackPosesAction$Builder;->setFrameIndex(I)Lnet/huanci/paintlib/model/AnimAction$DeleteTrackPosesAction$Builder;

    move-result-object p4

    invoke-virtual {p4, p6}, Lnet/huanci/paintlib/model/AnimAction$DeleteTrackPosesAction$Builder;->setCount(I)Lnet/huanci/paintlib/model/AnimAction$DeleteTrackPosesAction$Builder;

    move-result-object p4

    invoke-virtual {p4, p7}, Lnet/huanci/paintlib/model/AnimAction$DeleteTrackPosesAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/AnimAction$DeleteTrackPosesAction$Builder;

    .line 3
    new-instance p4, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result p5

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/AnimAction$DeleteTrackPosesAction$Builder;->build()Lnet/huanci/paintlib/model/AnimAction$DeleteTrackPosesAction;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move v4, p1

    move v5, p2

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object p2

    const/4 p6, 0x0

    invoke-direct {p4, p6, p5, p2}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v5, 0x1

    move v2, p1

    move-object v3, p3

    move-object v4, p4

    .line 4
    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object p4
.end method

.method public o00000(IILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/anim/model/frame/OooO0o;Lnet/huanci/paintlib/anim/model/frame/OooO0o;I)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 7

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;->newBuilder()Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {p4}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOo()Lo00OooO/Oooo000;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p4}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOo()Lo00OooO/Oooo000;

    move-result-object v1

    invoke-virtual {v1}, Lo00OooO/Oooo000;->OooOoo()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction$Builder;->setTrackId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction$Builder;

    move-result-object v1

    .line 3
    invoke-virtual {p4}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOO()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v1, p4}, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction$Builder;->setFrameContentId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction$Builder;

    move-result-object p4

    .line 4
    invoke-virtual {p5}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->Oooo000()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object p5

    invoke-virtual {p4, p5}, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction$Builder;->setNewFrame(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;)Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction$Builder;

    move-result-object p4

    .line 5
    invoke-virtual {p4, p6}, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction$Builder;

    .line 6
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result p4

    .line 7
    new-instance p5, Lnet/huanci/paintlib/model/ActionFragment;

    const/4 p6, 0x0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction$Builder;->build()Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move v4, p1

    move v5, p2

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object p2

    invoke-direct {p5, p6, p4, p2}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v5, 0x1

    move v2, p1

    move-object v3, p3

    move-object v4, p5

    .line 8
    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object p5
.end method

.method public o000000(ILnet/huanci/paintlib/model/DrawInfo;F)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 7

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ChangeTouguangtaiOpacityAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$ChangeTouguangtaiOpacityAction$Builder;

    move-result-object v0

    invoke-virtual {v0, p3}, Lnet/huanci/paintlib/model/LayerAction$ChangeTouguangtaiOpacityAction$Builder;->setOpacity(F)Lnet/huanci/paintlib/model/LayerAction$ChangeTouguangtaiOpacityAction$Builder;

    move-result-object p3

    invoke-virtual {p3}, Lnet/huanci/paintlib/model/LayerAction$ChangeTouguangtaiOpacityAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ChangeTouguangtaiOpacityAction;

    move-result-object p3

    .line 2
    new-instance v6, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result v0

    invoke-static {p3}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object p3

    const/4 v1, 0x0

    invoke-direct {v6, v1, v0, p3}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, v6

    .line 3
    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object v6
.end method

.method public o000000O(Lnet/huanci/paintlib/model/DrawInfo;Ljava/lang/String;Landroid/graphics/Rect;IIIZ)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 10

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ClearLayerMaskAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$ClearLayerMaskAction$Builder;

    move-result-object v0

    move-object v1, p2

    .line 2
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/LayerAction$ClearLayerMaskAction$Builder;->setSrcItemId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$ClearLayerMaskAction$Builder;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$ClearLayerMaskAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ClearLayerMaskAction;

    move-result-object v2

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result v0

    .line 5
    new-instance v9, Lnet/huanci/paintlib/model/ActionFragment;

    const/4 v3, 0x1

    move-object v1, p0

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object v1

    move-object v2, p3

    invoke-direct {v9, p3, v0, v1}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v7, 0x1

    move-object v3, p0

    move-object v5, p1

    move-object v6, v9

    move/from16 v8, p7

    .line 6
    invoke-virtual/range {v3 .. v8}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object v9
.end method

.method public o000000o(ILnet/huanci/paintlib/model/DrawInfo;ZZLo00o00Oo/OooOOOO;Landroid/graphics/Rect;)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 6

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ClearSelectionArea;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$ClearSelectionArea$Builder;

    move-result-object p5

    iget v0, p6, Landroid/graphics/Rect;->left:I

    invoke-virtual {p5, v0}, Lnet/huanci/paintlib/model/LayerAction$ClearSelectionArea$Builder;->setOldLeft(I)Lnet/huanci/paintlib/model/LayerAction$ClearSelectionArea$Builder;

    move-result-object p5

    iget v0, p6, Landroid/graphics/Rect;->top:I

    invoke-virtual {p5, v0}, Lnet/huanci/paintlib/model/LayerAction$ClearSelectionArea$Builder;->setOldTop(I)Lnet/huanci/paintlib/model/LayerAction$ClearSelectionArea$Builder;

    move-result-object p5

    iget v0, p6, Landroid/graphics/Rect;->right:I

    .line 2
    invoke-virtual {p5, v0}, Lnet/huanci/paintlib/model/LayerAction$ClearSelectionArea$Builder;->setOldRight(I)Lnet/huanci/paintlib/model/LayerAction$ClearSelectionArea$Builder;

    move-result-object p5

    iget v0, p6, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p5, v0}, Lnet/huanci/paintlib/model/LayerAction$ClearSelectionArea$Builder;->setOldBottom(I)Lnet/huanci/paintlib/model/LayerAction$ClearSelectionArea$Builder;

    move-result-object p5

    invoke-virtual {p5, p3}, Lnet/huanci/paintlib/model/LayerAction$ClearSelectionArea$Builder;->setDoubleUndo(Z)Lnet/huanci/paintlib/model/LayerAction$ClearSelectionArea$Builder;

    move-result-object p3

    invoke-virtual {p3}, Lnet/huanci/paintlib/model/LayerAction$ClearSelectionArea$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ClearSelectionArea;

    move-result-object p3

    .line 3
    new-instance p5, Lnet/huanci/paintlib/model/ActionFragment;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p6}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result p6

    invoke-static {p3}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object p3

    invoke-direct {p5, v0, p6, p3}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v4, 0x1

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p5

    move v5, p4

    .line 4
    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object p5
.end method

.method public o00000O(IILnet/huanci/paintlib/model/DrawInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 5

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$CreateFrameContentListAction;->newBuilder()Lnet/huanci/paintlib/model/AnimAction$CreateFrameContentListAction$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p8}, Lnet/huanci/paintlib/model/AnimAction$CreateFrameContentListAction$Builder;->setFrameContentId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$CreateFrameContentListAction$Builder;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p5}, Lnet/huanci/paintlib/model/AnimAction$CreateFrameContentListAction$Builder;->setRootGroupId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$CreateFrameContentListAction$Builder;

    move-result-object v0

    .line 4
    invoke-virtual {v0, p6}, Lnet/huanci/paintlib/model/AnimAction$CreateFrameContentListAction$Builder;->setFirstLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$CreateFrameContentListAction$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {v0, p7}, Lnet/huanci/paintlib/model/AnimAction$CreateFrameContentListAction$Builder;->setTrackSliceId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$CreateFrameContentListAction$Builder;

    move-result-object v0

    .line 6
    invoke-virtual {v0, p9}, Lnet/huanci/paintlib/model/AnimAction$CreateFrameContentListAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/AnimAction$CreateFrameContentListAction$Builder;

    move-result-object v0

    .line 7
    invoke-virtual {v0, p4}, Lnet/huanci/paintlib/model/AnimAction$CreateFrameContentListAction$Builder;->setSize(I)Lnet/huanci/paintlib/model/AnimAction$CreateFrameContentListAction$Builder;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/AnimAction$CreateFrameContentListAction$Builder;->build()Lnet/huanci/paintlib/model/AnimAction$CreateFrameContentListAction;

    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result v1

    .line 10
    new-instance v2, Lnet/huanci/paintlib/model/ActionFragment;

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object p4, p0

    move-object p5, v0

    move p6, v3

    move p7, p1

    move p8, p2

    move p9, v4

    invoke-virtual/range {p4 .. p9}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1, v0}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    move p5, p1

    move-object p6, p3

    move-object p7, v2

    move p8, v0

    move p9, v1

    .line 11
    invoke-virtual/range {p4 .. p9}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object v2
.end method

.method public o00000O0(IILnet/huanci/paintlib/model/DrawInfo;Lo00OooO/Oooo000;Lo00OooO/Oooo000;I)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 7

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$CopyTrackAction;->newBuilder()Lnet/huanci/paintlib/model/AnimAction$CopyTrackAction$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {p4}, Lo00OooO/Oooo000;->OooOoo()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Lnet/huanci/paintlib/model/AnimAction$CopyTrackAction$Builder;->setTrackId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$CopyTrackAction$Builder;

    move-result-object p4

    .line 3
    invoke-virtual {p5}, Lo00OooO/Oooo000;->OooooOo()Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    move-result-object p5

    invoke-virtual {p4, p5}, Lnet/huanci/paintlib/model/AnimAction$CopyTrackAction$Builder;->setNewTrack(Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;)Lnet/huanci/paintlib/model/AnimAction$CopyTrackAction$Builder;

    move-result-object p4

    .line 4
    invoke-virtual {p4, p6}, Lnet/huanci/paintlib/model/AnimAction$CopyTrackAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/AnimAction$CopyTrackAction$Builder;

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result p4

    .line 6
    new-instance p5, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/AnimAction$CopyTrackAction$Builder;->build()Lnet/huanci/paintlib/model/AnimAction$CopyTrackAction;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move v4, p1

    move v5, p2

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object p2

    const/4 p6, 0x0

    invoke-direct {p5, p6, p4, p2}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v5, 0x1

    move v2, p1

    move-object v3, p3

    move-object v4, p5

    .line 7
    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object p5
.end method

.method public o00000OO(IILnet/huanci/paintlib/model/DrawInfo;Ljava/lang/String;III)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 7

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$CreateTrackPosesAction;->newBuilder()Lnet/huanci/paintlib/model/AnimAction$CreateTrackPosesAction$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p4}, Lnet/huanci/paintlib/model/AnimAction$CreateTrackPosesAction$Builder;->setTrackId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$CreateTrackPosesAction$Builder;

    move-result-object p4

    invoke-virtual {p4, p5}, Lnet/huanci/paintlib/model/AnimAction$CreateTrackPosesAction$Builder;->setFrameIndex(I)Lnet/huanci/paintlib/model/AnimAction$CreateTrackPosesAction$Builder;

    move-result-object p4

    invoke-virtual {p4, p6}, Lnet/huanci/paintlib/model/AnimAction$CreateTrackPosesAction$Builder;->setCount(I)Lnet/huanci/paintlib/model/AnimAction$CreateTrackPosesAction$Builder;

    move-result-object p4

    invoke-virtual {p4, p7}, Lnet/huanci/paintlib/model/AnimAction$CreateTrackPosesAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/AnimAction$CreateTrackPosesAction$Builder;

    .line 3
    new-instance p4, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result p5

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/AnimAction$CreateTrackPosesAction$Builder;->build()Lnet/huanci/paintlib/model/AnimAction$CreateTrackPosesAction;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move v4, p1

    move v5, p2

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object p2

    const/4 p6, 0x0

    invoke-direct {p4, p6, p5, p2}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v5, 0x1

    move v2, p1

    move-object v3, p3

    move-object v4, p4

    .line 4
    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object p4
.end method

.method public o00000Oo(Lnet/huanci/paintlib/model/DrawInfo;Lo00OooO/Oooo000;III)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 8

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$CreateTrackAction;->newBuilder()Lnet/huanci/paintlib/model/AnimAction$CreateTrackAction$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {p2}, Lo00OooO/Oooo000;->OooOoo()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/AnimAction$CreateTrackAction$Builder;->setTrackId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$CreateTrackAction$Builder;

    move-result-object p2

    .line 3
    invoke-virtual {p2, p5}, Lnet/huanci/paintlib/model/AnimAction$CreateTrackAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/AnimAction$CreateTrackAction$Builder;

    move-result-object p2

    .line 4
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AnimAction$CreateTrackAction$Builder;->build()Lnet/huanci/paintlib/model/AnimAction$CreateTrackAction;

    move-result-object v1

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result p2

    .line 6
    new-instance p5, Lnet/huanci/paintlib/model/ActionFragment;

    const/4 v2, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object p4

    const/4 v0, 0x0

    invoke-direct {p5, v0, p2, p4}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v5, p5

    .line 7
    invoke-virtual/range {v2 .. v7}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object p5
.end method

.method public o00000o0(IILnet/huanci/paintlib/model/DrawInfo;Ljava/util/List;Lnet/huanci/paintlib/anim/model/AnimController$OooO0o;I)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/anim/model/frame/OooO0o;",
            ">;",
            "Lnet/huanci/paintlib/anim/model/AnimController$OooO0o;",
            "I)",
            "Lnet/huanci/paintlib/model/ActionFragment;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;->newBuilder()Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

    move-result-object v0

    .line 2
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    .line 3
    invoke-virtual {v1}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->Oooo000()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->addFrameContents(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p5}, Lnet/huanci/paintlib/anim/model/AnimController$OooO0o;->OooO00o()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lnet/huanci/paintlib/anim/model/AnimController$OooO;

    .line 5
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange;->newBuilder()Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange$Builder;

    move-result-object v1

    invoke-virtual {p5}, Lnet/huanci/paintlib/anim/model/AnimController$OooO;->OooO0O0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange$Builder;->setBeforeNodeId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange$Builder;

    move-result-object v1

    invoke-virtual {p5}, Lnet/huanci/paintlib/anim/model/AnimController$OooO;->OooO0OO()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange$Builder;->setNextNodeId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange$Builder;

    move-result-object v1

    invoke-virtual {p5}, Lnet/huanci/paintlib/anim/model/AnimController$OooO;->OooO00o()I

    move-result p5

    invoke-virtual {v1, p5}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange$Builder;->setNextNodeDistance(I)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange$Builder;

    move-result-object p5

    invoke-virtual {v0, p5}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->addChanges(Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange$Builder;)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {v0, p6}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;

    .line 7
    new-instance p4, Lnet/huanci/paintlib/model/ActionFragment;

    const/4 p5, 0x0

    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result p6

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction$Builder;->build()Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move v4, p1

    move v5, p2

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object p2

    invoke-direct {p4, p5, p6, p2}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v5, 0x1

    move v2, p1

    move-object v3, p3

    move-object v4, p4

    .line 8
    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object p4
.end method

.method public o00000oO(IILnet/huanci/paintlib/model/DrawInfo;Ljava/lang/String;Lnet/huanci/paintlib/anim/model/frame/OooO0o;Lnet/huanci/paintlib/anim/model/AnimController$OooO;I)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 7

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;->newBuilder()Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

    move-result-object v0

    invoke-virtual {v0, p7}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p7}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

    move-result-object p7

    .line 3
    invoke-virtual {p7, p4}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->setTrackId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

    move-result-object p4

    .line 4
    invoke-virtual {p6}, Lnet/huanci/paintlib/anim/model/AnimController$OooO;->OooO0O0()Ljava/lang/String;

    move-result-object p7

    invoke-virtual {p4, p7}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->setBeforeFrameContentId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

    move-result-object p4

    .line 5
    invoke-virtual {p6}, Lnet/huanci/paintlib/anim/model/AnimController$OooO;->OooO0OO()Ljava/lang/String;

    move-result-object p7

    invoke-virtual {p4, p7}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->setNextFrameContentId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

    move-result-object p4

    .line 6
    invoke-virtual {p6}, Lnet/huanci/paintlib/anim/model/AnimController$OooO;->OooO00o()I

    move-result p6

    invoke-virtual {p4, p6}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->setBeforeDistance(I)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

    move-result-object p4

    .line 7
    invoke-virtual {p5}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->Oooo000()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object p5

    invoke-virtual {p4, p5}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->setData(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;)Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;

    .line 8
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->build()Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;

    .line 9
    new-instance p4, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result p5

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction$Builder;->build()Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move v4, p1

    move v5, p2

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object p2

    const/4 p6, 0x0

    invoke-direct {p4, p6, p5, p2}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v5, 0x1

    move v2, p1

    move-object v3, p3

    move-object v4, p4

    .line 10
    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object p4
.end method

.method public o00000oo(IILnet/huanci/paintlib/model/DrawInfo;Ljava/lang/String;II)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 7

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$DeleteTrackPosAction;->newBuilder()Lnet/huanci/paintlib/model/AnimAction$DeleteTrackPosAction$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p4}, Lnet/huanci/paintlib/model/AnimAction$DeleteTrackPosAction$Builder;->setTrackId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$DeleteTrackPosAction$Builder;

    move-result-object p4

    invoke-virtual {p4, p5}, Lnet/huanci/paintlib/model/AnimAction$DeleteTrackPosAction$Builder;->setFrameIndex(I)Lnet/huanci/paintlib/model/AnimAction$DeleteTrackPosAction$Builder;

    move-result-object p4

    invoke-virtual {p4, p6}, Lnet/huanci/paintlib/model/AnimAction$DeleteTrackPosAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/AnimAction$DeleteTrackPosAction$Builder;

    .line 3
    new-instance p4, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result p5

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/AnimAction$DeleteTrackPosAction$Builder;->build()Lnet/huanci/paintlib/model/AnimAction$DeleteTrackPosAction;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move v4, p1

    move v5, p2

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object p2

    const/4 p6, 0x0

    invoke-direct {p4, p6, p5, p2}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v5, 0x1

    move v2, p1

    move-object v3, p3

    move-object v4, p4

    .line 4
    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object p4
.end method

.method public o0000O(Lnet/huanci/paintlib/model/DrawInfo;Ljava/lang/String;ZLandroid/graphics/Rect;IIIZ)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 10

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$CombineLayerMaskAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$CombineLayerMaskAction$Builder;

    move-result-object v0

    move-object v1, p2

    .line 2
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/LayerAction$CombineLayerMaskAction$Builder;->setSrcLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$CombineLayerMaskAction$Builder;

    move-result-object v0

    move v1, p3

    .line 3
    invoke-virtual {v0, p3}, Lnet/huanci/paintlib/model/LayerAction$CombineLayerMaskAction$Builder;->setMaskStopped(Z)Lnet/huanci/paintlib/model/LayerAction$CombineLayerMaskAction$Builder;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$CombineLayerMaskAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$CombineLayerMaskAction;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result v0

    .line 6
    new-instance v9, Lnet/huanci/paintlib/model/ActionFragment;

    const/4 v3, 0x1

    move-object v1, p0

    move v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object v1

    move-object v2, p4

    invoke-direct {v9, p4, v0, v1}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v7, 0x1

    move-object v3, p0

    move-object v5, p1

    move-object v6, v9

    move/from16 v8, p8

    .line 7
    invoke-virtual/range {v3 .. v8}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object v9
.end method

.method public o0000O0(IILnet/huanci/paintlib/model/DrawInfo;Ljava/lang/String;Ljava/lang/String;IILnet/huanci/paintlib/anim/model/AnimController$OooOO0;I)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 5

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction;->newBuilder()Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction$Builder;

    move-result-object v1

    invoke-virtual {v1, p9}, Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction$Builder;

    move-result-object v1

    .line 2
    invoke-virtual {v1, p9}, Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction$Builder;

    move-result-object v2

    .line 3
    invoke-virtual {p8}, Lnet/huanci/paintlib/anim/model/AnimController$OooOO0;->OooO0Oo()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction$Builder;->setOldData(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;)Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction$Builder;

    move-result-object v2

    .line 4
    invoke-virtual {v2, p4}, Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction$Builder;->setTrackId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction$Builder;

    move-result-object v2

    .line 5
    invoke-virtual {v2, p5}, Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction$Builder;->setFrameContentId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction$Builder;

    move-result-object v2

    .line 6
    invoke-virtual {v2, p6}, Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction$Builder;->setDirection(I)Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction$Builder;

    move-result-object v2

    .line 7
    invoke-virtual {v2, p7}, Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction$Builder;->setItemCount(I)Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction$Builder;

    move-result-object v2

    .line 8
    invoke-virtual {p8}, Lnet/huanci/paintlib/anim/model/AnimController$OooOO0;->OooO00o()I

    move-result v3

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction$Builder;->setDistanceBefore(I)Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction$Builder;

    move-result-object v2

    .line 9
    invoke-virtual {p8}, Lnet/huanci/paintlib/anim/model/AnimController$OooOO0;->OooO0OO()I

    move-result v3

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction$Builder;->setNextDistanceBefore(I)Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction$Builder;

    move-result-object v2

    .line 10
    invoke-virtual {p8}, Lnet/huanci/paintlib/anim/model/AnimController$OooOO0;->OooO0o0()I

    move-result v3

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction$Builder;->setSize(I)Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction$Builder;

    move-result-object v2

    .line 11
    invoke-virtual {v2, p9}, Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction$Builder;

    .line 12
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction$Builder;->build()Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction;

    .line 13
    new-instance v0, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result v2

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction$Builder;->build()Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object p4, p0

    move-object p5, v1

    move p6, v3

    move p7, p1

    move p8, p2

    move p9, v4

    invoke-virtual/range {p4 .. p9}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object v1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v1}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    move p5, p1

    move-object p6, p3

    move-object p7, v0

    move p8, v1

    move p9, v2

    .line 14
    invoke-virtual/range {p4 .. p9}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object v0
.end method

.method public o0000O00(ILnet/huanci/paintlib/model/DrawInfo;Ljava/util/Map;IIZ)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/huanci/paintlib/model/DrawModel$VisLayerInfo;",
            ">;IIZ)",
            "Lnet/huanci/paintlib/model/ActionFragment;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$DeleteFrameAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$DeleteFrameAction$Builder;

    move-result-object v0

    invoke-virtual {v0, p3}, Lnet/huanci/paintlib/model/LayerAction$DeleteFrameAction$Builder;->putAllVisLayersInfo(Ljava/util/Map;)Lnet/huanci/paintlib/model/LayerAction$DeleteFrameAction$Builder;

    move-result-object p3

    .line 2
    invoke-virtual {p3, p4}, Lnet/huanci/paintlib/model/LayerAction$DeleteFrameAction$Builder;->setSrcFrameId(I)Lnet/huanci/paintlib/model/LayerAction$DeleteFrameAction$Builder;

    move-result-object p3

    invoke-virtual {p3, p5}, Lnet/huanci/paintlib/model/LayerAction$DeleteFrameAction$Builder;->setFrameId(I)Lnet/huanci/paintlib/model/LayerAction$DeleteFrameAction$Builder;

    move-result-object p3

    invoke-virtual {p3, p6}, Lnet/huanci/paintlib/model/LayerAction$DeleteFrameAction$Builder;->setBgVisible(Z)Lnet/huanci/paintlib/model/LayerAction$DeleteFrameAction$Builder;

    move-result-object p3

    invoke-virtual {p3}, Lnet/huanci/paintlib/model/LayerAction$DeleteFrameAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$DeleteFrameAction;

    move-result-object p3

    .line 3
    new-instance p4, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result p5

    invoke-static {p3}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object p3

    const/4 p6, 0x0

    invoke-direct {p4, p6, p5, p3}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p4

    .line 4
    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object p4
.end method

.method public o0000O0O(IIILnet/huanci/paintlib/model/DrawInfo;Ljava/lang/String;Landroid/graphics/Rect;Lnet/huanci/paintlib/module/GradientModule$GradientFillType;IFLjava/util/List;Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;Z)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            "Ljava/lang/String;",
            "Landroid/graphics/Rect;",
            "Lnet/huanci/paintlib/module/GradientModule$GradientFillType;",
            "IF",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/module/GradientModule$OooO00o;",
            ">;",
            "Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;",
            "Z)",
            "Lnet/huanci/paintlib/model/ActionFragment;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$GradientFill;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

    move-result-object v0

    move-object v1, p5

    invoke-virtual {v0, p5}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->setLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

    move-result-object v0

    move v1, p9

    invoke-virtual {v0, p9}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->setAlpha(F)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

    move-result-object v0

    move v1, p8

    .line 2
    invoke-virtual {v0, p8}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->setMaskType(I)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

    move-result-object v0

    move/from16 v1, p12

    .line 3
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->setInLayerMask(Z)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

    move-result-object v0

    .line 4
    sget-object v1, Lnet/huanci/paintlib/module/GradientModule$GradientFillType;->Linear:Lnet/huanci/paintlib/module/GradientModule$GradientFillType;

    move-object v2, p7

    if-ne v2, v1, :cond_0

    sget-object v1, Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;->Linear:Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;

    goto :goto_0

    :cond_0
    sget-object v1, Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;->Radial:Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;

    :goto_0
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->setFillType(Lnet/huanci/paintlib/model/LayerAction$GradientFill$FillType;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

    move-result-object v0

    if-eqz p11, :cond_1

    .line 5
    invoke-virtual/range {p11 .. p11}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$PaintPotAction;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->setPot(Lnet/huanci/paintlib/model/LayerAction$PaintPotAction;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

    .line 6
    :cond_1
    invoke-interface {p10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/module/GradientModule$OooO00o;

    .line 7
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo$Builder;

    move-result-object v3

    iget v4, v2, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0o0:I

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo$Builder;->setColor(I)Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo$Builder;

    move-result-object v3

    iget-boolean v4, v2, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0O0:Z

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo$Builder;->setIsEndPt(Z)Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo$Builder;

    move-result-object v3

    iget v4, v2, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0Oo:F

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo$Builder;->setPercent(F)Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo$Builder;

    move-result-object v3

    iget-object v4, v2, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0OO:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 8
    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo$Builder;->setPosX(F)Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo$Builder;

    move-result-object v3

    iget-object v2, v2, Lnet/huanci/paintlib/module/GradientModule$OooO00o;->OooO0OO:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v2}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo$Builder;->setPosY(F)Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo;

    move-result-object v2

    .line 9
    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->addCtrlPts(Lnet/huanci/paintlib/model/LayerAction$GradientFill$CtrlPtInfo;)Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;

    goto :goto_1

    .line 10
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result v1

    .line 11
    new-instance v2, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$GradientFill$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$GradientFill;

    move-result-object v0

    const/4 v3, 0x1

    move-object p7, p0

    move-object p8, v0

    move p9, v3

    move p10, p1

    move/from16 p11, p2

    move/from16 p12, p3

    invoke-virtual/range {p7 .. p12}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object v0

    move-object v3, p6

    invoke-direct {v2, p6, v1, v0}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    move-object p5, p0

    move p6, p1

    move-object p7, p4

    move-object p8, v2

    move p9, v0

    move p10, v1

    .line 12
    invoke-virtual/range {p5 .. p10}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object v2
.end method

.method public o0000OO(Lnet/huanci/paintlib/model/DrawInfo;Ljava/lang/String;ZLandroid/graphics/Rect;IIIZ)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 10

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$StopLayerMaskAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$StopLayerMaskAction$Builder;

    move-result-object v0

    move-object v1, p2

    .line 2
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/LayerAction$StopLayerMaskAction$Builder;->setSrcLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$StopLayerMaskAction$Builder;

    move-result-object v0

    move v1, p3

    .line 3
    invoke-virtual {v0, p3}, Lnet/huanci/paintlib/model/LayerAction$StopLayerMaskAction$Builder;->setStopped(Z)Lnet/huanci/paintlib/model/LayerAction$StopLayerMaskAction$Builder;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$StopLayerMaskAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$StopLayerMaskAction;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result v0

    .line 6
    new-instance v9, Lnet/huanci/paintlib/model/ActionFragment;

    const/4 v3, 0x1

    move-object v1, p0

    move v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object v1

    move-object v2, p4

    invoke-direct {v9, p4, v0, v1}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v7, 0x1

    move-object v3, p0

    move-object v5, p1

    move-object v6, v9

    move/from16 v8, p8

    .line 7
    invoke-virtual/range {v3 .. v8}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object v9
.end method

.method public o0000OO0(Lnet/huanci/paintlib/model/DrawInfo;Ljava/lang/String;Landroid/graphics/Rect;IIIZ)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 10

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ReverseLayerMaskAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$ReverseLayerMaskAction$Builder;

    move-result-object v0

    move-object v1, p2

    .line 2
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/LayerAction$ReverseLayerMaskAction$Builder;->setSrcItemId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$ReverseLayerMaskAction$Builder;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$ReverseLayerMaskAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ReverseLayerMaskAction;

    move-result-object v2

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result v0

    .line 5
    new-instance v9, Lnet/huanci/paintlib/model/ActionFragment;

    const/4 v3, 0x1

    move-object v1, p0

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object v1

    move-object v2, p3

    invoke-direct {v9, p3, v0, v1}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v7, 0x1

    move-object v3, p0

    move-object v5, p1

    move-object v6, v9

    move/from16 v8, p7

    .line 6
    invoke-virtual/range {v3 .. v8}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object v9
.end method

.method public o0000OOO(ILnet/huanci/paintlib/model/DrawInfo;Ljava/util/List;I)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/LayerAction$AddFrameAction;",
            ">;I)",
            "Lnet/huanci/paintlib/model/ActionFragment;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$LayerToFrameAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$LayerToFrameAction$Builder;

    move-result-object v0

    invoke-virtual {v0, p3}, Lnet/huanci/paintlib/model/LayerAction$LayerToFrameAction$Builder;->addAllFrames(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/LayerAction$LayerToFrameAction$Builder;

    move-result-object p3

    invoke-virtual {p3, p4}, Lnet/huanci/paintlib/model/LayerAction$LayerToFrameAction$Builder;->setSrcFrameId(I)Lnet/huanci/paintlib/model/LayerAction$LayerToFrameAction$Builder;

    move-result-object p3

    invoke-virtual {p3}, Lnet/huanci/paintlib/model/LayerAction$LayerToFrameAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$LayerToFrameAction;

    move-result-object p3

    .line 2
    new-instance p4, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result v0

    invoke-static {p3}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object p3

    const/4 v1, 0x0

    invoke-direct {p4, v1, v0, p3}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p4

    .line 3
    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object p4
.end method

.method public o0000OOo(ILnet/huanci/paintlib/model/DrawInfo;Ljava/util/List;IZ)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/LayerAction$AddFrameAction;",
            ">;IZ)",
            "Lnet/huanci/paintlib/model/ActionFragment;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$LayerToFrameActionV2;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$LayerToFrameActionV2$Builder;

    move-result-object v0

    invoke-virtual {v0, p3}, Lnet/huanci/paintlib/model/LayerAction$LayerToFrameActionV2$Builder;->addAllFrames(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/LayerAction$LayerToFrameActionV2$Builder;

    move-result-object p3

    invoke-virtual {p3, p4}, Lnet/huanci/paintlib/model/LayerAction$LayerToFrameActionV2$Builder;->setSrcFrameId(I)Lnet/huanci/paintlib/model/LayerAction$LayerToFrameActionV2$Builder;

    move-result-object p3

    invoke-virtual {p3}, Lnet/huanci/paintlib/model/LayerAction$LayerToFrameActionV2$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$LayerToFrameActionV2;

    move-result-object p3

    .line 2
    new-instance p4, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result v0

    invoke-static {p3}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object p3

    const/4 v1, 0x0

    invoke-direct {p4, v1, v0, p3}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p4

    move v4, p5

    .line 3
    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object p4
.end method

.method public o0000Oo(IIFIILnet/huanci/paintlib/model/DrawInfo;Ljava/lang/String;Ljava/util/Set;Landroid/graphics/Rect;Z)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIFII",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/graphics/Rect;",
            "Z)",
            "Lnet/huanci/paintlib/model/ActionFragment;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    move-result-object v0

    move v1, p2

    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    move-result-object v0

    move v1, p3

    invoke-virtual {v0, p3}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->setSharping(F)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    move-result-object v0

    move-object/from16 v1, p7

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->setLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    move-result-object v0

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->addAllLayerIds(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v8, p0

    .line 3
    invoke-virtual {p0, v1}, Lnet/huanci/paintlib/manager/OooO0O0;->OooO0OO(Ljava/util/ArrayList;)V

    .line 4
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->addAllAllActions(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result v1

    .line 6
    new-instance v9, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$LiquefyAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$LiquefyAction;

    move-result-object v3

    const/4 v4, 0x1

    move-object v2, p0

    move v5, p1

    move v6, p4

    move v7, p5

    invoke-virtual/range {v2 .. v7}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object v0

    move-object/from16 v2, p9

    invoke-direct {v9, v2, v1, v0}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v6, 0x1

    move-object v2, p0

    move v3, p1

    move-object/from16 v4, p6

    move-object v5, v9

    move/from16 v7, p10

    .line 7
    invoke-virtual/range {v2 .. v7}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object v9
.end method

.method public o0000Oo0(Lnet/huanci/paintlib/model/DrawInfo;Landroid/graphics/Rect;Ljava/lang/String;IIIZ)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 10

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$LayerToSelAreaAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$LayerToSelAreaAction$Builder;

    move-result-object v0

    move-object v1, p3

    .line 2
    invoke-virtual {v0, p3}, Lnet/huanci/paintlib/model/LayerAction$LayerToSelAreaAction$Builder;->setLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$LayerToSelAreaAction$Builder;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$LayerToSelAreaAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$LayerToSelAreaAction;

    move-result-object v2

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result v0

    .line 5
    new-instance v9, Lnet/huanci/paintlib/model/ActionFragment;

    const/4 v3, 0x1

    move-object v1, p0

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object v1

    move-object v2, p2

    invoke-direct {v9, p2, v0, v1}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v7, 0x1

    move-object v3, p0

    move-object v5, p1

    move-object v6, v9

    move/from16 v8, p7

    .line 6
    invoke-virtual/range {v3 .. v8}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object v9
.end method

.method public o0000OoO(FIIILnet/huanci/paintlib/model/DrawInfo;Ljava/lang/String;Landroid/graphics/Rect;Z)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 6

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$LiquefyRecreate;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$LiquefyRecreate$Builder;

    move-result-object p8

    invoke-virtual {p8, p6}, Lnet/huanci/paintlib/model/LayerAction$LiquefyRecreate$Builder;->setLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$LiquefyRecreate$Builder;

    move-result-object p6

    invoke-virtual {p6, p1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyRecreate$Builder;->setPercent(F)Lnet/huanci/paintlib/model/LayerAction$LiquefyRecreate$Builder;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result p6

    .line 3
    new-instance p8, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$LiquefyRecreate$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$LiquefyRecreate;

    move-result-object v1

    const/4 v2, 0x1

    move-object v0, p0

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object p1

    invoke-direct {p8, p7, p6, p1}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p5, p8, p1}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0O(Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;Z)V

    return-object p8
.end method

.method public o0000Ooo(IILnet/huanci/paintlib/model/DrawInfo;Lo00OooO/Oooo000;Ljava/lang/String;I)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 7

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$CutTrackAction;->newBuilder()Lnet/huanci/paintlib/model/AnimAction$CutTrackAction$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {p4}, Lo00OooO/Oooo000;->OooooOo()Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    move-result-object p4

    invoke-virtual {v0, p4}, Lnet/huanci/paintlib/model/AnimAction$CutTrackAction$Builder;->setTrack(Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;)Lnet/huanci/paintlib/model/AnimAction$CutTrackAction$Builder;

    move-result-object p4

    invoke-virtual {p4, p5}, Lnet/huanci/paintlib/model/AnimAction$CutTrackAction$Builder;->setFontTrackId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$CutTrackAction$Builder;

    move-result-object p4

    invoke-virtual {p4, p6}, Lnet/huanci/paintlib/model/AnimAction$CutTrackAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/AnimAction$CutTrackAction$Builder;

    .line 3
    new-instance p4, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result p5

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/AnimAction$CutTrackAction$Builder;->build()Lnet/huanci/paintlib/model/AnimAction$CutTrackAction;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move v4, p1

    move v5, p2

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object p2

    const/4 p6, 0x0

    invoke-direct {p4, p6, p5, p2}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v5, 0x1

    move v2, p1

    move-object v3, p3

    move-object v4, p4

    .line 4
    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object p4
.end method

.method public o0000o(IIILnet/huanci/paintlib/model/DrawInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 8

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;

    move-result-object v0

    invoke-virtual {v0, p5}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->setGroupId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;

    move-result-object p5

    invoke-virtual {p5, p6}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->setName(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;

    move-result-object p5

    invoke-virtual {p5, p7}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->setOldName(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;

    move-result-object p5

    invoke-virtual {p5}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameActV2;

    move-result-object v1

    .line 2
    new-instance p5, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result p6

    const/4 v2, 0x1

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object p2

    const/4 p3, 0x0

    invoke-direct {p5, p3, p6, p2}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p0

    move-object v4, p4

    move-object v5, p5

    .line 3
    invoke-virtual/range {v2 .. v7}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object p5
.end method

.method public o0000o0(IIILnet/huanci/paintlib/model/DrawInfo;Ljava/lang/String;Landroid/graphics/Rect;Z)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 7

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$LiquefyReset;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$LiquefyReset$Builder;

    move-result-object p7

    invoke-virtual {p7, p5}, Lnet/huanci/paintlib/model/LayerAction$LiquefyReset$Builder;->setLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$LiquefyReset$Builder;

    move-result-object p5

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result p7

    .line 3
    new-instance v0, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-virtual {p5}, Lnet/huanci/paintlib/model/LayerAction$LiquefyReset$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$LiquefyReset;

    move-result-object v2

    const/4 v3, 0x1

    move-object v1, p0

    move v4, p1

    move v5, p2

    move v6, p3

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object p1

    invoke-direct {v0, p6, p7, p1}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p4, v0, p1}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0O(Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;Z)V

    return-object v0
.end method

.method public o0000o0O(Lnet/huanci/paintlib/model/DrawInfo;Lo00o00Oo/OooOOOO;Ljava/lang/String;IIIZI)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 10

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$MergeAllToNewLayerAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$MergeAllToNewLayerAction$Builder;

    move-result-object v0

    move/from16 v1, p8

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$MergeAllToNewLayerAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/LayerAction$MergeAllToNewLayerAction$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {p2}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$MergeAllToNewLayerAction$Builder;->setLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$MergeAllToNewLayerAction$Builder;

    move-result-object v0

    if-nez p3, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    move-object v1, p3

    .line 3
    :goto_0
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$MergeAllToNewLayerAction$Builder;->setSrcLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$MergeAllToNewLayerAction$Builder;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$MergeAllToNewLayerAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$MergeAllToNewLayerAction;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result v0

    .line 6
    new-instance v9, Lnet/huanci/paintlib/model/ActionFragment;

    const/4 v7, 0x0

    const/4 v3, 0x1

    move-object v1, p0

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object v1

    invoke-direct {v9, v7, v0, v1}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v7, 0x1

    move-object v3, p0

    move-object v5, p1

    move-object v6, v9

    move/from16 v8, p7

    .line 7
    invoke-virtual/range {v3 .. v8}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object v9
.end method

.method public o0000o0o(IIILnet/huanci/paintlib/model/DrawInfo;Ljava/lang/String;Ljava/lang/String;)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 8

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameAct;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameAct$Builder;

    move-result-object v0

    invoke-virtual {v0, p5}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameAct$Builder;->setGroupId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameAct$Builder;

    move-result-object p5

    invoke-virtual {p5, p6}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameAct$Builder;->setName(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameAct$Builder;

    move-result-object p5

    invoke-virtual {p5}, Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameAct$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ModifyGroupNameAct;

    move-result-object v1

    .line 2
    new-instance p5, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result p6

    const/4 v2, 0x1

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object p2

    const/4 p3, 0x0

    invoke-direct {p5, p3, p6, p2}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-object v4, p4

    move-object v5, p5

    .line 3
    invoke-virtual/range {v2 .. v7}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object p5
.end method

.method public o0000oO(IILnet/huanci/paintlib/model/DrawInfo;Lo00OooO/Oooo000;Ljava/lang/String;ZI)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 7

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$DeleteTrackAction;->newBuilder()Lnet/huanci/paintlib/model/AnimAction$DeleteTrackAction$Builder;

    move-result-object v0

    invoke-virtual {v0, p7}, Lnet/huanci/paintlib/model/AnimAction$DeleteTrackAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/AnimAction$DeleteTrackAction$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {p4}, Lo00OooO/Oooo000;->OooOoo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/AnimAction$DeleteTrackAction$Builder;->setTrackId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$DeleteTrackAction$Builder;

    move-result-object v1

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_0
    const-string p5, ""

    .line 3
    :goto_0
    invoke-virtual {v1, p5}, Lnet/huanci/paintlib/model/AnimAction$DeleteTrackAction$Builder;->setFontTrackId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$DeleteTrackAction$Builder;

    move-result-object p5

    .line 4
    invoke-virtual {p4}, Lo00OooO/Oooo000;->OooooOo()Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;

    move-result-object p4

    invoke-virtual {p5, p4}, Lnet/huanci/paintlib/model/AnimAction$DeleteTrackAction$Builder;->setData(Lnet/huanci/paintlib/model/protobuf/AnimTrackData$Builder;)Lnet/huanci/paintlib/model/AnimAction$DeleteTrackAction$Builder;

    move-result-object p4

    .line 5
    invoke-virtual {p4, p7}, Lnet/huanci/paintlib/model/AnimAction$DeleteTrackAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/AnimAction$DeleteTrackAction$Builder;

    .line 6
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result p4

    .line 7
    new-instance p5, Lnet/huanci/paintlib/model/ActionFragment;

    const/4 p7, 0x0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/AnimAction$DeleteTrackAction$Builder;->build()Lnet/huanci/paintlib/model/AnimAction$DeleteTrackAction;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move v4, p1

    move v5, p2

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object p2

    invoke-direct {p5, p7, p4, p2}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v5, 0x1

    move v2, p1

    move-object v3, p3

    move-object v4, p5

    move v6, p6

    .line 8
    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object p5
.end method

.method public o0000oO0(IIILnet/huanci/paintlib/model/DrawInfo;Ljava/lang/String;Ljava/lang/String;)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 8

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ModifyLayerNameAct;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$ModifyLayerNameAct$Builder;

    move-result-object v0

    invoke-virtual {v0, p5}, Lnet/huanci/paintlib/model/LayerAction$ModifyLayerNameAct$Builder;->setLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$ModifyLayerNameAct$Builder;

    move-result-object p5

    invoke-virtual {p5, p6}, Lnet/huanci/paintlib/model/LayerAction$ModifyLayerNameAct$Builder;->setName(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$ModifyLayerNameAct$Builder;

    move-result-object p5

    invoke-virtual {p5}, Lnet/huanci/paintlib/model/LayerAction$ModifyLayerNameAct$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ModifyLayerNameAct;

    move-result-object v1

    .line 2
    new-instance p5, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result p6

    const/4 v2, 0x1

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object p2

    const/4 p3, 0x0

    invoke-direct {p5, p3, p6, p2}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-object v4, p4

    move-object v5, p5

    .line 3
    invoke-virtual/range {v2 .. v7}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object p5
.end method

.method public o0000oOO(IIILnet/huanci/paintlib/model/DrawInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 8

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ModifyLayerNameActV2;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$ModifyLayerNameActV2$Builder;

    move-result-object v0

    invoke-virtual {v0, p5}, Lnet/huanci/paintlib/model/LayerAction$ModifyLayerNameActV2$Builder;->setLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$ModifyLayerNameActV2$Builder;

    move-result-object p5

    invoke-virtual {p5, p6}, Lnet/huanci/paintlib/model/LayerAction$ModifyLayerNameActV2$Builder;->setName(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$ModifyLayerNameActV2$Builder;

    move-result-object p5

    invoke-virtual {p5, p7}, Lnet/huanci/paintlib/model/LayerAction$ModifyLayerNameActV2$Builder;->setOldName(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$ModifyLayerNameActV2$Builder;

    move-result-object p5

    invoke-virtual {p5}, Lnet/huanci/paintlib/model/LayerAction$ModifyLayerNameActV2$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ModifyLayerNameActV2;

    move-result-object v1

    .line 2
    new-instance p5, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result p6

    const/4 v2, 0x1

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object p2

    const/4 p3, 0x0

    invoke-direct {p5, p3, p6, p2}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p0

    move-object v4, p4

    move-object v5, p5

    .line 3
    invoke-virtual/range {v2 .. v7}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object p5
.end method

.method public o0000oOo(IILnet/huanci/paintlib/model/DrawInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILnet/huanci/paintlib/anim/model/AnimController$OooOO0O;I)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 5

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;->newBuilder()Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p6}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->setTrackId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    move-result-object v1

    .line 3
    invoke-virtual {v1, p5}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->setFrameContentId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    move-result-object v1

    .line 4
    invoke-virtual {v1, p4}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->setOldTrackId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    move-result-object v1

    .line 5
    invoke-virtual {v1, p7}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->setFrameIndex(I)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    move-result-object v1

    .line 6
    invoke-virtual {p8}, Lnet/huanci/paintlib/anim/model/AnimController$OooOO0O;->OooO0O0()Lnet/huanci/paintlib/anim/model/AnimController$OooO;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/anim/model/AnimController$OooO;->OooO0O0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->setOldBeforeNodeId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    move-result-object v1

    .line 7
    invoke-virtual {p8}, Lnet/huanci/paintlib/anim/model/AnimController$OooOO0O;->OooO0O0()Lnet/huanci/paintlib/anim/model/AnimController$OooO;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/anim/model/AnimController$OooO;->OooO0OO()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->setOldNextNodeId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    move-result-object v1

    .line 8
    invoke-virtual {p8}, Lnet/huanci/paintlib/anim/model/AnimController$OooOO0O;->OooO0O0()Lnet/huanci/paintlib/anim/model/AnimController$OooO;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/anim/model/AnimController$OooO;->OooO00o()I

    move-result v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->setOldNextNodeDistance(I)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    move-result-object v1

    .line 9
    invoke-virtual {p8}, Lnet/huanci/paintlib/anim/model/AnimController$OooOO0O;->OooO00o()Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;->OooO0O0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->setNewBeforeNodeId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    move-result-object v1

    .line 10
    invoke-virtual {p8}, Lnet/huanci/paintlib/anim/model/AnimController$OooOO0O;->OooO00o()Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;->OooO0OO()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->setNewNextNodeId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    move-result-object v1

    .line 11
    invoke-virtual {p8}, Lnet/huanci/paintlib/anim/model/AnimController$OooOO0O;->OooO00o()Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;->OooO0Oo()I

    move-result v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->setNewNextNodeDistance(I)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    move-result-object v1

    .line 12
    invoke-virtual {v1, p9}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;

    .line 13
    new-instance v1, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result v2

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction$Builder;->build()Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object p4, p0

    move-object p5, v0

    move p6, v3

    move p7, p1

    move p8, p2

    move p9, v4

    invoke-virtual/range {p4 .. p9}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2, v0}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v0, 0x1

    const/4 v2, 0x0

    move p5, p1

    move-object p6, p3

    move-object p7, v1

    move p8, v0

    move p9, v2

    .line 14
    invoke-virtual/range {p4 .. p9}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object v1
.end method

.method public o0000oo(Lnet/huanci/paintlib/model/DrawInfo;Ljava/lang/String;ZLandroid/graphics/Rect;IIIZ)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 10

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerMaskAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$DeleteLayerMaskAction$Builder;

    move-result-object v0

    move-object v1, p2

    .line 2
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerMaskAction$Builder;->setSrcLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerMaskAction$Builder;

    move-result-object v0

    move v1, p3

    .line 3
    invoke-virtual {v0, p3}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerMaskAction$Builder;->setMaskStopped(Z)Lnet/huanci/paintlib/model/LayerAction$DeleteLayerMaskAction$Builder;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$DeleteLayerMaskAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$DeleteLayerMaskAction;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result v0

    .line 6
    new-instance v9, Lnet/huanci/paintlib/model/ActionFragment;

    const/4 v3, 0x1

    move-object v1, p0

    move v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object v1

    move-object v2, p4

    invoke-direct {v9, p4, v0, v1}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v7, 0x1

    move-object v3, p0

    move-object v5, p1

    move-object v6, v9

    move/from16 v8, p8

    .line 7
    invoke-virtual/range {v3 .. v8}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object v9
.end method

.method public o0000oo0(IILnet/huanci/paintlib/model/DrawInfo;IILjava/lang/String;Ljava/lang/String;I)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 7

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$MoveTrackAction;->newBuilder()Lnet/huanci/paintlib/model/AnimAction$MoveTrackAction$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p6}, Lnet/huanci/paintlib/model/AnimAction$MoveTrackAction$Builder;->setTrackId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$MoveTrackAction$Builder;

    move-result-object p6

    .line 3
    invoke-virtual {p6, p7}, Lnet/huanci/paintlib/model/AnimAction$MoveTrackAction$Builder;->setFontTrackId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$MoveTrackAction$Builder;

    move-result-object p6

    .line 4
    invoke-virtual {p6, p4}, Lnet/huanci/paintlib/model/AnimAction$MoveTrackAction$Builder;->setFrom(I)Lnet/huanci/paintlib/model/AnimAction$MoveTrackAction$Builder;

    move-result-object p4

    .line 5
    invoke-virtual {p4, p5}, Lnet/huanci/paintlib/model/AnimAction$MoveTrackAction$Builder;->setTo(I)Lnet/huanci/paintlib/model/AnimAction$MoveTrackAction$Builder;

    move-result-object p4

    .line 6
    invoke-virtual {p4, p8}, Lnet/huanci/paintlib/model/AnimAction$MoveTrackAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/AnimAction$MoveTrackAction$Builder;

    .line 7
    new-instance p4, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result p5

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/AnimAction$MoveTrackAction$Builder;->build()Lnet/huanci/paintlib/model/AnimAction$MoveTrackAction;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move v4, p1

    move v5, p2

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object p2

    const/4 p6, 0x0

    invoke-direct {p4, p6, p5, p2}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v5, 0x1

    move v2, p1

    move-object v3, p3

    move-object v4, p4

    .line 8
    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object p4
.end method

.method public o0000ooO(IILnet/huanci/paintlib/model/DrawInfo;Ljava/util/List;Ljava/lang/String;ILnet/huanci/paintlib/anim/model/AnimController$OooO00o;I)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/anim/model/frame/OooO0o;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;",
            "I)",
            "Lnet/huanci/paintlib/model/ActionFragment;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$PasteFrameContentListsAction;->newBuilder()Lnet/huanci/paintlib/model/AnimAction$PasteFrameContentListsAction$Builder;

    move-result-object v0

    .line 2
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    .line 3
    invoke-virtual {v1}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->Oooo000()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/AnimAction$PasteFrameContentListsAction$Builder;->addFrameContents(Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;)Lnet/huanci/paintlib/model/AnimAction$PasteFrameContentListsAction$Builder;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, p5}, Lnet/huanci/paintlib/model/AnimAction$PasteFrameContentListsAction$Builder;->setTrackId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$PasteFrameContentListsAction$Builder;

    move-result-object p4

    .line 5
    invoke-virtual {p4, p6}, Lnet/huanci/paintlib/model/AnimAction$PasteFrameContentListsAction$Builder;->setFrameIndex(I)Lnet/huanci/paintlib/model/AnimAction$PasteFrameContentListsAction$Builder;

    move-result-object p4

    .line 6
    invoke-virtual {p7}, Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;->OooO0O0()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Lnet/huanci/paintlib/model/AnimAction$PasteFrameContentListsAction$Builder;->setBeforeFrameContentId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$PasteFrameContentListsAction$Builder;

    move-result-object p4

    .line 7
    invoke-virtual {p7}, Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;->OooO0OO()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Lnet/huanci/paintlib/model/AnimAction$PasteFrameContentListsAction$Builder;->setNextFrameContentId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$PasteFrameContentListsAction$Builder;

    move-result-object p4

    .line 8
    invoke-virtual {p7}, Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;->OooO0Oo()I

    move-result p5

    invoke-virtual {p4, p5}, Lnet/huanci/paintlib/model/AnimAction$PasteFrameContentListsAction$Builder;->setNextFrameContentBeforeDistance(I)Lnet/huanci/paintlib/model/AnimAction$PasteFrameContentListsAction$Builder;

    move-result-object p4

    .line 9
    invoke-virtual {p4, p8}, Lnet/huanci/paintlib/model/AnimAction$PasteFrameContentListsAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/AnimAction$PasteFrameContentListsAction$Builder;

    .line 10
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result p4

    .line 11
    new-instance p5, Lnet/huanci/paintlib/model/ActionFragment;

    const/4 p6, 0x0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/AnimAction$PasteFrameContentListsAction$Builder;->build()Lnet/huanci/paintlib/model/AnimAction$PasteFrameContentListsAction;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move v4, p1

    move v5, p2

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object p2

    invoke-direct {p5, p6, p4, p2}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v5, 0x1

    move v2, p1

    move-object v3, p3

    move-object v4, p5

    .line 12
    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object p5
.end method

.method public o000O(Lnet/huanci/paintlib/model/DrawInfo;FFFFFFZ)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 6

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ScaleAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$ScaleAction$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/LayerAction$ScaleAction$Builder;->setScalex(F)Lnet/huanci/paintlib/model/LayerAction$ScaleAction$Builder;

    move-result-object p2

    invoke-virtual {p2, p3}, Lnet/huanci/paintlib/model/LayerAction$ScaleAction$Builder;->setScaley(F)Lnet/huanci/paintlib/model/LayerAction$ScaleAction$Builder;

    move-result-object p2

    .line 2
    invoke-virtual {p2, p4}, Lnet/huanci/paintlib/model/LayerAction$ScaleAction$Builder;->setTransx(F)Lnet/huanci/paintlib/model/LayerAction$ScaleAction$Builder;

    move-result-object p2

    invoke-virtual {p2, p5}, Lnet/huanci/paintlib/model/LayerAction$ScaleAction$Builder;->setTransy(F)Lnet/huanci/paintlib/model/LayerAction$ScaleAction$Builder;

    move-result-object p2

    invoke-virtual {p2, p6}, Lnet/huanci/paintlib/model/LayerAction$ScaleAction$Builder;->setSkewX(F)Lnet/huanci/paintlib/model/LayerAction$ScaleAction$Builder;

    move-result-object p2

    invoke-virtual {p2, p7}, Lnet/huanci/paintlib/model/LayerAction$ScaleAction$Builder;->setSkewY(F)Lnet/huanci/paintlib/model/LayerAction$ScaleAction$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/LayerAction$ScaleAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ScaleAction;

    move-result-object p2

    .line 3
    new-instance p3, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result p4

    invoke-static {p2}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object p2

    const/4 p5, 0x0

    invoke-direct {p3, p5, p4, p2}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    .line 4
    iget-object p2, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooO0OO:Lnet/huanci/paintlib/views/PaintView;

    iget v1, p2, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p3

    move v5, p8

    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object p3
.end method

.method public o000O0(I)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooO0oo:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p1, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0o(Lnet/huanci/paintlib/model/ActionFragment;)Lnet/huanci/paintlib/model/ActionFragment;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0, p1}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOoo0(Lnet/huanci/paintlib/model/ActionFragment;Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;)V

    .line 4
    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0O0(Lnet/huanci/paintlib/model/ActionFragment;)V

    .line 5
    iget-object p1, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOOo:Lnet/huanci/paintlib/manager/OooO0O0$OooOO0;

    if-eqz p1, :cond_1

    .line 6
    invoke-interface {p1, v2}, Lnet/huanci/paintlib/manager/OooO0O0$OooOO0;->OooO0O0(Z)V

    .line 7
    :cond_1
    iput-boolean v2, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooO0Oo:Z

    return-object v0
.end method

.method public o000O00(ILnet/huanci/paintlib/model/DrawInfo;Z)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 7

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$SwitchTouguangtaiAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$SwitchTouguangtaiAction$Builder;

    move-result-object v0

    invoke-virtual {v0, p3}, Lnet/huanci/paintlib/model/LayerAction$SwitchTouguangtaiAction$Builder;->setOn(Z)Lnet/huanci/paintlib/model/LayerAction$SwitchTouguangtaiAction$Builder;

    move-result-object p3

    invoke-virtual {p3}, Lnet/huanci/paintlib/model/LayerAction$SwitchTouguangtaiAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$SwitchTouguangtaiAction;

    move-result-object p3

    .line 2
    new-instance v6, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result v0

    invoke-static {p3}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object p3

    const/4 v1, 0x0

    invoke-direct {v6, v1, v0, p3}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, v6

    .line 3
    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object v6
.end method

.method public o000O000(ILnet/huanci/paintlib/model/DrawInfo;II)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 6

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ReorderFrameAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$ReorderFrameAction$Builder;

    move-result-object v0

    invoke-virtual {v0, p3}, Lnet/huanci/paintlib/model/LayerAction$ReorderFrameAction$Builder;->setSrcIndex(I)Lnet/huanci/paintlib/model/LayerAction$ReorderFrameAction$Builder;

    move-result-object p3

    .line 2
    invoke-virtual {p3, p4}, Lnet/huanci/paintlib/model/LayerAction$ReorderFrameAction$Builder;->setDstIndex(I)Lnet/huanci/paintlib/model/LayerAction$ReorderFrameAction$Builder;

    move-result-object p3

    invoke-virtual {p3}, Lnet/huanci/paintlib/model/LayerAction$ReorderFrameAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ReorderFrameAction;

    move-result-object p3

    .line 3
    new-instance p4, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result v0

    invoke-static {p3}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object p3

    const/4 v1, 0x0

    invoke-direct {p4, v1, v0, p3}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p4

    .line 4
    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object p4
.end method

.method public o000O00O(ILnet/huanci/paintlib/model/DrawInfo;Ljava/lang/String;Ljava/util/List;Z)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)",
            "Lnet/huanci/paintlib/model/ActionFragment;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p3}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->setLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;

    move-result-object p3

    invoke-virtual {p3, p4}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->addAllFrameIds(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;

    move-result-object p3

    invoke-virtual {p3, p5}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->setVisible(Z)Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;

    move-result-object p3

    invoke-virtual {p3}, Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$LayerVisibleInAllFramesAction;

    move-result-object p3

    .line 3
    new-instance p4, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result p5

    invoke-static {p3}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object p3

    const/4 v0, 0x0

    invoke-direct {p4, v0, p5, p3}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p4

    .line 4
    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object p4
.end method

.method public o000O0O(IILnet/huanci/paintlib/model/DrawInfo;Ljava/lang/String;ZI)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 7

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$SetTrackEnableAction;->newBuilder()Lnet/huanci/paintlib/model/AnimAction$SetTrackEnableAction$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p4}, Lnet/huanci/paintlib/model/AnimAction$SetTrackEnableAction$Builder;->setTrackId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$SetTrackEnableAction$Builder;

    move-result-object p4

    invoke-virtual {p4, p5}, Lnet/huanci/paintlib/model/AnimAction$SetTrackEnableAction$Builder;->setEnable(Z)Lnet/huanci/paintlib/model/AnimAction$SetTrackEnableAction$Builder;

    move-result-object p4

    invoke-virtual {p4, p6}, Lnet/huanci/paintlib/model/AnimAction$SetTrackEnableAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/AnimAction$SetTrackEnableAction$Builder;

    .line 3
    new-instance p4, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result p5

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/AnimAction$SetTrackEnableAction$Builder;->build()Lnet/huanci/paintlib/model/AnimAction$SetTrackEnableAction;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move v4, p1

    move v5, p2

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object p2

    const/4 p6, 0x0

    invoke-direct {p4, p6, p5, p2}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v5, 0x1

    move v2, p1

    move-object v3, p3

    move-object v4, p4

    .line 4
    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object p4
.end method

.method public o000O0O0(IIILnet/huanci/paintlib/model/DrawInfo;Ljava/lang/String;Ljava/lang/String;Z)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 8

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ChangeReferLayerAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$ChangeReferLayerAction$Builder;

    move-result-object v0

    invoke-virtual {v0, p5}, Lnet/huanci/paintlib/model/LayerAction$ChangeReferLayerAction$Builder;->setOldReferLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$ChangeReferLayerAction$Builder;

    move-result-object p5

    invoke-virtual {p5, p6}, Lnet/huanci/paintlib/model/LayerAction$ChangeReferLayerAction$Builder;->setNewReferLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$ChangeReferLayerAction$Builder;

    move-result-object p5

    invoke-virtual {p5}, Lnet/huanci/paintlib/model/LayerAction$ChangeReferLayerAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ChangeReferLayerAction;

    move-result-object v1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result p5

    .line 3
    new-instance p6, Lnet/huanci/paintlib/model/ActionFragment;

    const/4 v2, 0x1

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object p2

    const/4 p3, 0x0

    invoke-direct {p6, p3, p5, p2}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v6, 0x1

    move-object v2, p0

    move-object v4, p4

    move-object v5, p6

    move v7, p7

    .line 4
    invoke-virtual/range {v2 .. v7}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object p6
.end method

.method public o000O0Oo()Lnet/huanci/paintlib/model/ActionFragment;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/ActionFragment;

    .line 2
    iget-object v1, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object v1, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOOo:Lnet/huanci/paintlib/manager/OooO0O0$OooOO0;

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {v1}, Lnet/huanci/paintlib/manager/OooO0O0$OooOO0;->OooO00o()V

    :cond_0
    return-object v0
.end method

.method public o000O0o(IILnet/huanci/paintlib/model/DrawInfo;Ljava/lang/String;FF)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 7

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$SetTrackAlphaAction;->newBuilder()Lnet/huanci/paintlib/model/AnimAction$SetTrackAlphaAction$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p4}, Lnet/huanci/paintlib/model/AnimAction$SetTrackAlphaAction$Builder;->setTrackId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$SetTrackAlphaAction$Builder;

    move-result-object p4

    invoke-virtual {p4, p5}, Lnet/huanci/paintlib/model/AnimAction$SetTrackAlphaAction$Builder;->setOldAlpha(F)Lnet/huanci/paintlib/model/AnimAction$SetTrackAlphaAction$Builder;

    move-result-object p4

    invoke-virtual {p4, p6}, Lnet/huanci/paintlib/model/AnimAction$SetTrackAlphaAction$Builder;->setNewAlpha(F)Lnet/huanci/paintlib/model/AnimAction$SetTrackAlphaAction$Builder;

    .line 3
    new-instance p4, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result p5

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/AnimAction$SetTrackAlphaAction$Builder;->build()Lnet/huanci/paintlib/model/AnimAction$SetTrackAlphaAction;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move v4, p1

    move v5, p2

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object p2

    const/4 p6, 0x0

    invoke-direct {p4, p6, p5, p2}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v5, 0x1

    move v2, p1

    move-object v3, p3

    move-object v4, p4

    .line 4
    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object p4
.end method

.method public o000O0o0(IIILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/manager/OooO0O0$OooO0o;ZILandroid/graphics/Rect;)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 10

    move-object v0, p5

    move/from16 v1, p7

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    move-result-object v2

    .line 2
    iget-object v3, v0, Lnet/huanci/paintlib/manager/OooO0O0$OooO0o;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo00o00Oo/OooOo;

    .line 3
    invoke-virtual {v4}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->addMovedIds(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    goto :goto_0

    .line 4
    :cond_0
    iget-object v3, v0, Lnet/huanci/paintlib/manager/OooO0O0$OooO0o;->OooO:Ljava/util/Collection;

    if-eqz v3, :cond_1

    .line 5
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo$Builder;

    .line 6
    invoke-virtual {v2, v4}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->addClipMasklayerInfos(Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo$Builder;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {v2, v1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    const/4 v3, 0x0

    .line 8
    :goto_2
    iget-object v4, v0, Lnet/huanci/paintlib/manager/OooO0O0$OooO0o;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    .line 9
    iget-object v4, v0, Lnet/huanci/paintlib/manager/OooO0O0$OooO0o;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo00o00Oo/OooOo;

    if-nez v4, :cond_2

    const-string v4, ""

    goto :goto_3

    .line 10
    :cond_2
    invoke-virtual {v4}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v4

    .line 11
    :goto_3
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->addChangedParentBuilder()Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction$Builder;

    move-result-object v5

    .line 12
    invoke-virtual {v5, v4}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction$Builder;->setParentId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction$Builder;

    move-result-object v4

    iget-object v5, v0, Lnet/huanci/paintlib/manager/OooO0O0$OooO0o;->OooO0oO:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-virtual {v4, v5}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction$Builder;->addAllOldSubIds(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction$Builder;

    move-result-object v4

    iget-object v5, v0, Lnet/huanci/paintlib/manager/OooO0O0$OooO0o;->OooO0oo:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-virtual {v4, v5}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction$Builder;->addAllNewSubIds(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction$Builder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 15
    :cond_3
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

    move-result-object v3

    .line 16
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;

    move-result-object v2

    invoke-virtual {v3, v2}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->setMoveAction(Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;)Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

    move-result-object v2

    iget-object v4, v0, Lnet/huanci/paintlib/manager/OooO0O0$OooO0o;->OooO00o:Lo00o00Oo/OooOo;

    .line 17
    invoke-virtual {v4}, Lo00o00Oo/OooOo;->OooO0o()Lo00o00Oo/OooOo00;

    move-result-object v4

    invoke-virtual {v4}, Lo00o00Oo/OooOo00;->OooOO0O()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v4

    invoke-virtual {v2, v4}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->setGroupInfo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

    move-result-object v2

    iget v0, v0, Lnet/huanci/paintlib/manager/OooO0O0$OooO0o;->OooO0O0:I

    .line 18
    invoke-virtual {v2, v0}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->setGroupIndex(I)Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;

    .line 19
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result v0

    .line 20
    new-instance v1, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ReleaseGroupAction;

    move-result-object v5

    const/4 v6, 0x1

    move-object v4, p0

    move v7, p1

    move v8, p2

    move v9, p3

    invoke-virtual/range {v4 .. v9}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object v2

    move-object/from16 v3, p8

    invoke-direct {v1, v3, v0, v2}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v8, 0x1

    move v5, p1

    move-object v6, p4

    move-object v7, v1

    move/from16 v9, p6

    .line 21
    invoke-virtual/range {v4 .. v9}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object v1
.end method

.method public o000O0oO(I)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 10

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooO0oo:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 2
    :cond_0
    iget-object v1, p1, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_1

    return-object v0

    .line 3
    :cond_1
    iget-object v0, p1, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0OO(Lnet/huanci/paintlib/model/ActionFragment;)Lnet/huanci/paintlib/model/ActionFragment;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ActionFragment;->getAction()Lcom/google/protobuf/Any;

    move-result-object v2

    .line 5
    :try_start_0
    const-class v3, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    invoke-virtual {v2, v3}, Lcom/google/protobuf/Any;->is(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 6
    invoke-static {v2}, Lcom/google/protobuf/Any;->newBuilder(Lcom/google/protobuf/Any;)Lcom/google/protobuf/Any$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object v2

    const-class v3, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    invoke-virtual {v2, v3}, Lcom/google/protobuf/Any;->unpack(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    .line 7
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;->getMsg()Lcom/google/protobuf/Any;

    move-result-object v2

    goto :goto_0

    .line 8
    :cond_2
    invoke-static {v2}, Lcom/google/protobuf/Any;->newBuilder(Lcom/google/protobuf/Any;)Lcom/google/protobuf/Any$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object v2

    .line 9
    :goto_0
    const-class v3, Lnet/huanci/paintlib/model/ComposeAction$Action;

    invoke-virtual {v2, v3}, Lcom/google/protobuf/Any;->is(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 10
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ActionFragment;->getNumber()I

    move-result v3

    .line 11
    const-class v4, Lnet/huanci/paintlib/model/ComposeAction$Action;

    invoke-virtual {v2, v4}, Lcom/google/protobuf/Any;->unpack(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/ComposeAction$Action;

    .line 12
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/ComposeAction$Action;->getRealActionCount()I

    move-result v2

    .line 13
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v2, :cond_6

    add-int/lit8 v6, v5, 0x1

    sub-int v6, v1, v6

    .line 14
    iget-object v7, p1, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lt v6, v7, :cond_3

    goto :goto_3

    .line 15
    :cond_3
    iget-object v7, p1, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/huanci/paintlib/model/ActionFragment;

    .line 16
    invoke-virtual {v7}, Lnet/huanci/paintlib/model/ActionFragment;->getNumber()I

    move-result v8

    add-int/lit8 v9, v3, -0x1

    if-eq v8, v9, :cond_5

    .line 17
    invoke-virtual {p0, p1, v9}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOO0(Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;I)Lnet/huanci/paintlib/model/ActionFragment;

    move-result-object v6

    if-nez v6, :cond_4

    goto :goto_3

    .line 18
    :cond_4
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, -0x1

    add-int/lit8 v5, v5, -0x1

    goto :goto_2

    .line 19
    :cond_5
    iget-object v8, p1, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-virtual {p1, v6}, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0OO(Lnet/huanci/paintlib/model/ActionFragment;)Lnet/huanci/paintlib/model/ActionFragment;

    .line 20
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v3, v3, -0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 21
    :cond_6
    :goto_3
    invoke-virtual {v0, v4}, Lnet/huanci/paintlib/model/ActionFragment;->setSubActionFragments(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    return-object v0
.end method

.method public o000O0oo(Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 7

    if-eqz p1, :cond_3

    .line 1
    iget-object v0, p1, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v0, p1, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0O0:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0OO(Lnet/huanci/paintlib/model/ActionFragment;)Lnet/huanci/paintlib/model/ActionFragment;

    move-result-object v0

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v3, 0x0

    .line 4
    :goto_0
    iget-object v5, p1, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ActionFragment;->isSubAction()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 5
    iget-object v5, v0, Lnet/huanci/paintlib/model/ActionFragment;->cacheSize:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    add-long/2addr v3, v5

    .line 6
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v0, p1, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0OO(Lnet/huanci/paintlib/model/ActionFragment;)Lnet/huanci/paintlib/model/ActionFragment;

    move-result-object v0

    goto :goto_0

    .line 8
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 9
    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/ActionFragment;->setSubActionFragments(Ljava/util/List;)V

    .line 10
    iget-object p1, v0, Lnet/huanci/paintlib/model/ActionFragment;->cacheSize:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public o000OO(ILnet/huanci/paintlib/model/DrawInfo;ZFILnet/huanci/paintlib/model/DrawModel$BgPaperData;)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 6

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p3}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->setTouguangtaiOn(Z)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    move-result-object p3

    .line 3
    invoke-virtual {p3, p4}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->setTouguangtaiOpacity(F)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    move-result-object p3

    .line 4
    invoke-virtual {p3, p5}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->setBgColor(I)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    move-result-object p3

    .line 5
    invoke-static {p6}, Lnet/huanci/paintlib/model/DrawModel$BgPaperData;->newBuilder(Lnet/huanci/paintlib/model/DrawModel$BgPaperData;)Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;

    move-result-object p4

    invoke-virtual {p4}, Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    move-result-object p4

    invoke-virtual {p3, p4}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->setBgPaper(Lnet/huanci/paintlib/model/DrawModel$BgPaperData;)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    move-result-object p3

    .line 6
    invoke-virtual {p3}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;

    move-result-object p3

    .line 7
    new-instance p4, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result p5

    invoke-static {p3}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object p3

    const/4 p6, 0x0

    invoke-direct {p4, p6, p5, p3}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object p4
.end method

.method public o000OO00(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooO0Oo:Z

    return-void
.end method

.method public o000OO0O()Lnet/huanci/paintlib/model/ActionFragment;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/ActionFragment;

    .line 2
    iget-object v1, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0O:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object v1, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOOo:Lnet/huanci/paintlib/manager/OooO0O0$OooOO0;

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {v1}, Lnet/huanci/paintlib/manager/OooO0O0$OooOO0;->OooO0OO()V

    :cond_0
    return-object v0
.end method

.method public o000OO0o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooO00o:Z

    return-void
.end method

.method public o000OOO(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooO0O0:Z

    return-void
.end method

.method public o000OOo(Lnet/huanci/paintlib/model/DrawInfo;ILjava/lang/String;II)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 8

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AudioAction$BaseAction;->newBuilder()Lnet/huanci/paintlib/model/AudioAction$BaseAction$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/AudioAction$BaseAction$Builder;->setActionType(I)Lnet/huanci/paintlib/model/AudioAction$BaseAction$Builder;

    move-result-object p2

    .line 3
    invoke-virtual {p2, p3}, Lnet/huanci/paintlib/model/AudioAction$BaseAction$Builder;->setActionJson(Ljava/lang/String;)Lnet/huanci/paintlib/model/AudioAction$BaseAction$Builder;

    move-result-object p2

    .line 4
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/AudioAction$BaseAction$Builder;->build()Lnet/huanci/paintlib/model/AudioAction$BaseAction;

    move-result-object v1

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result p2

    .line 6
    new-instance p3, Lnet/huanci/paintlib/model/ActionFragment;

    const/4 v2, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move v3, p4

    move v4, p5

    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object p5

    const/4 v0, 0x0

    invoke-direct {p3, v0, p2, p5}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v5, p3

    .line 7
    invoke-virtual/range {v2 .. v7}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object p3
.end method

.method public o000OOo0(Lnet/huanci/paintlib/manager/OooO0O0$OooOO0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOOo:Lnet/huanci/paintlib/manager/OooO0O0$OooOO0;

    return-void
.end method

.method public o000OOoO(ILnet/huanci/paintlib/model/DrawModel$DrawData$Builder;Lnet/huanci/paintlib/model/DrawInfo;)V
    .locals 18

    move-object/from16 v0, p0

    .line 1
    invoke-static/range {p3 .. p3}, Lnet/huanci/paintlib/manager/o00Ooo;->OooOOO0(Lnet/huanci/paintlib/model/DrawInfo;)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->hasAfUndoRedo4Reopen()Z

    move-result v2

    if-eqz v2, :cond_12

    .line 3
    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getAfUndoRedo4Reopen()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    move-result-object v2

    .line 4
    new-instance v3, Lnet/huanci/paintlib/manager/OooO00o;

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-direct {v3, v4, v5}, Lnet/huanci/paintlib/manager/OooO00o;-><init>(Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;Lnet/huanci/paintlib/model/DrawInfo;)V

    if-nez v2, :cond_0

    .line 5
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    return-void

    .line 6
    :cond_0
    iget-object v4, v0, Lnet/huanci/paintlib/manager/OooO0O0;->OooO0oo:Landroid/util/SparseArray;

    move/from16 v5, p1

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;

    if-nez v4, :cond_1

    .line 7
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    return-void

    .line 8
    :cond_1
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v5

    .line 9
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const/4 v7, 0x0

    if-eqz v5, :cond_3

    .line 10
    array-length v8, v5

    move v9, v7

    :goto_0
    if-ge v9, v8, :cond_3

    aget-object v10, v5, v9

    .line 11
    invoke-static {v10}, Lnet/huanci/paintlib/model/ActionFragment;->getNumberFromFileName(Ljava/lang/String;)I

    move-result v11

    .line 12
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-nez v12, :cond_2

    .line 13
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v6, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    :cond_2
    invoke-interface {v12, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 16
    :cond_3
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;->getActionIndex()I

    move-result v5

    iput v5, v0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOo0:I

    const-wide/16 v8, 0x0

    .line 17
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;->getCanUndoActionsCount()I

    move-result v5

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-lez v5, :cond_6

    .line 18
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v4, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0O0:Ljava/util/ArrayList;

    const v5, 0x7fffffff

    .line 19
    new-instance v12, Ljava/util/ArrayList;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;->getCanUndoActionsList()Ljava/util/List;

    move-result-object v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    invoke-static {v12}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 21
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v13, v7

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    .line 22
    new-instance v15, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-direct {v15, v10, v7}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;I)V

    .line 23
    invoke-virtual {v15, v14}, Lnet/huanci/paintlib/model/ActionFragment;->setDataFromProtoBuf(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;)V

    .line 24
    invoke-virtual {v15}, Lnet/huanci/paintlib/model/ActionFragment;->getNumber()I

    move-result v10

    sub-int v7, v5, v13

    if-lt v10, v7, :cond_4

    .line 25
    invoke-virtual {v15, v11}, Lnet/huanci/paintlib/model/ActionFragment;->setSubAction(Z)V

    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    const/4 v13, 0x0

    .line 26
    :goto_2
    invoke-virtual {v4, v7, v15}, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO00o(ILnet/huanci/paintlib/model/ActionFragment;)V

    .line 27
    invoke-virtual {v15}, Lnet/huanci/paintlib/model/ActionFragment;->getNumber()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    invoke-virtual {v15}, Lnet/huanci/paintlib/model/ActionFragment;->getOldNumber()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    invoke-virtual {v14}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getCacheSize()J

    move-result-wide v16

    add-long v8, v8, v16

    if-nez v13, :cond_5

    .line 30
    invoke-virtual {v0, v15}, Lnet/huanci/paintlib/manager/OooO0O0;->Ooooo00(Lnet/huanci/paintlib/model/ActionFragment;)I

    move-result v5

    .line 31
    invoke-virtual {v15}, Lnet/huanci/paintlib/model/ActionFragment;->getNumber()I

    move-result v7

    move v13, v5

    move v5, v7

    :cond_5
    const/4 v7, 0x0

    const/4 v10, 0x0

    goto :goto_1

    .line 32
    :cond_6
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;->getUndoActionsCount()I

    move-result v5

    if-lez v5, :cond_9

    .line 33
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v4, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0OO:Ljava/util/ArrayList;

    .line 34
    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;->getUndoActionsList()Ljava/util/List;

    move-result-object v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 35
    invoke-static {v5}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 36
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    .line 37
    new-instance v12, Lnet/huanci/paintlib/model/ActionFragment;

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct {v12, v13, v14}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;I)V

    .line 38
    invoke-virtual {v12, v10}, Lnet/huanci/paintlib/model/ActionFragment;->setDataFromProtoBuf(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;)V

    if-lez v7, :cond_8

    .line 39
    invoke-virtual {v12, v11}, Lnet/huanci/paintlib/model/ActionFragment;->setSubAction(Z)V

    add-int/lit8 v7, v7, -0x1

    .line 40
    :cond_8
    invoke-virtual {v4, v14, v12}, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0Oo(ILnet/huanci/paintlib/model/ActionFragment;)V

    .line 41
    invoke-virtual {v12}, Lnet/huanci/paintlib/model/ActionFragment;->getNumber()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v6, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    invoke-virtual {v12}, Lnet/huanci/paintlib/model/ActionFragment;->getOldNumber()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v6, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    invoke-virtual {v10}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getCacheSize()J

    move-result-wide v13

    add-long/2addr v8, v13

    if-nez v7, :cond_7

    .line 44
    invoke-virtual {v0, v12}, Lnet/huanci/paintlib/manager/OooO0O0;->Ooooo00(Lnet/huanci/paintlib/model/ActionFragment;)I

    move-result v7

    goto :goto_3

    .line 45
    :cond_9
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;->getNotCanUndoActionsCount()I

    move-result v5

    if-lez v5, :cond_a

    .line 46
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v4, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0Oo:Ljava/util/ArrayList;

    .line 47
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;->getNotCanUndoActionsList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    .line 48
    new-instance v7, Lnet/huanci/paintlib/model/ActionFragment;

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-direct {v7, v10, v12}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;I)V

    .line 49
    invoke-virtual {v7, v5}, Lnet/huanci/paintlib/model/ActionFragment;->setDataFromProtoBuf(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;)V

    .line 50
    iget-object v12, v4, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0Oo:Ljava/util/ArrayList;

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    invoke-virtual {v7}, Lnet/huanci/paintlib/model/ActionFragment;->getNumber()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v6, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    invoke-virtual {v7}, Lnet/huanci/paintlib/model/ActionFragment;->getOldNumber()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getCacheSize()J

    move-result-wide v12

    add-long/2addr v8, v12

    goto :goto_4

    .line 54
    :cond_a
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_b

    .line 55
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_c

    .line 56
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_c

    .line 57
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lo000Oo/OooOOO0;->OooOOoo(Ljava/lang/String;)Z

    goto :goto_5

    .line 58
    :cond_d
    invoke-static {v1}, Lo000Oo/OooOOO0;->OooOo(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v5, v1, v8

    if-nez v5, :cond_e

    .line 59
    sget-object v3, Lnet/huanci/paintlib/manager/o00Ooo;->OooO0o0:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 60
    iget-object v1, v0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOOo:Lnet/huanci/paintlib/manager/OooO0O0$OooOO0;

    if-eqz v1, :cond_13

    .line 61
    invoke-interface {v1, v11}, Lnet/huanci/paintlib/manager/OooO0O0$OooOO0;->OooO0O0(Z)V

    goto :goto_6

    .line 62
    :cond_e
    iget-object v1, v4, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0O0:Ljava/util/ArrayList;

    if-eqz v1, :cond_f

    .line 63
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 64
    :cond_f
    iget-object v1, v4, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0OO:Ljava/util/ArrayList;

    if-eqz v1, :cond_10

    .line 65
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 66
    :cond_10
    iget-object v1, v4, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0Oo:Ljava/util/ArrayList;

    if-eqz v1, :cond_11

    .line 67
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_11
    const/4 v1, 0x0

    .line 68
    iput v1, v4, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0o:I

    .line 69
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    goto :goto_6

    :cond_12
    move-object/from16 v5, p3

    .line 70
    invoke-static/range {p3 .. p3}, Lnet/huanci/paintlib/manager/o00Ooo;->OooO0o0(Lnet/huanci/paintlib/model/DrawInfo;)V

    :cond_13
    :goto_6
    return-void
.end method

.method public o000Oo(I)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;->newBuilder()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooO0oo:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->build()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    iget v1, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOo0:I

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->setActionIndex(I)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

    .line 5
    iget-object v1, p1, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0O0:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/ActionFragment;

    .line 7
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/ActionFragment;->transferToProtoBuf()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->addCanUndoActions(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

    goto :goto_0

    .line 8
    :cond_1
    iget-object v1, p1, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0OO:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/ActionFragment;

    .line 10
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/ActionFragment;->transferToProtoBuf()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->addUndoActions(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

    goto :goto_1

    .line 11
    :cond_2
    iget-object p1, p1, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0Oo:Ljava/util/ArrayList;

    if-eqz p1, :cond_3

    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/ActionFragment;

    .line 13
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/ActionFragment;->transferToProtoBuf()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->addNotCanUndoActions(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;

    goto :goto_2

    .line 14
    :cond_3
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen$Builder;->build()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;

    move-result-object p1

    return-object p1
.end method

.method public o000Oo0(IILnet/huanci/paintlib/model/DrawInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 7

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$SetTrackNameAction;->newBuilder()Lnet/huanci/paintlib/model/AnimAction$SetTrackNameAction$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p4}, Lnet/huanci/paintlib/model/AnimAction$SetTrackNameAction$Builder;->setTrackId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$SetTrackNameAction$Builder;

    move-result-object p4

    invoke-virtual {p4, p5}, Lnet/huanci/paintlib/model/AnimAction$SetTrackNameAction$Builder;->setNewName(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$SetTrackNameAction$Builder;

    move-result-object p4

    invoke-virtual {p4, p6}, Lnet/huanci/paintlib/model/AnimAction$SetTrackNameAction$Builder;->setOldName(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$SetTrackNameAction$Builder;

    move-result-object p4

    invoke-virtual {p4, p7}, Lnet/huanci/paintlib/model/AnimAction$SetTrackNameAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/AnimAction$SetTrackNameAction$Builder;

    .line 3
    new-instance p4, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result p5

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/AnimAction$SetTrackNameAction$Builder;->build()Lnet/huanci/paintlib/model/AnimAction$SetTrackNameAction;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move v4, p1

    move v5, p2

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object p2

    const/4 p6, 0x0

    invoke-direct {p4, p6, p5, p2}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v5, 0x1

    move v2, p1

    move-object v3, p3

    move-object v4, p4

    .line 4
    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object p4
.end method

.method public o000Oo00(I)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooO0o:Z

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooO0oo:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;

    iget-object p1, p1, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooO0o0:I

    return-void
.end method

.method public o000Oo0O()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooO0o:Z

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooO0o0:I

    return-void
.end method

.method public o000Oo0o(IIILnet/huanci/paintlib/model/DrawInfo;IILjava/util/ArrayList;ZI)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            "II",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo;",
            ">;ZI)",
            "Lnet/huanci/paintlib/model/ActionFragment;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ReorderLayerAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$ReorderLayerAction$Builder;

    move-result-object v0

    move v1, p5

    .line 2
    invoke-virtual {v0, p5}, Lnet/huanci/paintlib/model/LayerAction$ReorderLayerAction$Builder;->setSrcLayerIndex(I)Lnet/huanci/paintlib/model/LayerAction$ReorderLayerAction$Builder;

    move-result-object v0

    move/from16 v1, p6

    .line 3
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$ReorderLayerAction$Builder;->setDstLayerIndex(I)Lnet/huanci/paintlib/model/LayerAction$ReorderLayerAction$Builder;

    move-result-object v0

    move-object/from16 v1, p7

    .line 4
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$ReorderLayerAction$Builder;->addAllClipMasklayerInfos(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/LayerAction$ReorderLayerAction$Builder;

    move-result-object v0

    move/from16 v1, p9

    .line 5
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$ReorderLayerAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/LayerAction$ReorderLayerAction$Builder;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$ReorderLayerAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ReorderLayerAction;

    move-result-object v2

    .line 7
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result v0

    .line 8
    new-instance v9, Lnet/huanci/paintlib/model/ActionFragment;

    const/4 v3, 0x1

    move-object v1, p0

    move v4, p1

    move v5, p2

    move v6, p3

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v9, v2, v0, v1}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v7, 0x1

    move-object v3, p0

    move-object v5, p4

    move-object v6, v9

    move/from16 v8, p8

    .line 9
    invoke-virtual/range {v3 .. v8}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object v9
.end method

.method public o000OoO(ILnet/huanci/paintlib/model/DrawInfo;ZLandroid/graphics/Rect;Landroid/graphics/Rect;Lo00o00Oo/OooOOOO;)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 6

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    move-result-object v0

    iget v1, p4, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->setOldLeft(I)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    move-result-object v0

    iget v1, p4, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->setOldTop(I)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    move-result-object v0

    iget v1, p4, Landroid/graphics/Rect;->right:I

    .line 2
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->setOldRight(I)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    move-result-object v0

    iget p4, p4, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, p4}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->setOldBottom(I)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    move-result-object p4

    iget v0, p5, Landroid/graphics/Rect;->left:I

    invoke-virtual {p4, v0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->setNewLeft(I)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    move-result-object p4

    iget v0, p5, Landroid/graphics/Rect;->top:I

    invoke-virtual {p4, v0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->setNewTop(I)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    move-result-object p4

    iget v0, p5, Landroid/graphics/Rect;->right:I

    invoke-virtual {p4, v0}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->setNewRight(I)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    move-result-object p4

    iget p5, p5, Landroid/graphics/Rect;->bottom:I

    .line 3
    invoke-virtual {p4, p5}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->setNewBottom(I)Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;

    move-result-object p4

    invoke-virtual {p4}, Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ReverseSelectionArea;

    move-result-object p4

    .line 4
    new-instance p5, Lnet/huanci/paintlib/model/ActionFragment;

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p6}, Lo00o00Oo/OooOOOO;->OooOoo()I

    move-result v1

    invoke-virtual {p6}, Lo00o00Oo/OooOOOO;->OooOo()I

    move-result p6

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result p6

    invoke-static {p4}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object p4

    invoke-direct {p5, v0, p6, p4}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v4, 0x1

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p5

    move v5, p3

    .line 5
    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object p5
.end method

.method public o000OoOO(IIILnet/huanci/paintlib/model/DrawInfo;Lo00o00Oo/OooOo;Ljava/util/List;Z)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            "Lo00o00Oo/OooOo;",
            "Ljava/util/List<",
            "Lo00o00Oo/OooOo;",
            ">;Z)",
            "Lnet/huanci/paintlib/model/ActionFragment;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$UnlockLayerOrGroupAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$UnlockLayerOrGroupAction$Builder;

    move-result-object v0

    invoke-virtual/range {p5 .. p5}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$UnlockLayerOrGroupAction$Builder;->setLayerOrGroupId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$UnlockLayerOrGroupAction$Builder;

    move-result-object v0

    .line 2
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00Oo/OooOo;

    .line 3
    invoke-virtual {v2}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/LayerAction$UnlockLayerOrGroupAction$Builder;->addModifyItemIds(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$UnlockLayerOrGroupAction$Builder;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result v1

    .line 5
    new-instance v8, Lnet/huanci/paintlib/model/ActionFragment;

    const/4 v2, 0x0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$UnlockLayerOrGroupAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$UnlockLayerOrGroupAction;

    move-result-object v10

    const/4 v11, 0x0

    move-object v9, p0

    move/from16 v12, p1

    move/from16 v13, p2

    move/from16 v14, p3

    invoke-virtual/range {v9 .. v14}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object v0

    invoke-direct {v8, v2, v1, v0}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v6, 0x1

    move-object v2, p0

    move/from16 v3, p1

    move-object/from16 v4, p4

    move-object v5, v8

    move/from16 v7, p7

    .line 6
    invoke-virtual/range {v2 .. v7}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object v8
.end method

.method public o000OoOo(I)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooO0oo:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 2
    :cond_0
    iget-object v1, p1, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-gez v1, :cond_1

    return-object v0

    .line 3
    :cond_1
    iget-object v0, p1, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0OO(Lnet/huanci/paintlib/model/ActionFragment;)Lnet/huanci/paintlib/model/ActionFragment;

    move-result-object v0

    .line 4
    invoke-virtual {p0, v0, p1, v1}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOoo(Lnet/huanci/paintlib/model/ActionFragment;Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;I)V

    .line 5
    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0o0(Lnet/huanci/paintlib/model/ActionFragment;)V

    .line 6
    iget-object p1, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOOo:Lnet/huanci/paintlib/manager/OooO0O0$OooOO0;

    if-eqz p1, :cond_2

    .line 7
    invoke-interface {p1, v2}, Lnet/huanci/paintlib/manager/OooO0O0$OooOO0;->OooO0O0(Z)V

    .line 8
    :cond_2
    iput-boolean v2, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooO0Oo:Z

    return-object v0
.end method

.method public o000Ooo(IILnet/huanci/paintlib/model/DrawInfo;Ljava/lang/String;Ljava/lang/String;ZI)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 7

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$SetFrameContentListEnableAction;->newBuilder()Lnet/huanci/paintlib/model/AnimAction$SetFrameContentListEnableAction$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p4}, Lnet/huanci/paintlib/model/AnimAction$SetFrameContentListEnableAction$Builder;->setTrackId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$SetFrameContentListEnableAction$Builder;

    move-result-object p4

    invoke-virtual {p4, p5}, Lnet/huanci/paintlib/model/AnimAction$SetFrameContentListEnableAction$Builder;->setFrameContentId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$SetFrameContentListEnableAction$Builder;

    move-result-object p4

    invoke-virtual {p4, p6}, Lnet/huanci/paintlib/model/AnimAction$SetFrameContentListEnableAction$Builder;->setEnable(Z)Lnet/huanci/paintlib/model/AnimAction$SetFrameContentListEnableAction$Builder;

    move-result-object p4

    invoke-virtual {p4, p7}, Lnet/huanci/paintlib/model/AnimAction$SetFrameContentListEnableAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/AnimAction$SetFrameContentListEnableAction$Builder;

    .line 3
    new-instance p4, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result p5

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/AnimAction$SetFrameContentListEnableAction$Builder;->build()Lnet/huanci/paintlib/model/AnimAction$SetFrameContentListEnableAction;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move v4, p1

    move v5, p2

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object p2

    const/4 p6, 0x0

    invoke-direct {p4, p6, p5, p2}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v5, 0x1

    move v2, p1

    move-object v3, p3

    move-object v4, p4

    .line 4
    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object p4
.end method

.method public o000Ooo0()Lnet/huanci/paintlib/model/ActionFragment;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    iget-object v1, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/ActionFragment;

    .line 3
    iget-object v1, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOOO:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v1, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOOo:Lnet/huanci/paintlib/manager/OooO0O0$OooOO0;

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {v1}, Lnet/huanci/paintlib/manager/OooO0O0$OooOO0;->OooO00o()V

    :cond_1
    return-object v0
.end method

.method public o000OooO()Lnet/huanci/paintlib/model/ActionFragment;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0O:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    iget-object v1, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0O:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/ActionFragment;

    .line 3
    iget-object v1, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v1, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOOo:Lnet/huanci/paintlib/manager/OooO0O0$OooOO0;

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {v1}, Lnet/huanci/paintlib/manager/OooO0O0$OooOO0;->OooO0OO()V

    :cond_1
    return-object v0
.end method

.method public final o000Oooo(Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;Lnet/huanci/paintlib/model/ActionFragment;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p2}, Lnet/huanci/paintlib/manager/OooO0O0;->Ooooo00(Lnet/huanci/paintlib/model/ActionFragment;)I

    move-result v0

    if-lez v0, :cond_3

    .line 2
    :try_start_0
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/ActionFragment;->getNumber()I

    move-result p2

    .line 3
    iget-object v1, p1, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    add-int/lit8 v3, v2, 0x2

    sub-int v3, v1, v3

    .line 4
    iget-object v4, p1, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lt v3, v4, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v4, p1, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/ActionFragment;

    .line 6
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/ActionFragment;->getNumber()I

    move-result v4

    add-int/lit8 v5, p2, -0x1

    const/4 v6, 0x1

    if-ne v4, v5, :cond_2

    .line 7
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/ActionFragment;->isSubAction()Z

    move-result v4

    if-eqz v4, :cond_1

    return-void

    .line 8
    :cond_1
    invoke-virtual {v3, v6}, Lnet/huanci/paintlib/model/ActionFragment;->setSubAction(Z)V

    .line 9
    iget v3, p1, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0o:I

    sub-int/2addr v3, v6

    iput v3, p1, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0o:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v2, v2, -0x1

    :goto_1
    add-int/lit8 p2, p2, -0x1

    add-int/2addr v2, v6

    goto :goto_0

    :catch_0
    :cond_3
    return-void
.end method

.method public o000oOoO(IILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;IZ)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 11

    move-object v6, p0

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, v6, Lnet/huanci/paintlib/manager/OooO0O0;->OooO0o:Z

    .line 2
    iget v0, v6, Lnet/huanci/paintlib/manager/OooO0O0;->OooO0o0:I

    const/4 v7, 0x0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-object v7

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, v6, Lnet/huanci/paintlib/manager/OooO0O0;->OooO0oO:Z

    .line 4
    iget-object v0, v6, Lnet/huanci/paintlib/manager/OooO0O0;->OooO0oo:Landroid/util/SparseArray;

    move v8, p1

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, v6, Lnet/huanci/paintlib/manager/OooO0O0;->OooO0o0:I

    sub-int/2addr v0, v1

    add-int v0, v0, p5

    .line 5
    invoke-static {}, Lnet/huanci/paintlib/model/ComposeAction$Action;->newBuilder()Lnet/huanci/paintlib/model/ComposeAction$Action$Builder;

    move-result-object v1

    move-object v2, p4

    .line 6
    invoke-virtual {v1, p4}, Lnet/huanci/paintlib/model/ComposeAction$Action$Builder;->setActionType(Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;)Lnet/huanci/paintlib/model/ComposeAction$Action$Builder;

    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lnet/huanci/paintlib/model/ComposeAction$Action$Builder;->setRealActionCount(I)Lnet/huanci/paintlib/model/ComposeAction$Action$Builder;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ComposeAction$Action$Builder;->build()Lnet/huanci/paintlib/model/ComposeAction$Action;

    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result v9

    .line 10
    new-instance v10, Lnet/huanci/paintlib/model/ActionFragment;

    const/4 v2, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move v3, p1

    move v4, p2

    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object v0

    invoke-direct {v10, v7, v9, v0}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    move-object v0, p0

    move v1, p1

    move-object v2, p3

    move-object v3, v10

    move/from16 v4, p6

    .line 11
    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object v10
.end method

.method public o00O0O(IIILnet/huanci/paintlib/model/DrawInfo;Lo00o00Oo/OooOOOO;ZZ)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 8

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$LockLayerAlphaActionV2;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$LockLayerAlphaActionV2$Builder;

    move-result-object v0

    invoke-virtual {p5}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v0, p5}, Lnet/huanci/paintlib/model/LayerAction$LockLayerAlphaActionV2$Builder;->setLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$LockLayerAlphaActionV2$Builder;

    move-result-object p5

    invoke-virtual {p5, p6}, Lnet/huanci/paintlib/model/LayerAction$LockLayerAlphaActionV2$Builder;->setIsLock(Z)Lnet/huanci/paintlib/model/LayerAction$LockLayerAlphaActionV2$Builder;

    move-result-object p5

    invoke-virtual {p5}, Lnet/huanci/paintlib/model/LayerAction$LockLayerAlphaActionV2$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$LockLayerAlphaActionV2;

    move-result-object v1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result p5

    .line 3
    new-instance p6, Lnet/huanci/paintlib/model/ActionFragment;

    const/4 v2, 0x1

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object p2

    const/4 p3, 0x0

    invoke-direct {p6, p3, p5, p2}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v6, 0x1

    move-object v2, p0

    move-object v4, p4

    move-object v5, p6

    move v7, p7

    .line 4
    invoke-virtual/range {v2 .. v7}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object p6
.end method

.method public o00Oo0(IIILnet/huanci/paintlib/model/DrawInfo;Lo00o00Oo/OooOo;Z)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 9

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$LockLayerOrGroupAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$LockLayerOrGroupAction$Builder;

    move-result-object v0

    invoke-virtual {p5}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v0, p5}, Lnet/huanci/paintlib/model/LayerAction$LockLayerOrGroupAction$Builder;->setLayerOrGroupId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$LockLayerOrGroupAction$Builder;

    move-result-object p5

    invoke-virtual {p5}, Lnet/huanci/paintlib/model/LayerAction$LockLayerOrGroupAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$LockLayerOrGroupAction;

    move-result-object v1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result p5

    .line 3
    new-instance v8, Lnet/huanci/paintlib/model/ActionFragment;

    const/4 v2, 0x0

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object p2

    const/4 p3, 0x0

    invoke-direct {v8, p3, p5, p2}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v6, 0x1

    move-object v2, p0

    move-object v4, p4

    move-object v5, v8

    move v7, p6

    .line 4
    invoke-virtual/range {v2 .. v7}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object v8
.end method

.method public o00Ooo(IIILnet/huanci/paintlib/model/DrawInfo;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/manager/OooO0O0$OooO;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo$Builder;",
            ">;Z)",
            "Lnet/huanci/paintlib/model/ActionFragment;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$MergeItemsAction$Builder;

    move-result-object v0

    move-object v1, p5

    .line 2
    invoke-virtual {v0, p5}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsAction$Builder;->addAllSelectedIds(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsAction$Builder;

    move-result-object v1

    move-object v2, p8

    .line 3
    invoke-virtual {v1, p8}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsAction$Builder;->setBaseLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsAction$Builder;

    move-result-object v1

    move-object v2, p9

    .line 4
    invoke-virtual {v1, p9}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsAction$Builder;->setActiveLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsAction$Builder;

    .line 5
    invoke-virtual {p6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/manager/OooO0O0$OooO;

    .line 6
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsAction$Builder;->addGroupAndSubsBuilder()Lnet/huanci/paintlib/model/LayerAction$GroupAndSubs$Builder;

    move-result-object v3

    .line 7
    iget-object v4, v2, Lnet/huanci/paintlib/manager/OooO0O0$OooO;->OooO00o:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/model/LayerAction$GroupAndSubs$Builder;->setGroupId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$GroupAndSubs$Builder;

    move-result-object v3

    iget-object v2, v2, Lnet/huanci/paintlib/manager/OooO0O0$OooO;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Lnet/huanci/paintlib/model/LayerAction$GroupAndSubs$Builder;->addAllSubId(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/LayerAction$GroupAndSubs$Builder;

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00Oo/OooOo;

    .line 9
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsAction$Builder;->addDeletedItemsBuilder()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v3

    .line 10
    invoke-virtual {v2}, Lo00o00Oo/OooOo;->OooOO0O()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v2

    invoke-virtual {v3, v2}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    goto :goto_1

    :cond_1
    if-eqz p10, :cond_2

    .line 11
    invoke-virtual {p10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo$Builder;

    .line 12
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsAction$Builder;->addClipMasklayerInfos(Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsAction$Builder;

    goto :goto_2

    .line 13
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result v1

    .line 14
    new-instance v2, Lnet/huanci/paintlib/model/ActionFragment;

    const/4 v3, 0x0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$MergeItemsAction;

    move-result-object v0

    const/4 v4, 0x1

    move-object p5, p0

    move-object p6, v0

    move p7, v4

    move p8, p1

    move p9, p2

    move p10, p3

    invoke-virtual/range {p5 .. p10}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object v0

    invoke-direct {v2, v3, v1, v0}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v0, 0x1

    move p6, p1

    move-object p7, p4

    move-object p8, v2

    move p9, v0

    move/from16 p10, p11

    .line 15
    invoke-virtual/range {p5 .. p10}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object v2
.end method

.method public o00o0O(IIILnet/huanci/paintlib/model/DrawInfo;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZI)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/manager/OooO0O0$OooO;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo$Builder;",
            ">;ZI)",
            "Lnet/huanci/paintlib/model/ActionFragment;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;

    move-result-object v0

    move-object v1, p5

    .line 2
    invoke-virtual {v0, p5}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->addAllSelectedIds(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;

    move-result-object v1

    move-object v2, p8

    .line 3
    invoke-virtual {v1, p8}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->setBaseLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;

    move-result-object v1

    move-object v2, p9

    .line 4
    invoke-virtual {v1, p9}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->setActiveLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;

    move-result-object v1

    move/from16 v2, p12

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->setVer(I)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;

    .line 5
    invoke-virtual {p6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/manager/OooO0O0$OooO;

    .line 6
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->addGroupAndSubsBuilder()Lnet/huanci/paintlib/model/LayerAction$GroupAndSubs$Builder;

    move-result-object v3

    .line 7
    iget-object v4, v2, Lnet/huanci/paintlib/manager/OooO0O0$OooO;->OooO00o:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/model/LayerAction$GroupAndSubs$Builder;->setGroupId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$GroupAndSubs$Builder;

    move-result-object v3

    iget-object v2, v2, Lnet/huanci/paintlib/manager/OooO0O0$OooO;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Lnet/huanci/paintlib/model/LayerAction$GroupAndSubs$Builder;->addAllSubId(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/LayerAction$GroupAndSubs$Builder;

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00Oo/OooOo;

    .line 9
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->addDeletedItemsBuilder()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v3

    .line 10
    invoke-virtual {v2}, Lo00o00Oo/OooOo;->OooOO0O()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v2

    invoke-virtual {v3, v2}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    goto :goto_1

    :cond_1
    if-eqz p10, :cond_2

    .line 11
    invoke-virtual {p10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo$Builder;

    .line 12
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->addClipMasklayerInfos(Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo;)Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;

    goto :goto_2

    .line 13
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result v1

    .line 14
    new-instance v2, Lnet/huanci/paintlib/model/ActionFragment;

    const/4 v3, 0x0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$MergeItemsActionV2;

    move-result-object v0

    const/4 v4, 0x1

    move-object p5, p0

    move-object p6, v0

    move p7, v4

    move p8, p1

    move p9, p2

    move p10, p3

    invoke-virtual/range {p5 .. p10}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object v0

    invoke-direct {v2, v3, v1, v0}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v0, 0x1

    move p6, p1

    move-object p7, p4

    move-object p8, v2

    move p9, v0

    move/from16 p10, p11

    .line 15
    invoke-virtual/range {p5 .. p10}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object v2
.end method

.method public o00oO0O(IIILnet/huanci/paintlib/model/DrawInfo;ZLjava/util/ArrayList;ILjava/util/ArrayList;Lnet/huanci/paintlib/model/LayerAction$DeformationParams;ZLjava/lang/String;Ljava/lang/String;IZLandroid/graphics/Rect;ZILnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;Z)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            "Z",
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOo;",
            ">;I",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/deformation/geometry/PointDef;",
            ">;",
            "Lnet/huanci/paintlib/model/LayerAction$DeformationParams;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Landroid/graphics/Rect;",
            "ZI",
            "Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;",
            "Z)",
            "Lnet/huanci/paintlib/model/ActionFragment;"
        }
    .end annotation

    move/from16 v15, p17

    .line 1
    invoke-virtual/range {p6 .. p6}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    move-object/from16 v2, p6

    .line 2
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lo00o00Oo/OooOo;

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p13

    move/from16 v13, p14

    move-object/from16 v14, p15

    move/from16 v15, p16

    move/from16 v16, p17

    move-object/from16 v17, p18

    move/from16 v18, p19

    invoke-virtual/range {v0 .. v18}, Lnet/huanci/paintlib/manager/OooO0O0;->Ooooooo(IIILnet/huanci/paintlib/model/DrawInfo;ZLo00o00Oo/OooOo;ILjava/util/ArrayList;Lnet/huanci/paintlib/model/LayerAction$DeformationParams;ZLjava/lang/String;IZLandroid/graphics/Rect;ZILnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;Z)Lnet/huanci/paintlib/model/ActionFragment;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v2, p6

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$MultiLayersSelectionDeformation;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$MultiLayersSelectionDeformation$Builder;

    move-result-object v0

    move/from16 v3, p17

    invoke-virtual {v0, v3}, Lnet/huanci/paintlib/model/LayerAction$MultiLayersSelectionDeformation$Builder;->setVer(I)Lnet/huanci/paintlib/model/LayerAction$MultiLayersSelectionDeformation$Builder;

    move-result-object v0

    move/from16 v4, p5

    .line 4
    invoke-virtual {v0, v4}, Lnet/huanci/paintlib/model/LayerAction$MultiLayersSelectionDeformation$Builder;->setCopy(Z)Lnet/huanci/paintlib/model/LayerAction$MultiLayersSelectionDeformation$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$MultiLayersSelectionDeformation$Builder;->setDoubleRedo(Z)Lnet/huanci/paintlib/model/LayerAction$MultiLayersSelectionDeformation$Builder;

    move-result-object v0

    move-object/from16 v1, p12

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$MultiLayersSelectionDeformation$Builder;->setActiveLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$MultiLayersSelectionDeformation$Builder;

    move-result-object v0

    .line 5
    invoke-virtual/range {p6 .. p6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lo00o00Oo/OooOo;

    .line 6
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object v2

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;

    move-result-object v2

    move-object/from16 v4, p0

    move/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move/from16 v9, p10

    move-object/from16 v10, p11

    move/from16 v11, p13

    move/from16 v12, p14

    move-object v13, v2

    move-object/from16 v14, p18

    move/from16 v15, p19

    .line 7
    invoke-virtual/range {v4 .. v15}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoO(Lo00o00Oo/OooOo;ILjava/util/ArrayList;Lnet/huanci/paintlib/model/LayerAction$DeformationParams;ZLjava/lang/String;IZLnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;Z)V

    .line 8
    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/LayerAction$MultiLayersSelectionDeformation$Builder;->addMoveParams(Lnet/huanci/paintlib/model/LayerAction$DeformationAction$Builder;)Lnet/huanci/paintlib/model/LayerAction$MultiLayersSelectionDeformation$Builder;

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result v1

    .line 10
    new-instance v2, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$MultiLayersSelectionDeformation$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$MultiLayersSelectionDeformation;

    move-result-object v0

    const/4 v3, 0x1

    move-object/from16 p5, p0

    move-object/from16 p6, v0

    move/from16 p7, v3

    move/from16 p8, p1

    move/from16 p9, p2

    move/from16 p10, p3

    invoke-virtual/range {p5 .. p10}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object v0

    move-object/from16 v3, p15

    invoke-direct {v2, v3, v1, v0}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v0, 0x1

    move/from16 p6, p1

    move-object/from16 p7, p4

    move-object/from16 p8, v2

    move/from16 p9, v0

    move/from16 p10, p16

    .line 11
    invoke-virtual/range {p5 .. p10}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object v2
.end method

.method public o00oO0o(IIILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/manager/OooO0O0$OooO0o;ZI)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 8

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    move-result-object v0

    .line 2
    iget-object v1, p5, Lnet/huanci/paintlib/manager/OooO0O0$OooO0o;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00Oo/OooOo;

    .line 3
    invoke-virtual {v2}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->addMovedIds(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, p7}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    const/4 v1, 0x0

    .line 5
    :goto_1
    iget-object v2, p5, Lnet/huanci/paintlib/manager/OooO0O0$OooO0o;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 6
    iget-object v2, p5, Lnet/huanci/paintlib/manager/OooO0O0$OooO0o;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00Oo/OooOo;

    if-nez v2, :cond_1

    const-string v2, ""

    goto :goto_2

    .line 7
    :cond_1
    invoke-virtual {v2}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v2

    .line 8
    :goto_2
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->addChangedParentBuilder()Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction$Builder;

    move-result-object v3

    .line 9
    invoke-virtual {v3, v2}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction$Builder;->setParentId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction$Builder;

    move-result-object v2

    iget-object v3, p5, Lnet/huanci/paintlib/manager/OooO0O0$OooO0o;->OooO0oO:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction$Builder;->addAllOldSubIds(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction$Builder;

    move-result-object v2

    iget-object v3, p5, Lnet/huanci/paintlib/manager/OooO0O0$OooO0o;->OooO0oo:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction$Builder;->addAllNewSubIds(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 12
    :cond_2
    iget-object v1, p5, Lnet/huanci/paintlib/manager/OooO0O0$OooO0o;->OooO:Ljava/util/Collection;

    if-eqz v1, :cond_3

    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo$Builder;

    .line 14
    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->addClipMasklayerInfos(Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo$Builder;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    goto :goto_3

    .line 15
    :cond_3
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsToNewGroupAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$MoveItemsToNewGroupAction$Builder;

    move-result-object v1

    .line 16
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsToNewGroupAction$Builder;->setMoveAction(Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsToNewGroupAction$Builder;

    move-result-object v0

    .line 17
    invoke-virtual {v0, p7}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsToNewGroupAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/LayerAction$MoveItemsToNewGroupAction$Builder;

    move-result-object p7

    iget-object v0, p5, Lnet/huanci/paintlib/manager/OooO0O0$OooO0o;->OooO00o:Lo00o00Oo/OooOo;

    .line 18
    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooO0o()Lo00o00Oo/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00o00Oo/OooOo00;->OooOO0O()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v0

    invoke-virtual {p7, v0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsToNewGroupAction$Builder;->setGroupInfo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsToNewGroupAction$Builder;

    move-result-object p7

    iget p5, p5, Lnet/huanci/paintlib/manager/OooO0O0$OooO0o;->OooO0O0:I

    .line 19
    invoke-virtual {p7, p5}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsToNewGroupAction$Builder;->setGroupIndex(I)Lnet/huanci/paintlib/model/LayerAction$MoveItemsToNewGroupAction$Builder;

    .line 20
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result p5

    .line 21
    new-instance p7, Lnet/huanci/paintlib/model/ActionFragment;

    const/4 v0, 0x0

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsToNewGroupAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$MoveItemsToNewGroupAction;

    move-result-object v3

    const/4 v4, 0x1

    move-object v2, p0

    move v5, p1

    move v6, p2

    move v7, p3

    invoke-virtual/range {v2 .. v7}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object p2

    invoke-direct {p7, v0, p5, p2}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v6, 0x1

    move v3, p1

    move-object v4, p4

    move-object v5, p7

    move v7, p6

    .line 22
    invoke-virtual/range {v2 .. v7}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object p7
.end method

.method public o00ooo(IIILnet/huanci/paintlib/model/DrawInfo;Lo00o00Oo/OooOOOO;Lo00o00Oo/OooOOOO;IZII)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 10

    .line 1
    invoke-virtual {p5}, Lo00o00Oo/OooOOOO;->OooOoO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->newBuilder(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$MergeLayerDownAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$MergeLayerDownAction$Builder;

    move-result-object v1

    .line 3
    invoke-virtual {p5}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/LayerAction$MergeLayerDownAction$Builder;->setSrcLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$MergeLayerDownAction$Builder;

    move-result-object v1

    .line 4
    invoke-virtual/range {p6 .. p6}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/LayerAction$MergeLayerDownAction$Builder;->setDstLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$MergeLayerDownAction$Builder;

    move-result-object v1

    .line 5
    invoke-virtual {v1, v0}, Lnet/huanci/paintlib/model/LayerAction$MergeLayerDownAction$Builder;->setLayerInfo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;)Lnet/huanci/paintlib/model/LayerAction$MergeLayerDownAction$Builder;

    move-result-object v0

    .line 6
    invoke-virtual/range {p6 .. p6}, Lo00o00Oo/OooOOOO;->Oooo0oo()F

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$MergeLayerDownAction$Builder;->setDstLayerAlpha(F)Lnet/huanci/paintlib/model/LayerAction$MergeLayerDownAction$Builder;

    move-result-object v0

    move/from16 v1, p10

    .line 7
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$MergeLayerDownAction$Builder;->setDstLayerMaskState(I)Lnet/huanci/paintlib/model/LayerAction$MergeLayerDownAction$Builder;

    move-result-object v0

    move/from16 v1, p7

    .line 8
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$MergeLayerDownAction$Builder;->setVersion(I)Lnet/huanci/paintlib/model/LayerAction$MergeLayerDownAction$Builder;

    move-result-object v0

    move/from16 v1, p9

    .line 9
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$MergeLayerDownAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/LayerAction$MergeLayerDownAction$Builder;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$MergeLayerDownAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$MergeLayerDownAction;

    move-result-object v2

    .line 11
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result v0

    .line 12
    new-instance v9, Lnet/huanci/paintlib/model/ActionFragment;

    const/4 v3, 0x1

    move-object v1, p0

    move v4, p1

    move v5, p2

    move v6, p3

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v9, v2, v0, v1}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v7, 0x1

    move-object v3, p0

    move-object v5, p4

    move-object v6, v9

    move/from16 v8, p8

    .line 13
    invoke-virtual/range {v3 .. v8}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object v9
.end method

.method public o0O0O00(Lnet/huanci/paintlib/model/DrawInfo;Lo00OooO/Oooo000;Ljava/lang/String;IIZZI)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 10

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$AddTrackAction;->newBuilder()Lnet/huanci/paintlib/model/AnimAction$AddTrackAction$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {p2}, Lo00OooO/Oooo000;->OooOoo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/AnimAction$AddTrackAction$Builder;->setTrackId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$AddTrackAction$Builder;

    move-result-object v0

    if-eqz p3, :cond_0

    move-object v1, p3

    goto :goto_0

    :cond_0
    const-string v1, ""

    .line 3
    :goto_0
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/AnimAction$AddTrackAction$Builder;->setFontTrackId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$AddTrackAction$Builder;

    move-result-object v0

    move/from16 v1, p8

    .line 4
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/AnimAction$AddTrackAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/AnimAction$AddTrackAction$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/AnimAction$AddTrackAction$Builder;->build()Lnet/huanci/paintlib/model/AnimAction$AddTrackAction;

    move-result-object v2

    .line 6
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result v0

    .line 7
    new-instance v9, Lnet/huanci/paintlib/model/ActionFragment;

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move v4, p4

    move v5, p5

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object v1

    invoke-direct {v9, v7, v0, v1}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    xor-int/lit8 v7, p7, 0x1

    move-object v3, p0

    move v4, p4

    move-object v5, p1

    move-object v6, v9

    move/from16 v8, p6

    .line 8
    invoke-virtual/range {v3 .. v8}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object v9
.end method

.method public o0OO00O(ILnet/huanci/paintlib/model/DrawInfo;IIZ)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 6

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$AddFrameAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$AddFrameAction$Builder;

    move-result-object v0

    invoke-virtual {v0, p3}, Lnet/huanci/paintlib/model/LayerAction$AddFrameAction$Builder;->setFrameId(I)Lnet/huanci/paintlib/model/LayerAction$AddFrameAction$Builder;

    move-result-object p3

    invoke-virtual {p3, p4}, Lnet/huanci/paintlib/model/LayerAction$AddFrameAction$Builder;->setSrcFrameId(I)Lnet/huanci/paintlib/model/LayerAction$AddFrameAction$Builder;

    move-result-object p3

    invoke-virtual {p3, p5}, Lnet/huanci/paintlib/model/LayerAction$AddFrameAction$Builder;->setBgVisible(Z)Lnet/huanci/paintlib/model/LayerAction$AddFrameAction$Builder;

    move-result-object p3

    invoke-virtual {p3}, Lnet/huanci/paintlib/model/LayerAction$AddFrameAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$AddFrameAction;

    move-result-object p3

    .line 2
    new-instance p4, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result p5

    invoke-static {p3}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object p3

    const/4 v0, 0x0

    invoke-direct {p4, v0, p5, p3}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p4

    .line 3
    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object p4
.end method

.method public o0OOO0o(IILnet/huanci/paintlib/model/DrawInfo;Ljava/lang/String;I)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 8

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$SetActiveTrackAndFrameIndexAction;->newBuilder()Lnet/huanci/paintlib/model/AnimAction$SetActiveTrackAndFrameIndexAction$Builder;

    move-result-object v0

    if-nez p4, :cond_0

    const-string p4, ""

    .line 2
    :cond_0
    invoke-virtual {v0, p4}, Lnet/huanci/paintlib/model/AnimAction$SetActiveTrackAndFrameIndexAction$Builder;->setTrackId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$SetActiveTrackAndFrameIndexAction$Builder;

    move-result-object p4

    .line 3
    invoke-virtual {p4, p5}, Lnet/huanci/paintlib/model/AnimAction$SetActiveTrackAndFrameIndexAction$Builder;->setFrameIndex(I)Lnet/huanci/paintlib/model/AnimAction$SetActiveTrackAndFrameIndexAction$Builder;

    move-result-object p4

    .line 4
    invoke-virtual {p4}, Lnet/huanci/paintlib/model/AnimAction$SetActiveTrackAndFrameIndexAction$Builder;->build()Lnet/huanci/paintlib/model/AnimAction$SetActiveTrackAndFrameIndexAction;

    move-result-object v1

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result p4

    .line 6
    new-instance p5, Lnet/huanci/paintlib/model/ActionFragment;

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move v3, p1

    move v4, p2

    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object p2

    invoke-direct {p5, v6, p4, p2}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p0

    move-object v4, p3

    move-object v5, p5

    .line 7
    invoke-virtual/range {v2 .. v7}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object p5
.end method

.method public o0Oo0oo(IILnet/huanci/paintlib/model/DrawInfo;ILjava/lang/String;Ljava/lang/String;Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;I)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 10

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction$AddFrameContentListAction;->newBuilder()Lnet/huanci/paintlib/model/AnimAction$AddFrameContentListAction$Builder;

    move-result-object v0

    move-object v1, p5

    .line 2
    invoke-virtual {v0, p5}, Lnet/huanci/paintlib/model/AnimAction$AddFrameContentListAction$Builder;->setTrackId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$AddFrameContentListAction$Builder;

    move-result-object v0

    move-object/from16 v1, p6

    .line 3
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/AnimAction$AddFrameContentListAction$Builder;->setFrameContentId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$AddFrameContentListAction$Builder;

    move-result-object v0

    move v1, p4

    .line 4
    invoke-virtual {v0, p4}, Lnet/huanci/paintlib/model/AnimAction$AddFrameContentListAction$Builder;->setFrameIndex(I)Lnet/huanci/paintlib/model/AnimAction$AddFrameContentListAction$Builder;

    move-result-object v0

    .line 5
    invoke-virtual/range {p7 .. p7}, Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;->OooO0O0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/AnimAction$AddFrameContentListAction$Builder;->setBeforeFrameContentId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$AddFrameContentListAction$Builder;

    move-result-object v0

    .line 6
    invoke-virtual/range {p7 .. p7}, Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;->OooO0OO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/AnimAction$AddFrameContentListAction$Builder;->setNextFrameContentId(Ljava/lang/String;)Lnet/huanci/paintlib/model/AnimAction$AddFrameContentListAction$Builder;

    move-result-object v0

    .line 7
    invoke-virtual/range {p7 .. p7}, Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;->OooO0Oo()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/AnimAction$AddFrameContentListAction$Builder;->setNextBeforeDistance(I)Lnet/huanci/paintlib/model/AnimAction$AddFrameContentListAction$Builder;

    move-result-object v0

    move/from16 v1, p8

    .line 8
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/AnimAction$AddFrameContentListAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/AnimAction$AddFrameContentListAction$Builder;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/AnimAction$AddFrameContentListAction$Builder;->build()Lnet/huanci/paintlib/model/AnimAction$AddFrameContentListAction;

    move-result-object v2

    .line 10
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result v0

    .line 11
    new-instance v9, Lnet/huanci/paintlib/model/ActionFragment;

    const/4 v3, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move v4, p1

    move v5, p2

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v9, v2, v0, v1}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v3, p0

    move-object v5, p3

    move-object v6, v9

    .line 12
    invoke-virtual/range {v3 .. v8}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object v9
.end method

.method public o0OoO0o(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooO:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/huanci/paintlib/manager/OooO0O0;->OooO:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public o0OoOo0(Lnet/huanci/paintlib/model/DrawInfo;FFFFFF)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ScaleAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$ScaleAction$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/LayerAction$ScaleAction$Builder;->setScalex(F)Lnet/huanci/paintlib/model/LayerAction$ScaleAction$Builder;

    move-result-object p2

    invoke-virtual {p2, p3}, Lnet/huanci/paintlib/model/LayerAction$ScaleAction$Builder;->setScaley(F)Lnet/huanci/paintlib/model/LayerAction$ScaleAction$Builder;

    move-result-object p2

    .line 2
    invoke-virtual {p2, p4}, Lnet/huanci/paintlib/model/LayerAction$ScaleAction$Builder;->setTransx(F)Lnet/huanci/paintlib/model/LayerAction$ScaleAction$Builder;

    move-result-object p2

    invoke-virtual {p2, p5}, Lnet/huanci/paintlib/model/LayerAction$ScaleAction$Builder;->setTransy(F)Lnet/huanci/paintlib/model/LayerAction$ScaleAction$Builder;

    move-result-object p2

    invoke-virtual {p2, p6}, Lnet/huanci/paintlib/model/LayerAction$ScaleAction$Builder;->setSkewX(F)Lnet/huanci/paintlib/model/LayerAction$ScaleAction$Builder;

    move-result-object p2

    invoke-virtual {p2, p7}, Lnet/huanci/paintlib/model/LayerAction$ScaleAction$Builder;->setSkewY(F)Lnet/huanci/paintlib/model/LayerAction$ScaleAction$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/LayerAction$ScaleAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ScaleAction;

    move-result-object p2

    .line 3
    new-instance p3, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result p4

    invoke-static {p2}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object p2

    const/4 p5, 0x0

    invoke-direct {p3, p5, p4, p2}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 p2, 0x0

    .line 4
    invoke-virtual {p0, p1, p3, p2}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0O(Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;Z)V

    return-object p3
.end method

.method public o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object p2

    .line 2
    invoke-static {p1}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object p1

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setMsg(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object p1

    .line 3
    invoke-virtual {p1, p4}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setUserId(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object p1

    .line 4
    invoke-virtual {p1, p3}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setKey(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object p1

    .line 5
    invoke-virtual {p1, p5}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setFrameId(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object p1

    return-object p1

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object p1

    return-object p1
.end method

.method public o0ooOOo(IIILnet/huanci/paintlib/model/DrawInfo;Ljava/lang/String;Landroid/graphics/Rect;FFIIIIIZLjava/lang/String;IZZIZIZ)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 5

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    move-result-object v0

    move-object v1, p5

    invoke-virtual {v0, p5}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->setLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    move-result-object v0

    move v1, p7

    invoke-virtual {v0, p7}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->setX(F)Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    move-result-object v0

    move v1, p8

    invoke-virtual {v0, p8}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->setY(F)Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    move-result-object v0

    move v1, p9

    invoke-virtual {v0, p9}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->setMinX(I)Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    move-result-object v0

    move v1, p10

    .line 2
    invoke-virtual {v0, p10}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->setMinY(I)Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    move-result-object v0

    move/from16 v1, p11

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->setMaxX(I)Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    move-result-object v0

    move/from16 v1, p12

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->setMaxY(I)Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    move-result-object v0

    move/from16 v1, p13

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->setNewColor(I)Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    move-result-object v0

    move/from16 v1, p14

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->setSampleForAll(Z)Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    move-result-object v0

    move-object/from16 v1, p15

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->setReferLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    move-result-object v0

    move/from16 v1, p16

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    move-result-object v0

    move/from16 v1, p18

    .line 3
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->setIsEraser(Z)Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    move-result-object v0

    move/from16 v1, p19

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->setExpandPixelCount(I)Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    move-result-object v0

    move/from16 v1, p20

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->setAntiAlias(Z)Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    move-result-object v0

    move/from16 v1, p21

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->setTolerance(I)Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    move-result-object v0

    move/from16 v1, p22

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->setInLayerMask(Z)Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$PaintPotAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$PaintPotAction;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result v1

    .line 5
    new-instance v2, Lnet/huanci/paintlib/model/ActionFragment;

    new-instance v3, Landroid/graphics/Rect;

    move-object v4, p6

    invoke-direct {v3, p6}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    const/4 v4, 0x1

    move-object p5, p0

    move-object p6, v0

    move p7, v4

    move p8, p1

    move p9, p2

    move p10, p3

    invoke-virtual/range {p5 .. p10}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object v0

    invoke-direct {v2, v3, v1, v0}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v0, 0x1

    move p6, p1

    move-object p7, p4

    move-object p8, v2

    move p9, v0

    move/from16 p10, p17

    .line 6
    invoke-virtual/range {p5 .. p10}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object v2
.end method

.method public o0ooOoO(ILnet/huanci/paintlib/model/DrawInfo;Lcom/google/protobuf/Any;Landroid/graphics/Rect;Z)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 7

    .line 1
    new-instance v6, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result v0

    invoke-direct {v6, p4, v0}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;I)V

    .line 2
    invoke-virtual {v6, p3}, Lnet/huanci/paintlib/model/ActionFragment;->setAction(Lcom/google/protobuf/Any;)V

    const/4 v4, 0x1

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, v6

    move v5, p5

    .line 3
    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object v6
.end method

.method public oo000o(IIILnet/huanci/paintlib/model/DrawInfo;Ljava/util/ArrayList;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Collection;ZI)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOo;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/Collection<",
            "Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo$Builder;",
            ">;ZI)",
            "Lnet/huanci/paintlib/model/ActionFragment;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {p5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00Oo/OooOo;

    .line 3
    invoke-virtual {v2}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->addMovedIds(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    goto :goto_0

    :cond_0
    move-object v2, p6

    .line 4
    invoke-virtual {v0, p6}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->setTargetParentId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    move-result-object v1

    move v2, p7

    invoke-virtual {v1, p7}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->setTargetIndex(I)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    move/from16 v1, p13

    .line 5
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->setVer(I)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    .line 6
    invoke-interface/range {p11 .. p11}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo$Builder;

    .line 7
    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->addClipMasklayerInfos(Lnet/huanci/paintlib/model/LayerAction$ClipMaskAction$ClipMaskLayerInfo$Builder;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 8
    :goto_2
    invoke-virtual {p8}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    move-object v2, p8

    .line 9
    invoke-virtual {p8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00o00Oo/OooOo;

    if-nez v3, :cond_2

    const-string v3, ""

    goto :goto_3

    .line 10
    :cond_2
    invoke-virtual {v3}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v3

    .line 11
    :goto_3
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->addChangedParentBuilder()Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction$Builder;

    move-result-object v4

    .line 12
    invoke-virtual {v4, v3}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction$Builder;->setParentId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction$Builder;

    move-result-object v3

    move-object/from16 v4, p9

    .line 13
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-virtual {v3, v5}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction$Builder;->addAllOldSubIds(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction$Builder;

    move-result-object v3

    move-object/from16 v5, p10

    .line 14
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-virtual {v3, v6}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction$Builder;->addAllNewSubIds(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/LayerAction$MoveItemsChangedParentAction$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 15
    :cond_3
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result v1

    .line 16
    new-instance v2, Lnet/huanci/paintlib/model/ActionFragment;

    const/4 v3, 0x0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$MoveItemsAction;

    move-result-object v0

    const/4 v4, 0x1

    move-object p5, p0

    move-object p6, v0

    move p7, v4

    move p8, p1

    move/from16 p9, p2

    move/from16 p10, p3

    invoke-virtual/range {p5 .. p10}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object v0

    invoke-direct {v2, v3, v1, v0}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v0, 0x1

    move p6, p1

    move-object p7, p4

    move-object p8, v2

    move/from16 p9, v0

    move/from16 p10, p12

    .line 17
    invoke-virtual/range {p5 .. p10}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object v2
.end method

.method public oo0o0Oo(Lnet/huanci/paintlib/model/DrawInfo;Ljava/lang/String;IIIZ)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 9

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$AddLayerMaskAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$AddLayerMaskAction$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p2}, Lnet/huanci/paintlib/model/LayerAction$AddLayerMaskAction$Builder;->setSrcItemId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$AddLayerMaskAction$Builder;

    move-result-object p2

    .line 3
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/LayerAction$AddLayerMaskAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$AddLayerMaskAction;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result p2

    .line 5
    new-instance v8, Lnet/huanci/paintlib/model/ActionFragment;

    const/4 v2, 0x1

    move-object v0, p0

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object p4

    const/4 p5, 0x0

    invoke-direct {v8, p5, p2, p4}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v6, 0x1

    move-object v2, p0

    move-object v4, p1

    move-object v5, v8

    move v7, p6

    .line 6
    invoke-virtual/range {v2 .. v7}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object v8
.end method

.method public ooOO(IIILnet/huanci/paintlib/model/DrawInfo;Lo00o00Oo/OooOOOO;ZZ)Lnet/huanci/paintlib/model/ActionFragment;
    .locals 8

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$LockLayerAlphaAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$LockLayerAlphaAction$Builder;

    move-result-object v0

    invoke-virtual {p5}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v0, p5}, Lnet/huanci/paintlib/model/LayerAction$LockLayerAlphaAction$Builder;->setLayerId(Ljava/lang/String;)Lnet/huanci/paintlib/model/LayerAction$LockLayerAlphaAction$Builder;

    move-result-object p5

    invoke-virtual {p5, p6}, Lnet/huanci/paintlib/model/LayerAction$LockLayerAlphaAction$Builder;->setIsLock(Z)Lnet/huanci/paintlib/model/LayerAction$LockLayerAlphaAction$Builder;

    move-result-object p5

    invoke-virtual {p5}, Lnet/huanci/paintlib/model/LayerAction$LockLayerAlphaAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$LockLayerAlphaAction;

    move-result-object v1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOoo()I

    move-result p5

    .line 3
    new-instance p6, Lnet/huanci/paintlib/model/ActionFragment;

    const/4 v2, 0x1

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/manager/OooO0O0;->o0ooOO0(Lcom/google/protobuf/GeneratedMessageV3;ZIII)Lcom/google/protobuf/Any;

    move-result-object p2

    const/4 p3, 0x0

    invoke-direct {p6, p3, p5, p2}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    const/4 v6, 0x0

    move-object v2, p0

    move-object v4, p4

    move-object v5, p6

    move v7, p7

    .line 4
    invoke-virtual/range {v2 .. v7}, Lnet/huanci/paintlib/manager/OooO0O0;->OooOO0o(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/model/ActionFragment;ZZ)V

    return-object p6
.end method
