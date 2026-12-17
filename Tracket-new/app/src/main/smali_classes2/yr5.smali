.class public final Lyr5;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:I

.field public final synthetic D:I

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILcom/tracket/review/ReviewPromptDecision;Lex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lyr5;->A:B

    .line 3
    .line 4
    iput p1, p0, Lyr5;->B:I

    .line 5
    .line 6
    iput p2, p0, Lyr5;->D:I

    .line 7
    .line 8
    iput-object p3, p0, Lyr5;->E:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lzr5;IILex1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lyr5;->A:B

    .line 15
    iput-object p1, p0, Lyr5;->E:Ljava/lang/Object;

    iput p2, p0, Lyr5;->B:I

    iput p3, p0, Lyr5;->D:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 2

    .line 1
    iget-byte p1, p0, Lyr5;->A:B

    .line 2
    .line 3
    iget-object v0, p0, Lyr5;->E:Ljava/lang/Object;

    .line 4
    .line 5
    iget v1, p0, Lyr5;->D:I

    .line 6
    .line 7
    iget p0, p0, Lyr5;->B:I

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, Lyr5;

    .line 13
    .line 14
    check-cast v0, Lcom/tracket/review/ReviewPromptDecision;

    .line 15
    .line 16
    invoke-direct {p1, p0, v1, v0, p2}, Lyr5;-><init>(IILcom/tracket/review/ReviewPromptDecision;Lex1;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    new-instance p1, Lyr5;

    .line 21
    .line 22
    check-cast v0, Lzr5;

    .line 23
    .line 24
    invoke-direct {p1, v0, p0, v1, p2}, Lyr5;-><init>(Lzr5;IILex1;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lyr5;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lyz1;

    .line 9
    .line 10
    check-cast p2, Lex1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lyr5;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lyr5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lyr5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lv99;

    .line 23
    .line 24
    check-cast p2, Lex1;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lyr5;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lyr5;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lyr5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lyr5;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lyr5;->E:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Lyr5;->D:I

    .line 6
    .line 7
    iget p0, p0, Lyr5;->B:I

    .line 8
    .line 9
    sget-object v3, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "review_prompt_requested"

    .line 18
    .line 19
    check-cast v1, Lcom/tracket/review/ReviewPromptDecision;

    .line 20
    .line 21
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v4, "source"

    .line 27
    .line 28
    const-string v5, "share"

    .line 29
    .line 30
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string v4, "export_count"

    .line 34
    .line 35
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {v0, v4, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string p0, "threshold"

    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    sget-object p0, Lcom/tracket/review/ReviewPromptDecision;->D:Lcom/tracket/review/ReviewPromptDecision;

    .line 52
    .line 53
    if-ne v1, p0, :cond_0

    .line 54
    .line 55
    const-wide/16 v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-wide/16 v1, 0x0

    .line 59
    .line 60
    :goto_0
    new-instance p0, Ljava/lang/Long;

    .line 61
    .line 62
    invoke-direct {p0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 63
    .line 64
    .line 65
    const-string v1, "repeat"

    .line 66
    .line 67
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    sget-object p0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 71
    .line 72
    invoke-static {}, Lg0b;->a()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_1

    .line 77
    .line 78
    :try_start_0
    invoke-static {p1, v0}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    :catchall_0
    :cond_1
    sget-object p0, Lry;->a:Lry;

    .line 82
    .line 83
    sget-object p0, Lad6;->b:Ljava/lang/ref/WeakReference;

    .line 84
    .line 85
    if-eqz p0, :cond_2

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Landroid/app/Activity;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    const/4 p0, 0x0

    .line 95
    :goto_1
    if-eqz p0, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_3

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_3

    .line 108
    .line 109
    new-instance p1, Le0;

    .line 110
    .line 111
    const/4 v0, 0x6

    .line 112
    invoke-direct {p1, p0, v0}, Le0;-><init>(Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    const-string p0, "review_prompt_result"

    .line 120
    .line 121
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v0, "result"

    .line 127
    .line 128
    const-string v1, "host_unavailable"

    .line 129
    .line 130
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 134
    .line 135
    invoke-static {}, Lg0b;->a()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    :try_start_1
    invoke-static {p0, p1}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 142
    .line 143
    .line 144
    :catchall_1
    :cond_4
    sget-object p0, Lj22;->a:Lj22;

    .line 145
    .line 146
    const-string p0, "review_prompt_last_result"

    .line 147
    .line 148
    invoke-static {p0, v1}, Lj22;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_2
    return-object v3

    .line 152
    :pswitch_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    check-cast v1, Lzr5;

    .line 156
    .line 157
    const/4 p1, 0x1

    .line 158
    invoke-virtual {v1, p0, v2, p1}, Lzr5;->l(IIZ)V

    .line 159
    .line 160
    .line 161
    return-object v3

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
