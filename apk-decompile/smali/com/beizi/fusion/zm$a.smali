.class Lcom/beizi/fusion/zm$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/zm;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/zm;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/zm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/zm$a;->a:Lcom/beizi/fusion/zm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-object p2, p0, Lcom/beizi/fusion/zm$a;->a:Lcom/beizi/fusion/zm;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    xor-int/lit8 p3, p3, 0x1

    invoke-static {p2, p3}, Lcom/beizi/fusion/zm;->a(Lcom/beizi/fusion/zm;Z)V

    .line 2
    iget-object p2, p0, Lcom/beizi/fusion/zm$a;->a:Lcom/beizi/fusion/zm;

    invoke-static {p2}, Lcom/beizi/fusion/zm;->a(Lcom/beizi/fusion/zm;)Landroid/widget/TextView;

    move-result-object p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/beizi/fusion/zm$a;->a:Lcom/beizi/fusion/zm;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/beizi/fusion/zm;->a(Lcom/beizi/fusion/zm;Z)V

    .line 4
    iget-object p1, p0, Lcom/beizi/fusion/zm$a;->a:Lcom/beizi/fusion/zm;

    invoke-static {p1}, Lcom/beizi/fusion/zm;->a(Lcom/beizi/fusion/zm;)Landroid/widget/TextView;

    move-result-object p1

    const-string p2, "0"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
