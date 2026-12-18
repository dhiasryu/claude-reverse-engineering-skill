.class Lcom/beizi/fusion/x$d;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field private final a:Lcom/beizi/fusion/x$c;

.field private final b:Lcom/beizi/fusion/x$g;

.field public final synthetic c:Lcom/beizi/fusion/x;


# direct methods
.method private constructor <init>(Lcom/beizi/fusion/x;)V
    .locals 5

    .line 2
    iput-object p1, p0, Lcom/beizi/fusion/x$d;->c:Lcom/beizi/fusion/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/beizi/fusion/x$c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lcom/beizi/fusion/x$c;-><init>(Lcom/beizi/fusion/x;ZLcom/beizi/fusion/x$a;)V

    iput-object v0, p0, Lcom/beizi/fusion/x$d;->a:Lcom/beizi/fusion/x$c;

    .line 4
    new-instance v0, Lcom/beizi/fusion/x$g;

    new-instance v1, Lcom/beizi/fusion/x$f;

    new-instance v3, Lcom/beizi/fusion/x$c;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4, v2}, Lcom/beizi/fusion/x$c;-><init>(Lcom/beizi/fusion/x;ZLcom/beizi/fusion/x$a;)V

    invoke-direct {v1, p1, v3, v2}, Lcom/beizi/fusion/x$f;-><init>(Lcom/beizi/fusion/x;Lcom/beizi/fusion/x$c;Lcom/beizi/fusion/x$a;)V

    invoke-direct {v0, p1, v1, v2}, Lcom/beizi/fusion/x$g;-><init>(Lcom/beizi/fusion/x;Ljava/lang/Runnable;Lcom/beizi/fusion/x$a;)V

    iput-object v0, p0, Lcom/beizi/fusion/x$d;->b:Lcom/beizi/fusion/x$g;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/beizi/fusion/x;Lcom/beizi/fusion/x$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/beizi/fusion/x$d;-><init>(Lcom/beizi/fusion/x;)V

    return-void
.end method

.method private a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/x$d;->c:Lcom/beizi/fusion/x;

    invoke-static {v0}, Lcom/beizi/fusion/x;->k(Lcom/beizi/fusion/x;)Lcom/beizi/fusion/g;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/x$d;->c:Lcom/beizi/fusion/x;

    invoke-static {v0}, Lcom/beizi/fusion/x;->k(Lcom/beizi/fusion/x;)Lcom/beizi/fusion/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/g;->f()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/x$d;->b:Lcom/beizi/fusion/x$g;

    invoke-static {v0}, Lcom/beizi/fusion/x$g;->a(Lcom/beizi/fusion/x$g;)V

    return-void
.end method

.method private c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/x$d;->a:Lcom/beizi/fusion/x$c;

    invoke-virtual {v0}, Lcom/beizi/fusion/x$c;->run()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/x$d;->c:Lcom/beizi/fusion/x;

    invoke-static {v0}, Lcom/beizi/fusion/x;->f(Lcom/beizi/fusion/x;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/beizi/fusion/j;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/beizi/fusion/x$d;->c()V

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/beizi/fusion/x$d;->b()V

    .line 4
    invoke-direct {p0}, Lcom/beizi/fusion/x$d;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/x$d;->c:Lcom/beizi/fusion/x;

    invoke-static {v0}, Lcom/beizi/fusion/x;->b(Lcom/beizi/fusion/x;)V

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/x$d;->c:Lcom/beizi/fusion/x;

    invoke-static {v0}, Lcom/beizi/fusion/x;->k(Lcom/beizi/fusion/x;)Lcom/beizi/fusion/g;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 8
    iget-object v2, p0, Lcom/beizi/fusion/x$d;->c:Lcom/beizi/fusion/x;

    invoke-static {v2}, Lcom/beizi/fusion/x;->k(Lcom/beizi/fusion/x;)Lcom/beizi/fusion/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beizi/fusion/g;->d()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 9
    iget-object v2, p0, Lcom/beizi/fusion/x$d;->c:Lcom/beizi/fusion/x;

    invoke-static {v2}, Lcom/beizi/fusion/x;->k(Lcom/beizi/fusion/x;)Lcom/beizi/fusion/g;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/beizi/fusion/g;->b(J)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    invoke-direct {p0}, Lcom/beizi/fusion/x$d;->c()V

    return-void

    .line 11
    :cond_2
    iget-object v2, p0, Lcom/beizi/fusion/x$d;->c:Lcom/beizi/fusion/x;

    invoke-static {v2}, Lcom/beizi/fusion/x;->k(Lcom/beizi/fusion/x;)Lcom/beizi/fusion/g;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/beizi/fusion/g;->c(J)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 12
    iget-object v0, p0, Lcom/beizi/fusion/x$d;->a:Lcom/beizi/fusion/x$c;

    invoke-static {v0}, Lcom/beizi/fusion/x$c;->a(Lcom/beizi/fusion/x$c;)V

    .line 13
    invoke-direct {p0}, Lcom/beizi/fusion/x$d;->c()V

    .line 14
    iget-object v0, p0, Lcom/beizi/fusion/x$d;->c:Lcom/beizi/fusion/x;

    invoke-static {v0}, Lcom/beizi/fusion/x;->b(Lcom/beizi/fusion/x;)V

    return-void

    .line 15
    :cond_3
    iget-object v0, p0, Lcom/beizi/fusion/x$d;->c:Lcom/beizi/fusion/x;

    invoke-static {v0}, Lcom/beizi/fusion/x;->b(Lcom/beizi/fusion/x;)V

    return-void

    .line 16
    :cond_4
    invoke-direct {p0}, Lcom/beizi/fusion/x$d;->c()V

    return-void

    .line 17
    :cond_5
    iget-object v0, p0, Lcom/beizi/fusion/x$d;->c:Lcom/beizi/fusion/x;

    sget-object v1, Lcom/beizi/fusion/w;->j:Lcom/beizi/fusion/w;

    invoke-static {v0, v1}, Lcom/beizi/fusion/x;->a(Lcom/beizi/fusion/x;Lcom/beizi/fusion/w;)V

    return-void
.end method
