.class Lcom/beizi/fusion/qf$c;
.super Lcom/beizi/fusion/va$d;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/qf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/beizi/fusion/va$d;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Lcom/beizi/fusion/qf$c$a;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/qf$c$a;-><init>(Lcom/beizi/fusion/qf$c;)V

    .line 2
    new-instance v1, Lcom/beizi/fusion/s5;

    invoke-direct {v1}, Lcom/beizi/fusion/s5;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/s5;->a(Z)Lcom/beizi/fusion/s5;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/beizi/fusion/s5;->a(Lcom/beizi/fusion/ua;)Lcom/beizi/fusion/s5;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/beizi/fusion/va$d;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/s5;->a(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Lcom/beizi/fusion/s5;->a()Lcom/beizi/fusion/sa;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
