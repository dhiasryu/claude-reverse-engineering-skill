.class public Lnet/huanci/paintlib/views/PaintView$oOO00O;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->freeRedoUndoCache(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$oOO00O;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iput p2, p0, Lnet/huanci/paintlib/views/PaintView$oOO00O;->OooO0o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 19

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$oOO00O;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->isInAnim()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$oOO00O;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$11300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/ReplayManager;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$oOO00O;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$11300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/ReplayManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/manager/ReplayManager;->o0000OO()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v1, Lnet/huanci/paintlib/manager/o00Ooo;->OooO0o0:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    .line 3
    iget-object v3, v0, Lnet/huanci/paintlib/views/PaintView$oOO00O;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$6700(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/OooO0O0;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/manager/OooO0O0;->OoooOOo()Landroid/util/SparseArray;

    move-result-object v3

    iget v4, v0, Lnet/huanci/paintlib/views/PaintView$oOO00O;->OooO0o:I

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;

    .line 4
    iget-object v4, v3, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0OO:Ljava/util/ArrayList;

    .line 5
    iget-object v5, v3, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0O0:Ljava/util/ArrayList;

    .line 6
    iget-object v6, v3, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0Oo:Ljava/util/ArrayList;

    .line 7
    iget-object v7, v3, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0o0:Ljava/util/ArrayList;

    .line 8
    iget-object v8, v0, Lnet/huanci/paintlib/views/PaintView$oOO00O;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v8}, Lnet/huanci/paintlib/views/PaintView;->access$6700(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/OooO0O0;

    move-result-object v8

    invoke-virtual {v8}, Lnet/huanci/paintlib/manager/OooO0O0;->Ooooo0o()Ljava/util/ArrayList;

    move-result-object v8

    .line 9
    iget-object v9, v0, Lnet/huanci/paintlib/views/PaintView$oOO00O;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v9}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v9

    invoke-virtual {v9}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v9

    .line 10
    iget v10, v3, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0o:I

    .line 11
    iget-object v11, v0, Lnet/huanci/paintlib/views/PaintView$oOO00O;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v11, v11, Lnet/huanci/paintlib/views/PaintView;->paintVariables:Lnet/huanci/paintlib/model/PaintVariables;

    invoke-virtual {v11}, Lnet/huanci/paintlib/model/PaintVariables;->isMultiPlayer()Z

    move-result v11

    if-eqz v11, :cond_1

    sget v11, Lnet/huanci/paintlib/manager/o00Ooo;->OooO0oO:I

    goto :goto_0

    :cond_1
    sget v11, Lnet/huanci/paintlib/manager/o00Ooo;->OooO0o:I

    .line 12
    :goto_0
    sget-wide v12, Lnet/huanci/paintlib/manager/o00Ooo;->OooO00o:J

    cmp-long v14, v1, v12

    if-gtz v14, :cond_2

    if-le v10, v11, :cond_11

    :cond_2
    sub-long/2addr v1, v12

    const-wide/16 v12, 0x0

    .line 13
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 14
    :goto_1
    iget v14, v3, Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;->OooO0o:I

    if-le v14, v11, :cond_5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-lez v14, :cond_5

    .line 15
    iget-object v14, v0, Lnet/huanci/paintlib/views/PaintView$oOO00O;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v14}, Lnet/huanci/paintlib/views/PaintView;->access$6700(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/OooO0O0;

    move-result-object v14

    invoke-virtual {v14, v3}, Lnet/huanci/paintlib/manager/OooO0O0;->o000O0oo(Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;)Lnet/huanci/paintlib/model/ActionFragment;

    move-result-object v14

    .line 16
    iget-object v15, v14, Lnet/huanci/paintlib/model/ActionFragment;->cacheSize:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v17

    add-long v12, v12, v17

    .line 17
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    :goto_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-lez v15, :cond_4

    const/4 v15, 0x0

    .line 19
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lnet/huanci/paintlib/model/ActionFragment;

    .line 20
    invoke-virtual/range {v16 .. v16}, Lnet/huanci/paintlib/model/ActionFragment;->getNumber()I

    move-result v15

    move/from16 v18, v11

    invoke-virtual {v14}, Lnet/huanci/paintlib/model/ActionFragment;->getNumber()I

    move-result v11

    if-le v15, v11, :cond_3

    goto :goto_3

    .line 21
    :cond_3
    invoke-virtual/range {v16 .. v16}, Lnet/huanci/paintlib/model/ActionFragment;->getAction()Lcom/google/protobuf/Any;

    move-result-object v11

    invoke-virtual {v9, v11}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->addAllActions(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    const/4 v11, 0x0

    .line 22
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move/from16 v11, v18

    goto :goto_2

    :cond_4
    move/from16 v18, v11

    .line 23
    :goto_3
    iget-object v11, v0, Lnet/huanci/paintlib/views/PaintView$oOO00O;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v11, v14, v9}, Lnet/huanci/paintlib/views/PaintView;->access$13200(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/ActionFragment;Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;)V

    move/from16 v11, v18

    goto :goto_1

    .line 24
    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v14, 0x1

    if-eqz v11, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/huanci/paintlib/model/ActionFragment;

    cmp-long v15, v12, v1

    if-ltz v15, :cond_6

    goto :goto_5

    .line 25
    :cond_6
    iget-boolean v15, v11, Lnet/huanci/paintlib/model/ActionFragment;->hasDelete:Z

    if-eqz v15, :cond_7

    goto :goto_4

    .line 26
    :cond_7
    iget-object v15, v11, Lnet/huanci/paintlib/model/ActionFragment;->cacheSize:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v17

    add-long v12, v12, v17

    .line 27
    iput-boolean v14, v11, Lnet/huanci/paintlib/model/ActionFragment;->hasDelete:Z

    .line 28
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 29
    :cond_8
    :goto_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-lez v8, :cond_c

    cmp-long v8, v12, v1

    if-ltz v8, :cond_9

    goto :goto_8

    .line 30
    :cond_9
    iget-object v8, v0, Lnet/huanci/paintlib/views/PaintView$oOO00O;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v8}, Lnet/huanci/paintlib/views/PaintView;->access$6700(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/OooO0O0;

    move-result-object v8

    invoke-virtual {v8, v3}, Lnet/huanci/paintlib/manager/OooO0O0;->o000O0oo(Lnet/huanci/paintlib/manager/OooO0O0$OooO0OO;)Lnet/huanci/paintlib/model/ActionFragment;

    move-result-object v8

    .line 31
    iget-object v11, v8, Lnet/huanci/paintlib/model/ActionFragment;->cacheSize:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v17

    add-long v12, v12, v17

    .line 32
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    :goto_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-lez v11, :cond_b

    const/4 v11, 0x0

    .line 34
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lnet/huanci/paintlib/model/ActionFragment;

    .line 35
    invoke-virtual {v15}, Lnet/huanci/paintlib/model/ActionFragment;->getNumber()I

    move-result v14

    invoke-virtual {v8}, Lnet/huanci/paintlib/model/ActionFragment;->getNumber()I

    move-result v11

    if-le v14, v11, :cond_a

    goto :goto_7

    .line 36
    :cond_a
    invoke-virtual {v15}, Lnet/huanci/paintlib/model/ActionFragment;->getAction()Lcom/google/protobuf/Any;

    move-result-object v11

    invoke-virtual {v9, v11}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->addAllActions(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    const/4 v11, 0x0

    .line 37
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v14, 0x1

    goto :goto_6

    :cond_b
    :goto_7
    const/4 v11, 0x0

    .line 38
    iget-object v14, v0, Lnet/huanci/paintlib/views/PaintView$oOO00O;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v14, v8, v9}, Lnet/huanci/paintlib/views/PaintView;->access$13200(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/ActionFragment;Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;)V

    const/4 v14, 0x1

    goto :goto_5

    :cond_c
    :goto_8
    const/4 v11, 0x0

    const v1, 0x7fffffff

    .line 39
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_d

    .line 40
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/ActionFragment;->getNumber()I

    move-result v1

    goto :goto_9

    .line 41
    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_e

    .line 42
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/ActionFragment;->getNumber()I

    move-result v1

    .line 43
    :cond_e
    :goto_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_10

    const/4 v2, 0x0

    .line 44
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/ActionFragment;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/ActionFragment;->getNumber()I

    move-result v3

    if-lt v3, v1, :cond_f

    goto :goto_a

    .line 45
    :cond_f
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_9

    .line 46
    :cond_10
    :goto_a
    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$oOO00O;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->autoSaveDraft()V

    .line 47
    sget-object v1, Lnet/huanci/paintlib/utils/OooO00o;->OooO0O0:Lnet/huanci/paintlib/utils/OooO00o;

    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$oOO00O;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$6700(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/manager/OooO0O0;

    move-result-object v2

    new-instance v3, Lnet/huanci/paintlib/views/PaintView$oOO00O$OooO00o;

    invoke-direct {v3, v0, v10}, Lnet/huanci/paintlib/views/PaintView$oOO00O$OooO00o;-><init>(Lnet/huanci/paintlib/views/PaintView$oOO00O;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v2, v3}, Lnet/huanci/paintlib/utils/OooO00o;->OooO0O0(Lnet/huanci/paintlib/manager/OooO0O0;Ljava/lang/Runnable;)V

    :cond_11
    return-void
.end method
