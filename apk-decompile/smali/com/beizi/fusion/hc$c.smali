.class Lcom/beizi/fusion/hc$c;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/hc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/hc;


# direct methods
.method private constructor <init>(Lcom/beizi/fusion/hc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/hc$c;->a:Lcom/beizi/fusion/hc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/beizi/fusion/hc;Lcom/beizi/fusion/hc$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/beizi/fusion/hc$c;-><init>(Lcom/beizi/fusion/hc;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/hc$c;->a:Lcom/beizi/fusion/hc;

    invoke-static {v0}, Lcom/beizi/fusion/hc;->a(Lcom/beizi/fusion/hc;)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lcom/beizi/fusion/jn$a;->a(Landroid/view/View;I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/hc$c;->a:Lcom/beizi/fusion/hc;

    invoke-static {v0}, Lcom/beizi/fusion/hc;->b(Lcom/beizi/fusion/hc;)Lcom/beizi/fusion/hc$b;

    move-result-object v0

    sget-object v2, Lcom/beizi/fusion/hc$b;->b:Lcom/beizi/fusion/hc$b;

    if-ne v0, v2, :cond_0

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/hc$c;->a:Lcom/beizi/fusion/hc;

    sget-object v2, Lcom/beizi/fusion/ic$a;->e:Lcom/beizi/fusion/ic$a;

    invoke-static {v0}, Lcom/beizi/fusion/hc;->a(Lcom/beizi/fusion/hc;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v1}, Lcom/beizi/fusion/hc;->a(Lcom/beizi/fusion/za;Landroid/view/View;Ljava/lang/Object;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/hc$c;->a:Lcom/beizi/fusion/hc;

    sget-object v2, Lcom/beizi/fusion/hc$b;->a:Lcom/beizi/fusion/hc$b;

    invoke-static {v0, v2}, Lcom/beizi/fusion/hc;->a(Lcom/beizi/fusion/hc;Lcom/beizi/fusion/hc$b;)Lcom/beizi/fusion/hc$b;

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/hc$c;->a:Lcom/beizi/fusion/hc;

    invoke-static {v0}, Lcom/beizi/fusion/hc;->b(Lcom/beizi/fusion/hc;)Lcom/beizi/fusion/hc$b;

    move-result-object v0

    sget-object v2, Lcom/beizi/fusion/hc$b;->a:Lcom/beizi/fusion/hc$b;

    if-ne v0, v2, :cond_2

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/hc$c;->a:Lcom/beizi/fusion/hc;

    sget-object v2, Lcom/beizi/fusion/ic$a;->f:Lcom/beizi/fusion/ic$a;

    invoke-static {v0}, Lcom/beizi/fusion/hc;->a(Lcom/beizi/fusion/hc;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v1}, Lcom/beizi/fusion/hc;->a(Lcom/beizi/fusion/za;Landroid/view/View;Ljava/lang/Object;)V

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/beizi/fusion/hc$c;->a:Lcom/beizi/fusion/hc;

    sget-object v2, Lcom/beizi/fusion/hc$b;->b:Lcom/beizi/fusion/hc$b;

    invoke-static {v0, v2}, Lcom/beizi/fusion/hc;->a(Lcom/beizi/fusion/hc;Lcom/beizi/fusion/hc$b;)Lcom/beizi/fusion/hc$b;

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/beizi/fusion/hc$c;->a:Lcom/beizi/fusion/hc;

    invoke-static {v0}, Lcom/beizi/fusion/hc;->c(Lcom/beizi/fusion/hc;)Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/report/ReportModel3;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/beizi/fusion/hc$c;->a:Lcom/beizi/fusion/hc;

    invoke-static {v0}, Lcom/beizi/fusion/hc;->c(Lcom/beizi/fusion/hc;)Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/report/ReportModel3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/report/ReportModel3;->getShow()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/report/rule/ShowModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/beizi/fusion/hc$c;->a:Lcom/beizi/fusion/hc;

    invoke-static {v0}, Lcom/beizi/fusion/hc;->c(Lcom/beizi/fusion/hc;)Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/report/ReportModel3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/report/ReportModel3;->getShow()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/report/rule/ShowModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/report/rule/ShowModel;->getAv()I

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    .line 9
    :goto_1
    iget-object v2, p0, Lcom/beizi/fusion/hc$c;->a:Lcom/beizi/fusion/hc;

    invoke-static {v2}, Lcom/beizi/fusion/hc;->a(Lcom/beizi/fusion/hc;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/beizi/fusion/jn$a;->a(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 10
    iget-object v0, p0, Lcom/beizi/fusion/hc$c;->a:Lcom/beizi/fusion/hc;

    sget-object v2, Lcom/beizi/fusion/ic$a;->d:Lcom/beizi/fusion/ic$a;

    invoke-static {v0}, Lcom/beizi/fusion/hc;->a(Lcom/beizi/fusion/hc;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v1}, Lcom/beizi/fusion/hc;->a(Lcom/beizi/fusion/za;Landroid/view/View;Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lcom/beizi/fusion/hc$c;->a:Lcom/beizi/fusion/hc;

    sget-object v2, Lcom/beizi/fusion/ic$a;->c:Lcom/beizi/fusion/ic$a;

    invoke-static {v0}, Lcom/beizi/fusion/hc;->a(Lcom/beizi/fusion/hc;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v1}, Lcom/beizi/fusion/hc;->a(Lcom/beizi/fusion/za;Landroid/view/View;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method
