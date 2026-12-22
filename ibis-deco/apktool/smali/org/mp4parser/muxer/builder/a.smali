.class public Lorg/mp4parser/muxer/builder/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/mp4parser/muxer/builder/a$b;
    }
.end annotation


# static fields
.field private static f:Lp8/f;


# instance fields
.field a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lh8/h;",
            "La8/z;",
            ">;"
        }
    .end annotation
.end field

.field b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "La8/r;",
            ">;"
        }
    .end annotation
.end field

.field c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lh8/h;",
            "Ljava/util/List<",
            "Lh8/f;",
            ">;>;"
        }
    .end annotation
.end field

.field d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lh8/h;",
            "[J>;"
        }
    .end annotation
.end field

.field private e:Li8/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lorg/mp4parser/muxer/builder/a;

    invoke-static {v0}, Lp8/f;->a(Ljava/lang/Class;)Lp8/f;

    move-result-object v0

    sput-object v0, Lorg/mp4parser/muxer/builder/a;->f:Lp8/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/mp4parser/muxer/builder/a;->a:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lorg/mp4parser/muxer/builder/a;->b:Ljava/util/Set;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/mp4parser/muxer/builder/a;->c:Ljava/util/HashMap;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/mp4parser/muxer/builder/a;->d:Ljava/util/HashMap;

    return-void
.end method

.method static synthetic a()Lp8/f;
    .locals 1

    .line 1
    sget-object v0, Lorg/mp4parser/muxer/builder/a;->f:Lp8/f;

    return-object v0
.end method

