.class public Lcom/beizi/fusion/n0;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/w9;


# instance fields
.field private final a:Lcom/beizi/fusion/gb;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/beizi/fusion/gb;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/beizi/fusion/gb;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, Lcom/beizi/fusion/n0;->a:Lcom/beizi/fusion/gb;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/beizi/fusion/ua;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/n0;->a:Lcom/beizi/fusion/gb;

    invoke-virtual {v0, p1, p2}, Lcom/beizi/fusion/gb;->a(Ljava/lang/String;Lcom/beizi/fusion/ua;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/beizi/fusion/ua;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/n0;->a:Lcom/beizi/fusion/gb;

    invoke-virtual {v0, p1, p2, p3}, Lcom/beizi/fusion/gb;->a(Ljava/lang/String;Ljava/lang/String;Lcom/beizi/fusion/ua;)V

    return-void
.end method
