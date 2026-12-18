.class Lcom/beizi/fusion/q0$b;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/q0;


# direct methods
.method private constructor <init>(Lcom/beizi/fusion/q0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/q0$b;->a:Lcom/beizi/fusion/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/beizi/fusion/q0;Lcom/beizi/fusion/q0$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/beizi/fusion/q0$b;-><init>(Lcom/beizi/fusion/q0;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    const-class v0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/db/StrategyEventDBModel;

    iget-object v1, p0, Lcom/beizi/fusion/q0$b;->a:Lcom/beizi/fusion/q0;

    invoke-static {v1}, Lcom/beizi/fusion/q0;->a(Lcom/beizi/fusion/q0;)Lcom/beizi/fusion/l;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/beizi/fusion/na;->c(Ljava/lang/Class;)I

    move-result v1

    const/16 v2, 0x3e8

    if-le v1, v2, :cond_0

    .line 2
    div-int/lit8 v1, v1, 0x2

    .line 3
    iget-object v2, p0, Lcom/beizi/fusion/q0$b;->a:Lcom/beizi/fusion/q0;

    invoke-static {v2}, Lcom/beizi/fusion/q0;->a(Lcom/beizi/fusion/q0;)Lcom/beizi/fusion/l;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/beizi/fusion/na;->a(Ljava/lang/Class;I)[J

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    array-length v2, v1

    if-lez v2, :cond_0

    .line 5
    iget-object v2, p0, Lcom/beizi/fusion/q0$b;->a:Lcom/beizi/fusion/q0;

    invoke-static {v2}, Lcom/beizi/fusion/q0;->a(Lcom/beizi/fusion/q0;)Lcom/beizi/fusion/l;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/beizi/fusion/na;->a(Ljava/lang/Class;[J)I

    :cond_0
    return-void
.end method
