.class public final Lcom/inmobi/media/o50;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lqy0;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lmb2;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/inmobi/media/p50;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/p50;Lc30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/o50;->e:Lcom/inmobi/media/p50;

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
    .locals 1

    .line 1
    new-instance v0, Lcom/inmobi/media/o50;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/o50;->e:Lcom/inmobi/media/p50;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/o50;-><init>(Lcom/inmobi/media/p50;Lc30;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/inmobi/media/o50;->d:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lpt0;

    .line 2
    .line 3
    check-cast p2, Lc30;

    .line 4
    .line 5
    new-instance v0, Lcom/inmobi/media/o50;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/o50;->e:Lcom/inmobi/media/p50;

    .line 8
    .line 9
    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/o50;-><init>(Lcom/inmobi/media/p50;Lc30;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/inmobi/media/o50;->d:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p0, Li63;->a:Li63;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/inmobi/media/o50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/inmobi/media/o50;->c:I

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
    iget-object v0, p0, Lcom/inmobi/media/o50;->b:Lmb2;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/inmobi/media/o50;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/inmobi/media/o50;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lpt0;

    .line 15
    .line 16
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    move-object v5, v2

    .line 20
    move-object p1, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/inmobi/media/o50;->d:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v3, p1

    .line 35
    check-cast v3, Lpt0;

    .line 36
    .line 37
    sget-object v2, Lcom/inmobi/media/k80;->d:Ljava/lang/String;

    .line 38
    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    new-instance v0, Lmb2;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/inmobi/media/o50;->e:Lcom/inmobi/media/p50;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/inmobi/media/p50;->a(Lcom/inmobi/media/p50;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, v0, Lmb2;->a:Ljava/lang/Object;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    :goto_1
    iget-object v2, v0, Lmb2;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Ljava/util/Collection;

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_4

    .line 65
    .line 66
    iget-object v2, v0, Lmb2;->a:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v3, v2

    .line 69
    check-cast v3, Ljava/util/List;

    .line 70
    .line 71
    sget-object v2, Lrk0;->a:Lrk0;

    .line 72
    .line 73
    iput-object v2, v0, Lmb2;->a:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/inmobi/media/o50;->e:Lcom/inmobi/media/p50;

    .line 76
    .line 77
    iget-object v2, v2, Lcom/inmobi/media/p50;->b:Lkf1;

    .line 78
    .line 79
    invoke-interface {v2}, Lkf1;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object v4, v2

    .line 84
    check-cast v4, Lcom/inmobi/media/v50;

    .line 85
    .line 86
    sget-object v2, Lcom/inmobi/media/ua;->a:Lcom/inmobi/media/eb;

    .line 87
    .line 88
    const-class v6, Lcom/inmobi/media/core/config/models/RootConfig;

    .line 89
    .line 90
    invoke-virtual {v2, v6}, Lcom/inmobi/media/eb;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object v6, v2

    .line 95
    check-cast v6, Lcom/inmobi/media/core/config/models/RootConfig;

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    new-instance v2, Lcom/inmobi/media/s50;

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    invoke-direct/range {v2 .. v7}, Lcom/inmobi/media/s50;-><init>(Ljava/util/List;Lcom/inmobi/media/v50;Ljava/lang/String;Lcom/inmobi/media/core/config/models/RootConfig;Lc30;)V

    .line 110
    .line 111
    .line 112
    new-instance v3, Lku;

    .line 113
    .line 114
    const/4 v4, -0x2

    .line 115
    sget-object v6, Lnp;->a:Lnp;

    .line 116
    .line 117
    sget-object v7, Lpk0;->a:Lpk0;

    .line 118
    .line 119
    invoke-direct {v3, v2, v7, v4, v6}, Lku;-><init>(Lqy0;Lq30;ILnp;)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Lcom/inmobi/media/n50;

    .line 123
    .line 124
    iget-object v4, p0, Lcom/inmobi/media/o50;->e:Lcom/inmobi/media/p50;

    .line 125
    .line 126
    invoke-direct {v2, v4, p1, v0}, Lcom/inmobi/media/n50;-><init>(Lcom/inmobi/media/p50;Lpt0;Lmb2;)V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Lcom/inmobi/media/o50;->d:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v5, p0, Lcom/inmobi/media/o50;->a:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v0, p0, Lcom/inmobi/media/o50;->b:Lmb2;

    .line 134
    .line 135
    iput v1, p0, Lcom/inmobi/media/o50;->c:I

    .line 136
    .line 137
    invoke-virtual {v3, v2, p0}, Lju;->collect(Lpt0;Lc30;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    sget-object v3, Lb40;->a:Lb40;

    .line 142
    .line 143
    if-ne v2, v3, :cond_3

    .line 144
    .line 145
    return-object v3

    .line 146
    :cond_4
    :goto_2
    sget-object p0, Li63;->a:Li63;

    .line 147
    .line 148
    return-object p0
.end method
