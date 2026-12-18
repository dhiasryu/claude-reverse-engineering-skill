.class Lcom/beizi/fusion/j4$q;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/j4;->f1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/j4;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/j4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/j4$q;->a:Lcom/beizi/fusion/j4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/beizi/fusion/model/AdSpacesBean$RenderViewBean;Lcom/beizi/fusion/model/AdSpacesBean$RenderViewBean;)I
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/beizi/fusion/model/AdSpacesBean$RenderViewBean;->getLevel()I

    move-result p2

    invoke-virtual {p1}, Lcom/beizi/fusion/model/AdSpacesBean$RenderViewBean;->getLevel()I

    move-result p1

    sub-int/2addr p2, p1

    return p2
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/beizi/fusion/model/AdSpacesBean$RenderViewBean;

    check-cast p2, Lcom/beizi/fusion/model/AdSpacesBean$RenderViewBean;

    invoke-virtual {p0, p1, p2}, Lcom/beizi/fusion/j4$q;->a(Lcom/beizi/fusion/model/AdSpacesBean$RenderViewBean;Lcom/beizi/fusion/model/AdSpacesBean$RenderViewBean;)I

    move-result p1

    return p1
.end method
