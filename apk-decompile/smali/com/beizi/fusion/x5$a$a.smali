.class Lcom/beizi/fusion/x5$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/w5$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/x5$a;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/x5$a;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/x5$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/x5$a$a;->a:Lcom/beizi/fusion/x5$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/x5$a$a;->a:Lcom/beizi/fusion/x5$a;

    iget-object v0, v0, Lcom/beizi/fusion/x5$a;->a:Lcom/beizi/fusion/x5;

    invoke-static {v0}, Lcom/beizi/fusion/x5;->b(Lcom/beizi/fusion/x5;)Lcom/beizi/fusion/x5$b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/x5$a$a;->a:Lcom/beizi/fusion/x5$a;

    iget-object v0, v0, Lcom/beizi/fusion/x5$a;->a:Lcom/beizi/fusion/x5;

    invoke-static {v0}, Lcom/beizi/fusion/x5;->b(Lcom/beizi/fusion/x5;)Lcom/beizi/fusion/x5$b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/beizi/fusion/x5$b;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
