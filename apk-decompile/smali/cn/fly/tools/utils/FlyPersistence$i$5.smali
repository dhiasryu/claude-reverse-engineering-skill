.class Lcn/fly/tools/utils/FlyPersistence$i$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tools/utils/FlyPersistence$i;->e()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcn/fly/tools/utils/FlyPersistence$i;


# direct methods
.method public constructor <init>(Lcn/fly/tools/utils/FlyPersistence$i;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tools/utils/FlyPersistence$i$5;->b:Lcn/fly/tools/utils/FlyPersistence$i;

    iput-object p2, p0, Lcn/fly/tools/utils/FlyPersistence$i$5;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i$5;->b:Lcn/fly/tools/utils/FlyPersistence$i;

    invoke-static {v0}, Lcn/fly/tools/utils/FlyPersistence$i;->d(Lcn/fly/tools/utils/FlyPersistence$i;)Z

    .line 2
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i$5;->b:Lcn/fly/tools/utils/FlyPersistence$i;

    invoke-static {v0}, Lcn/fly/tools/utils/FlyPersistence$i;->f(Lcn/fly/tools/utils/FlyPersistence$i;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcn/fly/tools/utils/FlyPersistence$i$5;->b:Lcn/fly/tools/utils/FlyPersistence$i;

    invoke-static {v0}, Lcn/fly/tools/utils/FlyPersistence$i;->f(Lcn/fly/tools/utils/FlyPersistence$i;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/fly/tools/utils/FlyPersistence$i$a;

    .line 4
    iget-object v2, p0, Lcn/fly/tools/utils/FlyPersistence$i$5;->a:Ljava/util/List;

    iget-object v3, p0, Lcn/fly/tools/utils/FlyPersistence$i$5;->b:Lcn/fly/tools/utils/FlyPersistence$i;

    invoke-static {v3, v1}, Lcn/fly/tools/utils/FlyPersistence$i;->c(Lcn/fly/tools/utils/FlyPersistence$i;Lcn/fly/tools/utils/FlyPersistence$i$a;)[B

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 5
    iget-object v1, p0, Lcn/fly/tools/utils/FlyPersistence$i$5;->b:Lcn/fly/tools/utils/FlyPersistence$i;

    invoke-virtual {v1}, Lcn/fly/tools/utils/FlyPersistence$i;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/fly/tools/utils/FlyPersistence;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
