.class public final Lcom/inmobi/media/p90;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lqy0;


# instance fields
.field public a:Lkotlinx/coroutines/sync/Mutex;

.field public b:Lcom/inmobi/media/r90;

.field public c:Lcom/inmobi/media/o90;

.field public d:Lcom/inmobi/media/o90;

.field public e:I

.field public final synthetic f:Lcom/inmobi/media/r90;

.field public final synthetic g:Lcom/inmobi/media/o90;

.field public final synthetic h:Lcom/inmobi/media/o90;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/r90;Lcom/inmobi/media/o90;Lcom/inmobi/media/o90;Lc30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/p90;->f:Lcom/inmobi/media/r90;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/p90;->g:Lcom/inmobi/media/o90;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/inmobi/media/p90;->h:Lcom/inmobi/media/o90;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lfv2;-><init>(ILc30;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc30;)Lc30;
    .locals 2

    .line 1
    new-instance p1, Lcom/inmobi/media/p90;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/p90;->f:Lcom/inmobi/media/r90;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/inmobi/media/p90;->g:Lcom/inmobi/media/o90;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/p90;->h:Lcom/inmobi/media/o90;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/inmobi/media/p90;-><init>(Lcom/inmobi/media/r90;Lcom/inmobi/media/o90;Lcom/inmobi/media/o90;Lc30;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/p90;->create(Ljava/lang/Object;Lc30;)Lc30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/inmobi/media/p90;

    .line 10
    .line 11
    sget-object p1, Li63;->a:Li63;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/inmobi/media/p90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/inmobi/media/p90;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/inmobi/media/p90;->d:Lcom/inmobi/media/o90;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/inmobi/media/p90;->c:Lcom/inmobi/media/o90;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/inmobi/media/p90;->b:Lcom/inmobi/media/r90;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/inmobi/media/p90;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 16
    .line 17
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_1
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lcom/inmobi/media/p90;->f:Lcom/inmobi/media/r90;

    .line 31
    .line 32
    iget-object p1, v3, Lcom/inmobi/media/r90;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/inmobi/media/p90;->g:Lcom/inmobi/media/o90;

    .line 35
    .line 36
    iget-object v4, p0, Lcom/inmobi/media/p90;->h:Lcom/inmobi/media/o90;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/inmobi/media/p90;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 39
    .line 40
    iput-object v3, p0, Lcom/inmobi/media/p90;->b:Lcom/inmobi/media/r90;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/inmobi/media/p90;->c:Lcom/inmobi/media/o90;

    .line 43
    .line 44
    iput-object v4, p0, Lcom/inmobi/media/p90;->d:Lcom/inmobi/media/o90;

    .line 45
    .line 46
    iput v1, p0, Lcom/inmobi/media/p90;->e:I

    .line 47
    .line 48
    check-cast p1, Liw1;

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Liw1;->e(Lc30;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object v1, Lb40;->a:Lb40;

    .line 55
    .line 56
    if-ne p0, v1, :cond_2

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_2
    move-object p0, p1

    .line 60
    move-object v1, v0

    .line 61
    move-object v0, v4

    .line 62
    :goto_0
    :try_start_0
    invoke-virtual {v3, v1, v0}, Lcom/inmobi/media/r90;->b(Lcom/inmobi/media/o90;Lcom/inmobi/media/o90;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Li63;->a:Li63;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    check-cast p0, Liw1;

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Liw1;->h(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object p1

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    check-cast p0, Liw1;

    .line 75
    .line 76
    invoke-virtual {p0, v2}, Liw1;->h(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    throw p1
.end method
