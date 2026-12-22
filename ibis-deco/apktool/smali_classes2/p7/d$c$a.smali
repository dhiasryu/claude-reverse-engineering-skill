.class Lp7/d$c$a;
.super Lp7/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp7/d$c;->d(I)Lokio/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lp7/d$c;


# direct methods
.method constructor <init>(Lp7/d$c;Lokio/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp7/d$c$a;->c:Lp7/d$c;

    invoke-direct {p0, p2}, Lp7/e;-><init>(Lokio/r;)V

    return-void
.end method


# virtual methods
.method protected c(Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lp7/d$c$a;->c:Lp7/d$c;

    iget-object p1, p1, Lp7/d$c;->d:Lp7/d;

    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p0, Lp7/d$c$a;->c:Lp7/d$c;

    invoke-virtual {v0}, Lp7/d$c;->c()V

    .line 3
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
