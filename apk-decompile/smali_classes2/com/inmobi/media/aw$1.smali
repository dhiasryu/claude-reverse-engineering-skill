.class final Lcom/inmobi/media/aw$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/av;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/aw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/inmobi/media/aw;


# direct methods
.method constructor <init>(Lcom/inmobi/media/aw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/aw$1;->a:Lcom/inmobi/media/aw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/al;)V
    .locals 2
    .param p1    # Lcom/inmobi/media/al;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 21
    invoke-static {}, Lcom/inmobi/media/aw;->e()Ljava/lang/String;

    .line 22
    iget-object v0, p0, Lcom/inmobi/media/aw$1;->a:Lcom/inmobi/media/aw;

    .line 23
    iget-object v1, p1, Lcom/inmobi/media/al;->d:Ljava/lang/String;

    .line 24
    invoke-static {v0, v1}, Lcom/inmobi/media/aw;->a(Lcom/inmobi/media/aw;Ljava/lang/String;)V

    .line 25
    iget v0, p1, Lcom/inmobi/media/al;->c:I

    if-gtz v0, :cond_0

    .line 26
    invoke-static {}, Lcom/inmobi/media/aw;->e()Ljava/lang/String;

    .line 27
    iget-object v0, p0, Lcom/inmobi/media/aw$1;->a:Lcom/inmobi/media/aw;

    .line 28
    iget-byte v1, p1, Lcom/inmobi/media/al;->l:B

    .line 29
    invoke-static {v0, p1, v1}, Lcom/inmobi/media/aw;->a(Lcom/inmobi/media/aw;Lcom/inmobi/media/al;B)V

    .line 30
    iget-object v0, p0, Lcom/inmobi/media/aw$1;->a:Lcom/inmobi/media/aw;

    invoke-static {v0}, Lcom/inmobi/media/aw;->b(Lcom/inmobi/media/aw;)Lcom/inmobi/media/au;

    invoke-static {p1}, Lcom/inmobi/media/au;->c(Lcom/inmobi/media/al;)V

    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Lcom/inmobi/media/aw;->e()Ljava/lang/String;

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/inmobi/media/al;->f:J

    .line 33
    iget-object v0, p0, Lcom/inmobi/media/aw$1;->a:Lcom/inmobi/media/aw;

    invoke-static {v0}, Lcom/inmobi/media/aw;->b(Lcom/inmobi/media/aw;)Lcom/inmobi/media/au;

    invoke-static {p1}, Lcom/inmobi/media/au;->b(Lcom/inmobi/media/al;)I

    .line 34
    invoke-static {}, Lcom/inmobi/media/hg;->a()Z

    move-result v0

    if-nez v0, :cond_1

    .line 35
    iget-object v0, p0, Lcom/inmobi/media/aw$1;->a:Lcom/inmobi/media/aw;

    .line 36
    iget-byte v1, p1, Lcom/inmobi/media/al;->l:B

    .line 37
    invoke-static {v0, p1, v1}, Lcom/inmobi/media/aw;->a(Lcom/inmobi/media/aw;Lcom/inmobi/media/al;B)V

    .line 38
    :cond_1
    :goto_0
    :try_start_0
    iget-object p1, p0, Lcom/inmobi/media/aw$1;->a:Lcom/inmobi/media/aw;

    invoke-static {p1}, Lcom/inmobi/media/aw;->c(Lcom/inmobi/media/aw;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 39
    invoke-static {}, Lcom/inmobi/media/aw;->e()Ljava/lang/String;

    .line 40
    invoke-static {}, Lcom/inmobi/media/fv;->a()Lcom/inmobi/media/fv;

    move-result-object v0

    new-instance v1, Lcom/inmobi/media/gv;

    invoke-direct {v1, p1}, Lcom/inmobi/media/gv;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/inmobi/media/fv;->a(Lcom/inmobi/media/gv;)V

    return-void
.end method

.method public final a(Lcom/inmobi/media/gn;Ljava/lang/String;Lcom/inmobi/media/al;)V
    .locals 7
    .param p1    # Lcom/inmobi/media/gn;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/inmobi/media/al;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/inmobi/media/aw;->e()Ljava/lang/String;

    .line 2
    new-instance v0, Lcom/inmobi/media/al$a;

    invoke-direct {v0}, Lcom/inmobi/media/al$a;-><init>()V

    .line 3
    iget-object v1, p3, Lcom/inmobi/media/al;->d:Ljava/lang/String;

    .line 4
    iget-object v2, p0, Lcom/inmobi/media/aw$1;->a:Lcom/inmobi/media/aw;

    .line 5
    invoke-static {v2}, Lcom/inmobi/media/aw;->a(Lcom/inmobi/media/aw;)Lcom/inmobi/media/fe$a;

    move-result-object v2

    .line 6
    iget v4, v2, Lcom/inmobi/media/fe$a;->maxRetries:I

    .line 7
    iget-object v2, p0, Lcom/inmobi/media/aw$1;->a:Lcom/inmobi/media/aw;

    .line 8
    invoke-static {v2}, Lcom/inmobi/media/aw;->a(Lcom/inmobi/media/aw;)Lcom/inmobi/media/fe$a;

    move-result-object v2

    .line 9
    iget-wide v5, v2, Lcom/inmobi/media/fe$a;->timeToLive:J

    move-object v2, p2

    move-object v3, p1

    .line 10
    invoke-virtual/range {v0 .. v6}, Lcom/inmobi/media/al$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/gn;IJ)Lcom/inmobi/media/al$a;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/inmobi/media/al$a;->a()Lcom/inmobi/media/al;

    move-result-object p1

    .line 12
    iget-object p2, p0, Lcom/inmobi/media/aw$1;->a:Lcom/inmobi/media/aw;

    invoke-static {p2}, Lcom/inmobi/media/aw;->b(Lcom/inmobi/media/aw;)Lcom/inmobi/media/au;

    invoke-static {p1}, Lcom/inmobi/media/au;->b(Lcom/inmobi/media/al;)I

    .line 13
    iget-object p2, p3, Lcom/inmobi/media/al;->k:Ljava/lang/String;

    .line 14
    iput-object p2, p1, Lcom/inmobi/media/al;->k:Ljava/lang/String;

    .line 15
    iget-wide p2, p3, Lcom/inmobi/media/al;->a:J

    .line 16
    iput-wide p2, p1, Lcom/inmobi/media/al;->a:J

    .line 17
    iget-object p2, p0, Lcom/inmobi/media/aw$1;->a:Lcom/inmobi/media/aw;

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Lcom/inmobi/media/aw;->a(Lcom/inmobi/media/aw;Lcom/inmobi/media/al;B)V

    .line 18
    :try_start_0
    iget-object p1, p0, Lcom/inmobi/media/aw$1;->a:Lcom/inmobi/media/aw;

    invoke-static {p1}, Lcom/inmobi/media/aw;->c(Lcom/inmobi/media/aw;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 19
    invoke-static {}, Lcom/inmobi/media/aw;->e()Ljava/lang/String;

    .line 20
    invoke-static {}, Lcom/inmobi/media/fv;->a()Lcom/inmobi/media/fv;

    move-result-object p2

    new-instance p3, Lcom/inmobi/media/gv;

    invoke-direct {p3, p1}, Lcom/inmobi/media/gv;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p2, p3}, Lcom/inmobi/media/fv;->a(Lcom/inmobi/media/gv;)V

    return-void
.end method
