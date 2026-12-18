.class Lcom/beizi/fusion/d7$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/d7;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/beizi/fusion/d7;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/d7;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/d7$a;->b:Lcom/beizi/fusion/d7;

    iput-object p2, p0, Lcom/beizi/fusion/d7$a;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/d7$a;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    :try_start_0
    const-string v0, "ASUS"

    .line 2
    iget-object v1, p0, Lcom/beizi/fusion/d7$a;->b:Lcom/beizi/fusion/d7;

    invoke-static {v1}, Lcom/beizi/fusion/d7;->a(Lcom/beizi/fusion/d7;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Lcom/beizi/fusion/w0;

    iget-object v1, p0, Lcom/beizi/fusion/d7$a;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/beizi/fusion/w0;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/beizi/fusion/d7$a;->b:Lcom/beizi/fusion/d7;

    invoke-static {v1}, Lcom/beizi/fusion/d7;->b(Lcom/beizi/fusion/d7;)Lcom/beizi/fusion/d7$b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/w0;->a(Lcom/beizi/fusion/d7$b;)V

    return-void

    .line 4
    :cond_1
    invoke-static {}, Lcom/beizi/fusion/d7;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    new-instance v0, Lcom/beizi/fusion/a9;

    iget-object v1, p0, Lcom/beizi/fusion/d7$a;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/beizi/fusion/a9;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/beizi/fusion/d7$a;->b:Lcom/beizi/fusion/d7;

    invoke-static {v1}, Lcom/beizi/fusion/d7;->b(Lcom/beizi/fusion/d7;)Lcom/beizi/fusion/d7$b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/a9;->a(Lcom/beizi/fusion/d7$b;)V

    return-void

    .line 6
    :cond_2
    invoke-static {}, Lcom/beizi/fusion/d7;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 7
    new-instance v0, Lcom/beizi/fusion/sk;

    iget-object v1, p0, Lcom/beizi/fusion/d7$a;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/beizi/fusion/sk;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/beizi/fusion/d7$a;->b:Lcom/beizi/fusion/d7;

    invoke-static {v1}, Lcom/beizi/fusion/d7;->b(Lcom/beizi/fusion/d7;)Lcom/beizi/fusion/d7$b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/sk;->a(Lcom/beizi/fusion/d7$b;)Ljava/lang/String;

    return-void

    :cond_3
    const-string v0, "ONEPLUS"

    .line 8
    iget-object v1, p0, Lcom/beizi/fusion/d7$a;->b:Lcom/beizi/fusion/d7;

    invoke-static {v1}, Lcom/beizi/fusion/d7;->a(Lcom/beizi/fusion/d7;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 9
    new-instance v0, Lcom/beizi/fusion/nk;

    iget-object v1, p0, Lcom/beizi/fusion/d7$a;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/beizi/fusion/nk;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/beizi/fusion/d7$a;->b:Lcom/beizi/fusion/d7;

    invoke-static {v1}, Lcom/beizi/fusion/d7;->b(Lcom/beizi/fusion/d7;)Lcom/beizi/fusion/d7$b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/nk;->a(Lcom/beizi/fusion/d7$b;)Ljava/lang/String;

    return-void

    :cond_4
    const-string v0, "ZTE"

    .line 10
    iget-object v1, p0, Lcom/beizi/fusion/d7$a;->b:Lcom/beizi/fusion/d7;

    invoke-static {v1}, Lcom/beizi/fusion/d7;->a(Lcom/beizi/fusion/d7;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 11
    new-instance v0, Lcom/beizi/fusion/tq;

    iget-object v1, p0, Lcom/beizi/fusion/d7$a;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/beizi/fusion/tq;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/beizi/fusion/d7$a;->b:Lcom/beizi/fusion/d7;

    invoke-static {v1}, Lcom/beizi/fusion/d7;->b(Lcom/beizi/fusion/d7;)Lcom/beizi/fusion/d7$b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/tq;->a(Lcom/beizi/fusion/d7$b;)V

    return-void

    :cond_5
    const-string v0, "FERRMEOS"

    .line 12
    iget-object v1, p0, Lcom/beizi/fusion/d7$a;->b:Lcom/beizi/fusion/d7;

    invoke-static {v1}, Lcom/beizi/fusion/d7;->a(Lcom/beizi/fusion/d7;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/beizi/fusion/d7$a;->b:Lcom/beizi/fusion/d7;

    invoke-virtual {v0}, Lcom/beizi/fusion/d7;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    const-string v0, "SSUI"

    .line 13
    iget-object v1, p0, Lcom/beizi/fusion/d7$a;->b:Lcom/beizi/fusion/d7;

    invoke-static {v1}, Lcom/beizi/fusion/d7;->a(Lcom/beizi/fusion/d7;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/beizi/fusion/d7$a;->b:Lcom/beizi/fusion/d7;

    invoke-virtual {v0}, Lcom/beizi/fusion/d7;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    const-string v0, "SAMSUNG"

    .line 14
    iget-object v1, p0, Lcom/beizi/fusion/d7$a;->b:Lcom/beizi/fusion/d7;

    invoke-static {v1}, Lcom/beizi/fusion/d7;->a(Lcom/beizi/fusion/d7;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 15
    new-instance v0, Lcom/beizi/fusion/um;

    iget-object v1, p0, Lcom/beizi/fusion/d7$a;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/beizi/fusion/um;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/beizi/fusion/d7$a;->b:Lcom/beizi/fusion/d7;

    invoke-static {v1}, Lcom/beizi/fusion/d7;->b(Lcom/beizi/fusion/d7;)Lcom/beizi/fusion/d7$b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/um;->a(Lcom/beizi/fusion/d7$b;)V

    :cond_8
    :goto_0
    return-void

    .line 16
    :cond_9
    :goto_1
    new-instance v0, Lcom/beizi/fusion/tq;

    iget-object v1, p0, Lcom/beizi/fusion/d7$a;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/beizi/fusion/tq;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/beizi/fusion/d7$a;->b:Lcom/beizi/fusion/d7;

    invoke-static {v1}, Lcom/beizi/fusion/d7;->b(Lcom/beizi/fusion/d7;)Lcom/beizi/fusion/d7$b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/tq;->a(Lcom/beizi/fusion/d7$b;)V

    return-void

    .line 17
    :cond_a
    :goto_2
    new-instance v0, Lcom/beizi/fusion/tq;

    iget-object v1, p0, Lcom/beizi/fusion/d7$a;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/beizi/fusion/tq;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/beizi/fusion/d7$a;->b:Lcom/beizi/fusion/d7;

    invoke-static {v1}, Lcom/beizi/fusion/d7;->b(Lcom/beizi/fusion/d7;)Lcom/beizi/fusion/d7$b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/tq;->a(Lcom/beizi/fusion/d7$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string v0, "BeiZis"

    const-string v1, "getIDFromNewThead exception"

    .line 18
    invoke-static {v0, v1}, Lcom/beizi/fusion/mh;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
