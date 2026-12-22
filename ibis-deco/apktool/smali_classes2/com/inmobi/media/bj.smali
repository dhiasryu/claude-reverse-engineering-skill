.class public Lcom/inmobi/media/bj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final z:Ljava/lang/String; = "bj"


# instance fields
.field a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lcom/inmobi/media/bk;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Object;

.field f:Lorg/json/JSONObject;

.field g:Ljava/lang/String;

.field public h:Z

.field public i:B

.field public j:Ljava/lang/String;

.field public k:B

.field public l:B

.field public m:B

.field n:B

.field public o:I

.field public p:I

.field q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Lcom/inmobi/media/bj;

.field public u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/inmobi/media/bv;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/lang/Object;

.field public x:I

.field public y:Lcom/inmobi/media/bj;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/inmobi/media/bk;

    invoke-direct {v0}, Lcom/inmobi/media/bk;-><init>()V

    const-string v1, ""

    const-string v2, "root"

    const-string v3, "CONTAINER"

    invoke-direct {p0, v1, v2, v3, v0}, Lcom/inmobi/media/bj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/bk;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/bk;)V
    .locals 6

    .line 2
    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/inmobi/media/bj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/bk;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/bk;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/inmobi/media/bk;",
            "Ljava/util/List<",
            "Lcom/inmobi/media/bv;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/inmobi/media/bj;->a:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/inmobi/media/bj;->d:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/inmobi/media/bj;->b:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/inmobi/media/bj;->c:Lcom/inmobi/media/bk;

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/inmobi/media/bj;->e:Ljava/lang/Object;

    const-string p1, ""

    .line 9
    iput-object p1, p0, Lcom/inmobi/media/bj;->g:Ljava/lang/String;

    const/4 p2, 0x0

    .line 10
    iput-boolean p2, p0, Lcom/inmobi/media/bj;->h:Z

    .line 11
    iput-byte p2, p0, Lcom/inmobi/media/bj;->i:B

    .line 12
    iput-object p1, p0, Lcom/inmobi/media/bj;->j:Ljava/lang/String;

    .line 13
    iput-byte p2, p0, Lcom/inmobi/media/bj;->l:B

    .line 14
    iput-byte p2, p0, Lcom/inmobi/media/bj;->k:B

    .line 15
    iput-byte p2, p0, Lcom/inmobi/media/bj;->m:B

    const/4 p3, 0x2

    .line 16
    iput-byte p3, p0, Lcom/inmobi/media/bj;->n:B

    .line 17
    iput p2, p0, Lcom/inmobi/media/bj;->x:I

    const/4 p2, -0x1

    .line 18
    iput p2, p0, Lcom/inmobi/media/bj;->o:I

    .line 19
    iput-object p1, p0, Lcom/inmobi/media/bj;->q:Ljava/lang/String;

    .line 20
    iput-object p1, p0, Lcom/inmobi/media/bj;->r:Ljava/lang/String;

    .line 21
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/bj;->f:Lorg/json/JSONObject;

    .line 22
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/bj;->u:Ljava/util/List;

    .line 23
    invoke-interface {p1, p5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 24
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/bj;->v:Ljava/util/Map;

    return-void
.end method

.method public static a(Lcom/inmobi/media/bv;Ljava/util/Map;)V
    .locals 2
    .param p0    # Lcom/inmobi/media/bv;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/inmobi/media/bv;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 8
    invoke-static {}, Lcom/inmobi/media/ba;->a()Lcom/inmobi/media/ba;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/inmobi/media/bv;->b:Ljava/lang/String;

    .line 10
    invoke-static {v1, p1}, Lcom/inmobi/media/hg;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    .line 11
    iget-object p0, p0, Lcom/inmobi/media/bv;->e:Ljava/util/Map;

    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, p1, p0, v1}, Lcom/inmobi/media/ba;->a(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/bj;->r:Ljava/lang/String;

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/bj;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/bj;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/bv;

    .line 3
    iget-object v2, v1, Lcom/inmobi/media/bv;->d:Ljava/lang/String;

    .line 4
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    invoke-static {v1, p2}, Lcom/inmobi/media/bj;->a(Lcom/inmobi/media/bv;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/inmobi/media/bv;",
            ">;)V"
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/inmobi/media/bj;->u:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/bj;->s:Ljava/lang/String;

    return-void
.end method
