.class Ln7/c$b$a;
.super Lokio/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln7/c$b;-><init>(Ln7/c;Lp7/d$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lp7/d$c;

.field final synthetic c:Ln7/c$b;


# direct methods
.method constructor <init>(Ln7/c$b;Lokio/r;Ln7/c;Lp7/d$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln7/c$b$a;->c:Ln7/c$b;

    iput-object p4, p0, Ln7/c$b$a;->b:Lp7/d$c;

    invoke-direct {p0, p2}, Lokio/g;-><init>(Lokio/r;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln7/c$b$a;->c:Ln7/c$b;

    iget-object v0, v0, Ln7/c$b;->e:Ln7/c;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Ln7/c$b$a;->c:Ln7/c$b;

    iget-boolean v2, v1, Ln7/c$b;->d:Z

    if-eqz v2, :cond_0

    .line 3
    monitor-exit v0

    return-void

    :cond_0
    const/4 v2, 0x1

    .line 4
    iput-boolean v2, v1, Ln7/c$b;->d:Z

    .line 5
    iget-object v1, v1, Ln7/c$b;->e:Ln7/c;

    iget v3, v1, Ln7/c;->c:I

    add-int/2addr v3, v2

    iput v3, v1, Ln7/c;->c:I

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-super {p0}, Lokio/g;->close()V

    .line 8
    iget-object v0, p0, Ln7/c$b$a;->b:Lp7/d$c;

    invoke-virtual {v0}, Lp7/d$c;->b()V

    return-void

    :catchall_0
    move-exception v1

    .line 9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
