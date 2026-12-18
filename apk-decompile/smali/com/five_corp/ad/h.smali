.class public Lcom/five_corp/ad/h;
.super Lp0/l;
.source "SourceFile"


# static fields
.field public static final j:Ljava/lang/String; = "com.five_corp.ad.h"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# instance fields
.field public final c:Lr0/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Ld0/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Ld0/l;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Lc0/m;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final g:Lt0/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final h:Ld0/n;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final i:Lc0/y;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr0/a;Ld0/c;Ld0/l;Lc0/m;Lt0/d;Ld0/n;Lc0/y;Lc0/t;)V
    .locals 1
    .param p1    # Lr0/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ld0/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ld0/l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lc0/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lt0/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ld0/n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lc0/y;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lc0/t;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lp0/l$a;->d:Lp0/l$a;

    invoke-direct {p0, v0, p8}, Lp0/l;-><init>(Lp0/l$a;Lc0/t;)V

    iput-object p1, p0, Lcom/five_corp/ad/h;->c:Lr0/a;

    iput-object p2, p0, Lcom/five_corp/ad/h;->d:Ld0/c;

    iput-object p3, p0, Lcom/five_corp/ad/h;->e:Ld0/l;

    iput-object p4, p0, Lcom/five_corp/ad/h;->f:Lc0/m;

    iput-object p5, p0, Lcom/five_corp/ad/h;->g:Lt0/d;

    iput-object p6, p0, Lcom/five_corp/ad/h;->h:Ld0/n;

    iput-object p7, p0, Lcom/five_corp/ad/h;->i:Lc0/y;

    return-void
.end method


