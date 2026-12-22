.class Lj8/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh8/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj8/a;->e(Lh8/b;)Lj8/a$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:J

.field final synthetic c:Lj8/a;


# direct methods
.method constructor <init>(Lj8/a;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj8/a$a;->c:Lj8/a;

    iput-wide p2, p0, Lj8/a$a;->a:J

    iput-wide p4, p0, Lj8/a$a;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/nio/ByteBuffer;
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lj8/a$a;->c:Lj8/a;

    invoke-static {v0}, Lj8/a;->c(Lj8/a;)Lh8/b;

    move-result-object v0

    iget-wide v1, p0, Lj8/a$a;->a:J

    iget-wide v3, p0, Lj8/a$a;->b:J

    invoke-interface {v0, v1, v2, v3, v4}, Lh8/b;->n0(JJ)Ljava/nio/ByteBuffer;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 2
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public b(Ljava/nio/channels/WritableByteChannel;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj8/a$a;->c:Lj8/a;

    invoke-static {v0}, Lj8/a;->c(Lj8/a;)Lh8/b;

    move-result-object v1

    iget-wide v2, p0, Lj8/a$a;->a:J

    iget-wide v4, p0, Lj8/a$a;->b:J

    move-object v6, p1

    invoke-interface/range {v1 .. v6}, Lh8/b;->b(JJLjava/nio/channels/WritableByteChannel;)J

    return-void
.end method

.method public getSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lj8/a$a;->b:J

    return-wide v0
.end method
