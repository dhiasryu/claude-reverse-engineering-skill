.class public Lh1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh1/l;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lh1/p;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Ls0/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lj1/b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Lc0/y;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Ljava/lang/Object;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final g:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lq0/i;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lq0/i;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:J


# direct methods
.method public constructor <init>(Lh1/l;Lh1/p;Ls0/a;Lj1/b;Lc0/y;)V
    .locals 2
    .param p1    # Lh1/l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lh1/p;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ls0/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lj1/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lc0/y;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lh1/e;->f:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lh1/e;->g:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lh1/e;->h:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lh1/e;->i:Ljava/util/Map;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lh1/e;->j:J

    iput-object p1, p0, Lh1/e;->a:Lh1/l;

    iput-object p2, p0, Lh1/e;->b:Lh1/p;

    iput-object p3, p0, Lh1/e;->c:Ls0/a;

    iput-object p4, p0, Lh1/e;->d:Lj1/b;

    iput-object p5, p0, Lh1/e;->e:Lc0/y;

    return-void
.end method


# virtual methods
.method public a(I)Lj1/e;
    .locals 16

    move-object/from16 v1, p0

    move/from16 v2, p1

    iget-object v0, v1, Lh1/e;->a:Lh1/l;

    .line 1
    iget-object v0, v0, Lh1/l;->a:Lh1/c;

    move-object v3, v0

    check-cast v3, Lh1/d;

    .line 2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    :try_start_0
    iget-object v0, v3, Lh1/d;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, v3, Lh1/d;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ld0/r;

    sget-object v7, Ld0/t;->d3:Ld0/t;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Data directory path: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v3, Lh1/d;->a:Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 3
    invoke-direct {v0, v7, v8, v6, v6}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, v3, Lh1/d;->a:Ljava/io/File;

    invoke-virtual {v0, v4, v5}, Ljava/io/File;->setReadable(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ld0/r;

    sget-object v7, Ld0/t;->e3:Ld0/t;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Data directory path: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v3, Lh1/d;->a:Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 5
    invoke-direct {v0, v7, v8, v6, v6}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object v0, v3, Lh1/d;->a:Ljava/io/File;

    invoke-virtual {v0, v4, v5}, Ljava/io/File;->setWritable(ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ld0/r;

    sget-object v7, Ld0/t;->f3:Ld0/t;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Data directory path: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v3, Lh1/d;->a:Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 7
    invoke-direct {v0, v7, v8, v6, v6}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    goto :goto_0

    .line 8
    :cond_3
    iget-object v0, v3, Lh1/d;->a:Ljava/io/File;

    invoke-virtual {v0, v4, v5}, Ljava/io/File;->setExecutable(ZZ)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Ld0/r;

    sget-object v7, Ld0/t;->g3:Ld0/t;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Data directory path: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v3, Lh1/d;->a:Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 9
    invoke-direct {v0, v7, v8, v6, v6}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    .line 10
    :goto_0
    invoke-static {v0}, Lj1/e;->e(Ld0/r;)Lj1/e;

    move-result-object v0

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {}, Lj1/e;->d()Lj1/e;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    new-instance v7, Ld0/r;

    sget-object v8, Ld0/t;->h3:Ld0/t;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Data directory path: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Lh1/d;->a:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-direct {v7, v8, v3, v0, v6}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    .line 12
    invoke-static {v7}, Lj1/e;->e(Ld0/r;)Lj1/e;

    move-result-object v0

    .line 13
    :goto_2
    iget-boolean v3, v0, Lj1/d;->a:Z

    if-nez v3, :cond_5

    return-object v0

    .line 14
    :cond_5
    iget-object v0, v1, Lh1/e;->a:Lh1/l;

    .line 15
    iget-object v0, v0, Lh1/l;->a:Lh1/c;

    .line 16
    check-cast v0, Lh1/d;

    const-string v3, "sdk.version"

    invoke-virtual {v0, v3}, Lh1/d;->d(Ljava/lang/String;)Lj1/d;

    move-result-object v0

    .line 17
    iget-boolean v3, v0, Lj1/d;->a:Z

    if-nez v3, :cond_6

    goto :goto_3

    .line 18
    :cond_6
    iget-object v0, v0, Lj1/d;->c:Ljava/lang/Object;

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lj1/d;->c(Ljava/lang/Object;)Lj1/d;

    move-result-object v0

    goto :goto_3

    :cond_7
    iget-object v0, v1, Lh1/e;->a:Lh1/l;

    .line 20
    iget-object v0, v0, Lh1/l;->a:Lh1/c;

    .line 21
    check-cast v0, Lh1/d;

    const-string v3, "sdk.version"

    invoke-virtual {v0, v3}, Lh1/d;->g(Ljava/lang/String;)Lj1/d;

    move-result-object v0

    .line 22
    iget-boolean v3, v0, Lj1/d;->a:Z

    if-nez v3, :cond_8

    .line 23
    iget-object v0, v0, Lj1/d;->b:Ld0/r;

    .line 24
    invoke-static {v0}, Lj1/d;->a(Ld0/r;)Lj1/d;

    move-result-object v0

    goto :goto_3

    .line 25
    :cond_8
    iget-object v0, v0, Lj1/d;->c:Ljava/lang/Object;

    .line 26
    check-cast v0, Lh1/g;

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/String;

    iget-object v7, v0, Lh1/g;->a:[B

    iget v0, v0, Lh1/g;->b:I

    invoke-direct {v3, v7, v5, v0}, Ljava/lang/String;-><init>([BII)V

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, ""

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lj1/d;->c(Ljava/lang/Object;)Lj1/d;

    move-result-object v0

    .line 29
    :goto_3
    iget-boolean v3, v0, Lj1/d;->a:Z

    if-nez v3, :cond_9

    .line 30
    iget-object v0, v0, Lj1/d;->b:Ld0/r;

    .line 31
    invoke-static {v0}, Lj1/e;->e(Ld0/r;)Lj1/e;

    move-result-object v0

    return-object v0

    .line 32
    :cond_9
    iget-object v0, v0, Lj1/d;->c:Ljava/lang/Object;

    .line 33
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 34
    iget-object v0, v1, Lh1/e;->a:Lh1/l;

    .line 35
    iget-object v0, v0, Lh1/l;->a:Lh1/c;

    .line 36
    check-cast v0, Lh1/d;

    invoke-virtual {v0}, Lh1/d;->a()Lj1/d;

    move-result-object v0

    .line 37
    iget-boolean v3, v0, Lj1/d;->a:Z

    if-nez v3, :cond_a

    .line 38
    iget-object v0, v0, Lj1/d;->b:Ld0/r;

    .line 39
    invoke-static {v0}, Lj1/e;->e(Ld0/r;)Lj1/e;

    move-result-object v0

    goto :goto_5

    .line 40
    :cond_a
    iget-object v0, v0, Lj1/d;->c:Ljava/lang/Object;

    .line 41
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Lh1/e;->d(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    invoke-static {}, Lj1/e;->d()Lj1/e;

    move-result-object v0

    .line 42
    :goto_5
    iget-boolean v3, v0, Lj1/d;->a:Z

    if-nez v3, :cond_c

    return-object v0

    .line 43
    :cond_c
    iget-object v0, v1, Lh1/e;->a:Lh1/l;

    .line 44
    iget-object v0, v0, Lh1/l;->a:Lh1/c;

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, ""

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    check-cast v0, Lh1/d;

    const-string v3, "sdk.version"

    invoke-virtual {v0, v3, v2}, Lh1/d;->c(Ljava/lang/String;[B)Lj1/e;

    move-result-object v0

    .line 46
    iget-boolean v2, v0, Lj1/d;->a:Z

    if-nez v2, :cond_d

    return-object v0

    .line 47
    :cond_d
    iget-object v0, v1, Lh1/e;->a:Lh1/l;

    .line 48
    iget-object v0, v0, Lh1/l;->a:Lh1/c;

    .line 49
    check-cast v0, Lh1/d;

    invoke-virtual {v0}, Lh1/d;->a()Lj1/d;

    move-result-object v0

    .line 50
    iget-boolean v2, v0, Lj1/d;->a:Z

    if-nez v2, :cond_e

    .line 51
    iget-object v0, v0, Lj1/d;->b:Ld0/r;

    .line 52
    invoke-static {v0}, Lj1/e;->e(Ld0/r;)Lj1/e;

    move-result-object v0

    return-object v0

    .line 53
    :cond_e
    iget-object v0, v0, Lj1/d;->c:Ljava/lang/Object;

    .line 54
    check-cast v0, Ljava/util/List;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const/4 v14, 0x4

    if-eqz v13, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 55
    sget-object v15, Lh1/p;->b:Ljava/util/regex/Pattern;

    const-string v15, "sdk.version"

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_f

    sget-object v15, Lh1/p$a;->b:Lh1/p$a;

    goto :goto_9

    :cond_f
    const-string v15, ".success"

    .line 56
    invoke-virtual {v13, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_10

    .line 57
    sget-object v15, Lh1/p$a;->e:Lh1/p$a;

    goto :goto_9

    :cond_10
    const-string v15, "res5"

    .line 58
    invoke-virtual {v13, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_11

    const-string v15, ".success"

    invoke-virtual {v13, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_11

    invoke-static {v13}, Lh1/p;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_11

    const/4 v15, 0x1

    goto :goto_7

    :cond_11
    const/4 v15, 0x0

    :goto_7
    if-eqz v15, :cond_12

    .line 59
    sget-object v15, Lh1/p$a;->c:Lh1/p$a;

    goto :goto_9

    :cond_12
    const-string v15, "res6"

    .line 60
    invoke-virtual {v13, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_13

    const-string v15, ".success"

    invoke-virtual {v13, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_13

    invoke-static {v13}, Lh1/p;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_13

    const/4 v15, 0x1

    goto :goto_8

    :cond_13
    const/4 v15, 0x0

    :goto_8
    if-eqz v15, :cond_14

    .line 61
    sget-object v15, Lh1/p$a;->d:Lh1/p$a;

    goto :goto_9

    :cond_14
    const-string v15, "omidjs-"

    .line 62
    invoke-virtual {v13, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_15

    .line 63
    sget-object v15, Lh1/p$a;->g:Lh1/p$a;

    goto :goto_9

    :cond_15
    const-string v15, "mua-"

    .line 64
    invoke-virtual {v13, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_16

    .line 65
    sget-object v15, Lh1/p$a;->f:Lh1/p$a;

    goto :goto_9

    :cond_16
    sget-object v15, Lh1/p$a;->a:Lh1/p$a;

    .line 66
    :goto_9
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eqz v15, :cond_1d

    const/4 v4, 0x2

    if-eq v15, v4, :cond_1b

    const/4 v4, 0x3

    if-eq v15, v4, :cond_1a

    if-eq v15, v14, :cond_19

    const/4 v4, 0x5

    if-eq v15, v4, :cond_18

    const/4 v4, 0x6

    if-eq v15, v4, :cond_17

    goto :goto_a

    :cond_17
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    invoke-static {v13}, Lh1/p;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1c

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    invoke-static {v13}, Lh1/p;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1c

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1c
    invoke-virtual {v1, v13}, Lh1/e;->d(Ljava/lang/String;)V

    goto :goto_a

    :cond_1d
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a
    const/4 v4, 0x1

    goto/16 :goto_6

    :cond_1e
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1f
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 67
    sget-object v3, Lh1/p;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x8

    invoke-virtual {v2, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 68
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    goto :goto_b

    :cond_20
    invoke-virtual {v1, v2}, Lh1/e;->d(Ljava/lang/String;)V

    goto :goto_b

    :cond_21
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lh1/e;->d(Ljava/lang/String;)V

    goto :goto_c

    :cond_22
    const-wide/16 v2, 0x0

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 69
    sget-object v10, Lh1/p;->b:Ljava/util/regex/Pattern;

    const-string v10, "mua-"

    .line 70
    invoke-virtual {v4, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_23

    .line 71
    :try_start_1
    invoke-virtual {v4, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_e

    :catch_1
    :cond_23
    const-wide/16 v12, -0x1

    :goto_e
    cmp-long v10, v12, v2

    if-gez v10, :cond_24

    goto :goto_f

    .line 72
    :cond_24
    iget-object v10, v1, Lh1/e;->a:Lh1/l;

    .line 73
    iget-object v10, v10, Lh1/l;->a:Lh1/c;

    .line 74
    check-cast v10, Lh1/d;

    invoke-virtual {v10, v4}, Lh1/d;->g(Ljava/lang/String;)Lj1/d;

    move-result-object v10

    .line 75
    iget-boolean v15, v10, Lj1/d;->a:Z

    if-nez v15, :cond_25

    .line 76
    :goto_f
    invoke-virtual {v1, v4}, Lh1/e;->d(Ljava/lang/String;)V

    goto :goto_d

    :cond_25
    if-eqz v6, :cond_26

    invoke-virtual {v1, v6}, Lh1/e;->d(Ljava/lang/String;)V

    .line 77
    :cond_26
    iget-object v2, v10, Lj1/d;->c:Ljava/lang/Object;

    .line 78
    check-cast v2, Lh1/g;

    iget-object v2, v2, Lh1/g;->a:[B

    move-object v6, v4

    move-wide v2, v12

    goto :goto_d

    :cond_27
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, Lh1/e;->a:Lh1/l;

    .line 79
    iget-object v4, v4, Lh1/l;->a:Lh1/c;

    .line 80
    check-cast v4, Lh1/d;

    invoke-virtual {v4, v3}, Lh1/d;->g(Ljava/lang/String;)Lj1/d;

    move-result-object v4

    .line 81
    iget-boolean v6, v4, Lj1/d;->a:Z

    if-nez v6, :cond_28

    .line 82
    invoke-virtual {v1, v3}, Lh1/e;->d(Ljava/lang/String;)V

    goto :goto_10

    .line 83
    :cond_28
    iget-object v4, v4, Lj1/d;->c:Ljava/lang/Object;

    .line 84
    check-cast v4, Lh1/g;

    .line 85
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/lang/String;

    iget-object v10, v4, Lh1/g;->a:[B

    iget v4, v4, Lh1/g;->b:I

    invoke-direct {v6, v10, v5, v4}, Ljava/lang/String;-><init>([BII)V

    .line 86
    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_29
    iget-object v2, v1, Lh1/e;->d:Lj1/b;

    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 88
    iget-object v4, v1, Lh1/e;->f:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lh1/p;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    iget-object v11, v1, Lh1/e;->g:Ljava/util/Map;

    invoke-static {v7}, Lh1/p;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v7, v10, v5}, Lh1/e;->c(Ljava/lang/String;ZZ)Lq0/i;

    move-result-object v7

    invoke-interface {v11, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_2a
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lh1/p;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    iget-object v10, v1, Lh1/e;->h:Ljava/util/Map;

    invoke-static {v7}, Lh1/p;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v7, v8, v5}, Lh1/e;->c(Ljava/lang/String;ZZ)Lq0/i;

    move-result-object v7

    invoke-interface {v10, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_2b
    iget-object v5, v1, Lh1/e;->i:Ljava/util/Map;

    invoke-interface {v5, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iput-wide v2, v1, Lh1/e;->j:J

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lj1/e;->d()Lj1/e;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_14

    :goto_13
    throw v0

    :goto_14
    goto :goto_13
.end method

.method public b(Le0/m;)Lq0/i;
    .locals 1
    .param p1    # Le0/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lh1/e;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lh1/e;->f(Le0/m;)Lq0/i;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final c(Ljava/lang/String;ZZ)Lq0/i;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lh1/e;->a:Lh1/l;

    .line 1
    iget-object v0, v0, Lh1/l;->a:Lh1/c;

    .line 2
    check-cast v0, Lh1/d;

    .line 3
    new-instance v1, Lh1/b;

    iget-object v2, v0, Lh1/d;->b:Lc0/y;

    invoke-direct {v1, v0, p1, v2}, Lh1/b;-><init>(Lh1/c;Ljava/lang/String;Lc0/y;)V

    .line 4
    invoke-static {p1}, Lh1/p;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    new-instance v2, Lh1/b;

    iget-object v3, v0, Lh1/d;->b:Lc0/y;

    invoke-direct {v2, v0, p1, v3}, Lh1/b;-><init>(Lh1/c;Ljava/lang/String;Lc0/y;)V

    .line 6
    iget-object p1, p0, Lh1/e;->c:Ls0/a;

    invoke-virtual {p1}, Ls0/a;->a()Landroid/os/Handler;

    move-result-object p1

    if-eqz p3, :cond_0

    new-instance p3, Lh1/e$a;

    invoke-direct {p3, p0, v1}, Lh1/e$a;-><init>(Lh1/e;Lh1/a;)V

    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    new-instance p3, Lq0/i;

    invoke-direct {p3, p1, v1, v2, p2}, Lq0/i;-><init>(Landroid/os/Handler;Lh1/a;Lh1/a;Z)V

    return-object p3
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lh1/e;->a:Lh1/l;

    .line 1
    iget-object v0, v0, Lh1/l;->a:Lh1/c;

    .line 2
    check-cast v0, Lh1/d;

    invoke-virtual {v0, p1}, Lh1/d;->b(Ljava/lang/String;)Lj1/e;

    move-result-object p1

    .line 3
    iget-boolean v0, p1, Lj1/d;->a:Z

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lh1/e;->e:Lc0/y;

    .line 5
    iget-object p1, p1, Lj1/d;->b:Ld0/r;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ld0/r;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lc0/y;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lh1/p;->b:Ljava/util/regex/Pattern;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "omidjs-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ld0/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lh1/e;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lh1/e;->i:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final f(Le0/m;)Lq0/i;
    .locals 8
    .param p1    # Le0/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {p1}, Lh1/p;->a(Le0/m;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p1, Le0/m;->c:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lh1/e;->g:Ljava/util/Map;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lh1/e;->h:Ljava/util/Map;

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq0/i;

    if-nez v2, :cond_3

    iget-object v2, p0, Lh1/e;->b:Lh1/p;

    .line 1
    iget-object v2, v2, Lh1/p;->a:Ljava/util/Random;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    .line 2
    iget-boolean v3, p1, Le0/m;->c:Z

    if-eqz v3, :cond_1

    const-string v3, "res5"

    goto :goto_1

    :cond_1
    const-string v3, "res6"

    :goto_1
    invoke-static {p1}, Lh1/p;->a(Le0/m;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v7, 0x0

    aput-object v2, v6, v7

    const-string v2, "%08X"

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object p1, p1, Le0/m;->a:Ljava/lang/String;

    .line 3
    sget-object v6, Lh1/p;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v6, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-nez v6, :cond_2

    const-string p1, ""

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    .line 4
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, v7, v5}, Lh1/e;->c(Ljava/lang/String;ZZ)Lq0/i;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v2
.end method
