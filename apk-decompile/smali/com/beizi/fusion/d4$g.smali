.class Lcom/beizi/fusion/d4$g;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/m1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/d4;->c(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/beizi/fusion/d4;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/d4;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/d4$g;->b:Lcom/beizi/fusion/d4;

    iput-object p2, p0, Lcom/beizi/fusion/d4$g;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/d4$g;->b:Lcom/beizi/fusion/d4;

    invoke-static {v0}, Lcom/beizi/fusion/d4;->f(Lcom/beizi/fusion/d4;)Lcom/beizi/fusion/y1$b$b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/d4$g;->b:Lcom/beizi/fusion/d4;

    invoke-static {v0}, Lcom/beizi/fusion/d4;->f(Lcom/beizi/fusion/d4;)Lcom/beizi/fusion/y1$b$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/y1$b$b;->k()Ljava/util/List;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/beizi/fusion/d4$g;->b:Lcom/beizi/fusion/d4;

    invoke-static {v1}, Lcom/beizi/fusion/d4;->f(Lcom/beizi/fusion/d4;)Lcom/beizi/fusion/y1$b$b;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/y1$b$b;->q(Ljava/util/List;)V

    .line 4
    invoke-static {v0}, Lcom/beizi/fusion/em;->a(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/d4$g;->b:Lcom/beizi/fusion/d4;

    invoke-static {v0}, Lcom/beizi/fusion/d4;->g(Lcom/beizi/fusion/d4;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/beizi/fusion/d4$g;->b:Lcom/beizi/fusion/d4;

    invoke-static {v2}, Lcom/beizi/fusion/d4;->h(Lcom/beizi/fusion/d4;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    :goto_0
    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/d4$g;->b:Lcom/beizi/fusion/d4;

    invoke-static {v0}, Lcom/beizi/fusion/d4;->f(Lcom/beizi/fusion/d4;)Lcom/beizi/fusion/y1$b$b;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/d4$g;->b:Lcom/beizi/fusion/d4;

    invoke-static {v0}, Lcom/beizi/fusion/d4;->f(Lcom/beizi/fusion/d4;)Lcom/beizi/fusion/y1$b$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/y1$b$b;->j()Ljava/util/List;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/beizi/fusion/d4$g;->b:Lcom/beizi/fusion/d4;

    invoke-static {v1}, Lcom/beizi/fusion/d4;->f(Lcom/beizi/fusion/d4;)Lcom/beizi/fusion/y1$b$b;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/y1$b$b;->p(Ljava/util/List;)V

    .line 6
    invoke-static {v0}, Lcom/beizi/fusion/em;->a(Ljava/util/List;)V

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/beizi/fusion/d4$g;->b:Lcom/beizi/fusion/d4;

    invoke-static {v0}, Lcom/beizi/fusion/d4;->d(Lcom/beizi/fusion/d4;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/beizi/fusion/d4$g;->a:Landroid/content/Context;

    invoke-static {v0, v1, v2}, Lcom/beizi/fusion/d4;->a(Lcom/beizi/fusion/d4;Ljava/lang/String;Landroid/content/Context;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
