.class public abstract Lcom/beizi/fusion/jb;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/od;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beizi/fusion/jb$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field private final b:Lcom/beizi/fusion/jb$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/jb;->a:Landroid/content/Context;

    .line 3
    new-instance p1, Lcom/beizi/fusion/jb$b;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/beizi/fusion/jb$b;-><init>(Lcom/beizi/fusion/jb;Lcom/beizi/fusion/jb$a;)V

    iput-object p1, p0, Lcom/beizi/fusion/jb;->b:Lcom/beizi/fusion/jb$b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/beizi/fusion/h;->a()Lcom/beizi/fusion/h;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/jb;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/x9;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/g;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/beizi/fusion/jb;->b:Lcom/beizi/fusion/jb$b;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/g;->a(Lcom/beizi/fusion/oc;)V

    :cond_0
    return-void
.end method

.method public abstract a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/cfg/root/ConfigResponseModel;Lcom/beizi/fusion/g$a;)V
.end method
