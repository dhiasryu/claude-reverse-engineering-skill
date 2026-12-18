.class Lcom/beizi/fusion/t8$c$a;
.super Lcom/beizi/fusion/hn;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/t8$c;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/beizi/fusion/t8$c;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/t8$c;IIJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/t8$c$a;->b:Lcom/beizi/fusion/t8$c;

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/beizi/fusion/hn;-><init>(IIJ)V

    return-void
.end method


# virtual methods
.method public a(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/t8$c$a;->b:Lcom/beizi/fusion/t8$c;

    invoke-static {v0}, Lcom/beizi/fusion/t8$c;->c(Lcom/beizi/fusion/t8$c;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/t8$c$a;->b:Lcom/beizi/fusion/t8$c;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-double v1, p1

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    div-double/2addr v1, v3

    invoke-static {v0, v1, v2}, Lcom/beizi/fusion/t8$c;->a(Lcom/beizi/fusion/t8$c;D)V

    :cond_0
    return-void
.end method

.method public b(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/beizi/fusion/t8$c$a;->b:Lcom/beizi/fusion/t8$c;

    invoke-static {p1}, Lcom/beizi/fusion/t8$c;->b(Lcom/beizi/fusion/t8$c;)V

    return-void
.end method

.method public d(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/beizi/fusion/t8$c$a;->b:Lcom/beizi/fusion/t8$c;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {p1, v0, v1}, Lcom/beizi/fusion/t8$c;->a(Lcom/beizi/fusion/t8$c;D)V

    .line 2
    iget-object p1, p0, Lcom/beizi/fusion/t8$c$a;->b:Lcom/beizi/fusion/t8$c;

    invoke-static {p1}, Lcom/beizi/fusion/t8$c;->a(Lcom/beizi/fusion/t8$c;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/beizi/fusion/t8$c;->a(Lcom/beizi/fusion/t8$c;Ljava/lang/String;)V

    return-void
.end method
