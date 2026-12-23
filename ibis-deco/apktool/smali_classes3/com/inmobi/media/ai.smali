.class public final Lcom/inmobi/media/ai;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lqy0;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/qi;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lc30;Lcom/inmobi/media/qi;Z)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/inmobi/media/ai;->a:Lcom/inmobi/media/qi;

    .line 2
    .line 3
    iput-boolean p3, p0, Lcom/inmobi/media/ai;->b:Z

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Lfv2;-><init>(ILc30;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc30;)Lc30;
    .locals 1

    .line 1
    new-instance p1, Lcom/inmobi/media/ai;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/ai;->a:Lcom/inmobi/media/qi;

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/inmobi/media/ai;->b:Z

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, p0}, Lcom/inmobi/media/ai;-><init>(Lc30;Lcom/inmobi/media/qi;Z)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, La40;

    .line 2
    .line 3
    check-cast p2, Lc30;

    .line 4
    .line 5
    new-instance p1, Lcom/inmobi/media/ai;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/ai;->a:Lcom/inmobi/media/qi;

    .line 8
    .line 9
    iget-boolean p0, p0, Lcom/inmobi/media/ai;->b:Z

    .line 10
    .line 11
    invoke-direct {p1, p2, v0, p0}, Lcom/inmobi/media/ai;-><init>(Lc30;Lcom/inmobi/media/qi;Z)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Li63;->a:Li63;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/inmobi/media/ai;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/inmobi/media/ai;->a:Lcom/inmobi/media/qi;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/inmobi/media/qi;->l:Lcom/inmobi/media/aj;

    .line 7
    .line 8
    iget-boolean p0, p0, Lcom/inmobi/media/ai;->b:Z

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 p0, 0x8

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Li63;->a:Li63;

    .line 20
    .line 21
    return-object p0
.end method
