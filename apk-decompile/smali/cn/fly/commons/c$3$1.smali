.class Lcn/fly/commons/c$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/commons/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/commons/c$3;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/commons/c$3;


# direct methods
.method public constructor <init>(Lcn/fly/commons/c$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/commons/c$3$1;->a:Lcn/fly/commons/c$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/fly/tools/utils/FileLocker;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcn/fly/commons/c;->k()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcn/fly/commons/c$3$1;->a:Lcn/fly/commons/c$3;

    iget-object v0, v0, Lcn/fly/commons/c$3;->a:Ljava/lang/String;

    invoke-static {v0}, Lcn/fly/commons/c;->b(Ljava/lang/String;)V

    .line 3
    monitor-exit p1

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
