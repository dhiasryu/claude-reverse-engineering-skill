.class Lcn/fly/commons/b/a$1;
.super Lcn/fly/tools/utils/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/commons/b/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/commons/b/a;


# direct methods
.method public constructor <init>(Lcn/fly/commons/b/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/commons/b/a$1;->a:Lcn/fly/commons/b/a;

    invoke-direct {p0}, Lcn/fly/tools/utils/i;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/fly/commons/b/a$1;->a:Lcn/fly/commons/b/a;

    const-string v1, "=====>"

    invoke-static {v0, v1}, Lcn/fly/commons/b/a;->a(Lcn/fly/commons/b/a;Ljava/lang/String;)V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcn/fly/commons/b/a$1;->a:Lcn/fly/commons/b/a;

    invoke-static {v0}, Lcn/fly/commons/b/a;->a(Lcn/fly/commons/b/a;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 6
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    iget-object v1, p0, Lcn/fly/commons/b/a$1;->a:Lcn/fly/commons/b/a;

    invoke-static {v1, v2}, Lcn/fly/commons/b/a;->a(Lcn/fly/commons/b/a;Ljava/util/List;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lcn/fly/commons/b/a$1;->a:Lcn/fly/commons/b/a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ign: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcn/fly/commons/b/a;->a(Lcn/fly/commons/b/a;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 9
    iget-object v1, p0, Lcn/fly/commons/b/a$1;->a:Lcn/fly/commons/b/a;

    invoke-static {v1, v0}, Lcn/fly/commons/b/a;->a(Lcn/fly/commons/b/a;Ljava/lang/Throwable;)V

    .line 10
    :cond_1
    iget-object v0, p0, Lcn/fly/commons/b/a$1;->a:Lcn/fly/commons/b/a;

    const-string v1, "<====="

    invoke-static {v0, v1}, Lcn/fly/commons/b/a;->a(Lcn/fly/commons/b/a;Ljava/lang/String;)V

    return-void
.end method
