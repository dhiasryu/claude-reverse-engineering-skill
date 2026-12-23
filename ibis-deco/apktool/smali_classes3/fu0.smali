.class public final Lfu0;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lsy0;


# instance fields
.field public final synthetic r:I

.field public s:I

.field public synthetic t:Lpt0;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lc30;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfu0;->r:I

    iput-object p1, p0, Lfu0;->v:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lfv2;-><init>(ILc30;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lfu0;->r:I

    .line 2
    .line 3
    sget-object v1, Li63;->a:Li63;

    .line 4
    .line 5
    iget-object p0, p0, Lfu0;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lpt0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p2, Ljava/lang/Throwable;

    .line 13
    .line 14
    check-cast p3, Lc30;

    .line 15
    .line 16
    new-instance v0, Lfu0;

    .line 17
    .line 18
    check-cast p0, Lym2;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v0, p0, p3, v2}, Lfu0;-><init>(Ljava/lang/Object;Lc30;I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, Lfu0;->t:Lpt0;

    .line 25
    .line 26
    iput-object p2, v0, Lfu0;->u:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lfu0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    check-cast p3, Lc30;

    .line 34
    .line 35
    new-instance v0, Lfu0;

    .line 36
    .line 37
    check-cast p0, Lnu0;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v0, p0, p3, v2}, Lfu0;-><init>(Ljava/lang/Object;Lc30;I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, v0, Lfu0;->t:Lpt0;

    .line 44
    .line 45
    iput-object p2, v0, Lfu0;->u:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lfu0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lfu0;->r:I

    .line 2
    .line 3
    sget-object v1, Li63;->a:Li63;

    .line 4
    .line 5
    iget-object v2, p0, Lfu0;->v:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lb40;->a:Lb40;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lfu0;->s:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Ljp;->f(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lfu0;->t:Lpt0;

    .line 35
    .line 36
    iget-object v0, p0, Lfu0;->u:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ljava/lang/Throwable;

    .line 39
    .line 40
    new-instance v3, Ljk2;

    .line 41
    .line 42
    check-cast v2, Lym2;

    .line 43
    .line 44
    iget-object v2, v2, Lym2;->b:Ltk2;

    .line 45
    .line 46
    invoke-virtual {v2, v6}, Ltk2;->a(Lnk2;)Lnk2;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-direct {v3, v2, v6, v6}, Ljk2;-><init>(Lnk2;Lhy2;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    iput-object v6, p0, Lfu0;->t:Lpt0;

    .line 57
    .line 58
    iput v5, p0, Lfu0;->s:I

    .line 59
    .line 60
    invoke-interface {p1, v3, p0}, Lpt0;->emit(Ljava/lang/Object;Lc30;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-ne p0, v4, :cond_2

    .line 65
    .line 66
    move-object v1, v4

    .line 67
    :cond_2
    :goto_0
    return-object v1

    .line 68
    :pswitch_0
    iget v0, p0, Lfu0;->s:I

    .line 69
    .line 70
    const/4 v7, 0x2

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    if-eq v0, v5, :cond_4

    .line 74
    .line 75
    if-ne v0, v7, :cond_3

    .line 76
    .line 77
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    invoke-static {v3}, Ljp;->f(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object v1, v6

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    iget-object v0, p0, Lfu0;->t:Lpt0;

    .line 87
    .line 88
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lfu0;->t:Lpt0;

    .line 96
    .line 97
    iget-object p1, p0, Lfu0;->u:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Lnu0;

    .line 100
    .line 101
    iput-object v0, p0, Lfu0;->t:Lpt0;

    .line 102
    .line 103
    iput v5, p0, Lfu0;->s:I

    .line 104
    .line 105
    invoke-virtual {v2, p1, p0}, Lnu0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v4, :cond_6

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_6
    :goto_1
    iput-object v6, p0, Lfu0;->t:Lpt0;

    .line 113
    .line 114
    iput v7, p0, Lfu0;->s:I

    .line 115
    .line 116
    invoke-interface {v0, p1, p0}, Lpt0;->emit(Ljava/lang/Object;Lc30;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-ne p0, v4, :cond_7

    .line 121
    .line 122
    :goto_2
    move-object v1, v4

    .line 123
    :cond_7
    :goto_3
    return-object v1

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
