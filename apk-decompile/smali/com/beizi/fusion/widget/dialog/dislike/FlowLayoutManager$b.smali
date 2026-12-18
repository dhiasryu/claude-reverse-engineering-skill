.class public Lcom/beizi/fusion/widget/dialog/dislike/FlowLayoutManager$b;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/widget/dialog/dislike/FlowLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:Ljava/util/List;

.field public final synthetic d:Lcom/beizi/fusion/widget/dialog/dislike/FlowLayoutManager;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/widget/dialog/dislike/FlowLayoutManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/widget/dialog/dislike/FlowLayoutManager$b;->d:Lcom/beizi/fusion/widget/dialog/dislike/FlowLayoutManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/beizi/fusion/widget/dialog/dislike/FlowLayoutManager$b;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/beizi/fusion/widget/dialog/dislike/FlowLayoutManager$b;->a:F

    return-void
.end method

.method public a(Lcom/beizi/fusion/widget/dialog/dislike/FlowLayoutManager$a;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/widget/dialog/dislike/FlowLayoutManager$b;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/beizi/fusion/widget/dialog/dislike/FlowLayoutManager$b;->b:F

    return-void
.end method
