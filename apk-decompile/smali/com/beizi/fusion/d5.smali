.class public Lcom/beizi/fusion/d5;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# instance fields
.field private a:Lcom/beizi/fusion/fl;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/d5;->b:Ljava/lang/String;

    return-object v0
.end method

.method public a(Lcom/beizi/fusion/fl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/d5;->a:Lcom/beizi/fusion/fl;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/beizi/fusion/d5;->b:Ljava/lang/String;

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/d5;->c:Ljava/lang/String;

    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/beizi/fusion/d5;->c:Ljava/lang/String;

    return-void
.end method

.method public c()Lcom/beizi/fusion/fl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/d5;->a:Lcom/beizi/fusion/fl;

    return-object v0
.end method
