.class Lcom/beizi/fusion/vl$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/vl;->a(IILcom/beizi/fusion/model/AdSpacesBean$BuyerBean$PercentPositionBean;Z)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/vl;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/vl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/vl$a;->a:Lcom/beizi/fusion/vl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lcom/beizi/fusion/vl$a;->a:Lcom/beizi/fusion/vl;

    invoke-static {p1}, Lcom/beizi/fusion/vl;->a(Lcom/beizi/fusion/vl;)Lcom/beizi/fusion/vl$c;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/beizi/fusion/vl$a;->a:Lcom/beizi/fusion/vl;

    invoke-static {p1}, Lcom/beizi/fusion/vl;->a(Lcom/beizi/fusion/vl;)Lcom/beizi/fusion/vl$c;

    move-result-object v0

    invoke-static {}, Lcom/beizi/fusion/vl;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/beizi/fusion/vl;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/beizi/fusion/vl;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/beizi/fusion/vl;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/beizi/fusion/vl;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/beizi/fusion/vl;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/beizi/fusion/vl;->c()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/beizi/fusion/vl;->d()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {v0 .. v8}, Lcom/beizi/fusion/vl$c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
