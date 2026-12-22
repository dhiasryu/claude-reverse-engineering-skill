.class public final Lcom/tapjoy/internal/im;
.super Lcom/tapjoy/internal/ik;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tapjoy/internal/ik<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field private final c:Lcom/tapjoy/internal/ex$a;

.field private d:Lcom/tapjoy/internal/ez;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tapjoy/internal/ik;-><init>()V

    .line 2
    new-instance v0, Lcom/tapjoy/internal/ex$a;

    invoke-direct {v0}, Lcom/tapjoy/internal/ex$a;-><init>()V

    iput-object v0, p0, Lcom/tapjoy/internal/im;->c:Lcom/tapjoy/internal/ex$a;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tapjoy/internal/im;->d:Lcom/tapjoy/internal/ez;

    return-void
.end method


# virtual methods
.method public final a(Lcom/tapjoy/internal/ew;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tapjoy/internal/im;->d:Lcom/tapjoy/internal/ez;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p1, Lcom/tapjoy/internal/ew;->n:Lcom/tapjoy/internal/ez;

    iput-object v0, p0, Lcom/tapjoy/internal/im;->d:Lcom/tapjoy/internal/ez;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p1, Lcom/tapjoy/internal/ew;->n:Lcom/tapjoy/internal/ez;

    if-eq v1, v0, :cond_1

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tapjoy/internal/im;->c:Lcom/tapjoy/internal/ex$a;

    iget-object v0, v0, Lcom/tapjoy/internal/ex$a;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tapjoy/internal/im;->d:Lcom/tapjoy/internal/ez;

    sget-object v1, Lcom/tapjoy/internal/ez;->d:Lcom/tapjoy/internal/ez;

    if-ne v0, v1, :cond_0

    const-string v0, "api/v1/usages"

    return-object v0

    :cond_0
    const-string v0, "api/v1/cevs"

    return-object v0
.end method

.method public final e()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tapjoy/internal/ik;->e()Ljava/util/Map;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/tapjoy/internal/bh;

    iget-object v2, p0, Lcom/tapjoy/internal/im;->c:Lcom/tapjoy/internal/ex$a;

    invoke-virtual {v2}, Lcom/tapjoy/internal/ex$a;->b()Lcom/tapjoy/internal/ex;

    move-result-object v2

    invoke-static {v2}, Lcom/tapjoy/internal/hr;->a(Lcom/tapjoy/internal/ex;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/tapjoy/internal/bh;-><init>(Ljava/lang/String;)V

    const-string v2, "events"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tapjoy/internal/im;->c:Lcom/tapjoy/internal/ex$a;

    iget-object v0, v0, Lcom/tapjoy/internal/ex$a;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
