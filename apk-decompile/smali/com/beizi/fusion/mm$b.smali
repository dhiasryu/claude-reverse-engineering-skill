.class Lcom/beizi/fusion/mm$b;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/mm;->a(Landroid/view/ViewGroup;IILcom/beizi/fusion/model/AdSpacesBean$BuyerBean$RollViewBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/mm;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/mm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/mm$b;->a:Lcom/beizi/fusion/mm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lcom/beizi/fusion/mm$b;->a:Lcom/beizi/fusion/mm;

    invoke-static {p1}, Lcom/beizi/fusion/mm;->c(Lcom/beizi/fusion/mm;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/beizi/fusion/mm$b;->a:Lcom/beizi/fusion/mm;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/beizi/fusion/mm;->a(Lcom/beizi/fusion/mm;Z)Z

    .line 3
    iget-object p1, p0, Lcom/beizi/fusion/mm$b;->a:Lcom/beizi/fusion/mm;

    invoke-static {p1}, Lcom/beizi/fusion/mm;->d(Lcom/beizi/fusion/mm;)Lcom/beizi/fusion/mm$e;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/beizi/fusion/mm$b;->a:Lcom/beizi/fusion/mm;

    invoke-static {p1}, Lcom/beizi/fusion/mm;->d(Lcom/beizi/fusion/mm;)Lcom/beizi/fusion/mm$e;

    move-result-object v0

    invoke-static {}, Lcom/beizi/fusion/mm;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/beizi/fusion/mm;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/beizi/fusion/mm;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/beizi/fusion/mm;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/beizi/fusion/mm;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/beizi/fusion/mm;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/beizi/fusion/mm;->c()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/beizi/fusion/mm;->d()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {v0 .. v8}, Lcom/beizi/fusion/mm$e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
