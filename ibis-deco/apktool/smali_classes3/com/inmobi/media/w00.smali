.class public final Lcom/inmobi/media/w00;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lqy0;


# instance fields
.field public a:Lcom/inmobi/media/q00;

.field public b:I

.field public final synthetic c:Lcom/inmobi/media/y00;

.field public final synthetic d:Lcom/inmobi/media/l00;

.field public final synthetic e:Lyi2;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/y00;Lcom/inmobi/media/l00;Lyi2;Lc30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/w00;->c:Lcom/inmobi/media/y00;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/w00;->d:Lcom/inmobi/media/l00;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/inmobi/media/w00;->e:Lyi2;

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
    new-instance p1, Lcom/inmobi/media/w00;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/w00;->c:Lcom/inmobi/media/y00;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/inmobi/media/w00;->d:Lcom/inmobi/media/l00;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/w00;->e:Lyi2;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/inmobi/media/w00;-><init>(Lcom/inmobi/media/y00;Lcom/inmobi/media/l00;Lyi2;Lc30;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/w00;->create(Ljava/lang/Object;Lc30;)Lc30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/inmobi/media/w00;

    .line 10
    .line 11
    sget-object p1, Li63;->a:Li63;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/inmobi/media/w00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/inmobi/media/w00;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Lb40;->a:Lb40;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eq v0, v3, :cond_1

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_2

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_3

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/w00;->a:Lcom/inmobi/media/q00;

    .line 27
    .line 28
    :try_start_1
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :try_start_2
    iget-object p1, p0, Lcom/inmobi/media/w00;->c:Lcom/inmobi/media/y00;

    .line 36
    .line 37
    iget-object v0, p1, Lcom/inmobi/media/y00;->b:Lcom/inmobi/media/q00;

    .line 38
    .line 39
    iget-object v5, p0, Lcom/inmobi/media/w00;->d:Lcom/inmobi/media/l00;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/inmobi/media/w00;->a:Lcom/inmobi/media/q00;

    .line 42
    .line 43
    iput v3, p0, Lcom/inmobi/media/w00;->b:I

    .line 44
    .line 45
    invoke-virtual {p1, v5, p0}, Lcom/inmobi/media/y00;->a(Lcom/inmobi/media/l00;Ld30;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v4, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    :goto_0
    check-cast p1, Lcom/inmobi/media/s00;

    .line 53
    .line 54
    iput-object v1, p0, Lcom/inmobi/media/w00;->a:Lcom/inmobi/media/q00;

    .line 55
    .line 56
    iput v2, p0, Lcom/inmobi/media/w00;->b:I

    .line 57
    .line 58
    invoke-interface {v0, p1, p0}, Lcom/inmobi/media/q00;->a(Lcom/inmobi/media/s00;Lcom/inmobi/media/w00;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    if-ne p1, v4, :cond_4

    .line 63
    .line 64
    :goto_1
    return-object v4

    .line 65
    :cond_4
    :goto_2
    iget-object p0, p0, Lcom/inmobi/media/w00;->e:Lyi2;

    .line 66
    .line 67
    check-cast p0, Lbj2;

    .line 68
    .line 69
    invoke-virtual {p0}, Lbj2;->b()V

    .line 70
    .line 71
    .line 72
    sget-object p0, Li63;->a:Li63;

    .line 73
    .line 74
    return-object p0

    .line 75
    :goto_3
    iget-object p0, p0, Lcom/inmobi/media/w00;->e:Lyi2;

    .line 76
    .line 77
    check-cast p0, Lbj2;

    .line 78
    .line 79
    invoke-virtual {p0}, Lbj2;->b()V

    .line 80
    .line 81
    .line 82
    throw p1
.end method
