.class public final Lcom/inmobi/media/cf0;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lqy0;


# instance fields
.field public a:I

.field public final synthetic b:J

.field public final synthetic c:Lay0;


# direct methods
.method public constructor <init>(JLay0;Lc30;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/inmobi/media/cf0;->b:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/inmobi/media/cf0;->c:Lay0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lfv2;-><init>(ILc30;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc30;)Lc30;
    .locals 2

    .line 1
    new-instance p1, Lcom/inmobi/media/cf0;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/inmobi/media/cf0;->b:J

    .line 4
    .line 5
    iget-object p0, p0, Lcom/inmobi/media/cf0;->c:Lay0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/inmobi/media/cf0;-><init>(JLay0;Lc30;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, La40;

    .line 2
    .line 3
    check-cast p2, Lc30;

    .line 4
    .line 5
    new-instance p1, Lcom/inmobi/media/cf0;

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/inmobi/media/cf0;->b:J

    .line 8
    .line 9
    iget-object p0, p0, Lcom/inmobi/media/cf0;->c:Lay0;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/inmobi/media/cf0;-><init>(JLay0;Lc30;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Li63;->a:Li63;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/inmobi/media/cf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/inmobi/media/cf0;->a:I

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
    :try_start_0
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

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
    :try_start_1
    iget-wide v2, p0, Lcom/inmobi/media/cf0;->b:J

    .line 23
    .line 24
    iput v1, p0, Lcom/inmobi/media/cf0;->a:I

    .line 25
    .line 26
    invoke-static {v2, v3, p0}, Lfp3;->t(JLc30;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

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
    :try_start_2
    iget-object p0, p0, Lcom/inmobi/media/cf0;->c:Lay0;

    .line 36
    .line 37
    invoke-interface {p0}, Lay0;->invoke()Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 38
    .line 39
    .line 40
    :catch_0
    sget-object p0, Li63;->a:Li63;

    .line 41
    .line 42
    return-object p0
.end method
