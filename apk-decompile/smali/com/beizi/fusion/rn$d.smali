.class Lcom/beizi/fusion/rn$d;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/m1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/rn;->b(Landroid/content/Context;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/beizi/fusion/rn;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/rn;ILandroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/rn$d;->c:Lcom/beizi/fusion/rn;

    iput p2, p0, Lcom/beizi/fusion/rn$d;->a:I

    iput-object p3, p0, Lcom/beizi/fusion/rn$d;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    :try_start_0
    iget v0, p0, Lcom/beizi/fusion/rn$d;->a:I

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/rn$d;->c:Lcom/beizi/fusion/rn;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/beizi/fusion/rn;->a(Lcom/beizi/fusion/rn;Z)Z

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/rn$d;->c:Lcom/beizi/fusion/rn;

    iget-object v1, p0, Lcom/beizi/fusion/rn$d;->b:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/beizi/fusion/rn;->b(Lcom/beizi/fusion/rn;Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    .line 4
    :catch_0
    iget-object v0, p0, Lcom/beizi/fusion/rn$d;->c:Lcom/beizi/fusion/rn;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/beizi/fusion/rn;->a(Lcom/beizi/fusion/rn;Z)Z

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/rn$d;->c:Lcom/beizi/fusion/rn;

    invoke-static {v0}, Lcom/beizi/fusion/rn;->a(Lcom/beizi/fusion/rn;)Lcom/beizi/fusion/y1$b$b;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/rn$d;->c:Lcom/beizi/fusion/rn;

    invoke-static {v0}, Lcom/beizi/fusion/rn;->a(Lcom/beizi/fusion/rn;)Lcom/beizi/fusion/y1$b$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/y1$b$b;->c()Ljava/util/List;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/beizi/fusion/rn$d;->c:Lcom/beizi/fusion/rn;

    invoke-static {v1}, Lcom/beizi/fusion/rn;->a(Lcom/beizi/fusion/rn;)Lcom/beizi/fusion/y1$b$b;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/y1$b$b;->e(Ljava/util/List;)V

    .line 8
    invoke-static {v0}, Lcom/beizi/fusion/em;->a(Ljava/util/List;)V

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/rn$d;->c:Lcom/beizi/fusion/rn;

    iget-object v1, p0, Lcom/beizi/fusion/rn$d;->b:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/beizi/fusion/rn;->c(Lcom/beizi/fusion/rn;Landroid/content/Context;)V

    return-void
.end method
