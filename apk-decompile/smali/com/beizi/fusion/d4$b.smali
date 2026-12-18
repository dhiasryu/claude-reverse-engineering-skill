.class Lcom/beizi/fusion/d4$b;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/d4;->a(Landroid/view/View;Lcom/beizi/fusion/mi;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/beizi/fusion/d4;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/d4;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/d4$b;->b:Lcom/beizi/fusion/d4;

    iput-object p2, p0, Lcom/beizi/fusion/d4$b;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/d4$b;->b:Lcom/beizi/fusion/d4;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/beizi/fusion/d4;->a(Lcom/beizi/fusion/d4;J)J

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/d4$b;->b:Lcom/beizi/fusion/d4;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-static {v0, v1}, Lcom/beizi/fusion/d4;->a(Lcom/beizi/fusion/d4;F)F

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/d4$b;->b:Lcom/beizi/fusion/d4;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {v0, v1}, Lcom/beizi/fusion/d4;->b(Lcom/beizi/fusion/d4;F)F

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/d4$b;->b:Lcom/beizi/fusion/d4;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-static {v0, v1}, Lcom/beizi/fusion/d4;->c(Lcom/beizi/fusion/d4;F)F

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/d4$b;->b:Lcom/beizi/fusion/d4;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-static {v0, p1}, Lcom/beizi/fusion/d4;->d(Lcom/beizi/fusion/d4;F)F

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 20

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/beizi/fusion/d4$b;->b:Lcom/beizi/fusion/d4;

    invoke-static {v1}, Lcom/beizi/fusion/d4;->m(Lcom/beizi/fusion/d4;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    .line 4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    .line 6
    iget-object v6, v0, Lcom/beizi/fusion/d4$b;->b:Lcom/beizi/fusion/d4;

    invoke-static {v6}, Lcom/beizi/fusion/d4;->m(Lcom/beizi/fusion/d4;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v2

    :goto_0
    if-ge v8, v7, :cond_2

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    .line 7
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v11, ""

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v11, v0, Lcom/beizi/fusion/d4$b;->b:Lcom/beizi/fusion/d4;

    invoke-static {v11}, Lcom/beizi/fusion/d4;->b(Lcom/beizi/fusion/d4;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    iget-object v11, v0, Lcom/beizi/fusion/d4$b;->b:Lcom/beizi/fusion/d4;

    invoke-static {v11}, Lcom/beizi/fusion/d4;->n(Lcom/beizi/fusion/d4;)I

    move-result v19

    const/16 v18, 0x0

    const-string v17, ""

    move-object v11, v9

    invoke-static/range {v10 .. v19}, Lcom/beizi/fusion/sp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v9

    .line 8
    iget-object v10, v0, Lcom/beizi/fusion/d4$b;->b:Lcom/beizi/fusion/d4;

    invoke-static {v10}, Lcom/beizi/fusion/d4;->o(Lcom/beizi/fusion/d4;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_0

    .line 9
    iget-object v10, v0, Lcom/beizi/fusion/d4$b;->b:Lcom/beizi/fusion/d4;

    invoke-static {v10}, Lcom/beizi/fusion/d4;->o(Lcom/beizi/fusion/d4;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "__REQUESTUUID__"

    invoke-virtual {v9, v11, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    .line 10
    :cond_0
    iget-object v10, v0, Lcom/beizi/fusion/d4$b;->b:Lcom/beizi/fusion/d4;

    invoke-static {v10}, Lcom/beizi/fusion/d4;->p(Lcom/beizi/fusion/d4;)Z

    move-result v10

    if-eqz v10, :cond_1

    .line 11
    sget-object v10, Lcom/beizi/fusion/xo;->b:Ljava/lang/String;

    const-string v11, "1"

    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    .line 12
    :cond_1
    new-instance v10, Lcom/beizi/fusion/i5;

    iget-object v11, v0, Lcom/beizi/fusion/d4$b;->a:Landroid/view/View;

    invoke-static {v11, v9}, Lcom/beizi/fusion/so;->a(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v10, v9}, Lcom/beizi/fusion/i5;-><init>(Ljava/lang/String;)V

    new-array v9, v2, [Ljava/lang/Void;

    invoke-virtual {v10, v9}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto/16 :goto_0

    .line 13
    :cond_2
    iget-object v1, v0, Lcom/beizi/fusion/d4$b;->b:Lcom/beizi/fusion/d4;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/beizi/fusion/d4;->b(Lcom/beizi/fusion/d4;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    return v2
.end method
