.class Lcom/beizi/fusion/g7$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/g7$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/g7$a;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/g7$a;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/g7$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/g7$a$a;->a:Lcom/beizi/fusion/g7$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/beizi/fusion/g7$a$a;->a:Lcom/beizi/fusion/g7$a;

    invoke-static {p1}, Lcom/beizi/fusion/g7$a;->a(Lcom/beizi/fusion/g7$a;)Lcom/beizi/fusion/g7;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/beizi/fusion/g7$a$a;->a:Lcom/beizi/fusion/g7$a;

    invoke-static {p1}, Lcom/beizi/fusion/g7$a;->a(Lcom/beizi/fusion/g7$a;)Lcom/beizi/fusion/g7;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/beizi/fusion/g7$a$a;->a:Lcom/beizi/fusion/g7$a;

    invoke-static {p1}, Lcom/beizi/fusion/g7$a;->b(Lcom/beizi/fusion/g7$a;)Lcom/beizi/fusion/g7$c;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/beizi/fusion/g7$a$a;->a:Lcom/beizi/fusion/g7$a;

    invoke-static {p1}, Lcom/beizi/fusion/g7$a;->b(Lcom/beizi/fusion/g7$a;)Lcom/beizi/fusion/g7$c;

    move-result-object p1

    invoke-interface {p1}, Lcom/beizi/fusion/g7$c;->a()V

    :cond_1
    return-void
.end method
