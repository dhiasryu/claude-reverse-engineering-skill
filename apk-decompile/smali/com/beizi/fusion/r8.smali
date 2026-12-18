.class public final Lcom/beizi/fusion/r8;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# static fields
.field public static final A:Lcom/beizi/fusion/i8;

.field public static final B:Ljava/lang/String;

.field public static final C:Lcom/beizi/fusion/b8;

.field public static final D:Lcom/beizi/fusion/dp;

.field public static final E:Lcom/beizi/fusion/dp;

.field public static final z:Lcom/beizi/fusion/po;


# instance fields
.field private final a:Ljava/lang/ThreadLocal;

.field private final b:Ljava/util/concurrent/ConcurrentMap;

.field private final c:Lcom/beizi/fusion/c6;

.field private final d:Lcom/beizi/fusion/gg;

.field public final e:Ljava/util/List;

.field public final f:Lcom/beizi/fusion/x7;

.field public final g:Lcom/beizi/fusion/b8;

.field public final h:Ljava/util/Map;

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Lcom/beizi/fusion/i8;

.field public final n:Lcom/beizi/fusion/po;

.field public final o:Z

.field public final p:Z

.field public final q:Ljava/lang/String;

.field public final r:I

.field public final s:I

.field public final t:Lcom/beizi/fusion/oh;

.field public final u:Ljava/util/List;

.field public final v:Ljava/util/List;

.field public final w:Lcom/beizi/fusion/dp;

.field public final x:Lcom/beizi/fusion/dp;

.field public final y:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/beizi/fusion/i8;->d:Lcom/beizi/fusion/i8;

    sput-object v0, Lcom/beizi/fusion/r8;->A:Lcom/beizi/fusion/i8;

    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/beizi/fusion/r8;->B:Ljava/lang/String;

    .line 3
    sget-object v0, Lcom/beizi/fusion/a8;->a:Lcom/beizi/fusion/a8;

    sput-object v0, Lcom/beizi/fusion/r8;->C:Lcom/beizi/fusion/b8;

    .line 4
    sget-object v0, Lcom/beizi/fusion/cp;->a:Lcom/beizi/fusion/cp;

    sput-object v0, Lcom/beizi/fusion/r8;->D:Lcom/beizi/fusion/dp;

    .line 5
    sget-object v0, Lcom/beizi/fusion/cp;->b:Lcom/beizi/fusion/cp;

    sput-object v0, Lcom/beizi/fusion/r8;->E:Lcom/beizi/fusion/dp;

    return-void
.end method

