.class public final Lcom/inmobi/media/yk0;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lqy0;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/inmobi/media/gk0;

.field public final synthetic d:Lcom/inmobi/media/al0;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/gk0;Lc30;Lcom/inmobi/media/al0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/yk0;->c:Lcom/inmobi/media/gk0;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/inmobi/media/yk0;->d:Lcom/inmobi/media/al0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfv2;-><init>(ILc30;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc30;)Lc30;
    .locals 2

    .line 1
    new-instance v0, Lcom/inmobi/media/yk0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/inmobi/media/yk0;->c:Lcom/inmobi/media/gk0;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/inmobi/media/yk0;->d:Lcom/inmobi/media/al0;

    .line 6
    .line 7
    invoke-direct {v0, v1, p2, p0}, Lcom/inmobi/media/yk0;-><init>(Lcom/inmobi/media/gk0;Lc30;Lcom/inmobi/media/al0;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/inmobi/media/yk0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/yk0;->create(Ljava/lang/Object;Lc30;)Lc30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/inmobi/media/yk0;

    .line 10
    .line 11
    sget-object p1, Li63;->a:Li63;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/inmobi/media/yk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/inmobi/media/yk0;->a:I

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
    iget-object p1, p0, Lcom/inmobi/media/yk0;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, La40;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/inmobi/media/yk0;->c:Lcom/inmobi/media/gk0;

    .line 27
    .line 28
    new-instance v2, Lcom/inmobi/media/xk0;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/inmobi/media/yk0;->d:Lcom/inmobi/media/al0;

    .line 31
    .line 32
    invoke-direct {v2, p1, v3}, Lcom/inmobi/media/xk0;-><init>(La40;Lcom/inmobi/media/al0;)V

    .line 33
    .line 34
    .line 35
    iput v1, p0, Lcom/inmobi/media/yk0;->a:I

    .line 36
    .line 37
    invoke-virtual {v0, v2, p0}, Lcom/inmobi/media/gk0;->collect(Lpt0;Lc30;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object p1, Lb40;->a:Lb40;

    .line 42
    .line 43
    if-ne p0, p1, :cond_2

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_2
    :goto_0
    sget-object p0, Li63;->a:Li63;

    .line 47
    .line 48
    return-object p0
.end method
