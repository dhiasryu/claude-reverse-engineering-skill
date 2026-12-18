.class public final La4/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/d0;


# instance fields
.field private final a:La4/d0;

.field private final b:I

.field private final c:Ljava/util/logging/Level;

.field private final d:Ljava/util/logging/Logger;


# direct methods
.method public constructor <init>(La4/d0;Ljava/util/logging/Logger;Ljava/util/logging/Level;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, La4/v;->a:La4/d0;

    .line 3
    iput-object p2, p0, La4/v;->d:Ljava/util/logging/Logger;

    .line 4
    iput-object p3, p0, La4/v;->c:Ljava/util/logging/Level;

    .line 5
    iput p4, p0, La4/v;->b:I

    return-void
.end method


# virtual methods
.method public writeTo(Ljava/io/OutputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, La4/u;

    iget-object v1, p0, La4/v;->d:Ljava/util/logging/Logger;

    iget-object v2, p0, La4/v;->c:Ljava/util/logging/Level;

    iget v3, p0, La4/v;->b:I

    invoke-direct {v0, p1, v1, v2, v3}, La4/u;-><init>(Ljava/io/OutputStream;Ljava/util/logging/Logger;Ljava/util/logging/Level;I)V

    .line 2
    :try_start_0
    iget-object v1, p0, La4/v;->a:La4/d0;

    invoke-interface {v1, v0}, La4/d0;->writeTo(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-virtual {v0}, La4/u;->c()La4/s;

    move-result-object v0

    invoke-virtual {v0}, La4/s;->close()V

    .line 4
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    return-void

    :catchall_0
    move-exception p1

    .line 5
    invoke-virtual {v0}, La4/u;->c()La4/s;

    move-result-object v0

    invoke-virtual {v0}, La4/s;->close()V

    .line 6
    throw p1
.end method
