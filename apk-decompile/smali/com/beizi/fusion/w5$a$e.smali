.class Lcom/beizi/fusion/w5$a$e;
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
.field public final synthetic a:Lcom/beizi/fusion/w5$a;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/w5$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/w5$a$e;->a:Lcom/beizi/fusion/w5$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/beizi/fusion/w5$a$e;->a:Lcom/beizi/fusion/w5$a;

    invoke-static {p1}, Lcom/beizi/fusion/w5$a;->b(Lcom/beizi/fusion/w5$a;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/w5$a$e;->a:Lcom/beizi/fusion/w5$a;

    invoke-static {v0, p1}, Lcom/beizi/fusion/w5$a;->a(Lcom/beizi/fusion/w5$a;Ljava/lang/String;)V

    return-void
.end method
