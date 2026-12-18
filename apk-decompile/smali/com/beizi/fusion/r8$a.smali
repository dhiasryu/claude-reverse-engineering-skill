.class Lcom/beizi/fusion/r8$a;
.super Lcom/beizi/fusion/fp;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/r8;->a(Z)Lcom/beizi/fusion/fp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/r8;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/r8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/r8$a;->a:Lcom/beizi/fusion/r8;

    invoke-direct {p0}, Lcom/beizi/fusion/fp;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/beizi/fusion/rg;Ljava/lang/Number;)V
    .locals 2

    if-nez p2, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/beizi/fusion/rg;->k()Lcom/beizi/fusion/rg;

    return-void

    .line 3
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    .line 4
    invoke-static {v0, v1}, Lcom/beizi/fusion/r8;->a(D)V

    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/beizi/fusion/rg;->a(D)Lcom/beizi/fusion/rg;

    return-void
.end method

.method public bridge synthetic a(Lcom/beizi/fusion/rg;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p0, p1, p2}, Lcom/beizi/fusion/r8$a;->a(Lcom/beizi/fusion/rg;Ljava/lang/Number;)V

    return-void
.end method
