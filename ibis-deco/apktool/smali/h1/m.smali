.class public Lh1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:[B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lh1/o;


# direct methods
.method public constructor <init>(Lh1/o;[BII)V
    .locals 0

    iput-object p1, p0, Lh1/m;->d:Lh1/o;

    iput-object p2, p0, Lh1/m;->a:[B

    iput p3, p0, Lh1/m;->b:I

    iput p4, p0, Lh1/m;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lh1/m;->d:Lh1/o;

    .line 1
    iget-object v1, v0, Lh1/o;->h:Ljava/io/FileOutputStream;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lj1/d;->c(Ljava/lang/Object;)Lj1/d;

    move-result-object v0

    goto :goto_1

    :cond_0
    iget-boolean v1, v0, Lh1/o;->g:Z

    if-eqz v1, :cond_1

    new-instance v0, Ld0/r;

    sget-object v1, Ld0/t;->K2:Ld0/t;

    invoke-direct {v0, v1}, Ld0/r;-><init>(Ld0/t;)V

    invoke-static {v0}, Lj1/d;->a(Ld0/r;)Lj1/d;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lh1/o;->c:Lh1/c;

    iget-object v2, v0, Lh1/o;->b:Ljava/lang/String;

    check-cast v1, Lh1/d;

    .line 2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-virtual {v1, v2}, Lh1/d;->e(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v3, v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    invoke-static {v3}, Lj1/d;->c(Ljava/lang/Object;)Lj1/d;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ld0/r;

    sget-object v3, Ld0/t;->o3:Ld0/t;

    invoke-direct {v2, v3, v1}, Ld0/r;-><init>(Ld0/t;Ljava/lang/Throwable;)V

    invoke-static {v2}, Lj1/d;->a(Ld0/r;)Lj1/d;

    move-result-object v1

    .line 3
    :goto_0
    iget-boolean v2, v1, Lj1/d;->a:Z

    if-nez v2, :cond_2

    .line 4
    iget-object v0, v1, Lj1/d;->b:Ld0/r;

    .line 5
    invoke-static {v0}, Lj1/d;->a(Ld0/r;)Lj1/d;

    move-result-object v0

    goto :goto_1

    .line 6
    :cond_2
    iget-object v1, v1, Lj1/d;->c:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/io/FileOutputStream;

    iput-object v1, v0, Lh1/o;->h:Ljava/io/FileOutputStream;

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    :try_start_1
    iget v2, v0, Lh1/o;->a:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v0, v0, Lh1/o;->h:Ljava/io/FileOutputStream;

    invoke-static {v0}, Lj1/d;->c(Ljava/lang/Object;)Lj1/d;

    move-result-object v0

    goto :goto_1

    :catch_1
    move-exception v0

    new-instance v1, Ld0/r;

    sget-object v2, Ld0/t;->H2:Ld0/t;

    invoke-direct {v1, v2, v0}, Ld0/r;-><init>(Ld0/t;Ljava/lang/Throwable;)V

    invoke-static {v1}, Lj1/d;->a(Ld0/r;)Lj1/d;

    move-result-object v0

    .line 8
    :goto_1
    iget-boolean v1, v0, Lj1/d;->a:Z

    if-nez v1, :cond_3

    .line 9
    iget-object v1, p0, Lh1/m;->d:Lh1/o;

    .line 10
    iget-object v0, v0, Lj1/d;->b:Ld0/r;

    .line 11
    iget-object v2, v1, Lh1/o;->e:Lh1/o$b;

    invoke-interface {v2, v0}, Lh1/o$b;->e(Ld0/r;)V

    invoke-virtual {v1}, Lh1/o;->b()V

    return-void

    .line 12
    :cond_3
    iget-object v0, v0, Lj1/d;->c:Ljava/lang/Object;

    .line 13
    check-cast v0, Ljava/io/FileOutputStream;

    :try_start_2
    iget-object v1, p0, Lh1/m;->a:[B

    iget v2, p0, Lh1/m;->b:I

    iget v3, p0, Lh1/m;->c:I

    invoke-virtual {v0, v1, v2, v3}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    iget-object v0, p0, Lh1/m;->d:Lh1/o;

    .line 14
    iget-object v0, v0, Lh1/o;->e:Lh1/o$b;

    .line 15
    invoke-interface {v0}, Lh1/o$b;->c()V

    return-void

    :catch_2
    iget-object v0, p0, Lh1/m;->d:Lh1/o;

    new-instance v1, Ld0/r;

    sget-object v2, Ld0/t;->I2:Ld0/t;

    invoke-direct {v1, v2}, Ld0/r;-><init>(Ld0/t;)V

    .line 16
    iget-object v2, v0, Lh1/o;->e:Lh1/o$b;

    invoke-interface {v2, v1}, Lh1/o$b;->e(Ld0/r;)V

    invoke-virtual {v0}, Lh1/o;->b()V

    return-void
.end method
