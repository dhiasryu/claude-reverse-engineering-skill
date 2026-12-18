.class public final Lcom/beizi/fusion/n;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# instance fields
.field private final a:Lcom/beizi/fusion/ac;

.field private b:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/beizi/fusion/a7;->a()Lcom/beizi/fusion/a7;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/x9;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/beizi/fusion/ac;

    iput-object p1, p0, Lcom/beizi/fusion/n;->a:Lcom/beizi/fusion/ac;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/n;->b:Ljava/util/List;

    return-object v0
.end method

.method public a(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/n;->b:Ljava/util/List;

    return-void
.end method

.method public b()Lcom/beizi/fusion/ac;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/n;->a:Lcom/beizi/fusion/ac;

    return-object v0
.end method
