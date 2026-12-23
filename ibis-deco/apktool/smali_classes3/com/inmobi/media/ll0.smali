.class public final Lcom/inmobi/media/ll0;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lqy0;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/ml0;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/ml0;Lc30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/ll0;->b:Lcom/inmobi/media/ml0;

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
    new-instance p1, Lcom/inmobi/media/ll0;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/ll0;->b:Lcom/inmobi/media/ml0;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/ll0;-><init>(Lcom/inmobi/media/ml0;Lc30;)V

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
    new-instance p1, Lcom/inmobi/media/ll0;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/ll0;->b:Lcom/inmobi/media/ml0;

    .line 8
    .line 9
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/ll0;-><init>(Lcom/inmobi/media/ml0;Lc30;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Li63;->a:Li63;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/inmobi/media/ll0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/inmobi/media/ll0;->a:I

    .line 2
    .line 3
    sget-object v1, Li63;->a:Li63;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Lb40;->a:Lb40;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-eq v0, v3, :cond_1

    .line 12
    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/inmobi/media/ll0;->b:Lcom/inmobi/media/ml0;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/inmobi/media/ml0;->b:Lcom/inmobi/media/ol0;

    .line 36
    .line 37
    iget p1, p1, Lcom/inmobi/media/ol0;->b:I

    .line 38
    .line 39
    int-to-long v5, p1

    .line 40
    iput v3, p0, Lcom/inmobi/media/ll0;->a:I

    .line 41
    .line 42
    invoke-static {v5, v6, p0}, Lfp3;->t(JLc30;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v4, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/inmobi/media/ll0;->b:Lcom/inmobi/media/ml0;

    .line 50
    .line 51
    iget-object v0, p1, Lcom/inmobi/media/ml0;->d:Lcom/inmobi/media/nl0;

    .line 52
    .line 53
    iput-boolean v3, v0, Lcom/inmobi/media/nl0;->b:Z

    .line 54
    .line 55
    iget-object p1, p1, Lcom/inmobi/media/ml0;->c:Lfw1;

    .line 56
    .line 57
    iput v2, p0, Lcom/inmobi/media/ll0;->a:I

    .line 58
    .line 59
    invoke-interface {p1, v1, p0}, Lfw1;->emit(Ljava/lang/Object;Lc30;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-ne p0, v4, :cond_4

    .line 64
    .line 65
    :goto_1
    return-object v4

    .line 66
    :cond_4
    :goto_2
    return-object v1
.end method
