.class Lcom/beizi/fusion/d4$f;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/d4;->B()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/d4;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/d4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/d4$f;->a:Lcom/beizi/fusion/d4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v1, p0

    const-string v0, ""

    .line 1
    :try_start_0
    iget-object v2, v1, Lcom/beizi/fusion/d4$f;->a:Lcom/beizi/fusion/d4;

    invoke-static {v2}, Lcom/beizi/fusion/d4;->m(Lcom/beizi/fusion/d4;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 2
    iget-object v2, v1, Lcom/beizi/fusion/d4$f;->a:Lcom/beizi/fusion/d4;

    invoke-static {v2}, Lcom/beizi/fusion/d4;->m(Lcom/beizi/fusion/d4;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_2

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    .line 3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v1, Lcom/beizi/fusion/d4$f;->a:Lcom/beizi/fusion/d4;

    invoke-static {v8}, Lcom/beizi/fusion/d4;->i(Lcom/beizi/fusion/d4;)F

    move-result v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v1, Lcom/beizi/fusion/d4$f;->a:Lcom/beizi/fusion/d4;

    invoke-static {v9}, Lcom/beizi/fusion/d4;->j(Lcom/beizi/fusion/d4;)F

    move-result v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v1, Lcom/beizi/fusion/d4$f;->a:Lcom/beizi/fusion/d4;

    invoke-static {v10}, Lcom/beizi/fusion/d4;->k(Lcom/beizi/fusion/d4;)F

    move-result v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v1, Lcom/beizi/fusion/d4$f;->a:Lcom/beizi/fusion/d4;

    invoke-static {v11}, Lcom/beizi/fusion/d4;->l(Lcom/beizi/fusion/d4;)F

    move-result v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v6, v1, Lcom/beizi/fusion/d4$f;->a:Lcom/beizi/fusion/d4;

    invoke-static {v6}, Lcom/beizi/fusion/d4;->b(Lcom/beizi/fusion/d4;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    const-string v14, ""

    const/4 v15, 0x0

    iget-object v6, v1, Lcom/beizi/fusion/d4$f;->a:Lcom/beizi/fusion/d4;

    invoke-static {v6}, Lcom/beizi/fusion/d4;->n(Lcom/beizi/fusion/d4;)I

    move-result v16

    invoke-static/range {v7 .. v16}, Lcom/beizi/fusion/sp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v6

    .line 4
    iget-object v7, v1, Lcom/beizi/fusion/d4$f;->a:Lcom/beizi/fusion/d4;

    invoke-static {v7}, Lcom/beizi/fusion/d4;->o(Lcom/beizi/fusion/d4;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    const-string v7, "__REQUESTUUID__"

    .line 5
    iget-object v8, v1, Lcom/beizi/fusion/d4$f;->a:Lcom/beizi/fusion/d4;

    invoke-static {v8}, Lcom/beizi/fusion/d4;->o(Lcom/beizi/fusion/d4;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    .line 6
    :cond_0
    iget-object v7, v1, Lcom/beizi/fusion/d4$f;->a:Lcom/beizi/fusion/d4;

    invoke-static {v7}, Lcom/beizi/fusion/d4;->p(Lcom/beizi/fusion/d4;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 7
    sget-object v7, Lcom/beizi/fusion/xo;->b:Ljava/lang/String;

    const-string v8, "1"

    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    .line 8
    :cond_1
    new-instance v7, Lcom/beizi/fusion/i5;

    move-object/from16 v8, p1

    invoke-static {v8, v6}, Lcom/beizi/fusion/so;->a(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v6}, Lcom/beizi/fusion/i5;-><init>(Ljava/lang/String;)V

    new-array v6, v3, [Ljava/lang/Void;

    invoke-virtual {v7, v6}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto/16 :goto_0

    :cond_2
    move-object/from16 v8, p1

    .line 9
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 10
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 12
    :cond_3
    iget-object v2, v1, Lcom/beizi/fusion/d4$f;->a:Lcom/beizi/fusion/d4;

    invoke-static {v2, v3}, Lcom/beizi/fusion/d4;->a(Lcom/beizi/fusion/d4;I)I

    .line 13
    iget-object v2, v1, Lcom/beizi/fusion/d4$f;->a:Lcom/beizi/fusion/d4;

    invoke-static {v2}, Lcom/beizi/fusion/d4;->c(Lcom/beizi/fusion/d4;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lcom/beizi/fusion/d4$f;->a:Lcom/beizi/fusion/d4;

    invoke-static {v4}, Lcom/beizi/fusion/d4;->d(Lcom/beizi/fusion/d4;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4, v0}, Lcom/beizi/fusion/d4;->a(Lcom/beizi/fusion/d4;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Z

    .line 14
    iget-object v0, v1, Lcom/beizi/fusion/d4$f;->a:Lcom/beizi/fusion/d4;

    invoke-static {v0}, Lcom/beizi/fusion/d4;->e(Lcom/beizi/fusion/d4;)Lcom/beizi/fusion/mi;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 15
    iget-object v0, v1, Lcom/beizi/fusion/d4$f;->a:Lcom/beizi/fusion/d4;

    invoke-static {v0}, Lcom/beizi/fusion/d4;->e(Lcom/beizi/fusion/d4;)Lcom/beizi/fusion/mi;

    move-result-object v0

    invoke-interface {v0}, Lcom/beizi/fusion/mi;->a()V

    .line 16
    :cond_4
    iget-object v0, v1, Lcom/beizi/fusion/d4$f;->a:Lcom/beizi/fusion/d4;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/beizi/fusion/d4;->b(Lcom/beizi/fusion/d4;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