.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    .line 1
    sget-object v1, Lcom/beizi/fusion/x7;->e:Lcom/beizi/fusion/x7;

    sget-object v2, Lcom/beizi/fusion/r8;->C:Lcom/beizi/fusion/b8;

    .line 2
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sget-object v8, Lcom/beizi/fusion/r8;->A:Lcom/beizi/fusion/i8;

    sget-object v9, Lcom/beizi/fusion/r8;->z:Lcom/beizi/fusion/po;

    sget-object v12, Lcom/beizi/fusion/oh;->a:Lcom/beizi/fusion/oh;

    sget-object v13, Lcom/beizi/fusion/r8;->B:Ljava/lang/String;

    .line 3
    sget-object v21, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move-object/from16 v16, v21

    move-object/from16 v17, v21

    move-object/from16 v18, v21

    .line 4
    sget-object v19, Lcom/beizi/fusion/r8;->D:Lcom/beizi/fusion/dp;

    sget-object v20, Lcom/beizi/fusion/r8;->E:Lcom/beizi/fusion/dp;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v14, 0x2

    const/4 v15, 0x2

    .line 5
    invoke-direct/range {v0 .. v21}, Lcom/beizi/fusion/r8;-><init>(Lcom/beizi/fusion/x7;Lcom/beizi/fusion/b8;Ljava/util/Map;ZZZZLcom/beizi/fusion/i8;Lcom/beizi/fusion/po;ZZLcom/beizi/fusion/oh;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/beizi/fusion/dp;Lcom/beizi/fusion/dp;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/beizi/fusion/x7;Lcom/beizi/fusion/b8;Ljava/util/Map;ZZZZLcom/beizi/fusion/i8;Lcom/beizi/fusion/po;ZZLcom/beizi/fusion/oh;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/beizi/fusion/dp;Lcom/beizi/fusion/dp;Ljava/util/List;)V
    .locals 12

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move/from16 v3, p5

    move/from16 v4, p10

    move/from16 v5, p11

    move-object/from16 v6, p21

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v7, Ljava/lang/ThreadLocal;

    invoke-direct {v7}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v7, v0, Lcom/beizi/fusion/r8;->a:Ljava/lang/ThreadLocal;

    .line 8
    new-instance v7, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v7}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v7, v0, Lcom/beizi/fusion/r8;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 9
    iput-object v1, v0, Lcom/beizi/fusion/r8;->f:Lcom/beizi/fusion/x7;

    move-object v7, p2

    .line 10
    iput-object v7, v0, Lcom/beizi/fusion/r8;->g:Lcom/beizi/fusion/b8;

    .line 11
    iput-object v2, v0, Lcom/beizi/fusion/r8;->h:Ljava/util/Map;

    .line 12
    new-instance v8, Lcom/beizi/fusion/c6;

    invoke-direct {v8, p3, v5, v6}, Lcom/beizi/fusion/c6;-><init>(Ljava/util/Map;ZLjava/util/List;)V

    iput-object v8, v0, Lcom/beizi/fusion/r8;->c:Lcom/beizi/fusion/c6;

    move/from16 v2, p4

    .line 13
    iput-boolean v2, v0, Lcom/beizi/fusion/r8;->i:Z

    .line 14
    iput-boolean v3, v0, Lcom/beizi/fusion/r8;->j:Z

    move/from16 v2, p6

    .line 15
    iput-boolean v2, v0, Lcom/beizi/fusion/r8;->k:Z

    move/from16 v2, p7

    .line 16
    iput-boolean v2, v0, Lcom/beizi/fusion/r8;->l:Z

    move-object/from16 v2, p8

    .line 17
    iput-object v2, v0, Lcom/beizi/fusion/r8;->m:Lcom/beizi/fusion/i8;

    move-object/from16 v2, p9

    .line 18
    iput-object v2, v0, Lcom/beizi/fusion/r8;->n:Lcom/beizi/fusion/po;

    .line 19
    iput-boolean v4, v0, Lcom/beizi/fusion/r8;->o:Z

    .line 20
    iput-boolean v5, v0, Lcom/beizi/fusion/r8;->p:Z

    move-object/from16 v2, p12

    .line 21
    iput-object v2, v0, Lcom/beizi/fusion/r8;->t:Lcom/beizi/fusion/oh;

    move-object/from16 v5, p13

    .line 22
    iput-object v5, v0, Lcom/beizi/fusion/r8;->q:Ljava/lang/String;

    move/from16 v5, p14

    .line 23
    iput v5, v0, Lcom/beizi/fusion/r8;->r:I

    move/from16 v5, p15

    .line 24
    iput v5, v0, Lcom/beizi/fusion/r8;->s:I

    move-object/from16 v5, p16

    .line 25
    iput-object v5, v0, Lcom/beizi/fusion/r8;->u:Ljava/util/List;

    move-object/from16 v5, p17

    .line 26
    iput-object v5, v0, Lcom/beizi/fusion/r8;->v:Ljava/util/List;

    move-object/from16 v5, p19

    .line 27
    iput-object v5, v0, Lcom/beizi/fusion/r8;->w:Lcom/beizi/fusion/dp;

    move-object/from16 v9, p20

    .line 28
    iput-object v9, v0, Lcom/beizi/fusion/r8;->x:Lcom/beizi/fusion/dp;

    .line 29
    iput-object v6, v0, Lcom/beizi/fusion/r8;->y:Ljava/util/List;

    .line 30
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 31
    sget-object v11, Lcom/beizi/fusion/hp;->u:Lcom/beizi/fusion/gp;

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    invoke-static/range {p19 .. p19}, Lcom/beizi/fusion/kk;->a(Lcom/beizi/fusion/dp;)Lcom/beizi/fusion/gp;

    move-result-object v5

    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    invoke-interface {v10, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p18

    .line 34
    invoke-interface {v10, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 35
    sget-object v5, Lcom/beizi/fusion/hp;->s:Lcom/beizi/fusion/gp;

    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    sget-object v5, Lcom/beizi/fusion/hp;->k:Lcom/beizi/fusion/gp;

    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    sget-object v5, Lcom/beizi/fusion/hp;->e:Lcom/beizi/fusion/gp;

    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    sget-object v5, Lcom/beizi/fusion/hp;->g:Lcom/beizi/fusion/gp;

    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    sget-object v5, Lcom/beizi/fusion/hp;->i:Lcom/beizi/fusion/gp;

    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    invoke-static/range {p12 .. p12}, Lcom/beizi/fusion/r8;->a(Lcom/beizi/fusion/oh;)Lcom/beizi/fusion/fp;

    move-result-object v2

    .line 41
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v11, Ljava/lang/Long;

    invoke-static {v5, v11, v2}, Lcom/beizi/fusion/hp;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/beizi/fusion/fp;)Lcom/beizi/fusion/gp;

    move-result-object v2

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 43
    invoke-direct {p0, v4}, Lcom/beizi/fusion/r8;->a(Z)Lcom/beizi/fusion/fp;

    move-result-object v5

    .line 44
    const-class v11, Ljava/lang/Double;

    invoke-static {v2, v11, v5}, Lcom/beizi/fusion/hp;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/beizi/fusion/fp;)Lcom/beizi/fusion/gp;

    move-result-object v2

    .line 45
    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 47
    invoke-direct {p0, v4}, Lcom/beizi/fusion/r8;->b(Z)Lcom/beizi/fusion/fp;

    move-result-object v4

    .line 48
    const-class v5, Ljava/lang/Float;

    invoke-static {v2, v5, v4}, Lcom/beizi/fusion/hp;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/beizi/fusion/fp;)Lcom/beizi/fusion/gp;

    move-result-object v2

    .line 49
    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    invoke-static/range {p20 .. p20}, Lcom/beizi/fusion/uj;->a(Lcom/beizi/fusion/dp;)Lcom/beizi/fusion/gp;

    move-result-object v2

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    sget-object v2, Lcom/beizi/fusion/hp;->p:Lcom/beizi/fusion/gp;

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    sget-object v2, Lcom/beizi/fusion/hp;->r:Lcom/beizi/fusion/fp;

    .line 53
    const-class v4, Lcom/beizi/fusion/wg;

    invoke-static {v4, v2}, Lcom/beizi/fusion/hp;->a(Ljava/lang/Class;Lcom/beizi/fusion/fp;)Lcom/beizi/fusion/gp;

    move-result-object v2

    .line 54
    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    sget-object v2, Lcom/beizi/fusion/t2;->a:Lcom/beizi/fusion/gp;

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    sget-object v2, Lcom/beizi/fusion/hp;->b:Lcom/beizi/fusion/gp;

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    new-instance v2, Lcom/beizi/fusion/m5;

    invoke-direct {v2, v8}, Lcom/beizi/fusion/m5;-><init>(Lcom/beizi/fusion/c6;)V

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    new-instance v2, Lcom/beizi/fusion/vh;

    invoke-direct {v2, v8, v3}, Lcom/beizi/fusion/vh;-><init>(Lcom/beizi/fusion/c6;Z)V

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    new-instance v2, Lcom/beizi/fusion/gg;

    invoke-direct {v2, v8}, Lcom/beizi/fusion/gg;-><init>(Lcom/beizi/fusion/c6;)V

    iput-object v2, v0, Lcom/beizi/fusion/r8;->d:Lcom/beizi/fusion/gg;

    .line 60
    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    new-instance v3, Lcom/beizi/fusion/tl;

    move-object p3, v3

    move-object/from16 p4, v8

    move-object/from16 p5, p2

    move-object/from16 p6, p1

    move-object/from16 p7, v2

    move-object/from16 p8, p21

    invoke-direct/range {p3 .. p8}, Lcom/beizi/fusion/tl;-><init>(Lcom/beizi/fusion/c6;Lcom/beizi/fusion/b8;Lcom/beizi/fusion/x7;Lcom/beizi/fusion/gg;Ljava/util/List;)V

    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/beizi/fusion/r8;->e:Ljava/util/List;

    return-void
