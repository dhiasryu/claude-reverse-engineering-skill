.class public final Lcom/inmobi/media/ld0;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lqy0;


# instance fields
.field public a:Lkotlinx/coroutines/sync/Mutex;

.field public b:Lcom/inmobi/media/pd0;

.field public c:Lcom/inmobi/media/oc0;

.field public d:I

.field public final synthetic e:Lcom/inmobi/media/pd0;

.field public final synthetic f:Lcom/inmobi/media/oc0;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/pd0;Lcom/inmobi/media/oc0;Lc30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/ld0;->e:Lcom/inmobi/media/pd0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/ld0;->f:Lcom/inmobi/media/oc0;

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
    new-instance p1, Lcom/inmobi/media/ld0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/ld0;->e:Lcom/inmobi/media/pd0;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/inmobi/media/ld0;->f:Lcom/inmobi/media/oc0;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/ld0;-><init>(Lcom/inmobi/media/pd0;Lcom/inmobi/media/oc0;Lc30;)V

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
    new-instance p1, Lcom/inmobi/media/ld0;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/ld0;->e:Lcom/inmobi/media/pd0;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/inmobi/media/ld0;->f:Lcom/inmobi/media/oc0;

    .line 10
    .line 11
    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/ld0;-><init>(Lcom/inmobi/media/pd0;Lcom/inmobi/media/oc0;Lc30;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Li63;->a:Li63;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/inmobi/media/ld0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/inmobi/media/ld0;->d:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    sget-object v2, Li63;->a:Li63;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Lb40;->a:Lb40;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eq v0, v3, :cond_1

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v2

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v4

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/ld0;->c:Lcom/inmobi/media/oc0;

    .line 27
    .line 28
    iget-object v6, p0, Lcom/inmobi/media/ld0;->b:Lcom/inmobi/media/pd0;

    .line 29
    .line 30
    iget-object v7, p0, Lcom/inmobi/media/ld0;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 31
    .line 32
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v6, p0, Lcom/inmobi/media/ld0;->e:Lcom/inmobi/media/pd0;

    .line 40
    .line 41
    iget-object p1, v6, Lcom/inmobi/media/pd0;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/inmobi/media/ld0;->f:Lcom/inmobi/media/oc0;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/inmobi/media/ld0;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 46
    .line 47
    iput-object v6, p0, Lcom/inmobi/media/ld0;->b:Lcom/inmobi/media/pd0;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/inmobi/media/ld0;->c:Lcom/inmobi/media/oc0;

    .line 50
    .line 51
    iput v3, p0, Lcom/inmobi/media/ld0;->d:I

    .line 52
    .line 53
    move-object v7, p1

    .line 54
    check-cast v7, Liw1;

    .line 55
    .line 56
    invoke-virtual {v7, p0}, Liw1;->e(Lc30;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v5, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    :goto_0
    :try_start_0
    iget-object p1, v6, Lcom/inmobi/media/pd0;->c:Lcom/inmobi/media/jd0;

    .line 64
    .line 65
    sget-object v8, Lcom/inmobi/media/jd0;->c:Lcom/inmobi/media/jd0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    if-ne p1, v8, :cond_4

    .line 68
    .line 69
    check-cast v7, Liw1;

    .line 70
    .line 71
    invoke-virtual {v7, v4}, Liw1;->h(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object v2

    .line 75
    :cond_4
    :try_start_1
    iget-object p1, v6, Lcom/inmobi/media/pd0;->g:Ljava/util/LinkedHashSet;

    .line 76
    .line 77
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    iget-object p1, v6, Lcom/inmobi/media/pd0;->c:Lcom/inmobi/media/jd0;

    .line 81
    .line 82
    sget-object v0, Lcom/inmobi/media/jd0;->a:Lcom/inmobi/media/jd0;

    .line 83
    .line 84
    if-eq p1, v0, :cond_8

    .line 85
    .line 86
    iget-boolean p1, v6, Lcom/inmobi/media/pd0;->f:Z

    .line 87
    .line 88
    if-nez p1, :cond_5

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    iget-boolean p1, v6, Lcom/inmobi/media/pd0;->e:Z

    .line 92
    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    goto :goto_1

    .line 97
    :cond_6
    iput-boolean v3, v6, Lcom/inmobi/media/pd0;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    :goto_1
    check-cast v7, Liw1;

    .line 100
    .line 101
    invoke-virtual {v7, v4}, Liw1;->h(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    if-eqz v3, :cond_7

    .line 105
    .line 106
    iget-object p1, p0, Lcom/inmobi/media/ld0;->e:Lcom/inmobi/media/pd0;

    .line 107
    .line 108
    iput-object v4, p0, Lcom/inmobi/media/ld0;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 109
    .line 110
    iput-object v4, p0, Lcom/inmobi/media/ld0;->b:Lcom/inmobi/media/pd0;

    .line 111
    .line 112
    iput-object v4, p0, Lcom/inmobi/media/ld0;->c:Lcom/inmobi/media/oc0;

    .line 113
    .line 114
    iput v1, p0, Lcom/inmobi/media/ld0;->d:I

    .line 115
    .line 116
    invoke-virtual {p1, p0}, Lcom/inmobi/media/pd0;->a(Ld30;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-ne p0, v5, :cond_7

    .line 121
    .line 122
    :goto_2
    return-object v5

    .line 123
    :cond_7
    return-object v2

    .line 124
    :catchall_0
    move-exception p0

    .line 125
    goto :goto_4

    .line 126
    :cond_8
    :goto_3
    check-cast v7, Liw1;

    .line 127
    .line 128
    invoke-virtual {v7, v4}, Liw1;->h(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object v2

    .line 132
    :goto_4
    check-cast v7, Liw1;

    .line 133
    .line 134
    invoke-virtual {v7, v4}, Liw1;->h(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    throw p0
.end method
