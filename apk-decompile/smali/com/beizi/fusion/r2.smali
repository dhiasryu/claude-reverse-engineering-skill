.class final Lcom/beizi/fusion/r2;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beizi/fusion/r2$b;,
        Lcom/beizi/fusion/r2$c;
    }
.end annotation


# instance fields
.field private final a:Lcom/beizi/fusion/la;

.field private final b:Lcom/beizi/fusion/q2;

.field private final c:Landroid/content/Context;

.field private d:Ljava/util/List;

.field private e:Ljava/util/List;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/util/List;

.field private j:Lcom/beizi/fusion/r2$b;

.field private k:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/beizi/fusion/la;Lcom/beizi/fusion/q2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/beizi/fusion/r2;->a:Lcom/beizi/fusion/la;

    .line 3
    iput-object p3, p0, Lcom/beizi/fusion/r2;->b:Lcom/beizi/fusion/q2;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/r2;->c:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/r2;)Lcom/beizi/fusion/la;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/r2;->a:Lcom/beizi/fusion/la;

    return-object p0
.end method

.method private a(Lcom/beizi/fusion/asnp/common/analyse2/db/AnalyseEventDBModel;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/common/analyse2/db/AnalyseEventDBModel;->e()Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/common/analyse2/db/AnalyseEventDBModel;->c()Ljava/lang/String;

    move-result-object v1

    .line 10
    new-instance v2, Lcom/beizi/fusion/r2$c;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/beizi/fusion/r2$c;-><init>(Lcom/beizi/fusion/r2;Lcom/beizi/fusion/asnp/common/analyse2/db/AnalyseEventDBModel;Lcom/beizi/fusion/r2$a;)V

    .line 11
    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/common/analyse2/db/AnalyseEventDBModel;->d()[B

    move-result-object p1

    if-eqz p1, :cond_0

    .line 12
    iget-object v3, p0, Lcom/beizi/fusion/r2;->b:Lcom/beizi/fusion/q2;

    invoke-virtual {v3, v0, v1, p1, v2}, Lcom/beizi/fusion/q2;->a(Ljava/lang/String;Ljava/lang/String;[BLcom/beizi/fusion/ua;)V

    :cond_0
    return-void
.end method

.method private a(Ljava/util/List;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public static synthetic b(Lcom/beizi/fusion/r2;)Lcom/beizi/fusion/r2$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/r2;->j:Lcom/beizi/fusion/r2$b;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/beizi/fusion/r2$b;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/beizi/fusion/r2;->j:Lcom/beizi/fusion/r2$b;

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/beizi/fusion/r2;->f:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/beizi/fusion/r2;->g:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lcom/beizi/fusion/r2;->h:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/beizi/fusion/r2;->k:Ljava/util/List;

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/beizi/fusion/r2;->i:Ljava/util/List;

    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/r2;->e:Ljava/util/List;

    return-void
.end method

.method public d(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/r2;->d:Ljava/util/List;

    return-void
.end method

.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/r2;->e:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/beizi/fusion/r2;->a(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/r2;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/beizi/fusion/asnp/common/analyse2/db/AnalyseEventDBModel;

    .line 3
    invoke-direct {p0, v1}, Lcom/beizi/fusion/r2;->a(Lcom/beizi/fusion/asnp/common/analyse2/db/AnalyseEventDBModel;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/r2;->d:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/beizi/fusion/r2;->a(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/beizi/fusion/r2;->i:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/beizi/fusion/r2;->a(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 5
    :cond_1
    invoke-static {}, Lcom/beizi/fusion/bn;->a()Lcom/beizi/fusion/bn;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/r2;->c:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/x9;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/ye;

    const/4 v1, 0x0

    .line 6
    instance-of v2, v0, Lcom/beizi/fusion/v7;

    if-eqz v2, :cond_3

    .line 7
    check-cast v0, Lcom/beizi/fusion/v7;

    iget-object v1, p0, Lcom/beizi/fusion/r2;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/v7;->b(Ljava/lang/String;)Lcom/beizi/fusion/k2;

    move-result-object v1

    .line 8
    iget-object v0, p0, Lcom/beizi/fusion/r2;->k:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    new-array v2, v2, [Ljava/lang/String;

    .line 9
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    goto :goto_1

    :cond_2
    new-array v0, v2, [Ljava/lang/String;

    :goto_1
    if-eqz v1, :cond_3

    .line 10
    invoke-interface {v1, v0}, Lcom/beizi/fusion/k2;->a([Ljava/lang/String;)V

    :cond_3
    if-eqz v1, :cond_5

    .line 11
    iget-object v0, p0, Lcom/beizi/fusion/r2;->i:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/beizi/fusion/r2;->a(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 12
    iget-object v0, p0, Lcom/beizi/fusion/r2;->c:Landroid/content/Context;

    iget-object v2, p0, Lcom/beizi/fusion/r2;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/beizi/fusion/r2;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/beizi/fusion/r2;->i:Ljava/util/List;

    invoke-static {v0, v2, v3, v1, v4}, Lcom/beizi/fusion/m2;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/beizi/fusion/k2;Ljava/util/List;)Lcom/beizi/fusion/asnp/common/analyse2/db/AnalyseEventDBModel;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 13
    invoke-direct {p0, v0}, Lcom/beizi/fusion/r2;->a(Lcom/beizi/fusion/asnp/common/analyse2/db/AnalyseEventDBModel;)V

    .line 14
    :cond_4
    iget-object v0, p0, Lcom/beizi/fusion/r2;->d:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/beizi/fusion/r2;->a(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 15
    iget-object v0, p0, Lcom/beizi/fusion/r2;->c:Landroid/content/Context;

    iget-object v2, p0, Lcom/beizi/fusion/r2;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/beizi/fusion/r2;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/beizi/fusion/r2;->d:Ljava/util/List;

    invoke-static {v0, v2, v3, v1, v4}, Lcom/beizi/fusion/m2;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/beizi/fusion/k2;Ljava/util/List;)Lcom/beizi/fusion/asnp/common/analyse2/db/AnalyseEventDBModel;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 16
    invoke-direct {p0, v0}, Lcom/beizi/fusion/r2;->a(Lcom/beizi/fusion/asnp/common/analyse2/db/AnalyseEventDBModel;)V

    :cond_5
    return-void
.end method