.end method

.method private static a(Lcom/beizi/fusion/oh;)Lcom/beizi/fusion/fp;
    .locals 1

    .line 5
    sget-object v0, Lcom/beizi/fusion/oh;->a:Lcom/beizi/fusion/oh;

    if-ne p0, v0, :cond_0

    .line 6
    sget-object p0, Lcom/beizi/fusion/hp;->l:Lcom/beizi/fusion/fp;

    return-object p0

    .line 7
    :cond_0
    new-instance p0, Lcom/beizi/fusion/r8$c;

    invoke-direct {p0}, Lcom/beizi/fusion/r8$c;-><init>()V

    return-object p0
.end method

.method private a(Z)Lcom/beizi/fusion/fp;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    sget-object p1, Lcom/beizi/fusion/hp;->n:Lcom/beizi/fusion/fp;

    return-object p1

    .line 2
    :cond_0
    new-instance p1, Lcom/beizi/fusion/r8$a;

    invoke-direct {p1, p0}, Lcom/beizi/fusion/r8$a;-><init>(Lcom/beizi/fusion/r8;)V

    return-object p1
.end method

.method public static a(D)V
    .locals 2

    .line 3
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " is not a valid double value as per JSON specification. To override this behavior, use GsonBuilder.serializeSpecialFloatingPointValues() method."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private b(Z)Lcom/beizi/fusion/fp;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    sget-object p1, Lcom/beizi/fusion/hp;->m:Lcom/beizi/fusion/fp;

    return-object p1

    .line 2
    :cond_0
    new-instance p1, Lcom/beizi/fusion/r8$b;

    invoke-direct {p1, p0}, Lcom/beizi/fusion/r8$b;-><init>(Lcom/beizi/fusion/r8;)V

    return-object p1
