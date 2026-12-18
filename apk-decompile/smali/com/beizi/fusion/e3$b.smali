.class Lcom/beizi/fusion/e3$b;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/e3;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[Ljava/lang/String;

.field public final synthetic b:Lcom/beizi/fusion/e3;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/e3;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/e3$b;->b:Lcom/beizi/fusion/e3;

    iput-object p2, p0, Lcom/beizi/fusion/e3$b;->a:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/beizi/fusion/e3$b;->b:Lcom/beizi/fusion/e3;

    invoke-static {p1}, Lcom/beizi/fusion/e3;->z(Lcom/beizi/fusion/e3;)Lcom/beizi/fusion/jj;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    new-instance p1, Lcom/beizi/fusion/kj;

    invoke-direct {p1}, Lcom/beizi/fusion/kj;-><init>()V

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0}, Lcom/beizi/fusion/kj;->a(I)V

    .line 4
    iget-object v1, p0, Lcom/beizi/fusion/e3$b;->a:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {p1, v1}, Lcom/beizi/fusion/kj;->c(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/beizi/fusion/e3$b;->a:[Ljava/lang/String;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {p1, v1}, Lcom/beizi/fusion/kj;->d(Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/beizi/fusion/e3$b;->a:[Ljava/lang/String;

    const/4 v3, 0x2

    aget-object v1, v1, v3

    invoke-virtual {p1, v1}, Lcom/beizi/fusion/kj;->a(Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/beizi/fusion/e3$b;->a:[Ljava/lang/String;

    const/4 v4, 0x3

    aget-object v1, v1, v4

    invoke-virtual {p1, v1}, Lcom/beizi/fusion/kj;->b(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/beizi/fusion/e3$b;->a:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {p1, v1}, Lcom/beizi/fusion/kj;->g(Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/beizi/fusion/e3$b;->a:[Ljava/lang/String;

    aget-object v1, v1, v2

    invoke-virtual {p1, v1}, Lcom/beizi/fusion/kj;->h(Ljava/lang/String;)V

    .line 10
    iget-object v1, p0, Lcom/beizi/fusion/e3$b;->a:[Ljava/lang/String;

    aget-object v1, v1, v3

    invoke-virtual {p1, v1}, Lcom/beizi/fusion/kj;->e(Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, Lcom/beizi/fusion/e3$b;->a:[Ljava/lang/String;

    aget-object v1, v1, v4

    invoke-virtual {p1, v1}, Lcom/beizi/fusion/kj;->f(Ljava/lang/String;)V

    .line 12
    iget-object v1, p0, Lcom/beizi/fusion/e3$b;->b:Lcom/beizi/fusion/e3;

    invoke-static {v1, v0, p1}, Lcom/beizi/fusion/e3;->a(Lcom/beizi/fusion/e3;ILcom/beizi/fusion/kj;)V

    :cond_0
    return-void
.end method
