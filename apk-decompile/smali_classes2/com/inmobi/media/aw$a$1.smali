.class final Lcom/inmobi/media/aw$a$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/av;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inmobi/media/aw$a;-><init>(Landroid/os/Looper;Lcom/inmobi/media/aw;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/inmobi/media/aw$a;


# direct methods
.method constructor <init>(Lcom/inmobi/media/aw$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/aw$a$1;->a:Lcom/inmobi/media/aw$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/al;)V
    .locals 3

    .line 19
    iget-object v0, p0, Lcom/inmobi/media/aw$a$1;->a:Lcom/inmobi/media/aw$a;

    invoke-static {v0}, Lcom/inmobi/media/aw$a;->a(Lcom/inmobi/media/aw$a;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/aw;

    if-eqz v0, :cond_1

    .line 20
    invoke-static {}, Lcom/inmobi/media/aw;->e()Ljava/lang/String;

    .line 21
    iget-object v1, p1, Lcom/inmobi/media/al;->d:Ljava/lang/String;

    .line 22
    invoke-static {v0, v1}, Lcom/inmobi/media/aw;->a(Lcom/inmobi/media/aw;Ljava/lang/String;)V

    .line 23
    iget v1, p1, Lcom/inmobi/media/al;->c:I

    if-lez v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    .line 24
    iput v1, p1, Lcom/inmobi/media/al;->c:I

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p1, Lcom/inmobi/media/al;->f:J

    .line 26
    invoke-static {v0}, Lcom/inmobi/media/aw;->i(Lcom/inmobi/media/aw;)Lcom/inmobi/media/au;

    invoke-static {p1}, Lcom/inmobi/media/au;->b(Lcom/inmobi/media/al;)I

    .line 27
    iget-object p1, p0, Lcom/inmobi/media/aw$a$1;->a:Lcom/inmobi/media/aw$a;

    invoke-static {p1}, Lcom/inmobi/media/aw$a;->c(Lcom/inmobi/media/aw$a;)V

    return-void

    .line 28
    :cond_0
    iget-byte v1, p1, Lcom/inmobi/media/al;->l:B

    .line 29
    invoke-static {v0, p1, v1}, Lcom/inmobi/media/aw;->a(Lcom/inmobi/media/aw;Lcom/inmobi/media/al;B)V

    .line 30
    iget-object v0, p0, Lcom/inmobi/media/aw$a$1;->a:Lcom/inmobi/media/aw$a;

    invoke-static {v0, p1}, Lcom/inmobi/media/aw$a;->a(Lcom/inmobi/media/aw$a;Lcom/inmobi/media/al;)V

    return-void

    .line 31
    :cond_1
    invoke-static {}, Lcom/inmobi/media/aw;->e()Ljava/lang/String;

    return-void
.end method

.method public final a(Lcom/inmobi/media/gn;Ljava/lang/String;Lcom/inmobi/media/al;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/aw$a$1;->a:Lcom/inmobi/media/aw$a;

    invoke-static {v0}, Lcom/inmobi/media/aw$a;->a(Lcom/inmobi/media/aw$a;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/aw;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/inmobi/media/aw;->e()Ljava/lang/String;

    .line 3
    new-instance v1, Lcom/inmobi/media/al$a;

    invoke-direct {v1}, Lcom/inmobi/media/al$a;-><init>()V

    .line 4
    iget-object v2, p3, Lcom/inmobi/media/al;->d:Ljava/lang/String;

    .line 5
    invoke-static {v0}, Lcom/inmobi/media/aw;->h(Lcom/inmobi/media/aw;)Lcom/inmobi/media/fe$a;

    move-result-object v3

    .line 6
    iget v5, v3, Lcom/inmobi/media/fe$a;->maxRetries:I

    .line 7
    invoke-static {v0}, Lcom/inmobi/media/aw;->h(Lcom/inmobi/media/aw;)Lcom/inmobi/media/fe$a;

    move-result-object v3

    .line 8
    iget-wide v6, v3, Lcom/inmobi/media/fe$a;->timeToLive:J

    move-object v3, p2

    move-object v4, p1

    .line 9
    invoke-virtual/range {v1 .. v7}, Lcom/inmobi/media/al$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/gn;IJ)Lcom/inmobi/media/al$a;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/inmobi/media/al$a;->a()Lcom/inmobi/media/al;

    move-result-object p1

    .line 11
    invoke-static {v0}, Lcom/inmobi/media/aw;->i(Lcom/inmobi/media/aw;)Lcom/inmobi/media/au;

    invoke-static {p1}, Lcom/inmobi/media/au;->b(Lcom/inmobi/media/al;)I

    .line 12
    iget-object p2, p3, Lcom/inmobi/media/al;->k:Ljava/lang/String;

    .line 13
    iput-object p2, p1, Lcom/inmobi/media/al;->k:Ljava/lang/String;

    .line 14
    iget-wide p2, p3, Lcom/inmobi/media/al;->a:J

    .line 15
    iput-wide p2, p1, Lcom/inmobi/media/al;->a:J

    const/4 p2, 0x0

    .line 16
    invoke-static {v0, p1, p2}, Lcom/inmobi/media/aw;->a(Lcom/inmobi/media/aw;Lcom/inmobi/media/al;B)V

    .line 17
    iget-object p1, p0, Lcom/inmobi/media/aw$a$1;->a:Lcom/inmobi/media/aw$a;

    invoke-static {p1}, Lcom/inmobi/media/aw$a;->b(Lcom/inmobi/media/aw$a;)V

    return-void

    .line 18
    :cond_0
    invoke-static {}, Lcom/inmobi/media/aw;->e()Ljava/lang/String;

    return-void
.end method
