.class Lcom/beizi/fusion/w5$a$b;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/w5$a;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/beizi/fusion/w5$a;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/w5$a;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/w5$a$b;->b:Lcom/beizi/fusion/w5$a;

    iput-object p2, p0, Lcom/beizi/fusion/w5$a$b;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/beizi/fusion/w5$a$b;->b:Lcom/beizi/fusion/w5$a;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/beizi/fusion/w5$a;->a(Lcom/beizi/fusion/w5$a;Z)Z

    .line 2
    iget-object p1, p0, Lcom/beizi/fusion/w5$a$b;->b:Lcom/beizi/fusion/w5$a;

    iget-object v0, p0, Lcom/beizi/fusion/w5$a$b;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/beizi/fusion/w5$a;->b(Lcom/beizi/fusion/w5$a;)Landroid/widget/EditText;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/beizi/fusion/w5$a;->a(Lcom/beizi/fusion/w5$a;Landroid/content/Context;Landroid/widget/EditText;)V

    return-void
.end method
