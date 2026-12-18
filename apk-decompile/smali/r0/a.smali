.class public Lr0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc0/b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lq0/l;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lh1/e;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lf1/b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Lq0/j;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Lj1/b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final g:Lg1/e;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc0/b;Lq0/l;Lh1/e;Lf1/b;Lq0/j;Lj1/b;Lg1/e;)V
    .locals 0
    .param p1    # Lc0/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lq0/l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lh1/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lf1/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lq0/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lj1/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lg1/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/a;->a:Lc0/b;

    iput-object p2, p0, Lr0/a;->b:Lq0/l;

    iput-object p3, p0, Lr0/a;->c:Lh1/e;

    iput-object p4, p0, Lr0/a;->d:Lf1/b;

    iput-object p5, p0, Lr0/a;->e:Lq0/j;

    iput-object p6, p0, Lr0/a;->f:Lj1/b;

    iput-object p7, p0, Lr0/a;->g:Lg1/e;

    return-void
.end method


# virtual methods
.method public a(Lr0/c;Lr0/f;Z)Lj1/d;
    .locals 17
    .param p1    # Lr0/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lr0/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr0/c;",
            "Lr0/f;",
            "Z)",
            "Lj1/d<",
            "Lr0/e;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    iget-object v10, v1, Lr0/a;->d:Lf1/b;

    iget-object v0, v3, Lr0/c;->a:Le0/a;

    .line 1
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Le0/a;->C:Lk0/i;

    if-eqz v4, :cond_14

    iget-object v8, v4, Lk0/i;->b:Lk0/d;

    if-nez v8, :cond_0

    goto/16 :goto_b

    :cond_0
    iget-object v4, v10, Lf1/b;->f:Lz0/c;

    if-eqz v4, :cond_14

    iget-boolean v4, v4, Lz0/c;->a:Z

    if-nez v4, :cond_1

    goto/16 :goto_b

    :cond_1
    sget-boolean v4, Lf1/c;->a:Z

    if-nez v4, :cond_2

    sget-object v0, Lf1/b$b;->c:Lf1/b$b;

    new-instance v4, Ld0/r;

    sget-object v6, Ld0/t;->v5:Ld0/t;

    invoke-direct {v4, v6}, Ld0/r;-><init>(Ld0/t;)V

    invoke-virtual {v10, v0, v8, v4}, Lf1/b;->b(Lf1/b$b;Lk0/d;Ld0/r;)V

    :goto_0
    const/4 v10, 0x0

    goto/16 :goto_d

    .line 2
    :cond_2
    iget-object v4, v10, Lf1/b;->h:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v6, v10, Lf1/b;->i:Lf1/d;

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    sget-object v4, Lf1/d;->c:Lf1/d;

    if-eq v6, v4, :cond_3

    sget-object v0, Lf1/b$b;->d:Lf1/b$b;

    new-instance v4, Ld0/r;

    sget-object v6, Ld0/t;->w5:Ld0/t;

    invoke-direct {v4, v6}, Ld0/r;-><init>(Ld0/t;)V

    :goto_1
    invoke-virtual {v10, v0, v8, v4}, Lf1/b;->b(Lf1/b$b;Lk0/d;Ld0/r;)V

    goto :goto_0

    :cond_3
    iget-object v4, v10, Lf1/b;->b:Lh1/e;

    iget-object v6, v10, Lf1/b;->f:Lz0/c;

    iget-object v6, v6, Lz0/c;->b:Ljava/lang/String;

    invoke-virtual {v4, v6}, Lh1/e;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    sget-object v0, Lf1/b$b;->d:Lf1/b$b;

    new-instance v4, Ld0/r;

    sget-object v6, Ld0/t;->x5:Ld0/t;

    invoke-direct {v4, v6}, Ld0/r;-><init>(Ld0/t;)V

    goto :goto_1

    :cond_4
    iget-object v6, v10, Lf1/b;->g:Ljava/lang/Object;

    if-nez v6, :cond_5

    sget-object v0, Lf1/b$b;->d:Lf1/b$b;

    new-instance v4, Ld0/r;

    sget-object v6, Ld0/t;->y5:Ld0/t;

    invoke-direct {v4, v6}, Ld0/r;-><init>(Ld0/t;)V

    goto :goto_1

    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v8, Lk0/d;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const/4 v14, 0x3

    const/4 v15, 0x0

    if-eqz v13, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lk0/e;

    :try_start_1
    new-instance v5, Ljava/net/URL;

    iget-object v11, v13, Lk0/e;->a:Ljava/lang/String;

    invoke-direct {v5, v11}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v11, v13, Lk0/e;->b:Ljava/lang/String;

    if-eqz v11, :cond_6

    iget-object v13, v13, Lk0/e;->c:Ljava/lang/String;

    if-eqz v13, :cond_6

    .line 4
    sget-object v12, Lf1/c;->G:Ljava/lang/reflect/Method;

    move-object/from16 v16, v9

    sget-object v9, Lf1/c;->d:Ljava/lang/Class;

    new-array v14, v14, [Ljava/lang/Object;

    aput-object v11, v14, v15

    const/4 v11, 0x1

    aput-object v5, v14, v11

    const/4 v5, 0x2

    aput-object v13, v14, v5

    const/4 v13, 0x0

    invoke-static {v12, v9, v13, v14}, Lf1/c;->c(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Lj1/d;

    move-result-object v5

    goto :goto_3

    :cond_6
    move-object/from16 v16, v9

    const/4 v11, 0x1

    const/4 v13, 0x0

    .line 5
    sget-object v9, Lf1/c;->H:Ljava/lang/reflect/Method;

    sget-object v12, Lf1/c;->d:Ljava/lang/Class;

    new-array v14, v11, [Ljava/lang/Object;

    aput-object v5, v14, v15

    invoke-static {v9, v12, v13, v14}, Lf1/c;->c(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Lj1/d;

    move-result-object v5

    .line 6
    :goto_3
    iget-boolean v9, v5, Lj1/d;->a:Z

    if-nez v9, :cond_7

    .line 7
    sget-object v0, Lf1/b$b;->d:Lf1/b$b;

    .line 8
    iget-object v4, v5, Lj1/d;->b:Ld0/r;

    .line 9
    invoke-virtual {v10, v0, v8, v4}, Lf1/b;->b(Lf1/b$b;Lk0/d;Ld0/r;)V

    goto/16 :goto_0

    .line 10
    :cond_7
    iget-object v5, v5, Lj1/d;->c:Ljava/lang/Object;

    .line 11
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, v16

    goto :goto_2

    :catch_0
    move-exception v0

    new-instance v4, Ld0/r;

    sget-object v5, Ld0/t;->u5:Ld0/t;

    invoke-direct {v4, v5, v0}, Ld0/r;-><init>(Ld0/t;Ljava/lang/Throwable;)V

    sget-object v0, Lf1/b$b;->b:Lf1/b$b;

    invoke-virtual {v10, v0, v8, v4}, Lf1/b;->b(Lf1/b$b;Lk0/d;Ld0/r;)V

    goto/16 :goto_0

    :cond_8
    iget-object v5, v8, Lk0/d;->c:Ljava/lang/String;

    .line 12
    sget-object v9, Lf1/c;->I:Ljava/lang/reflect/Method;

    sget-object v11, Lf1/c;->e:Ljava/lang/Class;

    const/4 v12, 0x5

    new-array v13, v12, [Ljava/lang/Object;

    aput-object v6, v13, v15

    const/4 v6, 0x1

    aput-object v4, v13, v6

    const/4 v4, 0x2

    aput-object v7, v13, v4

    aput-object v5, v13, v14

    const/4 v4, 0x4

    const/4 v5, 0x0

    aput-object v5, v13, v4

    invoke-static {v9, v11, v5, v13}, Lf1/c;->c(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Lj1/d;

    move-result-object v6

    .line 13
    iget-boolean v5, v6, Lj1/d;->a:Z

    if-nez v5, :cond_9

    goto/16 :goto_8

    .line 14
    :cond_9
    iget-object v5, v6, Lj1/d;->c:Ljava/lang/Object;

    .line 15
    iget-object v6, v8, Lk0/d;->b:Lk0/f;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v4, :cond_c

    if-eq v6, v12, :cond_b

    const/4 v4, 0x7

    if-eq v6, v4, :cond_a

    sget-object v0, Lf1/b$b;->c:Lf1/b$b;

    new-instance v4, Ld0/r;

    sget-object v5, Ld0/t;->z5:Ld0/t;

    invoke-direct {v4, v5}, Ld0/r;-><init>(Ld0/t;)V

    :goto_4
    invoke-virtual {v10, v0, v8, v4}, Lf1/b;->b(Lf1/b$b;Lk0/d;Ld0/r;)V

    goto/16 :goto_0

    :cond_a
    sget-object v4, Lf1/c;->t:Ljava/lang/Object;

    goto :goto_5

    :cond_b
    sget-object v4, Lf1/c;->s:Ljava/lang/Object;

    goto :goto_5

    :cond_c
    sget-object v4, Lf1/c;->r:Ljava/lang/Object;

    :goto_5
    iget-object v6, v0, Le0/a;->b:Lcom/five_corp/ad/a;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v7, 0x1

    if-eq v6, v7, :cond_e

    const/4 v7, 0x2

    if-eq v6, v7, :cond_d

    sget-object v0, Lf1/b$b;->c:Lf1/b$b;

    new-instance v4, Ld0/r;

    sget-object v5, Ld0/t;->A5:Ld0/t;

    invoke-direct {v4, v5}, Ld0/r;-><init>(Ld0/t;)V

    goto :goto_4

    :cond_d
    sget-object v6, Lf1/c;->p:Ljava/lang/Object;

    sget-object v7, Lf1/c;->v:Ljava/lang/Object;

    sget-object v9, Lf1/c;->u:Ljava/lang/Object;

    invoke-static {v6, v4, v7, v9, v15}, Lf1/c;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Lj1/d;

    move-result-object v4

    goto :goto_6

    :cond_e
    sget-object v6, Lf1/c;->q:Ljava/lang/Object;

    sget-object v7, Lf1/c;->v:Ljava/lang/Object;

    invoke-static {v6, v4, v7, v7, v15}, Lf1/c;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Lj1/d;

    move-result-object v4

    .line 16
    :goto_6
    iget-boolean v6, v4, Lj1/d;->a:Z

    if-nez v6, :cond_f

    :goto_7
    const/4 v7, 0x0

    goto :goto_9

    .line 17
    :cond_f
    iget-object v4, v4, Lj1/d;->c:Ljava/lang/Object;

    .line 18
    sget-object v6, Lf1/c;->K:Ljava/lang/reflect/Method;

    sget-object v7, Lf1/c;->g:Ljava/lang/Class;

    const/4 v9, 0x2

    new-array v11, v9, [Ljava/lang/Object;

    aput-object v4, v11, v15

    const/4 v4, 0x1

    aput-object v5, v11, v4

    const/4 v4, 0x0

    invoke-static {v6, v7, v4, v11}, Lf1/c;->c(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Lj1/d;

    move-result-object v6

    .line 19
    iget-boolean v4, v6, Lj1/d;->a:Z

    if-nez v4, :cond_10

    .line 20
    :goto_8
    sget-object v0, Lf1/b$b;->d:Lf1/b$b;

    .line 21
    iget-object v4, v6, Lj1/d;->b:Ld0/r;

    .line 22
    invoke-virtual {v10, v0, v8, v4}, Lf1/b;->b(Lf1/b$b;Lk0/d;Ld0/r;)V

    goto/16 :goto_0

    .line 23
    :cond_10
    iget-object v5, v6, Lj1/d;->c:Ljava/lang/Object;

    .line 24
    sget-object v4, Lf1/c;->L:Ljava/lang/reflect/Method;

    sget-object v6, Lf1/c;->h:Ljava/lang/Class;

    const/4 v7, 0x1

    new-array v9, v7, [Ljava/lang/Object;

    aput-object v5, v9, v15

    const/4 v7, 0x0

    invoke-static {v4, v6, v7, v9}, Lf1/c;->c(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Lj1/d;

    move-result-object v4

    .line 25
    iget-boolean v6, v4, Lj1/d;->a:Z

    if-nez v6, :cond_11

    goto :goto_7

    .line 26
    :cond_11
    iget-object v6, v4, Lj1/d;->c:Ljava/lang/Object;

    .line 27
    iget-object v0, v0, Le0/a;->b:Lcom/five_corp/ad/a;

    sget-object v4, Lcom/five_corp/ad/a;->b:Lcom/five_corp/ad/a;

    if-ne v0, v4, :cond_13

    .line 28
    sget-object v0, Lf1/c;->M:Ljava/lang/reflect/Method;

    sget-object v4, Lf1/c;->i:Ljava/lang/Class;

    const/4 v7, 0x1

    new-array v9, v7, [Ljava/lang/Object;

    aput-object v5, v9, v15

    const/4 v7, 0x0

    invoke-static {v0, v4, v7, v9}, Lf1/c;->c(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Lj1/d;

    move-result-object v4

    .line 29
    iget-boolean v0, v4, Lj1/d;->a:Z

    if-nez v0, :cond_12

    .line 30
    :goto_9
    sget-object v0, Lf1/b$b;->d:Lf1/b$b;

    .line 31
    iget-object v4, v4, Lj1/d;->b:Ld0/r;

    .line 32
    invoke-virtual {v10, v0, v8, v4}, Lf1/b;->b(Lf1/b$b;Lk0/d;Ld0/r;)V

    goto :goto_c

    .line 33
    :cond_12
    iget-object v0, v4, Lj1/d;->c:Ljava/lang/Object;

    move-object v7, v0

    goto :goto_a

    :cond_13
    const/4 v7, 0x0

    .line 34
    :goto_a
    new-instance v0, Lf1/a;

    iget-object v9, v10, Lf1/b;->d:Lc0/y;

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, Lf1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk0/d;Lc0/y;Lf1/a$a;)V

    move-object v10, v0

    goto :goto_d

    :catchall_0
    move-exception v0

    .line 35
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_14
    :goto_b
    const/4 v7, 0x0

    :goto_c
    move-object v10, v7

    .line 36
    :goto_d
    iget-object v0, v3, Lr0/c;->a:Le0/a;

    iget-object v4, v2, Lr0/f;->a:Lr0/b;

    iget-object v4, v4, Lr0/b;->c:Ljava/lang/String;

    invoke-static {v0, v4}, Le0/a;->b(Le0/a;Ljava/lang/String;)Lh0/a;

    move-result-object v6

    if-nez v6, :cond_15

    new-instance v0, Ld0/r;

    sget-object v2, Ld0/t;->C5:Ld0/t;

    invoke-direct {v0, v2}, Ld0/r;-><init>(Ld0/t;)V

    invoke-static {v0}, Lj1/d;->a(Ld0/r;)Lj1/d;

    move-result-object v0

    return-object v0

    .line 37
    :cond_15
    iget-object v4, v0, Le0/a;->b:Lcom/five_corp/ad/a;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_17

    const/4 v5, 0x2

    if-eq v4, v5, :cond_16

    new-instance v4, Ld0/r;

    sget-object v5, Ld0/t;->D5:Ld0/t;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "CreativeType: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Le0/a;->b:Lcom/five_corp/ad/a;

    iget v0, v0, Lcom/five_corp/ad/a;->a:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v5, v0}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;)V

    invoke-static {v4}, Lj1/d;->a(Ld0/r;)Lj1/d;

    move-result-object v0

    goto :goto_f

    :cond_16
    sget-object v0, Lo0/f;->b:Lo0/f;

    goto :goto_e

    :cond_17
    iget-object v0, v0, Le0/a;->l:Le0/i;

    sget-object v4, Le0/i;->c:Le0/i;

    if-ne v0, v4, :cond_18

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x10

    if-lt v0, v4, :cond_18

    sget-object v0, Lo0/f;->d:Lo0/f;

    goto :goto_e

    :cond_18
    sget-object v0, Lo0/f;->c:Lo0/f;

    :goto_e
    invoke-static {v0}, Lj1/d;->c(Ljava/lang/Object;)Lj1/d;

    move-result-object v0

    .line 38
    :goto_f
    iget-boolean v4, v0, Lj1/d;->a:Z

    if-nez v4, :cond_19

    .line 39
    iget-object v0, v0, Lj1/d;->b:Ld0/r;

    .line 40
    invoke-static {v0}, Lj1/d;->a(Ld0/r;)Lj1/d;

    move-result-object v0

    return-object v0

    :cond_19
    iget-object v4, v1, Lr0/a;->e:Lq0/j;

    iget-object v5, v3, Lr0/c;->a:Le0/a;

    iget-object v5, v5, Le0/a;->E:Ljava/util/List;

    monitor-enter v4

    .line 41
    :try_start_3
    new-instance v8, Lq0/k;

    iget-object v7, v4, Lq0/j;->a:Lh1/e;

    .line 42
    iget-object v9, v7, Lh1/e;->f:Ljava/lang/Object;

    monitor-enter v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Le0/m;

    invoke-virtual {v7, v12}, Lh1/e;->f(Le0/m;)Lq0/i;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_1a
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 43
    :try_start_5
    invoke-direct {v8, v11}, Lq0/k;-><init>(Ljava/util/Map;)V

    iget-object v5, v4, Lq0/j;->b:Lj1/f;

    .line 44
    iget-object v5, v5, Lj1/f;->a:Ljava/util/ArrayList;

    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-direct {v7, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v4

    .line 45
    new-instance v12, Lr0/e;

    iget-object v4, v2, Lr0/f;->b:Lz0/a;

    iget-object v5, v2, Lr0/f;->c:Lz0/d;

    iget-object v7, v2, Lr0/f;->a:Lr0/b;

    .line 46
    iget-object v0, v0, Lj1/d;->c:Ljava/lang/Object;

    .line 47
    move-object v9, v0

    check-cast v9, Lo0/f;

    move-object v2, v12

    move-object/from16 v3, p1

    move/from16 v11, p3

    invoke-direct/range {v2 .. v11}, Lr0/e;-><init>(Lr0/c;Lz0/a;Lz0/d;Lh0/a;Lr0/b;Lq0/k;Lo0/f;Lf1/a;Z)V

    invoke-static {v12}, Lj1/d;->c(Ljava/lang/Object;)Lj1/d;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    .line 48
    :try_start_6
    monitor-exit v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v4

    goto :goto_12

    :goto_11
    throw v0

    :goto_12
    goto :goto_11
.end method

.method public b(Ljava/lang/String;Lcom/five_corp/ad/d;ZZ)Lr0/b;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/five_corp/ad/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v7, Lr0/b;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lr0/a;->a:Lc0/b;

    iget-object v2, v0, Lc0/b;->a:Ljava/lang/String;

    move-object v0, v7

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, Lr0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/five_corp/ad/d;ZZ)V

    return-object v7
.end method

.method public final c()Lr0/g;
    .locals 5

    new-instance v0, Lr0/g;

    iget-object v1, p0, Lr0/a;->d:Lf1/b;

    .line 1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object v1, Lf1/c;->D:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-class v3, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v3, v4, v2}, Lf1/c;->c(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Lj1/d;

    move-result-object v1

    .line 3
    iget-boolean v2, v1, Lj1/d;->a:Z

    if-eqz v2, :cond_0

    .line 4
    iget-object v1, v1, Lj1/d;->c:Ljava/lang/Object;

    .line 5
    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    .line 6
    :cond_0
    iget-object v1, p0, Lr0/a;->d:Lf1/b;

    .line 7
    iget-object v2, v1, Lf1/b;->h:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, Lf1/b;->i:Lf1/d;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "Linecorp1"

    .line 8
    invoke-direct {v0, v4, v1, v2}, Lr0/g;-><init>(Ljava/lang/String;Lf1/d;Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    .line 9
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