# virtual methods
.method public b()Z
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v0, 0x2

    if-ge v3, v0, :cond_19

    .line 1
    iget-object v0, v1, Lcom/five_corp/ad/h;->c:Lr0/a;

    .line 2
    iget-object v4, v0, Lr0/a;->b:Lq0/l;

    invoke-virtual {v4}, Lq0/l;->a()Lq0/m;

    move-result-object v4

    iget-object v5, v0, Lr0/a;->g:Lg1/e;

    .line 3
    iget-object v6, v5, Lg1/e;->a:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v5, v5, Lg1/e;->b:Lg1/d;

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 4
    invoke-virtual {v0}, Lr0/a;->c()Lr0/g;

    move-result-object v0

    .line 5
    iget-object v6, v1, Lcom/five_corp/ad/h;->d:Ld0/c;

    .line 6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v6, v7}, Ld0/c;->h(Ljava/util/Map;)V

    invoke-virtual {v6, v7}, Ld0/c;->e(Ljava/util/Map;)V

    invoke-virtual {v6, v7, v0}, Ld0/c;->g(Ljava/util/Map;Lr0/g;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, ""

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v8, "ft"

    invoke-virtual {v7, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lq0/m;->a:Ld0/d;

    .line 7
    iget-object v0, v0, Ld0/d;->a:Ljava/util/List;

    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v9, 0x1

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Le0/a;

    if-nez v9, :cond_0

    const-string v11, ","

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_0
    const/4 v9, 0x0

    :goto_2
    iget-object v11, v10, Le0/a;->e:Le0/f;

    iget v11, v11, Le0/f;->a:I

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "-"

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v10, Le0/a;->e:Le0/f;

    iget v11, v11, Le0/f;->b:I

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "-"

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v10, Le0/a;->e:Le0/f;

    iget v10, v10, Le0/f;->c:I

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "cc"

    .line 9
    invoke-virtual {v7, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v5, Lg1/d;->a:Lg1/f;

    iget v4, v4, Lg1/f;->a:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "ssm"

    invoke-virtual {v7, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Ld0/c;->a:Ln0/b;

    check-cast v0, Ln0/a;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v4, "https"

    invoke-virtual {v0, v4}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v4, "ad2.fivecdm.com"

    invoke-virtual {v0, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v4, "ad"

    .line 11
    invoke-virtual {v6, v0, v4, v7}, Ld0/c;->b(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 12
    iget-object v4, v1, Lcom/five_corp/ad/h;->g:Lt0/d;

    invoke-virtual {v4, v0}, Lt0/d;->a(Ljava/lang/String;)Lj1/d;

    move-result-object v0

    .line 13
    iget-boolean v4, v0, Lj1/d;->a:Z

    if-nez v4, :cond_2

    .line 14
    iget-object v0, v0, Lj1/d;->b:Ld0/r;

    .line 15
    invoke-static {v0}, Lj1/d;->a(Ld0/r;)Lj1/d;

    move-result-object v0

    goto :goto_4

    .line 16
    :cond_2
    iget-object v0, v0, Lj1/d;->c:Ljava/lang/Object;

    .line 17
    check-cast v0, Lt0/c;

    .line 18
    iget v4, v0, Lt0/c;->a:I

    const/16 v5, 0x193

    if-ne v4, v5, :cond_3

    .line 19
    sget-object v0, Ld0/t;->e:Ld0/t;

    :goto_3
    invoke-static {v0}, Lj1/d;->b(Ld0/t;)Lj1/d;

    move-result-object v0

    goto :goto_4

    :cond_3
    div-int/lit8 v4, v4, 0x64

    const/4 v5, 0x5

    if-ne v4, v5, :cond_4

    sget-object v0, Ld0/t;->s:Ld0/t;

    goto :goto_3

    :cond_4
    const/4 v5, 0x4

    if-ne v4, v5, :cond_5

    sget-object v0, Ld0/t;->p:Ld0/t;

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lt0/c;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, Ld0/t;->r:Ld0/t;

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v0, Ld0/t;->u:Ld0/t;

    goto :goto_3

    :cond_7
    :try_start_1
    iget-object v4, v1, Lcom/five_corp/ad/h;->e:Ld0/l;

    invoke-virtual {v4, v0}, Ld0/l;->d(Ljava/lang/String;)Ld0/j;

    move-result-object v0

    invoke-static {v0}, Lj1/d;->c(Ljava/lang/Object;)Lj1/d;

    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/five_corp/ad/internal/exception/b; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    iget-object v4, v1, Lcom/five_corp/ad/h;->i:Lc0/y;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    new-instance v4, Ld0/r;

    iget-object v5, v0, Lcom/five_corp/ad/internal/exception/b;->a:Ld0/t;

    invoke-direct {v4, v5, v0}, Ld0/r;-><init>(Ld0/t;Ljava/lang/Throwable;)V

    invoke-static {v4}, Lj1/d;->a(Ld0/r;)Lj1/d;

    move-result-object v0

    goto :goto_4

    :catch_1
    move-exception v0

    iget-object v4, v1, Lcom/five_corp/ad/h;->i:Lc0/y;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    new-instance v4, Ld0/r;

    sget-object v5, Ld0/t;->r:Ld0/t;

    invoke-direct {v4, v5, v0}, Ld0/r;-><init>(Ld0/t;Ljava/lang/Throwable;)V

    invoke-static {v4}, Lj1/d;->a(Ld0/r;)Lj1/d;

    move-result-object v0

    .line 24
    :goto_4
    iget-boolean v4, v0, Lj1/d;->a:Z

    if-nez v4, :cond_8

    .line 25
    iget-object v4, v1, Lcom/five_corp/ad/h;->h:Ld0/n;

    sget-object v5, Lcom/five_corp/ad/h;->j:Ljava/lang/String;

    .line 26
    iget-object v0, v0, Lj1/d;->b:Ld0/r;

    move/from16 v18, v3

    goto/16 :goto_12

    .line 27
    :cond_8
    iget-object v4, v1, Lcom/five_corp/ad/h;->f:Lc0/m;

    .line 28
    iget-object v0, v0, Lj1/d;->c:Ljava/lang/Object;

    .line 29
    check-cast v0, Ld0/j;

    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v7, v0, Ld0/j;->d:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Le0/d;

    iget-object v10, v9, Le0/d;->a:Le0/d$a;

    sget-object v11, Le0/d$a;->b:Le0/d$a;

    if-ne v10, v11, :cond_a

    iget-object v10, v9, Le0/d;->b:Le0/f;

    iget-object v9, v9, Le0/d;->c:Ljava/lang/Long;

    invoke-virtual {v5, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    sget-object v11, Le0/d$a;->c:Le0/d$a;

    if-ne v10, v11, :cond_9

    iget-object v9, v9, Le0/d;->b:Le0/f;

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    iget-object v7, v0, Ld0/j;->b:Ljava/util/Map;

    if-eqz v7, :cond_c

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    iget-object v7, v0, Ld0/j;->a:Ljava/util/List;

    iget-object v0, v0, Ld0/j;->c:Lz0/a;

    .line 31
    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    iget-object v15, v4, Lc0/m;->a:Lq0/l;

    new-instance v14, Lc0/n;

    move-object v9, v14

    move-object v10, v4

    move-object/from16 v11, v17

    move-object v13, v7

    move-object v2, v14

    move-object v14, v5

    move-object v8, v15

    move-object v15, v6

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v16}, Lc0/n;-><init>(Lc0/m;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lz0/a;)V

    invoke-virtual {v8, v2}, Lq0/l;->b(Lq0/l$a;)V

    iget-object v2, v4, Lc0/m;->f:Lj1/b;

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 33
    iget-object v2, v4, Lc0/m;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-wide v10, v4, Lc0/m;->h:J

    iput-wide v8, v4, Lc0/m;->h:J

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v2, v4, Lc0/m;->d:Lu0/g;

    .line 34
    iget-object v12, v2, Lu0/g;->b:Landroid/os/Handler;

    new-instance v13, Lu0/a;

    invoke-direct {v13, v2, v7}, Lu0/a;-><init>(Lu0/g;Ljava/util/List;)V

    invoke-virtual {v12, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    iget-object v2, v4, Lc0/m;->e:Lx0/h;

    .line 36
    iget-object v12, v2, Lx0/h;->b:Landroid/os/Handler;

    new-instance v13, Lx0/a;

    invoke-direct {v13, v2, v7}, Lx0/a;-><init>(Lx0/h;Ljava/util/List;)V

    invoke-virtual {v12, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Le0/a;

    iget-object v13, v4, Lc0/m;->b:Lc0/d0;

    check-cast v13, Lc0/h0;

    invoke-virtual {v13, v12}, Lc0/h0;->c(Le0/a;)V

    goto :goto_7

    :cond_d
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le0/a;

    iget-object v12, v4, Lc0/m;->b:Lc0/d0;

    check-cast v12, Lc0/h0;

    .line 38
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v7, Le0/a;->a:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->getBytes()[B

    move-result-object v13

    iget-object v7, v7, Le0/a;->c:Ljava/lang/String;

    .line 39
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "."

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "response.json"

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 40
    invoke-virtual {v12, v13, v7}, Lc0/h0;->a([BLjava/lang/String;)Lj1/e;

    move-result-object v7

    .line 41
    iget-boolean v12, v7, Lj1/d;->a:Z

    if-nez v12, :cond_e

    move/from16 v18, v3

    goto/16 :goto_e

    .line 42
    :cond_f
    iget-object v2, v4, Lc0/m;->b:Lc0/d0;

    check-cast v2, Lc0/h0;

    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    :try_start_3
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Le0/f;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    const-string v15, "a"

    move-object/from16 v16, v5

    :try_start_4
    iget v5, v13, Le0/f;->a:I

    invoke-virtual {v14, v15, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    const-string v5, "av"

    :try_start_5
    iget v15, v13, Le0/f;->b:I

    invoke-virtual {v14, v5, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3

    const-string v5, "c"

    :try_start_6
    iget v13, v13, Le0/f;->c:I

    invoke-virtual {v14, v5, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_3

    const-string v5, "t"

    const/4 v13, 0x1

    :try_start_7
    invoke-virtual {v14, v5, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "npt"

    invoke-virtual {v14, v5, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-object/from16 v5, v16

    goto :goto_8

    :cond_10
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    const-string v15, "i"

    invoke-virtual {v14, v15, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v13, Lorg/json/JSONArray;

    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Le0/c;

    move-object/from16 v16, v6

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3

    move-object/from16 v17, v12

    const-string v12, "a"

    move/from16 v18, v3

    :try_start_8
    iget-object v3, v15, Le0/c;->a:Le0/f;

    iget v3, v3, Le0/f;->a:I

    invoke-virtual {v6, v12, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_2

    const-string v3, "av"

    :try_start_9
    iget-object v12, v15, Le0/c;->a:Le0/f;

    iget v12, v12, Le0/f;->b:I

    invoke-virtual {v6, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_2

    const-string v3, "c"

    :try_start_a
    iget-object v12, v15, Le0/c;->a:Le0/f;

    iget v12, v12, Le0/f;->c:I

    invoke-virtual {v6, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_2

    const-string v3, "s"

    :try_start_b
    iget v12, v15, Le0/c;->b:I

    invoke-virtual {v6, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v13, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-object/from16 v6, v16

    move-object/from16 v12, v17

    move/from16 v3, v18

    goto :goto_a

    :cond_11
    move/from16 v18, v3

    move-object/from16 v16, v6

    const-string v3, "s"

    invoke-virtual {v14, v3, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-object/from16 v6, v16

    move/from16 v3, v18

    goto :goto_9

    :cond_12
    move/from16 v18, v3

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "cc"

    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "ss"

    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_2

    const-string v5, "mcfg"

    :try_start_c
    new-instance v6, Lorg/json/JSONObject;

    iget-object v0, v0, Lz0/a;->a:Ljava/lang/String;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj1/d;->c(Ljava/lang/Object;)Lj1/d;

    move-result-object v0
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_2

    goto :goto_c

    :catch_2
    move-exception v0

    goto :goto_b

    :catch_3
    move-exception v0

    move/from16 v18, v3

    :goto_b
    new-instance v3, Ld0/r;

    sget-object v5, Ld0/t;->z3:Ld0/t;

    const-string v6, "failed to serialize AdConfig"

    const/4 v7, 0x0

    .line 45
    invoke-direct {v3, v5, v6, v0, v7}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    .line 46
    invoke-static {v3}, Lj1/d;->a(Ld0/r;)Lj1/d;

    move-result-object v0

    .line 47
    :goto_c
    iget-boolean v3, v0, Lj1/d;->a:Z

    if-nez v3, :cond_13

    .line 48
    iget-object v0, v0, Lj1/d;->b:Ld0/r;

    .line 49
    invoke-static {v0}, Lj1/e;->e(Ld0/r;)Lj1/e;

    move-result-object v0

    goto :goto_d

    .line 50
    :cond_13
    iget-object v0, v0, Lj1/d;->c:Ljava/lang/Object;

    .line 51
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v8, v9}, Lc0/h0;->b(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lc0/h0;->a([BLjava/lang/String;)Lj1/e;

    invoke-static {}, Lj1/e;->d()Lj1/e;

    move-result-object v0

    :goto_d
    move-object v7, v0

    .line 52
    iget-boolean v0, v7, Lj1/d;->a:Z

    if-nez v0, :cond_14

    goto :goto_e

    .line 53
    :cond_14
    iget-object v0, v4, Lc0/m;->b:Lc0/d0;

    check-cast v0, Lc0/h0;

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11}, Lc0/h0;->b(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lc0/h0;->d(Ljava/lang/String;)V

    .line 55
    invoke-static {}, Lj1/e;->d()Lj1/e;

    move-result-object v7

    .line 56
    :goto_e
    iget-boolean v0, v7, Lj1/d;->a:Z

    if-nez v0, :cond_15

    .line 57
    iget-object v0, v7, Lj1/d;->b:Ld0/r;

    .line 58
    invoke-static {v0}, Lj1/e;->e(Ld0/r;)Lj1/e;

    move-result-object v0

    goto :goto_11

    :cond_15
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v2, v4, Lc0/m;->a:Lq0/l;

    .line 59
    iget-object v3, v2, Lq0/l;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_d
    iget-object v2, v2, Lq0/l;->c:Lj1/f;

    invoke-virtual {v2}, Lj1/f;->a()Ljava/util/List;

    move-result-object v2

    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 60
    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq0/m;

    iget-object v3, v3, Lq0/m;->a:Ld0/d;

    .line 61
    iget-object v3, v3, Ld0/d;->a:Ljava/util/List;

    .line 62
    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_f

    :cond_16
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le0/a;

    iget-object v3, v3, Le0/a;->E:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_10

    :cond_17
    iget-object v0, v4, Lc0/m;->c:Lq0/j;

    invoke-virtual {v0, v2}, Lq0/j;->a(Ljava/util/Set;)V

    invoke-static {}, Lj1/e;->d()Lj1/e;

    move-result-object v0

    .line 63
    :goto_11
    iget-boolean v2, v0, Lj1/d;->a:Z

    if-nez v2, :cond_18

    .line 64
    iget-object v4, v1, Lcom/five_corp/ad/h;->h:Ld0/n;

    sget-object v5, Lcom/five_corp/ad/h;->j:Ljava/lang/String;

    .line 65
    iget-object v0, v0, Lj1/d;->b:Ld0/r;

    .line 66
    :goto_12
    invoke-virtual {v4, v5, v0}, Ld0/n;->a(Ljava/lang/String;Ld0/r;)V

    add-int/lit8 v3, v18, 0x1

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_18
    const/4 v2, 0x1

    return v2

    :catchall_0
    move-exception v0

    .line 67
    :try_start_e
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    .line 68
    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    .line 69
    :try_start_10
    monitor-exit v6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    throw v0

    :cond_19
    return v2
.end method
