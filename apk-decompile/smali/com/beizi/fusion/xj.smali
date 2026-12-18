.class public abstract Lcom/beizi/fusion/xj;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# static fields
.field private static a:Lcom/beizi/fusion/zd;


# direct methods
.method public static a(Landroid/content/Context;)Lcom/beizi/fusion/zd;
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
    sget-object v0, Lcom/beizi/fusion/xj;->a:Lcom/beizi/fusion/zd;

    if-eqz v0, :cond_1

    return-object v0

    .line 4
    :cond_1
    invoke-static {p0}, Lcom/beizi/fusion/xj;->b(Landroid/content/Context;)Lcom/beizi/fusion/zd;

    move-result-object v0

    sput-object v0, Lcom/beizi/fusion/xj;->a:Lcom/beizi/fusion/zd;

    if-eqz v0, :cond_2

    .line 5
    invoke-interface {v0}, Lcom/beizi/fusion/zd;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Manufacturer interface has been found: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/beizi/fusion/xj;->a:Lcom/beizi/fusion/zd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/beizi/fusion/ak;->a(Ljava/lang/Object;)V

    .line 7
    sget-object p0, Lcom/beizi/fusion/xj;->a:Lcom/beizi/fusion/zd;

    return-object p0

    .line 8
    :cond_2
    invoke-static {p0}, Lcom/beizi/fusion/xj;->c(Landroid/content/Context;)Lcom/beizi/fusion/zd;

    move-result-object p0

    sput-object p0, Lcom/beizi/fusion/xj;->a:Lcom/beizi/fusion/zd;

    return-object p0
.end method

.method private static b(Landroid/content/Context;)Lcom/beizi/fusion/zd;
    .locals 1

    .line 1
    invoke-static {}, Lcom/beizi/fusion/ck;->g()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, Lcom/beizi/fusion/ck;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    invoke-static {}, Lcom/beizi/fusion/ck;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Lcom/beizi/fusion/zh;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/zh;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 4
    :cond_1
    invoke-static {}, Lcom/beizi/fusion/ck;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    new-instance v0, Lcom/beizi/fusion/rj;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/rj;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 6
    :cond_2
    invoke-static {}, Lcom/beizi/fusion/ck;->p()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, Lcom/beizi/fusion/ck;->i()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, Lcom/beizi/fusion/ck;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_2

    .line 7
    :cond_3
    invoke-static {}, Lcom/beizi/fusion/ck;->n()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 8
    new-instance v0, Lcom/beizi/fusion/xm;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/xm;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 9
    :cond_4
    invoke-static {}, Lcom/beizi/fusion/ck;->o()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 10
    new-instance v0, Lcom/beizi/fusion/hq;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/hq;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 11
    :cond_5
    invoke-static {}, Lcom/beizi/fusion/ck;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 12
    new-instance v0, Lcom/beizi/fusion/a3;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/a3;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 13
    :cond_6
    invoke-static {}, Lcom/beizi/fusion/ck;->f()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, Lcom/beizi/fusion/ck;->d()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    .line 14
    :cond_7
    invoke-static {}, Lcom/beizi/fusion/ck;->m()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, Lcom/beizi/fusion/ck;->l()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    .line 15
    :cond_8
    invoke-static {p0}, Lcom/beizi/fusion/ck;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 16
    new-instance v0, Lcom/beizi/fusion/e6;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/e6;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 17
    :cond_9
    invoke-static {}, Lcom/beizi/fusion/ck;->c()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 18
    new-instance v0, Lcom/beizi/fusion/g6;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/g6;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 19
    :cond_a
    invoke-static {}, Lcom/beizi/fusion/ck;->e()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 20
    new-instance v0, Lcom/beizi/fusion/j8;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/j8;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_b
    const/4 p0, 0x0

    return-object p0

    .line 21
    :cond_c
    :goto_0
    new-instance v0, Lcom/beizi/fusion/vk;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/vk;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 22
    :cond_d
    :goto_1
    new-instance v0, Lcom/beizi/fusion/p9;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/p9;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 23
    :cond_e
    :goto_2
    new-instance v0, Lcom/beizi/fusion/qq;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/qq;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 24
    :cond_f
    :goto_3
    new-instance v0, Lcom/beizi/fusion/dh;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/dh;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private static c(Landroid/content/Context;)Lcom/beizi/fusion/zd;
    .locals 2

    .line 1
    new-instance v0, Lcom/beizi/fusion/gi;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/gi;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-interface {v0}, Lcom/beizi/fusion/zd;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Mobile Security Alliance has been found: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lcom/beizi/fusion/gi;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/beizi/fusion/ak;->a(Ljava/lang/Object;)V

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Lcom/beizi/fusion/q8;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/q8;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-interface {v0}, Lcom/beizi/fusion/zd;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Google Play Service has been found: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lcom/beizi/fusion/q8;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/beizi/fusion/ak;->a(Ljava/lang/Object;)V

    return-object v0

    .line 7
    :cond_1
    new-instance p0, Lcom/beizi/fusion/o6;

    invoke-direct {p0}, Lcom/beizi/fusion/o6;-><init>()V

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OAID was not supported: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lcom/beizi/fusion/o6;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/beizi/fusion/ak;->a(Ljava/lang/Object;)V

    return-object p0
.end method
