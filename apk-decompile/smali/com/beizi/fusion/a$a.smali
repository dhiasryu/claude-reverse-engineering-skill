.class Lcom/beizi/fusion/a$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/a$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/a;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/a$a;->a:Lcom/beizi/fusion/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/a$a;->a:Lcom/beizi/fusion/a;

    invoke-static {v0}, Lcom/beizi/fusion/a;->a(Lcom/beizi/fusion/a;)Ljava/util/HashMap;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/beizi/fusion/a$a;->a:Lcom/beizi/fusion/a;

    invoke-static {v1}, Lcom/beizi/fusion/a;->a(Lcom/beizi/fusion/a;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Ljava/lang/String;Lcom/beizi/fusion/a$h;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/a$a;->a:Lcom/beizi/fusion/a;

    invoke-static {v0}, Lcom/beizi/fusion/a;->a(Lcom/beizi/fusion/a;)Ljava/util/HashMap;

    move-result-object v0

    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/beizi/fusion/a$a;->a:Lcom/beizi/fusion/a;

    invoke-static {v1}, Lcom/beizi/fusion/a;->a(Lcom/beizi/fusion/a;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
