.class Lcn/fly/commons/b$1;
.super Lcn/fly/tools/utils/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/commons/b;->a(Ljava/lang/String;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcn/fly/commons/b;


# direct methods
.method public constructor <init>(Lcn/fly/commons/b;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/commons/b$1;->c:Lcn/fly/commons/b;

    iput-object p2, p0, Lcn/fly/commons/b$1;->a:Ljava/lang/String;

    iput-object p3, p0, Lcn/fly/commons/b$1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Lcn/fly/tools/utils/i;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/fly/commons/b$1;->c:Lcn/fly/commons/b;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcn/fly/commons/b$1;->c:Lcn/fly/commons/b;

    invoke-static {v1}, Lcn/fly/commons/b;->a(Lcn/fly/commons/b;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, p0, Lcn/fly/commons/b$1;->a:Ljava/lang/String;

    iget-object v3, p0, Lcn/fly/commons/b$1;->b:Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v1, p0, Lcn/fly/commons/b$1;->c:Lcn/fly/commons/b;

    invoke-static {v1}, Lcn/fly/commons/b;->b(Lcn/fly/commons/b;)Ljava/io/File;

    move-result-object v1

    iget-object v2, p0, Lcn/fly/commons/b$1;->c:Lcn/fly/commons/b;

    invoke-static {v2}, Lcn/fly/commons/b;->c(Lcn/fly/commons/b;)[B

    move-result-object v2

    iget-object v3, p0, Lcn/fly/commons/b$1;->c:Lcn/fly/commons/b;

    invoke-static {v3}, Lcn/fly/commons/b;->a(Lcn/fly/commons/b;)Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcn/fly/commons/r;->a(Ljava/io/File;[BLjava/lang/Object;)V

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
