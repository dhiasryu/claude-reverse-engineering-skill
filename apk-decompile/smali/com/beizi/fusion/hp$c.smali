.class Lcom/beizi/fusion/hp$c;
.super Lcom/beizi/fusion/fp;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/hp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/fp;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/beizi/fusion/rg;Lcom/beizi/fusion/wg;)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lcom/beizi/fusion/rg;->a(Ljava/lang/Number;)Lcom/beizi/fusion/rg;

    return-void
.end method

.method public bridge synthetic a(Lcom/beizi/fusion/rg;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/beizi/fusion/wg;

    invoke-virtual {p0, p1, p2}, Lcom/beizi/fusion/hp$c;->a(Lcom/beizi/fusion/rg;Lcom/beizi/fusion/wg;)V

    return-void
.end method
