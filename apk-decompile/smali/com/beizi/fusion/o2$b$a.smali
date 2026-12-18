.class Lcom/beizi/fusion/o2$b$a;
.super Lcom/beizi/fusion/sb;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/o2$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic c:Lcom/beizi/fusion/o2$b;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/o2$b;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/o2$b$a;->c:Lcom/beizi/fusion/o2$b;

    .line 2
    invoke-direct {p0, p2, p3}, Lcom/beizi/fusion/sb;-><init>(J)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/o2$b$a;->c:Lcom/beizi/fusion/o2$b;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/beizi/fusion/o2$b$a;->c:Lcom/beizi/fusion/o2$b;

    invoke-static {v1}, Lcom/beizi/fusion/o2$b;->a(Lcom/beizi/fusion/o2$b;)V

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
