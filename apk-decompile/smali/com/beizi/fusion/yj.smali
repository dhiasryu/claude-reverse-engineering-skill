.class public abstract Lcom/beizi/fusion/yj;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# static fields
.field private static a:Lcom/beizi/fusion/ae;


# direct methods
.method public static a(Landroid/content/Context;)Lcom/beizi/fusion/ae;
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    instance-of v0, p0, Landroid/app/Application;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 3
    :cond_0
    sget-object v0, Lcom/beizi/fusion/yj;->a:Lcom/beizi/fusion/ae;

    if-eqz v0, :cond_1

    return-object v0

    .line 4
    :cond_1
    invoke-static {p0}, Lcom/beizi/fusion/yj;->b(Landroid/content/Context;)Lcom/beizi/fusion/ae;

    move-result-object v0

    sput-object v0, Lcom/beizi/fusion/yj;->a:Lcom/beizi/fusion/ae;

    if-eqz v0, :cond_2

    .line 5
    invoke-interface {v0}, Lcom/beizi/fusion/ae;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Manufacturer interface has been found: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/beizi/fusion/yj;->a:Lcom/beizi/fusion/ae;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/beizi/fusion/bk;->a(Ljava/lang/Object;)V

    .line 7
    sget-object p0, Lcom/beizi/fusion/yj;->a:Lcom/beizi/fusion/ae;

    return-object p0

    .line 8
    :cond_2
    invoke-static {p0}, Lcom/beizi/fusion/yj;->c(Landroid/content/Context;)Lcom/beizi/fusion/ae;

    move-result-object p0

    sput-object p0, Lcom/beizi/fusion/yj;->a:Lcom/beizi/fusion/ae;

    return-object p0
.end method

.method private static b(Landroid/content/Context;)Lcom/beizi/fusion/ae;
    .locals 1

    .line 1
    invoke-static {}, Lcom/beizi/fusion/dk;->g()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, Lcom/beizi/fusion/dk;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    invoke-static {}, Lcom/beizi/fusion/dk;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Lcom/beizi/fusion/ai;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/ai;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 4
    :cond_1
    invoke-static {}, Lcom/beizi/fusion/dk;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    new-instance v0, Lcom/beizi/fusion/sj;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/sj;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 6
    :cond_2
    invoke-static {}, Lcom/beizi/fusion/dk;->p()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, Lcom/beizi/fusion/dk;->i()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, Lcom/beizi/fusion/dk;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_2

    .line 7
    :cond_3
    invoke-static {}, Lcom/beizi/fusion/dk;->n()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 8
    new-instance v0, Lcom/beizi/fusion/ym;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/ym;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 9
    :cond_4
    invoke-static {}, Lcom/beizi/fusion/dk;->o()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 10
    new-instance v0, Lcom/beizi/fusion/iq;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/iq;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 11
    :cond_5
    invoke-static {}, Lcom/beizi/fusion/dk;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 12
    new-instance v0, Lcom/beizi/fusion/b3;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/b3;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 13
    :cond_6
    invoke-static {}, Lcom/beizi/fusion/dk;->f()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, Lcom/beizi/fusion/dk;->d()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    .line 14
    :cond_7
    invoke-static {}, Lcom/beizi/fusion/dk;->m()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, Lcom/beizi/fusion/dk;->l()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    .line 15
    :cond_8
    invoke-static {p0}, Lcom/beizi/fusion/dk;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 16
    new-instance v0, Lcom/beizi/fusion/f6;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/f6;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 17
    :cond_9
    invoke-static {}, Lcom/beizi/fusion/dk;->c()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 18
    new-instance v0, Lcom/beizi/fusion/h6;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/h6;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 19
    :cond_a
    invoke-static {}, Lcom/beizi/fusion/dk;->e()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 20
    new-instance v0, Lcom/beizi/fusion/k8;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/k8;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_b
    const/4 p0, 0x0

    return-object p0

    .line 21
    :cond_c
    :goto_0
    new-instance v0, Lcom/beizi/fusion/wk;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/wk;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 22
    :cond_d
    :goto_1
    new-instance v0, Lcom/beizi/fusion/q9;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/q9;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 23
    :cond_e
    :goto_2
    new-instance v0, Lcom/beizi/fusion/rq;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/rq;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 24
    :cond_f
    :goto_3
    new-instance v0, Lcom/beizi/fusion/eh;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/eh;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private static c(Landroid/content/Context;)Lcom/beizi/fusion/ae;
    .locals 2

    .line 1
    new-instance v0, Lcom/beizi/fusion/hi;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/hi;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-interface {v0}, Lcom/beizi/fusion/ae;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Mobile Security Alliance has been found: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lcom/beizi/fusion/hi;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/beizi/fusion/bk;->a(Ljava/lang/Object;)V

    return-object v0

    .line 4
    :cond_0
    new-instance p0, Lcom/beizi/fusion/p6;

    invoke-direct {p0}, Lcom/beizi/fusion/p6;-><init>()V

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OAID was not supported: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lcom/beizi/fusion/p6;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/beizi/fusion/bk;->a(Ljava/lang/Object;)V

    return-object p0
.end method
