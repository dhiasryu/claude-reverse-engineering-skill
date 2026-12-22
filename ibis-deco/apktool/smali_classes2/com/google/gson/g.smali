.class public final Lcom/google/gson/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ld5/d;

.field private b:Lcom/google/gson/r;

.field private c:Lcom/google/gson/e;

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/reflect/Type;",
            "Lcom/google/gson/h<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/gson/t;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/gson/t;",
            ">;"
        }
    .end annotation
.end field

.field private g:Z

.field private h:Ljava/lang/String;

.field private i:I

.field private j:I

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Ld5/d;->g:Ld5/d;

    iput-object v0, p0, Lcom/google/gson/g;->a:Ld5/d;

    .line 3
    sget-object v0, Lcom/google/gson/r;->a:Lcom/google/gson/r;

    iput-object v0, p0, Lcom/google/gson/g;->b:Lcom/google/gson/r;

    .line 4
    sget-object v0, Lcom/google/gson/d;->a:Lcom/google/gson/d;

    iput-object v0, p0, Lcom/google/gson/g;->c:Lcom/google/gson/e;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/gson/g;->d:Ljava/util/Map;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/gson/g;->e:Ljava/util/List;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/gson/g;->f:Ljava/util/List;

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/google/gson/g;->g:Z

    const/4 v1, 0x2

    .line 9
    iput v1, p0, Lcom/google/gson/g;->i:I

    .line 10
    iput v1, p0, Lcom/google/gson/g;->j:I

    .line 11
    iput-boolean v0, p0, Lcom/google/gson/g;->k:Z

    .line 12
    iput-boolean v0, p0, Lcom/google/gson/g;->l:Z

    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lcom/google/gson/g;->m:Z

    .line 14
    iput-boolean v0, p0, Lcom/google/gson/g;->n:Z

    .line 15
    iput-boolean v0, p0, Lcom/google/gson/g;->o:Z

    .line 16
    iput-boolean v0, p0, Lcom/google/gson/g;->p:Z

    return-void
.end method

.method private a(Ljava/lang/String;IILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Lcom/google/gson/t;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance p2, Lcom/google/gson/a;

    invoke-direct {p2, p1}, Lcom/google/gson/a;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    if-eq p2, p1, :cond_1

    if-eq p3, p1, :cond_1

    .line 3
    new-instance p1, Lcom/google/gson/a;

    invoke-direct {p1, p2, p3}, Lcom/google/gson/a;-><init>(II)V

    move-object p2, p1

    .line 4
    :goto_0
    const-class p1, Ljava/util/Date;

    invoke-static {p1}, Lg5/a;->a(Ljava/lang/Class;)Lg5/a;

    move-result-object p1

    invoke-static {p1, p2}, Le5/l;->g(Lg5/a;Ljava/lang/Object;)Lcom/google/gson/t;

    move-result-object p1

    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    const-class p1, Ljava/sql/Timestamp;

    invoke-static {p1}, Lg5/a;->a(Ljava/lang/Class;)Lg5/a;

    move-result-object p1

    invoke-static {p1, p2}, Le5/l;->g(Lg5/a;Ljava/lang/Object;)Lcom/google/gson/t;

    move-result-object p1

    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    const-class p1, Ljava/sql/Date;

    invoke-static {p1}, Lg5/a;->a(Ljava/lang/Class;)Lg5/a;

    move-result-object p1

    invoke-static {p1, p2}, Le5/l;->g(Lg5/a;Ljava/lang/Object;)Lcom/google/gson/t;

    move-result-object p1

    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public b()Lcom/google/gson/f;
    .locals 14

    .line 1
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v0, p0, Lcom/google/gson/g;->e:Ljava/util/List;

    invoke-interface {v12, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3
    invoke-static {v12}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 4
    iget-object v0, p0, Lcom/google/gson/g;->f:Ljava/util/List;

    invoke-interface {v12, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5
    iget-object v0, p0, Lcom/google/gson/g;->h:Ljava/lang/String;

    iget v1, p0, Lcom/google/gson/g;->i:I

    iget v2, p0, Lcom/google/gson/g;->j:I

    invoke-direct {p0, v0, v1, v2, v12}, Lcom/google/gson/g;->a(Ljava/lang/String;IILjava/util/List;)V

    .line 6
    new-instance v13, Lcom/google/gson/f;

    iget-object v1, p0, Lcom/google/gson/g;->a:Ld5/d;

    iget-object v2, p0, Lcom/google/gson/g;->c:Lcom/google/gson/e;

    iget-object v3, p0, Lcom/google/gson/g;->d:Ljava/util/Map;

    iget-boolean v4, p0, Lcom/google/gson/g;->g:Z

    iget-boolean v5, p0, Lcom/google/gson/g;->k:Z

    iget-boolean v6, p0, Lcom/google/gson/g;->o:Z

    iget-boolean v7, p0, Lcom/google/gson/g;->m:Z

    iget-boolean v8, p0, Lcom/google/gson/g;->n:Z

    iget-boolean v9, p0, Lcom/google/gson/g;->p:Z

    iget-boolean v10, p0, Lcom/google/gson/g;->l:Z

    iget-object v11, p0, Lcom/google/gson/g;->b:Lcom/google/gson/r;

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lcom/google/gson/f;-><init>(Ld5/d;Lcom/google/gson/e;Ljava/util/Map;ZZZZZZZLcom/google/gson/r;Ljava/util/List;)V

    return-object v13
.end method

.method public c(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/g;
    .locals 3

    .line 1
    instance-of v0, p2, Lcom/google/gson/q;

    if-nez v0, :cond_1

    instance-of v1, p2, Lcom/google/gson/k;

    if-nez v1, :cond_1

    instance-of v1, p2, Lcom/google/gson/h;

    if-nez v1, :cond_1

    instance-of v1, p2, Lcom/google/gson/s;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, Ld5/a;->a(Z)V

    .line 2
    instance-of v1, p2, Lcom/google/gson/h;

    if-eqz v1, :cond_2

    .line 3
    iget-object v1, p0, Lcom/google/gson/g;->d:Ljava/util/Map;

    move-object v2, p2

    check-cast v2, Lcom/google/gson/h;

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-nez v0, :cond_3

    .line 4
    instance-of v0, p2, Lcom/google/gson/k;

    if-eqz v0, :cond_4

    .line 5
    :cond_3
    invoke-static {p1}, Lg5/a;->b(Ljava/lang/reflect/Type;)Lg5/a;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/google/gson/g;->e:Ljava/util/List;

    invoke-static {v0, p2}, Le5/l;->h(Lg5/a;Ljava/lang/Object;)Lcom/google/gson/t;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_4
    instance-of v0, p2, Lcom/google/gson/s;

    if-eqz v0, :cond_5

    .line 8
    iget-object v0, p0, Lcom/google/gson/g;->e:Ljava/util/List;

    invoke-static {p1}, Lg5/a;->b(Ljava/lang/reflect/Type;)Lg5/a;

    move-result-object p1

    check-cast p2, Lcom/google/gson/s;

    invoke-static {p1, p2}, Le5/n;->a(Lg5/a;Lcom/google/gson/s;)Lcom/google/gson/t;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object p0
.end method

.method public d(Lcom/google/gson/t;)Lcom/google/gson/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/gson/g;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
