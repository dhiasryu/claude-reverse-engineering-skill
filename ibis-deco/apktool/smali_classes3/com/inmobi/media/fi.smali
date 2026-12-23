.class public final Lcom/inmobi/media/fi;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lqy0;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/qi;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/qi;Ljava/util/ArrayList;Lc30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/fi;->b:Lcom/inmobi/media/qi;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/fi;->c:Ljava/util/ArrayList;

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
    new-instance p1, Lcom/inmobi/media/fi;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/fi;->b:Lcom/inmobi/media/qi;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/inmobi/media/fi;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/fi;-><init>(Lcom/inmobi/media/qi;Ljava/util/ArrayList;Lc30;)V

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
    new-instance p1, Lcom/inmobi/media/fi;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/fi;->b:Lcom/inmobi/media/qi;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/inmobi/media/fi;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/fi;-><init>(Lcom/inmobi/media/qi;Ljava/util/ArrayList;Lc30;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Li63;->a:Li63;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/inmobi/media/fi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/inmobi/media/fi;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    move-object v8, p0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_1
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/inmobi/media/fi;->b:Lcom/inmobi/media/qi;

    .line 24
    .line 25
    iget-object v0, p1, Lcom/inmobi/media/qi;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v0, p1, Lcom/inmobi/media/qi;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v0, v3}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v0, p1, Lcom/inmobi/media/qi;->n:Lkn0;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/inmobi/media/qi;->B:Lcom/inmobi/media/ii;

    .line 56
    .line 57
    check-cast v0, Leo0;

    .line 58
    .line 59
    iget-object v0, v0, Leo0;->l:Lmi1;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lmi1;->a(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget-object v0, p1, Lcom/inmobi/media/qi;->c:La40;

    .line 69
    .line 70
    new-instance v3, Lcom/inmobi/media/uh;

    .line 71
    .line 72
    invoke-direct {v3, v1, p1}, Lcom/inmobi/media/uh;-><init>(Lc30;Lcom/inmobi/media/qi;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x3

    .line 76
    invoke-static {v0, v1, v3, p1}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    .line 77
    .line 78
    .line 79
    :goto_0
    iget-object p1, p0, Lcom/inmobi/media/fi;->b:Lcom/inmobi/media/qi;

    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    iput-wide v0, p1, Lcom/inmobi/media/qi;->s:J

    .line 86
    .line 87
    iget-object p1, p0, Lcom/inmobi/media/fi;->b:Lcom/inmobi/media/qi;

    .line 88
    .line 89
    iget-object v3, p1, Lcom/inmobi/media/qi;->n:Lkn0;

    .line 90
    .line 91
    iget-object v4, p0, Lcom/inmobi/media/fi;->c:Ljava/util/ArrayList;

    .line 92
    .line 93
    iget-object v5, p1, Lcom/inmobi/media/qi;->b:Lcom/inmobi/media/am;

    .line 94
    .line 95
    iget-object v6, p1, Lcom/inmobi/media/qi;->w:Lcom/inmobi/media/d8;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/inmobi/media/qi;->a:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;->isCache()Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    iput v2, p0, Lcom/inmobi/media/fi;->a:I

    .line 104
    .line 105
    move-object v8, p0

    .line 106
    invoke-static/range {v3 .. v8}, Lcom/inmobi/media/xj0;->a(Lkn0;Ljava/util/ArrayList;Lcom/inmobi/media/am;Lcom/inmobi/media/d8;ZLd30;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    sget-object p0, Lb40;->a:Lb40;

    .line 111
    .line 112
    if-ne p1, p0, :cond_4

    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_4
    :goto_1
    check-cast p1, Lcom/inmobi/media/ij;

    .line 116
    .line 117
    iget-object p0, v8, Lcom/inmobi/media/fi;->b:Lcom/inmobi/media/qi;

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lcom/inmobi/media/qi;->a(Lcom/inmobi/media/ij;)V

    .line 120
    .line 121
    .line 122
    sget-object p0, Li63;->a:Li63;

    .line 123
    .line 124
    return-object p0
.end method
