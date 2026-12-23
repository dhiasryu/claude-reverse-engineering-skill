.class public final Lad2;
.super Lcd2;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lfs1;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfs1;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lad2;->b:I

    iput-object p1, p0, Lad2;->c:Lfs1;

    iput-object p2, p0, Lad2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    .line 1
    iget v0, p0, Lad2;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lad2;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/io/File;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0

    .line 15
    :pswitch_0
    check-cast p0, Lnq;

    .line 16
    .line 17
    invoke-virtual {p0}, Lnq;->d()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    int-to-long v0, p0

    .line 22
    return-wide v0

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final contentType()Lfs1;
    .locals 1

    .line 1
    iget v0, p0, Lad2;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lad2;->c:Lfs1;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lad2;->c:Lfs1;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final writeTo(Lsp;)V
    .locals 1

    .line 1
    iget v0, p0, Lad2;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lad2;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/io/File;

    .line 9
    .line 10
    invoke-static {p0}, Leh3;->z(Ljava/io/File;)Lue;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :try_start_0
    check-cast p1, Lca2;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lca2;->t(Lgp2;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lue;->close()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    :catchall_1
    move-exception v0

    .line 26
    :try_start_2
    invoke-virtual {p0}, Lue;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_2
    move-exception p0

    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    throw v0

    .line 35
    :pswitch_0
    check-cast p0, Lnq;

    .line 36
    .line 37
    check-cast p1, Lca2;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-boolean v0, p1, Lca2;->c:Z

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p1, Lca2;->b:Lmp;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Lmp;->g(Lnq;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lca2;->a()Lsp;

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    const-string p0, "closed"

    .line 56
    .line 57
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
