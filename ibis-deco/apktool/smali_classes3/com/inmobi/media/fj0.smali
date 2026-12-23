.class public final Lcom/inmobi/media/fj0;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lqy0;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:D

.field public final synthetic e:Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;DLcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;Lc30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/fj0;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/inmobi/media/fj0;->d:D

    .line 4
    .line 5
    iput-object p4, p0, Lcom/inmobi/media/fj0;->e:Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lfv2;-><init>(ILc30;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lw02;)Ljava/lang/Comparable;
    .locals 0

    .line 1
    iget-object p0, p0, Lw02;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Comparable;

    .line 4
    .line 5
    return-object p0
.end method

.method public static final b(Lw02;)Ljava/lang/Comparable;
    .locals 0

    .line 1
    iget-object p0, p0, Lw02;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/inmobi/media/zg0;

    .line 4
    .line 5
    iget p0, p0, Lcom/inmobi/media/zg0;->c:I

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc30;)Lc30;
    .locals 6

    .line 1
    new-instance v0, Lcom/inmobi/media/fj0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/inmobi/media/fj0;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/inmobi/media/fj0;->d:D

    .line 6
    .line 7
    iget-object v4, p0, Lcom/inmobi/media/fj0;->e:Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/inmobi/media/fj0;-><init>(Ljava/util/ArrayList;DLcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;Lc30;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lcom/inmobi/media/fj0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/fj0;->create(Ljava/lang/Object;Lc30;)Lc30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/inmobi/media/fj0;

    .line 10
    .line 11
    sget-object p1, Li63;->a:Li63;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/inmobi/media/fj0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lcom/inmobi/media/fj0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-ne v0, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/inmobi/media/fj0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, La40;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/inmobi/media/fj0;->c:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    sget-object p0, Lrk0;->a:Lrk0;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    invoke-static {}, Lcom/inmobi/media/xd;->a()I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    iget-object v0, p0, Lcom/inmobi/media/fj0;->c:Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-wide v6, p0, Lcom/inmobi/media/fj0;->d:D

    .line 47
    .line 48
    iget-object v9, p0, Lcom/inmobi/media/fj0;->e:Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;

    .line 49
    .line 50
    new-instance v11, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-static {v0, v2}, Lox;->N(Ljava/lang/Iterable;I)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    move v4, v1

    .line 64
    :goto_0
    if-ge v4, v12, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    add-int/lit8 v13, v4, 0x1

    .line 71
    .line 72
    check-cast v5, Lcom/inmobi/media/zg0;

    .line 73
    .line 74
    new-instance v4, Lcom/inmobi/media/ej0;

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    invoke-direct/range {v4 .. v10}, Lcom/inmobi/media/ej0;-><init>(Lcom/inmobi/media/zg0;DILcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;Lc30;)V

    .line 78
    .line 79
    .line 80
    const/4 v5, 0x3

    .line 81
    invoke-static {p1, v4, v5}, Leh3;->d(La40;Lqy0;I)Lke0;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move v4, v13

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    iput v3, p0, Lcom/inmobi/media/fj0;->a:I

    .line 91
    .line 92
    invoke-static {v11, p0}, Lmb1;->f(Ljava/util/ArrayList;Lfv2;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget-object p0, Lb40;->a:Lb40;

    .line 97
    .line 98
    if-ne p1, p0, :cond_4

    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 102
    .line 103
    new-instance p0, Lr30;

    .line 104
    .line 105
    const/16 v0, 0xf

    .line 106
    .line 107
    invoke-direct {p0, v0}, Lr30;-><init>(I)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Lr30;

    .line 111
    .line 112
    const/16 v4, 0x10

    .line 113
    .line 114
    invoke-direct {v0, v4}, Lr30;-><init>(I)V

    .line 115
    .line 116
    .line 117
    const/4 v4, 0x2

    .line 118
    new-array v4, v4, [Lcy0;

    .line 119
    .line 120
    aput-object p0, v4, v1

    .line 121
    .line 122
    aput-object v0, v4, v3

    .line 123
    .line 124
    new-instance p0, Lsy;

    .line 125
    .line 126
    invoke-direct {p0, v4, v1}, Lsy;-><init>(Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    invoke-static {p1, p0}, Lmx;->i0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    new-instance p1, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-static {p0, v2}, Lox;->N(Ljava/lang/Iterable;I)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lw02;

    .line 157
    .line 158
    iget-object v0, v0, Lw02;->a:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lcom/inmobi/media/zg0;

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    return-object p1
.end method
