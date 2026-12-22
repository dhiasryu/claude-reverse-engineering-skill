.class Lu/i$c;
.super Lu/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic f:Lu/i;


# direct methods
.method public constructor <init>(Lu/i;Lcom/applovin/impl/sdk/k;)V
    .locals 1

    iput-object p1, p0, Lu/i$c;->f:Lu/i;

    const-string p1, "TaskTimeoutFetchBasicSettings"

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lu/a;-><init>(Ljava/lang/String;Lcom/applovin/impl/sdk/k;Z)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lu/i$c;->f:Lu/i;

    invoke-static {v0}, Lu/i;->m(Lu/i;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lu/i$c;->f:Lu/i;

    invoke-static {v1}, Lu/i;->r(Lu/i;)Lu/i$b;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v1, "Timing out fetch basic settings..."

    invoke-virtual {p0, v1}, Lu/a;->i(Ljava/lang/String;)V

    iget-object v1, p0, Lu/i$c;->f:Lu/i;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v1, v2}, Lu/i;->p(Lu/i;Lorg/json/JSONObject;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
