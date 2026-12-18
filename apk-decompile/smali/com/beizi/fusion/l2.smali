.class Lcom/beizi/fusion/l2;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/beizi/fusion/la;

.field private final b:Lcom/beizi/fusion/q2;

.field private final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/beizi/fusion/la;Lcom/beizi/fusion/q2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/l2;->c:Landroid/content/Context;

    .line 3
    iput-object p3, p0, Lcom/beizi/fusion/l2;->b:Lcom/beizi/fusion/q2;

    .line 4
    iput-object p2, p0, Lcom/beizi/fusion/l2;->a:Lcom/beizi/fusion/la;

    return-void
.end method

.method private a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/l2;->a:Lcom/beizi/fusion/la;

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lcom/beizi/fusion/n6;->a(I)J

    move-result-wide v0

    .line 3
    iget-object v2, p0, Lcom/beizi/fusion/l2;->a:Lcom/beizi/fusion/la;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/beizi/fusion/asnp/common/analyse2/db/AnalyseEventDBModel;

    const-string v3, "eventTime"

    invoke-interface {v2, v1, v3, v0}, Lcom/beizi/fusion/la;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5220\u9664\u8fc7\u671f\u7684\u65e5\u5fd7... \u5171\u8ba1: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AnalyseDBHistoryTask"

    invoke-static {v1, v0}, Lcom/beizi/fusion/rm;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private b()Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/l2;->a:Lcom/beizi/fusion/la;

    if-eqz v0, :cond_1

    const-string v1, "eventTime"

    .line 2
    invoke-interface {v0, v1}, Lcom/beizi/fusion/la;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/beizi/fusion/asnp/common/analyse2/db/AnalyseEventDBModel;

    invoke-interface {v0, v2, v1}, Lcom/beizi/fusion/la;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u4ece\u6570\u636e\u5e93\u67e5\u8be2\u6570\u636e..."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, " \u5386\u53f2\u6570\u636e\u4e3a\u7a7a..."

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AnalyseDBHistoryTask"

    invoke-static {v2, v1}, Lcom/beizi/fusion/rm;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/l2;->a()V

    .line 2
    invoke-direct {p0}, Lcom/beizi/fusion/l2;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/beizi/fusion/asnp/common/analyse2/db/AnalyseEventDBModel;

    const/4 v3, 0x1

    .line 5
    invoke-virtual {v2, v3}, Lcom/beizi/fusion/asnp/common/analyse2/db/AnalyseEventDBModel;->a(Z)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Lcom/beizi/fusion/r2;

    iget-object v2, p0, Lcom/beizi/fusion/l2;->c:Landroid/content/Context;

    iget-object v3, p0, Lcom/beizi/fusion/l2;->a:Lcom/beizi/fusion/la;

    iget-object v4, p0, Lcom/beizi/fusion/l2;->b:Lcom/beizi/fusion/q2;

    invoke-direct {v1, v2, v3, v4}, Lcom/beizi/fusion/r2;-><init>(Landroid/content/Context;Lcom/beizi/fusion/la;Lcom/beizi/fusion/q2;)V

    .line 7
    invoke-virtual {v1, v0}, Lcom/beizi/fusion/r2;->c(Ljava/util/List;)V

    .line 8
    invoke-virtual {v1}, Lcom/beizi/fusion/r2;->run()V

    :cond_1
    return-void
.end method