.end method


# virtual methods
.method public a(Ljava/io/Writer;)Lcom/beizi/fusion/rg;
    .locals 1

    .line 31
    iget-boolean v0, p0, Lcom/beizi/fusion/r8;->k:Z

    if-eqz v0, :cond_0

    const-string v0, ")]}\'\n"

    .line 32
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 33
    :cond_0
    new-instance v0, Lcom/beizi/fusion/rg;

    invoke-direct {v0, p1}, Lcom/beizi/fusion/rg;-><init>(Ljava/io/Writer;)V

    .line 34
    iget-object p1, p0, Lcom/beizi/fusion/r8;->m:Lcom/beizi/fusion/i8;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/rg;->a(Lcom/beizi/fusion/i8;)V

    .line 35
    iget-boolean p1, p0, Lcom/beizi/fusion/r8;->l:Z

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/rg;->a(Z)V

    .line 36
    iget-object p1, p0, Lcom/beizi/fusion/r8;->n:Lcom/beizi/fusion/po;

    if-nez p1, :cond_1

    sget-object p1, Lcom/beizi/fusion/po;->b:Lcom/beizi/fusion/po;

    :cond_1
    invoke-virtual {v0, p1}, Lcom/beizi/fusion/rg;->a(Lcom/beizi/fusion/po;)V

    .line 37
    iget-boolean p1, p0, Lcom/beizi/fusion/r8;->i:Z

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/rg;->b(Z)V

    return-object v0
.end method

