.class public final Lwt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lot0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lot0;

.field public final synthetic c:Lqy0;


# direct methods
.method public constructor <init>(Lot0;Lqy0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lwt0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwt0;->b:Lot0;

    .line 8
    .line 9
    iput-object p2, p0, Lwt0;->c:Lqy0;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lqy0;Lfw1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lwt0;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lwt0;->c:Lqy0;

    iput-object p2, p0, Lwt0;->b:Lot0;

    return-void
.end method


# virtual methods
.method public final collect(Lpt0;Lc30;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lwt0;->a:I

    .line 2
    .line 3
    sget-object v1, Li63;->a:Li63;

    .line 4
    .line 5
    sget-object v2, Lb40;->a:Lb40;

    .line 6
    .line 7
    iget-object v3, p0, Lwt0;->c:Lqy0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Leu0;

    .line 13
    .line 14
    invoke-direct {v0, p1, v3}, Leu0;-><init>(Lpt0;Lqy0;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lwt0;->b:Lot0;

    .line 18
    .line 19
    invoke-interface {p0, v0, p2}, Lot0;->collect(Lpt0;Lc30;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-ne p0, v2, :cond_0

    .line 24
    .line 25
    move-object v1, p0

    .line 26
    :cond_0
    return-object v1

    .line 27
    :pswitch_0
    instance-of v0, p2, Lvt0;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    move-object v0, p2

    .line 32
    check-cast v0, Lvt0;

    .line 33
    .line 34
    iget v4, v0, Lvt0;->s:I

    .line 35
    .line 36
    const/high16 v5, -0x80000000

    .line 37
    .line 38
    and-int v6, v4, v5

    .line 39
    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    sub-int/2addr v4, v5

    .line 43
    iput v4, v0, Lvt0;->s:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v0, Lvt0;

    .line 47
    .line 48
    invoke-direct {v0, p0, p2}, Lvt0;-><init>(Lwt0;Lc30;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object p2, v0, Lvt0;->r:Ljava/lang/Object;

    .line 52
    .line 53
    iget v4, v0, Lvt0;->s:I

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x2

    .line 57
    const/4 v7, 0x1

    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    if-eq v4, v7, :cond_3

    .line 61
    .line 62
    if-ne v4, v6, :cond_2

    .line 63
    .line 64
    invoke-static {p2}, Lh60;->F(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v1, v5

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    iget-object p0, v0, Lvt0;->w:Lsf2;

    .line 76
    .line 77
    iget-object p1, v0, Lvt0;->v:Lpt0;

    .line 78
    .line 79
    iget-object v3, v0, Lvt0;->u:Lwt0;

    .line 80
    .line 81
    :try_start_0
    invoke-static {p2}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    invoke-static {p2}, Lh60;->F(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance p2, Lsf2;

    .line 91
    .line 92
    invoke-interface {v0}, Lc30;->getContext()Lq30;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-direct {p2, p1, v4}, Lsf2;-><init>(Lpt0;Lq30;)V

    .line 97
    .line 98
    .line 99
    :try_start_1
    iput-object p0, v0, Lvt0;->u:Lwt0;

    .line 100
    .line 101
    iput-object p1, v0, Lvt0;->v:Lpt0;

    .line 102
    .line 103
    iput-object p2, v0, Lvt0;->w:Lsf2;

    .line 104
    .line 105
    iput v7, v0, Lvt0;->s:I

    .line 106
    .line 107
    invoke-interface {v3, p2, v0}, Lqy0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    if-ne v3, v2, :cond_5

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    move-object v3, p0

    .line 115
    move-object p0, p2

    .line 116
    :goto_1
    invoke-virtual {p0}, Ld30;->releaseIntercepted()V

    .line 117
    .line 118
    .line 119
    iget-object p0, v3, Lwt0;->b:Lot0;

    .line 120
    .line 121
    iput-object v5, v0, Lvt0;->u:Lwt0;

    .line 122
    .line 123
    iput-object v5, v0, Lvt0;->v:Lpt0;

    .line 124
    .line 125
    iput-object v5, v0, Lvt0;->w:Lsf2;

    .line 126
    .line 127
    iput v6, v0, Lvt0;->s:I

    .line 128
    .line 129
    invoke-interface {p0, p1, v0}, Lot0;->collect(Lpt0;Lc30;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-ne p0, v2, :cond_6

    .line 134
    .line 135
    :goto_2
    move-object v1, v2

    .line 136
    :cond_6
    :goto_3
    return-object v1

    .line 137
    :catchall_1
    move-exception p1

    .line 138
    move-object p0, p2

    .line 139
    :goto_4
    invoke-virtual {p0}, Ld30;->releaseIntercepted()V

    .line 140
    .line 141
    .line 142
    throw p1

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
