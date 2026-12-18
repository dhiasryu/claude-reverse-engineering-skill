.class public final Lcom/beizi/fusion/p2;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# instance fields
.field private final a:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/beizi/fusion/o2$c;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/beizi/fusion/p2;->a:Ljava/util/LinkedList;

    .line 3
    invoke-static {p4}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 4
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/beizi/fusion/asnp/common/analyse2/base/model/init/AnalyseEventModel;

    .line 5
    new-instance v2, Lcom/beizi/fusion/o2;

    invoke-direct {v2, p1, p2, p3}, Lcom/beizi/fusion/o2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v2, p5}, Lcom/beizi/fusion/o2;->a(Lcom/beizi/fusion/o2$c;)V

    .line 7
    invoke-virtual {v2, v1}, Lcom/beizi/fusion/o2;->a(Lcom/beizi/fusion/asnp/common/analyse2/base/model/init/AnalyseEventModel;)V

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v2, v0}, Lcom/beizi/fusion/o2;->d(Lcom/beizi/fusion/o2;)V

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/p2;->a:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    move-object v0, v2

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public a(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AnalyseSimpleLog;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/p2;->a:Ljava/util/LinkedList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/p2;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/o2;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/o2;->c(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AnalyseSimpleLog;)V

    :cond_0
    return-void
.end method
