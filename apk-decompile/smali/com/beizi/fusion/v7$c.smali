.class Lcom/beizi/fusion/v7$c;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/o2$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/v7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/v7;


# direct methods
.method private constructor <init>(Lcom/beizi/fusion/v7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/v7$c;->a:Lcom/beizi/fusion/v7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/beizi/fusion/v7;Lcom/beizi/fusion/v7$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/beizi/fusion/v7$c;-><init>(Lcom/beizi/fusion/v7;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Lcom/beizi/fusion/asnp/common/analyse2/base/model/init/AnalyseEventModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/beizi/fusion/fn;->a()Lcom/beizi/fusion/fn;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/v7$c;->a:Lcom/beizi/fusion/v7;

    invoke-static {v1}, Lcom/beizi/fusion/v7;->a(Lcom/beizi/fusion/v7;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/x9;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/hb;

    .line 2
    new-instance v1, Lcom/beizi/fusion/r2;

    iget-object v2, p0, Lcom/beizi/fusion/v7$c;->a:Lcom/beizi/fusion/v7;

    invoke-static {v2}, Lcom/beizi/fusion/v7;->a(Lcom/beizi/fusion/v7;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/beizi/fusion/v7$c;->a:Lcom/beizi/fusion/v7;

    invoke-static {v3}, Lcom/beizi/fusion/v7;->b(Lcom/beizi/fusion/v7;)Lcom/beizi/fusion/la;

    move-result-object v3

    iget-object v4, p0, Lcom/beizi/fusion/v7$c;->a:Lcom/beizi/fusion/v7;

    invoke-static {v4}, Lcom/beizi/fusion/v7;->c(Lcom/beizi/fusion/v7;)Lcom/beizi/fusion/q2;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/beizi/fusion/r2;-><init>(Landroid/content/Context;Lcom/beizi/fusion/la;Lcom/beizi/fusion/q2;)V

    .line 3
    invoke-virtual {p2}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/init/AnalyseEventModel;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/init/AnalyseEventModel;->a()Ljava/util/List;

    move-result-object p2

    invoke-virtual {v1, v2, p4, p2, p3}, Lcom/beizi/fusion/r2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1, p1}, Lcom/beizi/fusion/r2;->d(Ljava/util/List;)V

    .line 5
    new-instance p1, Lcom/beizi/fusion/v7$c$a;

    invoke-direct {p1, p0}, Lcom/beizi/fusion/v7$c$a;-><init>(Lcom/beizi/fusion/v7$c;)V

    invoke-virtual {v1, p1}, Lcom/beizi/fusion/r2;->a(Lcom/beizi/fusion/r2$b;)V

    .line 6
    invoke-interface {v0, v1}, Lcom/beizi/fusion/hb;->d(Ljava/lang/Runnable;)V

    return-void
.end method
