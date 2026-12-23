.class public final Lcom/inmobi/media/v60;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lqy0;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/b70;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/b70;Lc30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/v60;->b:Lcom/inmobi/media/b70;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfv2;-><init>(ILc30;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc30;)Lc30;
    .locals 0

    .line 1
    new-instance p1, Lcom/inmobi/media/v60;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/v60;->b:Lcom/inmobi/media/b70;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/v60;-><init>(Lcom/inmobi/media/b70;Lc30;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, La40;

    .line 2
    .line 3
    check-cast p2, Lc30;

    .line 4
    .line 5
    new-instance p1, Lcom/inmobi/media/v60;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/v60;->b:Lcom/inmobi/media/b70;

    .line 8
    .line 9
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/v60;-><init>(Lcom/inmobi/media/b70;Lc30;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Li63;->a:Li63;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/inmobi/media/v60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/inmobi/media/v60;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput v1, p0, Lcom/inmobi/media/v60;->a:I

    .line 23
    .line 24
    const-wide/16 v0, 0x3e8

    .line 25
    .line 26
    invoke-static {v0, v1, p0}, Lfp3;->t(JLc30;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v0, Lb40;->a:Lb40;

    .line 31
    .line 32
    if-ne p1, v0, :cond_2

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/inmobi/media/v60;->b:Lcom/inmobi/media/b70;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    iget-object p0, p0, Lcom/inmobi/media/v60;->b:Lcom/inmobi/media/b70;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/inmobi/media/b70;->i:Lcom/inmobi/media/am;

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    check-cast p0, Lcom/inmobi/media/bm;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/inmobi/media/bm;->a()V

    .line 52
    .line 53
    .line 54
    :cond_3
    sget-object p0, Li63;->a:Li63;

    .line 55
    .line 56
    return-object p0
.end method