.method public a(Lcom/beizi/fusion/ig;Lcom/beizi/fusion/rg;)V
    .locals 6

    .line 11
    invoke-virtual {p2}, Lcom/beizi/fusion/rg;->h()Lcom/beizi/fusion/po;

    move-result-object v0

    .line 12
    invoke-virtual {p2}, Lcom/beizi/fusion/rg;->i()Z

    move-result v1

    .line 13
    invoke-virtual {p2}, Lcom/beizi/fusion/rg;->g()Z

    move-result v2

    .line 14
    iget-boolean v3, p0, Lcom/beizi/fusion/r8;->l:Z

    invoke-virtual {p2, v3}, Lcom/beizi/fusion/rg;->a(Z)V

    .line 15
    iget-boolean v3, p0, Lcom/beizi/fusion/r8;->i:Z

    invoke-virtual {p2, v3}, Lcom/beizi/fusion/rg;->b(Z)V

    .line 16
    iget-object v3, p0, Lcom/beizi/fusion/r8;->n:Lcom/beizi/fusion/po;

    if-eqz v3, :cond_0

    .line 17
    invoke-virtual {p2, v3}, Lcom/beizi/fusion/rg;->a(Lcom/beizi/fusion/po;)V

    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p2}, Lcom/beizi/fusion/rg;->h()Lcom/beizi/fusion/po;

    move-result-object v3

    sget-object v4, Lcom/beizi/fusion/po;->b:Lcom/beizi/fusion/po;

    if-ne v3, v4, :cond_1

    .line 19
    sget-object v3, Lcom/beizi/fusion/po;->a:Lcom/beizi/fusion/po;

    invoke-virtual {p2, v3}, Lcom/beizi/fusion/rg;->a(Lcom/beizi/fusion/po;)V

    .line 20
    :cond_1
    :goto_0
    :try_start_0
    invoke-static {p1, p2}, Lcom/beizi/fusion/oo;->a(Lcom/beizi/fusion/ig;Lcom/beizi/fusion/rg;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-virtual {p2, v0}, Lcom/beizi/fusion/rg;->a(Lcom/beizi/fusion/po;)V

    .line 22
    invoke-virtual {p2, v1}, Lcom/beizi/fusion/rg;->a(Z)V

    .line 23
    invoke-virtual {p2, v2}, Lcom/beizi/fusion/rg;->b(Z)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 24
    :try_start_1
    new-instance v3, Ljava/lang/AssertionError;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AssertionError (GSON ): "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :catch_1
    move-exception p1

    .line 26
    new-instance v3, Lcom/beizi/fusion/jg;

    invoke-direct {v3, p1}, Lcom/beizi/fusion/jg;-><init>(Ljava/lang/Throwable;)V

    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    :goto_1
    invoke-virtual {p2, v0}, Lcom/beizi/fusion/rg;->a(Lcom/beizi/fusion/po;)V

    .line 28
    invoke-virtual {p2, v1}, Lcom/beizi/fusion/rg;->a(Z)V

    .line 29
    invoke-virtual {p2, v2}, Lcom/beizi/fusion/rg;->b(Z)V

    .line 30
    throw p1
.end method

.method public a(Lcom/beizi/fusion/ig;Ljava/lang/Appendable;)V
    .locals 0

    .line 8
    :try_start_0
    invoke-static {p2}, Lcom/beizi/fusion/oo;->a(Ljava/lang/Appendable;)Ljava/io/Writer;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/beizi/fusion/r8;->a(Ljava/io/Writer;)Lcom/beizi/fusion/rg;

    move-result-object p2

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/beizi/fusion/r8;->a(Lcom/beizi/fusion/ig;Lcom/beizi/fusion/rg;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 10
    new-instance p2, Lcom/beizi/fusion/jg;

    invoke-direct {p2, p1}, Lcom/beizi/fusion/jg;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{serializeNulls:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/beizi/fusion/r8;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",factories:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/r8;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",instanceCreators:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/r8;->c:Lcom/beizi/fusion/c6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
