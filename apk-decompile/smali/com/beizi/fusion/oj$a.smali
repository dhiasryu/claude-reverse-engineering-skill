.class Lcom/beizi/fusion/oj$a;
.super Landroid/os/Handler;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/oj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/oj;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/oj;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/oj$a;->a:Lcom/beizi/fusion/oj;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 2
    :pswitch_0
    iget-object p1, p0, Lcom/beizi/fusion/oj$a;->a:Lcom/beizi/fusion/oj;

    invoke-static {p1}, Lcom/beizi/fusion/oj;->k(Lcom/beizi/fusion/oj;)V

    return-void

    .line 3
    :pswitch_1
    iget-object p1, p0, Lcom/beizi/fusion/oj$a;->a:Lcom/beizi/fusion/oj;

    invoke-virtual {p1}, Lcom/beizi/fusion/oj;->c()V

    return-void

    .line 4
    :pswitch_2
    iget-object p1, p0, Lcom/beizi/fusion/oj$a;->a:Lcom/beizi/fusion/oj;

    invoke-static {p1}, Lcom/beizi/fusion/oj;->a(Lcom/beizi/fusion/oj;)Landroid/view/ViewGroup;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 5
    :cond_0
    :try_start_0
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, p0, Lcom/beizi/fusion/oj$a;->a:Lcom/beizi/fusion/oj;

    invoke-static {v0}, Lcom/beizi/fusion/oj;->b(Lcom/beizi/fusion/oj;)I

    move-result v0

    iget-object v1, p0, Lcom/beizi/fusion/oj$a;->a:Lcom/beizi/fusion/oj;

    .line 6
    invoke-static {v1}, Lcom/beizi/fusion/oj;->d(Lcom/beizi/fusion/oj;)I

    move-result v1

    invoke-direct {p1, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 7
    iget-object v0, p0, Lcom/beizi/fusion/oj$a;->a:Lcom/beizi/fusion/oj;

    invoke-static {v0}, Lcom/beizi/fusion/oj;->f(Lcom/beizi/fusion/oj;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/oj$a;->a:Lcom/beizi/fusion/oj;

    invoke-static {v1}, Lcom/beizi/fusion/oj;->e(Lcom/beizi/fusion/oj;)I

    move-result v1

    iget-object v2, p0, Lcom/beizi/fusion/oj$a;->a:Lcom/beizi/fusion/oj;

    invoke-static {v2}, Lcom/beizi/fusion/oj;->e(Lcom/beizi/fusion/oj;)I

    move-result v2

    iget-object v3, p0, Lcom/beizi/fusion/oj$a;->a:Lcom/beizi/fusion/oj;

    invoke-static {v3}, Lcom/beizi/fusion/oj;->e(Lcom/beizi/fusion/oj;)I

    move-result v3

    iget-object v4, p0, Lcom/beizi/fusion/oj$a;->a:Lcom/beizi/fusion/oj;

    invoke-static {v4}, Lcom/beizi/fusion/oj;->e(Lcom/beizi/fusion/oj;)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 8
    iget-object v0, p0, Lcom/beizi/fusion/oj$a;->a:Lcom/beizi/fusion/oj;

    invoke-static {v0}, Lcom/beizi/fusion/oj;->f(Lcom/beizi/fusion/oj;)Landroid/view/View;

    move-result-object v0

    const-string v1, "#FFFFFF"

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/beizi/fusion/oj$a;->a:Lcom/beizi/fusion/oj;

    .line 9
    invoke-static {v4}, Lcom/beizi/fusion/oj;->d(Lcom/beizi/fusion/oj;)I

    move-result v4

    div-int/lit8 v4, v4, 0x4

    .line 10
    invoke-static {v0, v1, v2, v3, v4}, Lcom/beizi/fusion/yn;->a(Landroid/view/View;Ljava/lang/String;ILjava/lang/String;I)V

    .line 11
    iget-object v0, p0, Lcom/beizi/fusion/oj$a;->a:Lcom/beizi/fusion/oj;

    invoke-static {v0}, Lcom/beizi/fusion/oj;->a(Lcom/beizi/fusion/oj;)Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/oj$a;->a:Lcom/beizi/fusion/oj;

    invoke-static {v1}, Lcom/beizi/fusion/oj;->f(Lcom/beizi/fusion/oj;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    iget-object p1, p0, Lcom/beizi/fusion/oj$a;->a:Lcom/beizi/fusion/oj;

    invoke-static {p1}, Lcom/beizi/fusion/oj;->f(Lcom/beizi/fusion/oj;)Landroid/view/View;

    move-result-object v0

    iget-object p1, p0, Lcom/beizi/fusion/oj$a;->a:Lcom/beizi/fusion/oj;

    .line 13
    invoke-static {p1}, Lcom/beizi/fusion/oj;->b(Lcom/beizi/fusion/oj;)I

    move-result v1

    iget-object p1, p0, Lcom/beizi/fusion/oj$a;->a:Lcom/beizi/fusion/oj;

    invoke-static {p1}, Lcom/beizi/fusion/oj;->d(Lcom/beizi/fusion/oj;)I

    move-result v2

    iget-object p1, p0, Lcom/beizi/fusion/oj$a;->a:Lcom/beizi/fusion/oj;

    invoke-static {p1}, Lcom/beizi/fusion/oj;->g(Lcom/beizi/fusion/oj;)I

    move-result v3

    iget-object p1, p0, Lcom/beizi/fusion/oj$a;->a:Lcom/beizi/fusion/oj;

    invoke-static {p1}, Lcom/beizi/fusion/oj;->h(Lcom/beizi/fusion/oj;)I

    move-result v4

    iget-object p1, p0, Lcom/beizi/fusion/oj$a;->a:Lcom/beizi/fusion/oj;

    invoke-static {p1}, Lcom/beizi/fusion/oj;->i(Lcom/beizi/fusion/oj;)I

    move-result v5

    const/16 v6, 0x12c

    .line 14
    invoke-static/range {v0 .. v6}, Lcom/beizi/fusion/f7;->a(Landroid/view/View;IIIIII)V

    .line 15
    iget-object p1, p0, Lcom/beizi/fusion/oj$a;->a:Lcom/beizi/fusion/oj;

    invoke-static {p1}, Lcom/beizi/fusion/oj;->j(Lcom/beizi/fusion/oj;)Lcom/beizi/fusion/oj$e;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 16
    iget-object p1, p0, Lcom/beizi/fusion/oj$a;->a:Lcom/beizi/fusion/oj;

    invoke-static {p1}, Lcom/beizi/fusion/oj;->j(Lcom/beizi/fusion/oj;)Lcom/beizi/fusion/oj$e;

    move-result-object p1

    invoke-interface {p1}, Lcom/beizi/fusion/oj$e;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
