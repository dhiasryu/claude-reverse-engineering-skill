.class public final Lcom/inmobi/media/od0;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lqy0;


# instance fields
.field public a:Lkotlinx/coroutines/sync/Mutex;

.field public b:Lcom/inmobi/media/pd0;

.field public c:Z

.field public d:I

.field public final synthetic e:Lcom/inmobi/media/pd0;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/inmobi/media/pd0;ZLc30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/od0;->e:Lcom/inmobi/media/pd0;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/inmobi/media/od0;->f:Z

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfv2;-><init>(ILc30;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc30;)Lc30;
    .locals 1

    .line 1
    new-instance p1, Lcom/inmobi/media/od0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/od0;->e:Lcom/inmobi/media/pd0;

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/inmobi/media/od0;->f:Z

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/od0;-><init>(Lcom/inmobi/media/pd0;ZLc30;)V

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
    new-instance p1, Lcom/inmobi/media/od0;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/od0;->e:Lcom/inmobi/media/pd0;

    .line 8
    .line 9
    iget-boolean p0, p0, Lcom/inmobi/media/od0;->f:Z

    .line 10
    .line 11
    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/od0;-><init>(Lcom/inmobi/media/pd0;ZLc30;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Li63;->a:Li63;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/inmobi/media/od0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/inmobi/media/od0;->d:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lb40;->a:Lb40;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_4

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v3

    .line 24
    :cond_1
    iget-boolean v0, p0, Lcom/inmobi/media/od0;->c:Z

    .line 25
    .line 26
    iget-object v5, p0, Lcom/inmobi/media/od0;->b:Lcom/inmobi/media/pd0;

    .line 27
    .line 28
    iget-object v6, p0, Lcom/inmobi/media/od0;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 29
    .line 30
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v5, p0, Lcom/inmobi/media/od0;->e:Lcom/inmobi/media/pd0;

    .line 38
    .line 39
    iget-object p1, v5, Lcom/inmobi/media/pd0;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/inmobi/media/od0;->f:Z

    .line 42
    .line 43
    iput-object p1, p0, Lcom/inmobi/media/od0;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 44
    .line 45
    iput-object v5, p0, Lcom/inmobi/media/od0;->b:Lcom/inmobi/media/pd0;

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/inmobi/media/od0;->c:Z

    .line 48
    .line 49
    iput v2, p0, Lcom/inmobi/media/od0;->d:I

    .line 50
    .line 51
    move-object v6, p1

    .line 52
    check-cast v6, Liw1;

    .line 53
    .line 54
    invoke-virtual {v6, p0}, Liw1;->e(Lc30;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v4, :cond_3

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    :goto_0
    :try_start_0
    iput-boolean v0, v5, Lcom/inmobi/media/pd0;->f:Z

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    iget-object p1, v5, Lcom/inmobi/media/pd0;->c:Lcom/inmobi/media/jd0;

    .line 66
    .line 67
    sget-object v0, Lcom/inmobi/media/jd0;->b:Lcom/inmobi/media/jd0;

    .line 68
    .line 69
    if-ne p1, v0, :cond_5

    .line 70
    .line 71
    iget-boolean p1, v5, Lcom/inmobi/media/pd0;->e:Z

    .line 72
    .line 73
    if-nez p1, :cond_5

    .line 74
    .line 75
    iget-object p1, v5, Lcom/inmobi/media/pd0;->g:Ljava/util/LinkedHashSet;

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    iget-object p1, v5, Lcom/inmobi/media/pd0;->h:Ljava/util/LinkedHashSet;

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    goto :goto_5

    .line 94
    :cond_4
    iput-boolean v2, v5, Lcom/inmobi/media/pd0;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    :goto_1
    const/4 v2, 0x0

    .line 98
    :goto_2
    check-cast v6, Liw1;

    .line 99
    .line 100
    invoke-virtual {v6, v3}, Liw1;->h(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    if-eqz v2, :cond_6

    .line 104
    .line 105
    iget-object p1, p0, Lcom/inmobi/media/od0;->e:Lcom/inmobi/media/pd0;

    .line 106
    .line 107
    iput-object v3, p0, Lcom/inmobi/media/od0;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 108
    .line 109
    iput-object v3, p0, Lcom/inmobi/media/od0;->b:Lcom/inmobi/media/pd0;

    .line 110
    .line 111
    iput v1, p0, Lcom/inmobi/media/od0;->d:I

    .line 112
    .line 113
    invoke-virtual {p1, p0}, Lcom/inmobi/media/pd0;->a(Ld30;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-ne p0, v4, :cond_6

    .line 118
    .line 119
    :goto_3
    return-object v4

    .line 120
    :cond_6
    :goto_4
    sget-object p0, Li63;->a:Li63;

    .line 121
    .line 122
    return-object p0

    .line 123
    :goto_5
    check-cast v6, Liw1;

    .line 124
    .line 125
    invoke-virtual {v6, v3}, Liw1;->h(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    throw p0
.end method