.method private static w([J)J
    .locals 6

    .line 1
    array-length v0, p0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    aget-wide v4, p0, v3

    add-long/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-wide v1
.end method


# virtual methods
.method public b(Lh8/e;)Ly7/c;
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/mp4parser/muxer/builder/a;->e:Li8/a;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lorg/mp4parser/muxer/builder/TimeBasedFragmenter;

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    invoke-direct {v0, v1, v2}, Lorg/mp4parser/muxer/builder/TimeBasedFragmenter;-><init>(D)V

    iput-object v0, p0, Lorg/mp4parser/muxer/builder/a;->e:Li8/a;

    .line 3
    :cond_0
    sget-object v0, Lorg/mp4parser/muxer/builder/a;->f:Lp8/f;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Creating movie "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp8/f;->b(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lh8/e;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh8/h;

    .line 5
    invoke-interface {v1}, Lh8/h;->m0()Ljava/util/List;

    move-result-object v3

    .line 6
    invoke-virtual {p0, v1, v3}, Lorg/mp4parser/muxer/builder/a;->u(Lh8/h;Ljava/util/List;)Ljava/util/List;

    .line 7
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    new-array v5, v4, [J

    :goto_1
    if-ge v2, v4, :cond_1

    .line 8
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh8/f;

    .line 9
    invoke-interface {v6}, Lh8/f;->getSize()J

    move-result-wide v6

    aput-wide v6, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 10
    :cond_1
    iget-object v2, p0, Lorg/mp4parser/muxer/builder/a;->d:Ljava/util/HashMap;

    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 11
    :cond_2
    new-instance v0, Ly7/a;

    invoke-direct {v0}, Ly7/a;-><init>()V

    .line 12
    invoke-virtual {p0, p1}, Lorg/mp4parser/muxer/builder/a;->f(Lh8/e;)La8/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Ly7/a;->d(Ly7/b;)V

    .line 13
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 14
    invoke-virtual {p1}, Lh8/e;->f()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh8/h;

    .line 15
    invoke-virtual {p0, v3}, Lorg/mp4parser/muxer/builder/a;->s(Lh8/h;)[I

    move-result-object v4

    invoke-interface {v6, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 16
    :cond_3
    invoke-virtual {p0, p1, v6}, Lorg/mp4parser/muxer/builder/a;->g(Lh8/e;Ljava/util/Map;)La8/o;

    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ly7/a;->d(Ly7/b;)V

    const-string v3, "trak/mdia/minf/stbl/stsz"

    .line 18
    invoke-static {v1, v3}, Lq8/j;->b(Ly7/b;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-wide/16 v3, 0x0

    .line 19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-wide v7, v3

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La8/v;

    .line 20
    invoke-virtual {v3}, La8/v;->q()[J

    move-result-object v3

    invoke-static {v3}, Lorg/mp4parser/muxer/builder/a;->w([J)J

    move-result-wide v3

    add-long/2addr v7, v3

    goto :goto_3

    .line 21
    :cond_4
    sget-object v1, Lorg/mp4parser/muxer/builder/a;->f:Lp8/f;

    const-string v3, "About to create mdat"

    invoke-virtual {v1, v3}, Lp8/f;->b(Ljava/lang/String;)V

    .line 22
    new-instance v1, Lorg/mp4parser/muxer/builder/a$b;

    const/4 v9, 0x0

    move-object v3, v1

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v9}, Lorg/mp4parser/muxer/builder/a$b;-><init>(Lorg/mp4parser/muxer/builder/a;Lh8/e;Ljava/util/Map;JLorg/mp4parser/muxer/builder/a$a;)V

    const-wide/16 v3, 0x10

    .line 23
    invoke-virtual {v0}, Ly7/a;->e()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly7/b;

    .line 24
    invoke-interface {v5}, Ly7/b;->getSize()J

    move-result-wide v5

    add-long/2addr v3, v5

    goto :goto_4

    .line 25
    :cond_5
    invoke-virtual {v0, v1}, Ly7/a;->d(Ly7/b;)V

    .line 26
    sget-object p1, Lorg/mp4parser/muxer/builder/a;->f:Lp8/f;

    const-string v1, "mdat crated"

    invoke-virtual {p1, v1}, Lp8/f;->b(Ljava/lang/String;)V

    .line 27
    iget-object p1, p0, Lorg/mp4parser/muxer/builder/a;->a:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La8/z;

    .line 28
    invoke-virtual {v1}, La8/z;->o()[J

    move-result-object v1

    const/4 v5, 0x0

    .line 29
    :goto_5
    array-length v6, v1

    if-ge v5, v6, :cond_6

    .line 30
    aget-wide v6, v1, v5

    add-long/2addr v6, v3

    aput-wide v6, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    .line 31
    :cond_7
    iget-object p1, p0, Lorg/mp4parser/muxer/builder/a;->b:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La8/r;

    .line 32
    invoke-virtual {v1}, Lp8/a;->getSize()J

    move-result-wide v3

    const-wide/16 v5, 0x2c

    add-long/2addr v3, v5

    .line 33
    invoke-static {v0, v1, v3, v4}, Lq8/i;->a(Ly7/c;Ly7/e;J)J

    move-result-wide v3

    .line 34
    invoke-virtual {v1}, La8/r;->o()[J

    move-result-object v5

    const/4 v6, 0x0

    .line 35
    :goto_7
    array-length v7, v5

    if-ge v6, v7, :cond_8

    .line 36
    aget-wide v7, v5, v6

    add-long/2addr v7, v3

    aput-wide v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    .line 37
    :cond_8
    invoke-virtual {v1, v5}, La8/r;->p([J)V

    goto :goto_6

    :cond_9
    return-object v0
.end method

.method protected c(Lj8/c;La8/w;[I)V
    .locals 16

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    .line 1
    new-instance v2, La8/s;

    invoke-direct {v2}, La8/s;-><init>()V

    const-string v3, "cenc"

    .line 2
    invoke-virtual {v2, v3}, La8/s;->o(Ljava/lang/String;)V

    const/4 v3, 0x1

    .line 3
    invoke-virtual {v2, v3}, Lp8/c;->l(I)V

    .line 4
    invoke-interface/range {p1 .. p1}, Lj8/c;->o0()Ljava/util/List;

    move-result-object v3

    .line 5
    invoke-interface/range {p1 .. p1}, Lj8/c;->y0()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    .line 6
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    new-array v6, v4, [S

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v4, :cond_0

    .line 7
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le8/b;

    invoke-virtual {v8}, Le8/b;->b()I

    move-result v8

    int-to-short v8, v8

    aput-short v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v2, v6}, La8/s;->r([S)V

    goto :goto_1

    :cond_1
    const/16 v4, 0x8

    .line 9
    invoke-virtual {v2, v4}, La8/s;->p(I)V

    .line 10
    invoke-interface/range {p1 .. p1}, Lh8/h;->m0()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v2, v4}, La8/s;->q(I)V

    .line 11
    :goto_1
    new-instance v4, La8/r;

    invoke-direct {v4}, La8/r;-><init>()V

    .line 12
    new-instance v6, Le8/c;

    invoke-direct {v6}, Le8/c;-><init>()V

    .line 13
    invoke-interface/range {p1 .. p1}, Lj8/c;->y0()Z

    move-result v7

    invoke-virtual {v6, v7}, Le8/a;->u(Z)V

    .line 14
    invoke-virtual {v6, v3}, Le8/a;->t(Ljava/util/List;)V

    .line 15
    invoke-virtual {v6}, Le8/a;->p()I

    move-result v7

    int-to-long v7, v7

    .line 16
    array-length v9, v1

    new-array v9, v9, [J

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 17
    :goto_2
    array-length v12, v1

    if-ge v10, v12, :cond_3

    .line 18
    aput-wide v7, v9, v10

    const/4 v12, 0x0

    .line 19
    :goto_3
    aget v13, v1, v10

    if-ge v12, v13, :cond_2

    add-int/lit8 v13, v11, 0x1

    .line 20
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le8/b;

    invoke-virtual {v11}, Le8/b;->b()I

    move-result v11

    int-to-long v14, v11

    add-long/2addr v7, v14

    add-int/lit8 v12, v12, 0x1

    move v11, v13

    goto :goto_3

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    .line 21
    :cond_3
    invoke-virtual {v4, v9}, La8/r;->p([J)V

    .line 22
    invoke-virtual {v0, v2}, Ly7/a;->d(Ly7/b;)V

    .line 23
    invoke-virtual {v0, v4}, Ly7/a;->d(Ly7/b;)V

    .line 24
    invoke-virtual {v0, v6}, Ly7/a;->d(Ly7/b;)V

    move-object/from16 v0, p0

    .line 25
    iget-object v1, v0, Lorg/mp4parser/muxer/builder/a;->b:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected d(Lh8/h;La8/w;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lh8/h;->K()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, La8/c;

    invoke-direct {v0}, La8/c;-><init>()V

    .line 4
    invoke-virtual {v0, p1}, La8/c;->o(Ljava/util/List;)V

    .line 5
    invoke-virtual {p2, v0}, Ly7/a;->d(Ly7/b;)V

    :cond_0
    return-void
.end method

.method protected e(Lh8/h;Lh8/e;)Ly7/e;
    .locals 12

    .line 1
    invoke-interface {p1}, Lh8/h;->I()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lh8/h;->I()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 2
    new-instance v0, La8/h;

    invoke-direct {v0}, La8/h;-><init>()V

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lp8/c;->m(I)V

    .line 4
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {p1}, Lh8/h;->I()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh8/c;

    .line 6
    new-instance v11, La8/h$a;

    .line 7
    invoke-virtual {v1}, Lh8/c;->c()D

    move-result-wide v2

    invoke-virtual {p2}, Lh8/e;->d()J

    move-result-wide v4

    long-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    .line 8
    invoke-virtual {v1}, Lh8/c;->b()J

    move-result-wide v5

    invoke-interface {p1}, Lh8/h;->T()Lh8/i;

    move-result-object v2

    invoke-virtual {v2}, Lh8/i;->h()J

    move-result-wide v7

    mul-long v5, v5, v7

    invoke-virtual {v1}, Lh8/c;->d()J

    move-result-wide v7

    div-long/2addr v5, v7

    .line 9
    invoke-virtual {v1}, Lh8/c;->a()D

    move-result-wide v7

    move-object v1, v11

    move-object v2, v0

    invoke-direct/range {v1 .. v8}, La8/h$a;-><init>(La8/h;JJD)V

    .line 10
    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0, v9}, La8/h;->o(Ljava/util/List;)V

    .line 12
    new-instance p1, La8/g;

    invoke-direct {p1}, La8/g;-><init>()V

    .line 13
    invoke-virtual {p1, v0}, Ly7/a;->d(Ly7/b;)V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method protected f(Lh8/e;)La8/i;
    .locals 4

    .line 1
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    const-string v0, "mp42"

    .line 2
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "iso6"

    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "avc1"

    .line 4
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "isom"

    .line 5
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    new-instance v1, La8/i;

    const-wide/16 v2, 0x1

    invoke-direct {v1, v0, v2, v3, p1}, La8/i;-><init>(Ljava/lang/String;JLjava/util/List;)V

    return-object v1
.end method

.method protected g(Lh8/e;Ljava/util/Map;)La8/o;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh8/e;",
            "Ljava/util/Map<",
            "Lh8/h;",
            "[I>;)",
            "La8/o;"
        }
    .end annotation

    .line 1
    new-instance v0, La8/o;

    invoke-direct {v0}, La8/o;-><init>()V

    .line 2
    new-instance v1, La8/p;

    invoke-direct {v1}, La8/p;-><init>()V

    .line 3
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, La8/p;->v(Ljava/util/Date;)V

    .line 4
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, La8/p;->y(Ljava/util/Date;)V

    .line 5
    invoke-virtual {p1}, Lh8/e;->b()Lp8/g;

    move-result-object v2

    invoke-virtual {v1, v2}, La8/p;->x(Lp8/g;)V

    .line 6
    invoke-virtual {p0, p1}, Lorg/mp4parser/muxer/builder/a;->t(Lh8/e;)J

    move-result-wide v2

    .line 7
    invoke-virtual {p1}, Lh8/e;->f()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v5, 0x0

    move-wide v7, v5

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lh8/h;

    .line 8
    invoke-interface {v9}, Lh8/h;->I()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-interface {v9}, Lh8/h;->I()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_2

    :cond_1
    const-wide/16 v10, 0x0

    .line 9
    invoke-interface {v9}, Lh8/h;->I()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lh8/c;

    .line 10
    invoke-virtual {v12}, Lh8/c;->c()D

    move-result-wide v12

    double-to-long v12, v12

    long-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v10, v12

    goto :goto_1

    :cond_2
    long-to-double v12, v2

    .line 11
    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v10, v10, v12

    double-to-long v9, v10

    goto :goto_3

    .line 12
    :cond_3
    :goto_2
    invoke-interface {v9}, Lh8/h;->getDuration()J

    move-result-wide v10

    mul-long v10, v10, v2

    invoke-interface {v9}, Lh8/h;->T()Lh8/i;

    move-result-object v9

    invoke-virtual {v9}, Lh8/i;->h()J

    move-result-wide v12

    div-long v9, v10, v12

    :goto_3
    cmp-long v11, v9, v7

    if-lez v11, :cond_0

    move-wide v7, v9

    goto :goto_0

    .line 13
    :cond_4
    invoke-virtual {v1, v7, v8}, La8/p;->w(J)V

    .line 14
    invoke-virtual {v1, v2, v3}, La8/p;->A(J)V

    .line 15
    invoke-virtual {p1}, Lh8/e;->f()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh8/h;

    .line 16
    invoke-interface {v3}, Lh8/h;->T()Lh8/i;

    move-result-object v4

    invoke-virtual {v4}, Lh8/i;->i()J

    move-result-wide v7

    cmp-long v4, v5, v7

    if-gez v4, :cond_5

    invoke-interface {v3}, Lh8/h;->T()Lh8/i;

    move-result-object v3

    invoke-virtual {v3}, Lh8/i;->i()J

    move-result-wide v3

    move-wide v5, v3

    goto :goto_4

    :cond_6
    const-wide/16 v2, 0x1

    add-long/2addr v5, v2

    .line 17
    invoke-virtual {v1, v5, v6}, La8/p;->z(J)V

    .line 18
    invoke-virtual {v0, v1}, Ly7/a;->d(Ly7/b;)V

    .line 19
    invoke-virtual {p1}, Lh8/e;->f()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh8/h;

    move-object v3, p0

    move-object v4, p1

    move-object/from16 v5, p2

    .line 20
    invoke-virtual {p0, v2, p1, v5}, Lorg/mp4parser/muxer/builder/a;->q(Lh8/h;Lh8/e;Ljava/util/Map;)La8/e0;

    move-result-object v2

    invoke-virtual {v0, v2}, Ly7/a;->d(Ly7/b;)V

    goto :goto_5

    :cond_7
    move-object v3, p0

    move-object v4, p1

    .line 21
    invoke-virtual {p0, p1}, Lorg/mp4parser/muxer/builder/a;->r(Lh8/e;)Ly7/e;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 22
    invoke-virtual {v0, v1}, Ly7/a;->d(Ly7/b;)V

    :cond_8
    return-object v0
.end method

.method protected h(Lh8/h;La8/w;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lh8/h;->F0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lh8/h;->F0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, La8/t;

    invoke-direct {v0}, La8/t;-><init>()V

    .line 3
    invoke-interface {p1}, Lh8/h;->F0()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, La8/t;->o(Ljava/util/List;)V

    .line 4
    invoke-virtual {p2, v0}, Ly7/a;->d(Ly7/b;)V

    :cond_0
    return-void
.end method

.method protected i(Lh8/h;Lh8/e;Ljava/util/Map;)Ly7/e;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh8/h;",
            "Lh8/e;",
            "Ljava/util/Map<",
            "Lh8/h;",
            "[I>;)",
            "Ly7/e;"
        }
    .end annotation

    .line 1
    new-instance v0, La8/w;

    invoke-direct {v0}, La8/w;-><init>()V

    .line 2
    invoke-virtual {p0, p1, v0}, Lorg/mp4parser/muxer/builder/a;->l(Lh8/h;La8/w;)V

    .line 3
    invoke-virtual {p0, p1, v0}, Lorg/mp4parser/muxer/builder/a;->o(Lh8/h;La8/w;)V

    .line 4
    invoke-virtual {p0, p1, v0}, Lorg/mp4parser/muxer/builder/a;->d(Lh8/h;La8/w;)V

    .line 5
    invoke-virtual {p0, p1, v0}, Lorg/mp4parser/muxer/builder/a;->m(Lh8/h;La8/w;)V

    .line 6
    invoke-virtual {p0, p1, v0}, Lorg/mp4parser/muxer/builder/a;->h(Lh8/h;La8/w;)V

    .line 7
    invoke-virtual {p0, p1, p3, v0}, Lorg/mp4parser/muxer/builder/a;->k(Lh8/h;Ljava/util/Map;La8/w;)V

    .line 8
    invoke-virtual {p0, p1, v0}, Lorg/mp4parser/muxer/builder/a;->n(Lh8/h;La8/w;)V

    .line 9
    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/mp4parser/muxer/builder/a;->j(Lh8/h;Lh8/e;Ljava/util/Map;La8/w;)V

    .line 10
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 11
    invoke-interface {p1}, Lh8/h;->N()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 12
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg8/b;

    invoke-virtual {v3}, Lg8/b;->b()Ljava/lang/String;

    move-result-object v3

    .line 13
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_0

    .line 14
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-interface {p2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg8/b;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 17
    :cond_1
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 18
    new-instance v2, Lg8/e;

    invoke-direct {v2}, Lg8/e;-><init>()V

    .line 19
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 20
    invoke-virtual {v2, v3}, Lg8/e;->q(Ljava/lang/String;)V

    .line 21
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v2, v4}, Lg8/e;->p(Ljava/util/List;)V

    .line 22
    new-instance v4, Lg8/f;

    invoke-direct {v4}, Lg8/f;-><init>()V

    .line 23
    invoke-virtual {v4, v3}, Lg8/f;->p(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 24
    :goto_2
    invoke-interface {p1}, Lh8/h;->m0()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_6

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 25
    :goto_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ge v7, v9, :cond_3

    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lg8/b;

    .line 27
    invoke-interface {p1}, Lh8/h;->N()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [J

    int-to-long v10, v6

    .line 28
    invoke-static {v9, v10, v11}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result v9

    if-ltz v9, :cond_2

    add-int/lit8 v8, v7, 0x1

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_3
    const-wide/16 v9, 0x1

    if-eqz v3, :cond_5

    .line 29
    invoke-virtual {v3}, Lg8/f$a;->a()I

    move-result v7

    if-eq v7, v8, :cond_4

    goto :goto_4

    .line 30
    :cond_4
    invoke-virtual {v3}, Lg8/f$a;->b()J

    move-result-wide v7

    add-long/2addr v7, v9

    invoke-virtual {v3, v7, v8}, Lg8/f$a;->c(J)V

    goto :goto_5

    .line 31
    :cond_5
    :goto_4
    new-instance v3, Lg8/f$a;

    invoke-direct {v3, v9, v10, v8}, Lg8/f$a;-><init>(JI)V

    .line 32
    invoke-virtual {v4}, Lg8/f;->o()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 33
    :cond_6
    invoke-virtual {v0, v2}, Ly7/a;->d(Ly7/b;)V

    .line 34
    invoke-virtual {v0, v4}, Ly7/a;->d(Ly7/b;)V

    goto/16 :goto_1

    .line 35
    :cond_7
    instance-of p2, p1, Lj8/c;

    if-eqz p2, :cond_8

    .line 36
    move-object p2, p1

    check-cast p2, Lj8/c;

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [I

    invoke-virtual {p0, p2, v0, p3}, Lorg/mp4parser/muxer/builder/a;->c(Lj8/c;La8/w;[I)V

    .line 37
    :cond_8
    invoke-virtual {p0, p1, v0}, Lorg/mp4parser/muxer/builder/a;->p(Lh8/h;La8/w;)V

    .line 38
    sget-object p2, Lorg/mp4parser/muxer/builder/a;->f:Lp8/f;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "done with stbl for track_"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lh8/h;->T()Lh8/i;

    move-result-object p1

    invoke-virtual {p1}, Lh8/i;->i()J

    move-result-wide v1

    invoke-virtual {p3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lp8/f;->b(Ljava/lang/String;)V

    return-object v0
.end method

.method protected j(Lh8/h;Lh8/e;Ljava/util/Map;La8/w;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh8/h;",
            "Lh8/e;",
            "Ljava/util/Map<",
            "Lh8/h;",
            "[I>;",
            "La8/w;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    .line 1
    iget-object v3, v0, Lorg/mp4parser/muxer/builder/a;->a:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_6

    const-wide/16 v3, 0x0

    .line 2
    sget-object v5, Lorg/mp4parser/muxer/builder/a;->f:Lp8/f;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Calculating chunk offsets for track_"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, Lh8/h;->T()Lh8/i;

    move-result-object v7

    invoke-virtual {v7}, Lh8/i;->i()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lp8/f;->b(Ljava/lang/String;)V

    .line 3
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    new-instance v6, Lorg/mp4parser/muxer/builder/a$a;

    invoke-direct {v6, v0}, Lorg/mp4parser/muxer/builder/a$a;-><init>(Lorg/mp4parser/muxer/builder/a;)V

    invoke-static {v5, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 5
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 6
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 7
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 8
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lh8/h;

    .line 9
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v6, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v7, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v11, 0x0

    .line 11
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-interface {v8, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object v11, v0, Lorg/mp4parser/muxer/builder/a;->a:Ljava/util/Map;

    new-instance v12, La8/z;

    invoke-direct {v12}, La8/z;-><init>()V

    invoke-interface {v11, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    :goto_1
    const/4 v9, 0x0

    .line 13
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lh8/h;

    if-eqz v9, :cond_2

    .line 14
    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Double;

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    cmpg-double v17, v13, v15

    if-gez v17, :cond_1

    .line 15
    :cond_2
    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [I

    array-length v14, v14

    if-ge v13, v14, :cond_1

    move-object v9, v12

    goto :goto_2

    :cond_3
    if-nez v9, :cond_4

    goto/16 :goto_4

    .line 16
    :cond_4
    iget-object v10, v0, Lorg/mp4parser/muxer/builder/a;->a:Ljava/util/Map;

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La8/b;

    .line 17
    invoke-virtual {v10}, La8/b;->o()[J

    move-result-object v12

    const/4 v13, 0x1

    new-array v13, v13, [J

    aput-wide v3, v13, v11

    invoke-static {v12, v13}, Lq8/g;->b([J[J)[J

    move-result-object v12

    invoke-virtual {v10, v12}, La8/b;->p([J)V

    .line 18
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    .line 19
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [I

    aget v12, v12, v10

    .line 20
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    .line 21
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    .line 22
    invoke-interface {v9}, Lh8/h;->f0()[J

    move-result-object v16

    move v11, v13

    :goto_3
    add-int v2, v13, v12

    if-ge v11, v2, :cond_5

    .line 23
    iget-object v2, v0, Lorg/mp4parser/muxer/builder/a;->d:Ljava/util/HashMap;

    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [J

    aget-wide v17, v2, v11

    add-long v3, v3, v17

    move-wide/from16 v17, v3

    .line 24
    aget-wide v2, v16, v11

    long-to-double v2, v2

    invoke-interface {v9}, Lh8/h;->T()Lh8/i;

    move-result-object v4

    move-object/from16 v19, v5

    invoke-virtual {v4}, Lh8/i;->h()J

    move-result-wide v4

    long-to-double v4, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v2, v4

    add-double/2addr v14, v2

    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v3, v17

    move-object/from16 v5, v19

    goto :goto_3

    :cond_5
    move-object/from16 v19, v5

    add-int/lit8 v10, v10, 0x1

    .line 25
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v7, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v8, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p3

    move-object/from16 v5, v19

    const/4 v11, 0x0

    goto/16 :goto_1

    .line 28
    :cond_6
    :goto_4
    iget-object v2, v0, Lorg/mp4parser/muxer/builder/a;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly7/b;

    move-object/from16 v2, p4

    invoke-virtual {v2, v1}, Ly7/a;->d(Ly7/b;)V

    return-void
.end method

.method protected k(Lh8/h;Ljava/util/Map;La8/w;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh8/h;",
            "Ljava/util/Map<",
            "Lh8/h;",
            "[I>;",
            "La8/w;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    .line 2
    new-instance p2, La8/x;

    invoke-direct {p2}, La8/x;-><init>()V

    .line 3
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {p2, v0}, La8/x;->p(Ljava/util/List;)V

    const-wide/32 v0, -0x80000000

    const/4 v2, 0x0

    .line 4
    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_1

    .line 5
    aget v3, p1, v2

    int-to-long v3, v3

    cmp-long v5, v0, v3

    if-eqz v5, :cond_0

    .line 6
    invoke-virtual {p2}, La8/x;->o()Ljava/util/List;

    move-result-object v0

    new-instance v1, La8/x$a;

    add-int/lit8 v3, v2, 0x1

    int-to-long v4, v3

    aget v3, p1, v2

    int-to-long v6, v3

    const-wide/16 v8, 0x1

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, La8/x$a;-><init>(JJJ)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    aget v0, p1, v2

    int-to-long v0, v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p3, p2}, Ly7/a;->d(Ly7/b;)V

    return-void
.end method

.method protected l(Lh8/h;La8/w;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lh8/h;->S()La8/u;

    move-result-object p1

    invoke-virtual {p2, p1}, Ly7/a;->d(Ly7/b;)V

    return-void
.end method

.method protected m(Lh8/h;La8/w;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lh8/h;->Y()[J

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    array-length v0, p1

    if-lez v0, :cond_0

    .line 3
    new-instance v0, La8/c0;

    invoke-direct {v0}, La8/c0;-><init>()V

    .line 4
    invoke-virtual {v0, p1}, La8/c0;->o([J)V

    .line 5
    invoke-virtual {p2, v0}, Ly7/a;->d(Ly7/b;)V

    :cond_0
    return-void
.end method

.method protected n(Lh8/h;La8/w;)V
    .locals 2

    .line 1
    new-instance v0, La8/v;

    invoke-direct {v0}, La8/v;-><init>()V

    .line 2
    iget-object v1, p0, Lorg/mp4parser/muxer/builder/a;->d:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [J

    invoke-virtual {v0, p1}, La8/v;->r([J)V

    .line 3
    invoke-virtual {p2, v0}, Ly7/a;->d(Ly7/b;)V

    return-void
.end method

.method protected o(Lh8/h;La8/w;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p1}, Lh8/h;->f0()[J

    move-result-object p1

    array-length v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-wide v4, p1, v3

    const-wide/16 v6, 0x1

    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {v2}, La8/d0$a;->b()J

    move-result-wide v8

    cmp-long v10, v8, v4

    if-nez v10, :cond_0

    .line 4
    invoke-virtual {v2}, La8/d0$a;->a()J

    move-result-wide v4

    add-long/2addr v4, v6

    invoke-virtual {v2, v4, v5}, La8/d0$a;->c(J)V

    goto :goto_1

    .line 5
    :cond_0
    new-instance v2, La8/d0$a;

    invoke-direct {v2, v6, v7, v4, v5}, La8/d0$a;-><init>(JJ)V

    .line 6
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 7
    :cond_1
    new-instance p1, La8/d0;

    invoke-direct {p1}, La8/d0;-><init>()V

    .line 8
    invoke-virtual {p1, v0}, La8/d0;->o(Ljava/util/List;)V

    .line 9
    invoke-virtual {p2, p1}, Ly7/a;->d(Ly7/b;)V

    return-void
.end method

.method protected p(Lh8/h;La8/w;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lh8/h;->b0()La8/a0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p1}, Lh8/h;->b0()La8/a0;

    move-result-object p1

    invoke-virtual {p2, p1}, Ly7/a;->d(Ly7/b;)V

    :cond_0
    return-void
.end method

.method protected q(Lh8/h;Lh8/e;Ljava/util/Map;)La8/e0;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh8/h;",
            "Lh8/e;",
            "Ljava/util/Map<",
            "Lh8/h;",
            "[I>;)",
            "La8/e0;"
        }
    .end annotation

    .line 1
    new-instance v0, La8/e0;

    invoke-direct {v0}, La8/e0;-><init>()V

    .line 2
    new-instance v1, La8/f0;

    invoke-direct {v1}, La8/f0;-><init>()V

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v1, v2}, La8/f0;->A(Z)V

    .line 4
    invoke-virtual {v1, v2}, La8/f0;->C(Z)V

    .line 5
    invoke-interface {p1}, Lh8/h;->T()Lh8/i;

    move-result-object v3

    invoke-virtual {v3}, Lh8/i;->g()Lp8/g;

    move-result-object v3

    invoke-virtual {v1, v3}, La8/f0;->E(Lp8/g;)V

    .line 6
    invoke-interface {p1}, Lh8/h;->T()Lh8/i;

    move-result-object v3

    invoke-virtual {v3}, Lh8/i;->b()I

    move-result v3

    invoke-virtual {v1, v3}, La8/f0;->x(I)V

    .line 7
    invoke-interface {p1}, Lh8/h;->T()Lh8/i;

    move-result-object v3

    invoke-virtual {v3}, Lh8/i;->a()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v1, v3}, La8/f0;->y(Ljava/util/Date;)V

    .line 8
    invoke-interface {p1}, Lh8/h;->I()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Lh8/h;->I()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v3, 0x0

    .line 9
    invoke-interface {p1}, Lh8/h;->I()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh8/c;

    .line 10
    invoke-virtual {v6}, Lh8/c;->c()D

    move-result-wide v6

    double-to-long v6, v6

    add-long/2addr v3, v6

    goto :goto_0

    .line 11
    :cond_1
    invoke-interface {p1}, Lh8/h;->T()Lh8/i;

    move-result-object v5

    invoke-virtual {v5}, Lh8/i;->h()J

    move-result-wide v5

    mul-long v3, v3, v5

    invoke-virtual {v1, v3, v4}, La8/f0;->z(J)V

    goto :goto_2

    .line 12
    :cond_2
    :goto_1
    invoke-interface {p1}, Lh8/h;->getDuration()J

    move-result-wide v3

    invoke-virtual {p0, p2}, Lorg/mp4parser/muxer/builder/a;->t(Lh8/e;)J

    move-result-wide v5

    mul-long v3, v3, v5

    invoke-interface {p1}, Lh8/h;->T()Lh8/i;

    move-result-object v5

    invoke-virtual {v5}, Lh8/i;->h()J

    move-result-wide v5

    div-long/2addr v3, v5

    invoke-virtual {v1, v3, v4}, La8/f0;->z(J)V

    .line 13
    :goto_2
    invoke-interface {p1}, Lh8/h;->T()Lh8/i;

    move-result-object v3

    invoke-virtual {v3}, Lh8/i;->c()D

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, La8/f0;->B(D)V

    .line 14
    invoke-interface {p1}, Lh8/h;->T()Lh8/i;

    move-result-object v3

    invoke-virtual {v3}, Lh8/i;->k()D

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, La8/f0;->I(D)V

    .line 15
    invoke-interface {p1}, Lh8/h;->T()Lh8/i;

    move-result-object v3

    invoke-virtual {v3}, Lh8/i;->e()I

    move-result v3

    invoke-virtual {v1, v3}, La8/f0;->D(I)V

    .line 16
    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v3}, La8/f0;->F(Ljava/util/Date;)V

    .line 17
    invoke-interface {p1}, Lh8/h;->T()Lh8/i;

    move-result-object v3

    invoke-virtual {v3}, Lh8/i;->i()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, La8/f0;->G(J)V

    .line 18
    invoke-interface {p1}, Lh8/h;->T()Lh8/i;

    move-result-object v3

    invoke-virtual {v3}, Lh8/i;->j()F

    move-result v3

    invoke-virtual {v1, v3}, La8/f0;->H(F)V

    .line 19
    invoke-virtual {v0, v1}, Ly7/a;->d(Ly7/b;)V

    .line 20
    invoke-virtual {p0, p1, p2}, Lorg/mp4parser/muxer/builder/a;->e(Lh8/h;Lh8/e;)Ly7/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Ly7/a;->d(Ly7/b;)V

    .line 21
    new-instance v1, La8/l;

    invoke-direct {v1}, La8/l;-><init>()V

    .line 22
    invoke-virtual {v0, v1}, Ly7/a;->d(Ly7/b;)V

    .line 23
    new-instance v3, La8/m;

    invoke-direct {v3}, La8/m;-><init>()V

    .line 24
    invoke-interface {p1}, Lh8/h;->T()Lh8/i;

    move-result-object v4

    invoke-virtual {v4}, Lh8/i;->a()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v3, v4}, La8/m;->t(Ljava/util/Date;)V

    .line 25
    invoke-interface {p1}, Lh8/h;->getDuration()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, La8/m;->u(J)V

    .line 26
    invoke-interface {p1}, Lh8/h;->T()Lh8/i;

    move-result-object v4

    invoke-virtual {v4}, Lh8/i;->h()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, La8/m;->w(J)V

    .line 27
    invoke-interface {p1}, Lh8/h;->T()Lh8/i;

    move-result-object v4

    invoke-virtual {v4}, Lh8/i;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, La8/m;->v(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v1, v3}, Ly7/a;->d(Ly7/b;)V

    .line 29
    new-instance v3, La8/j;

    invoke-direct {v3}, La8/j;-><init>()V

    .line 30
    invoke-virtual {v1, v3}, Ly7/a;->d(Ly7/b;)V

    .line 31
    invoke-interface {p1}, Lh8/h;->getHandler()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, La8/j;->q(Ljava/lang/String;)V

    .line 32
    new-instance v3, La8/n;

    invoke-direct {v3}, La8/n;-><init>()V

    .line 33
    invoke-interface {p1}, Lh8/h;->getHandler()Ljava/lang/String;

    move-result-object v4

    const-string v5, "vide"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 34
    new-instance v4, La8/g0;

    invoke-direct {v4}, La8/g0;-><init>()V

    invoke-virtual {v3, v4}, Ly7/a;->d(Ly7/b;)V

    goto :goto_3

    .line 35
    :cond_3
    invoke-interface {p1}, Lh8/h;->getHandler()Ljava/lang/String;

    move-result-object v4

    const-string v5, "soun"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 36
    new-instance v4, La8/y;

    invoke-direct {v4}, La8/y;-><init>()V

    invoke-virtual {v3, v4}, Ly7/a;->d(Ly7/b;)V

    goto :goto_3

    .line 37
    :cond_4
    invoke-interface {p1}, Lh8/h;->getHandler()Ljava/lang/String;

    move-result-object v4

    const-string v5, "text"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 38
    new-instance v4, La8/q;

    invoke-direct {v4}, La8/q;-><init>()V

    invoke-virtual {v3, v4}, Ly7/a;->d(Ly7/b;)V

    goto :goto_3

    .line 39
    :cond_5
    invoke-interface {p1}, Lh8/h;->getHandler()Ljava/lang/String;

    move-result-object v4

    const-string v5, "subt"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 40
    new-instance v4, La8/b0;

    invoke-direct {v4}, La8/b0;-><init>()V

    invoke-virtual {v3, v4}, Ly7/a;->d(Ly7/b;)V

    goto :goto_3

    .line 41
    :cond_6
    invoke-interface {p1}, Lh8/h;->getHandler()Ljava/lang/String;

    move-result-object v4

    const-string v5, "hint"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 42
    new-instance v4, La8/k;

    invoke-direct {v4}, La8/k;-><init>()V

    invoke-virtual {v3, v4}, Ly7/a;->d(Ly7/b;)V

    goto :goto_3

    .line 43
    :cond_7
    invoke-interface {p1}, Lh8/h;->getHandler()Ljava/lang/String;

    move-result-object v4

    const-string v5, "sbtl"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 44
    new-instance v4, La8/q;

    invoke-direct {v4}, La8/q;-><init>()V

    invoke-virtual {v3, v4}, Ly7/a;->d(Ly7/b;)V

    .line 45
    :cond_8
    :goto_3
    new-instance v4, La8/e;

    invoke-direct {v4}, La8/e;-><init>()V

    .line 46
    new-instance v5, La8/f;

    invoke-direct {v5}, La8/f;-><init>()V

    .line 47
    invoke-virtual {v4, v5}, Ly7/a;->d(Ly7/b;)V

    .line 48
    new-instance v6, La8/d;

    invoke-direct {v6}, La8/d;-><init>()V

    .line 49
    invoke-virtual {v6, v2}, Lp8/c;->l(I)V

    .line 50
    invoke-virtual {v5, v6}, Ly7/a;->d(Ly7/b;)V

    .line 51
    invoke-virtual {v3, v4}, Ly7/a;->d(Ly7/b;)V

    .line 52
    invoke-virtual {p0, p1, p2, p3}, Lorg/mp4parser/muxer/builder/a;->i(Lh8/h;Lh8/e;Ljava/util/Map;)Ly7/e;

    move-result-object p2

    .line 53
    invoke-virtual {v3, p2}, Ly7/a;->d(Ly7/b;)V

    .line 54
    invoke-virtual {v1, v3}, Ly7/a;->d(Ly7/b;)V

    .line 55
    sget-object p2, Lorg/mp4parser/muxer/builder/a;->f:Lp8/f;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "done with trak for track_"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lh8/h;->T()Lh8/i;

    move-result-object p1

    invoke-virtual {p1}, Lh8/i;->i()J

    move-result-wide v1

    invoke-virtual {p3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lp8/f;->b(Ljava/lang/String;)V

    return-object v0
.end method

.method protected r(Lh8/e;)Ly7/e;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method s(Lh8/h;)[I
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/mp4parser/muxer/builder/a;->e:Li8/a;

    invoke-interface {v0, p1}, Li8/a;->a(Lh8/h;)[J

    move-result-object v0

    .line 2
    array-length v1, v0

    new-array v1, v1, [I

    const/4 v2, 0x0

    .line 3
    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    .line 4
    aget-wide v3, v0, v2

    const-wide/16 v5, 0x1

    sub-long/2addr v3, v5

    .line 5
    array-length v7, v0

    add-int/lit8 v8, v2, 0x1

    if-ne v7, v8, :cond_0

    .line 6
    invoke-interface {p1}, Lh8/h;->m0()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    int-to-long v5, v5

    goto :goto_1

    .line 7
    :cond_0
    aget-wide v9, v0, v8

    sub-long v5, v9, v5

    :goto_1
    sub-long/2addr v5, v3

    .line 8
    invoke-static {v5, v6}, Lq8/b;->a(J)I

    move-result v3

    aput v3, v1, v2

    move v2, v8

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public t(Lh8/e;)J
    .locals 4

    .line 1
    invoke-virtual {p1}, Lh8/e;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh8/h;

    invoke-interface {v0}, Lh8/h;->T()Lh8/i;

    move-result-object v0

    invoke-virtual {v0}, Lh8/i;->h()J

    move-result-wide v0

    .line 2
    invoke-virtual {p1}, Lh8/e;->f()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh8/h;

    .line 3
    invoke-interface {v2}, Lh8/h;->T()Lh8/i;

    move-result-object v2

    invoke-virtual {v2}, Lh8/i;->h()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lq8/h;->b(JJ)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method protected u(Lh8/h;Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh8/h;",
            "Ljava/util/List<",
            "Lh8/f;",
            ">;)",
            "Ljava/util/List<",
            "Lh8/f;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/mp4parser/muxer/builder/a;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public v(Li8/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/mp4parser/muxer/builder/a;->e:Li8/a;

    return-void
.end method
