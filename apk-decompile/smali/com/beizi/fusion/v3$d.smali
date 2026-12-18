.class Lcom/beizi/fusion/v3$d;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/v3;->b(Lcom/beizi/fusion/events/EventBean;ILcom/beizi/fusion/x1;Lcom/beizi/fusion/wh;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beizi/fusion/events/EventBean;

.field public final synthetic c:Lcom/beizi/fusion/x1;

.field public final synthetic d:Lcom/beizi/fusion/wh;

.field public final synthetic e:Lcom/beizi/fusion/v3;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/v3;ILcom/beizi/fusion/events/EventBean;Lcom/beizi/fusion/x1;Lcom/beizi/fusion/wh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/v3$d;->e:Lcom/beizi/fusion/v3;

    iput p2, p0, Lcom/beizi/fusion/v3$d;->a:I

    iput-object p3, p0, Lcom/beizi/fusion/v3$d;->b:Lcom/beizi/fusion/events/EventBean;

    iput-object p4, p0, Lcom/beizi/fusion/v3$d;->c:Lcom/beizi/fusion/x1;

    iput-object p5, p0, Lcom/beizi/fusion/v3$d;->d:Lcom/beizi/fusion/wh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget v1, p0, Lcom/beizi/fusion/v3$d;->a:I

    if-ge v0, v1, :cond_2

    .line 2
    :try_start_0
    invoke-static {}, Lcom/beizi/fusion/so;->a()Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/beizi/fusion/v3$d;->b:Lcom/beizi/fusion/events/EventBean;

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v2, v1}, Lcom/beizi/fusion/events/EventBean;->setReqId(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/beizi/fusion/v3$d;->b:Lcom/beizi/fusion/events/EventBean;

    const-string v2, "255.300"

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/events/EventBean;->setEventCode(Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/beizi/fusion/v3$d;->e:Lcom/beizi/fusion/v3;

    iget-object v2, p0, Lcom/beizi/fusion/v3$d;->b:Lcom/beizi/fusion/events/EventBean;

    invoke-static {v1, v2}, Lcom/beizi/fusion/v3;->a(Lcom/beizi/fusion/v3;Lcom/beizi/fusion/events/EventBean;)V

    .line 7
    :cond_0
    invoke-static {}, Lcom/beizi/fusion/so;->a()Ljava/lang/String;

    move-result-object v1

    .line 8
    new-instance v2, Lcom/beizi/fusion/x1;

    invoke-direct {v2}, Lcom/beizi/fusion/x1;-><init>()V

    .line 9
    invoke-virtual {v2, v1}, Lcom/beizi/fusion/x1;->c(Ljava/lang/String;)V

    const/4 v3, 0x1

    .line 10
    invoke-virtual {v2, v3}, Lcom/beizi/fusion/x1;->a(Z)V

    const/4 v3, 0x0

    .line 11
    iget-object v4, p0, Lcom/beizi/fusion/v3$d;->c:Lcom/beizi/fusion/x1;

    if-eqz v4, :cond_1

    .line 12
    invoke-virtual {v4}, Lcom/beizi/fusion/x1;->g()Ljava/lang/String;

    move-result-object v3

    .line 13
    invoke-virtual {v2, v3}, Lcom/beizi/fusion/x1;->d(Ljava/lang/String;)V

    .line 14
    iget-object v4, p0, Lcom/beizi/fusion/v3$d;->c:Lcom/beizi/fusion/x1;

    invoke-virtual {v4}, Lcom/beizi/fusion/x1;->e()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/beizi/fusion/x1;->a(Ljava/util/List;)V

    .line 15
    iget-object v4, p0, Lcom/beizi/fusion/v3$d;->c:Lcom/beizi/fusion/x1;

    invoke-virtual {v4}, Lcom/beizi/fusion/x1;->b()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/beizi/fusion/x1;->b(I)V

    .line 16
    :cond_1
    new-instance v4, Lcom/beizi/fusion/yi;

    invoke-direct {v4}, Lcom/beizi/fusion/yi;-><init>()V

    new-instance v5, Lcom/beizi/fusion/v3$d$a;

    invoke-direct {v5, p0, v1, v3}, Lcom/beizi/fusion/v3$d$a;-><init>(Lcom/beizi/fusion/v3$d;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/beizi/fusion/v3$d;->d:Lcom/beizi/fusion/wh;

    invoke-virtual {v4, v2, v5, v1}, Lcom/beizi/fusion/yi;->a(Lcom/beizi/fusion/x1;Lcom/beizi/fusion/wi;Lcom/beizi/fusion/wh;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
