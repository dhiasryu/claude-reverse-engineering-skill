.class Lcom/beizi/fusion/vg$d;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/vg;->a(Ljava/lang/String;)Landroid/widget/ImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/vg;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/vg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/vg$d;->a:Lcom/beizi/fusion/vg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/beizi/fusion/vg$d;->a:Lcom/beizi/fusion/vg;

    invoke-static {p1}, Lcom/beizi/fusion/vg;->f(Lcom/beizi/fusion/vg;)Lcom/beizi/fusion/zc;

    move-result-object p1

    instance-of p1, p1, Lcom/beizi/fusion/eg;

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/beizi/fusion/vg$d;->a:Lcom/beizi/fusion/vg;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/beizi/fusion/vg;->a(Lcom/beizi/fusion/vg;Z)Z

    .line 3
    iget-object p1, p0, Lcom/beizi/fusion/vg$d;->a:Lcom/beizi/fusion/vg;

    invoke-static {p1}, Lcom/beizi/fusion/vg;->f(Lcom/beizi/fusion/vg;)Lcom/beizi/fusion/zc;

    move-result-object p1

    check-cast p1, Lcom/beizi/fusion/eg;

    sget-object v0, Lcom/beizi/fusion/fd$a;->i:Lcom/beizi/fusion/fd$a;

    invoke-virtual {p1, v0}, Lcom/beizi/fusion/eg;->b(Lcom/beizi/fusion/fd$a;)V

    :cond_0
    return-void
.end method
