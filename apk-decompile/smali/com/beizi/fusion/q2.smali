.class public final Lcom/beizi/fusion/q2;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beizi/fusion/q2$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/beizi/fusion/q2$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/beizi/fusion/q2$a;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/beizi/fusion/q2$a;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, Lcom/beizi/fusion/q2;->a:Lcom/beizi/fusion/q2$a;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;[BLcom/beizi/fusion/ua;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/q2;->a:Lcom/beizi/fusion/q2$a;

    invoke-virtual {v0, p2}, Lcom/beizi/fusion/pa;->a(Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/beizi/fusion/q2;->a:Lcom/beizi/fusion/q2$a;

    invoke-virtual {p2, p1, p3, p4}, Lcom/beizi/fusion/gb;->a(Ljava/lang/String;[BLcom/beizi/fusion/ua;)V

    return-void
.end method
