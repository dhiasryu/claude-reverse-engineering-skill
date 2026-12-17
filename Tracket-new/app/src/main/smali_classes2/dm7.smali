.class public final Ldm7;
.super Lfha;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic p:I

.field public static final synthetic q:I


# instance fields
.field public final j:Lcom/tracket/paywall/PaywallUiVariant;

.field public final k:Z

.field public final l:Lnq3;

.field public final m:Lcom/tracket/paywall/a;

.field public final n:Lcom/tracket/paywall/PaywallSource;

.field public final o:Le39;


# direct methods
.method public constructor <init>(Lxm1;Lcom/tracket/paywall/PaywallSource;Le39;Lcom/tracket/paywall/PaywallUiVariant;Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tracket/paywall/h;->g:Llm7;

    .line 2
    .line 3
    sget-object v1, Lcom/tracket/paywall/PaywallUiVariant;->E:Lcom/tracket/paywall/PaywallUiVariant;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne p4, v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lkq3;->h()Lnq3;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v2

    .line 14
    :goto_0
    const/4 v3, 0x7

    .line 15
    invoke-static {v0, p4, v1, v3}, Lh59;->H(Llm7;Lcom/tracket/paywall/PaywallUiVariant;Lnq3;I)Lcm7;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-direct {p0, p1, v3}, Lfha;-><init>(Lxm1;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object p4, p0, Ldm7;->j:Lcom/tracket/paywall/PaywallUiVariant;

    .line 23
    .line 24
    iput-boolean p5, p0, Ldm7;->k:Z

    .line 25
    .line 26
    iput-object v1, p0, Ldm7;->l:Lnq3;

    .line 27
    .line 28
    new-instance p1, Lcom/tracket/paywall/a;

    .line 29
    .line 30
    invoke-direct {p1, p2, p4}, Lcom/tracket/paywall/a;-><init>(Lcom/tracket/paywall/PaywallSource;Lcom/tracket/paywall/PaywallUiVariant;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Ldm7;->m:Lcom/tracket/paywall/a;

    .line 34
    .line 35
    const-string p5, "source"

    .line 36
    .line 37
    iget-object v1, p1, Lcom/tracket/paywall/a;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p5, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object p5

    .line 43
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-string v1, "pro_offer"

    .line 47
    .line 48
    invoke-virtual {p1, v1, p5}, Lcom/tracket/paywall/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    sget-object p1, Ly95;->a:Lvb1;

    .line 54
    .line 55
    invoke-interface {p1}, Lvb1;->a()Lw95;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lw95;->a()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    invoke-virtual {p0, v0, v3, v4}, Ldm7;->w0(Llm7;J)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iput-object p2, p0, Ldm7;->n:Lcom/tracket/paywall/PaywallSource;

    .line 67
    .line 68
    iput-object p3, p0, Ldm7;->o:Le39;

    .line 69
    .line 70
    iget-object p1, p0, Lfha;->g:Laha;

    .line 71
    .line 72
    iget-object p1, p1, Laha;->a:Lgga;

    .line 73
    .line 74
    invoke-virtual {p1}, Lgga;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcm7;

    .line 79
    .line 80
    iget-object p1, p1, Lcm7;->a:Llm7;

    .line 81
    .line 82
    if-nez p1, :cond_2

    .line 83
    .line 84
    iget-object p1, p0, Lx89;->e:Luo2;

    .line 85
    .line 86
    sget-object p2, Ler2;->a:Lng2;

    .line 87
    .line 88
    sget-object p2, Lff2;->D:Lff2;

    .line 89
    .line 90
    new-instance p3, Lcom/tracket/paywall/c;

    .line 91
    .line 92
    invoke-direct {p3, p0, p4, v2}, Lcom/tracket/paywall/c;-><init>(Ldm7;Lcom/tracket/paywall/PaywallUiVariant;Lex1;)V

    .line 93
    .line 94
    .line 95
    const/4 p0, 0x2

    .line 96
    invoke-static {p1, p2, v2, p3, p0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void
.end method

.method public static v0(Ldm7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p10, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p4, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p10, 0x10

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p5, v1

    .line 12
    :cond_1
    and-int/lit8 v0, p10, 0x20

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object p6, v1

    .line 17
    :cond_2
    and-int/lit8 v0, p10, 0x40

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    move-object p7, v1

    .line 22
    :cond_3
    and-int/lit16 v0, p10, 0x80

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    move-object p8, v1

    .line 27
    :cond_4
    and-int/lit16 p10, p10, 0x100

    .line 28
    .line 29
    if-eqz p10, :cond_5

    .line 30
    .line 31
    move-object p9, v1

    .line 32
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object p10, p0, Ldm7;->j:Lcom/tracket/paywall/PaywallUiVariant;

    .line 36
    .line 37
    sget-object v0, Lcom/tracket/paywall/PaywallUiVariant;->E:Lcom/tracket/paywall/PaywallUiVariant;

    .line 38
    .line 39
    if-eq p10, v0, :cond_6

    .line 40
    .line 41
    return-void

    .line 42
    :cond_6
    iget-object p0, p0, Ldm7;->m:Lcom/tracket/paywall/a;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance p10, Lf56;

    .line 48
    .line 49
    invoke-direct {p10}, Lf56;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v0, "stage"

    .line 53
    .line 54
    invoke-virtual {p10, v0, p1}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-string p1, "renderer"

    .line 58
    .line 59
    invoke-virtual {p10, p1, p2}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string p1, "status"

    .line 63
    .line 64
    invoke-virtual {p10, p1, p3}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    if-eqz p4, :cond_7

    .line 68
    .line 69
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    float-to-double p1, p1

    .line 74
    invoke-static {p1, p2}, Ly86;->g(D)J

    .line 75
    .line 76
    .line 77
    move-result-wide p1

    .line 78
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string p2, "duration_ms"

    .line 83
    .line 84
    invoke-virtual {p10, p2, p1}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_7
    if-eqz p5, :cond_8

    .line 88
    .line 89
    const-string p1, "failure_reason"

    .line 90
    .line 91
    invoke-virtual {p10, p1, p5}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_8
    if-eqz p6, :cond_9

    .line 95
    .line 96
    invoke-virtual {p6}, Ljava/lang/Number;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide p1

    .line 100
    const-string p3, "rendered_frames"

    .line 101
    .line 102
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p10, p3, p1}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_9
    if-eqz p7, :cond_a

    .line 110
    .line 111
    invoke-virtual {p7}, Ljava/lang/Number;->floatValue()F

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    float-to-double p1, p1

    .line 116
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string p2, "average_frame_ms"

    .line 121
    .line 122
    invoke-virtual {p10, p2, p1}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :cond_a
    if-eqz p8, :cond_b

    .line 126
    .line 127
    invoke-virtual {p8}, Ljava/lang/Number;->floatValue()F

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    float-to-double p1, p1

    .line 132
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string p2, "p95_frame_ms"

    .line 137
    .line 138
    invoke-virtual {p10, p2, p1}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    :cond_b
    if-eqz p9, :cond_c

    .line 142
    .line 143
    invoke-virtual {p9}, Ljava/lang/Number;->floatValue()F

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    float-to-double p1, p1

    .line 148
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const-string p2, "maximum_frame_ms"

    .line 153
    .line 154
    invoke-virtual {p10, p2, p1}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :cond_c
    invoke-virtual {p10}, Lf56;->b()Lf56;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const-string p2, "paywall_renderer"

    .line 162
    .line 163
    invoke-virtual {p0, p2, p1}, Lcom/tracket/paywall/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method


# virtual methods
.method public final u0()V
    .locals 4

    .line 1
    sget-object v0, Ler2;->a:Lng2;

    .line 2
    .line 3
    sget-object v0, Lff2;->D:Lff2;

    .line 4
    .line 5
    new-instance v1, Lcom/tracket/paywall/e;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/tracket/paywall/e;-><init>(Ldm7;Lex1;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    iget-object p0, p0, Lx89;->e:Luo2;

    .line 13
    .line 14
    invoke-static {p0, v0, v2, v1, v3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final w0(Llm7;J)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldm7;->j:Lcom/tracket/paywall/PaywallUiVariant;

    .line 5
    .line 6
    sget-object v1, Lcom/tracket/paywall/PaywallUiVariant;->E:Lcom/tracket/paywall/PaywallUiVariant;

    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Ldm7;->l:Lnq3;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Llm7;->a(Lnq3;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "Required value was null."

    .line 20
    .line 21
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    sget-object v1, Lil8;->a:Lil8;

    .line 27
    .line 28
    const-string v1, "paywall_yearly_subscription_enabled"

    .line 29
    .line 30
    invoke-static {v1}, Lil8;->b(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const-string v2, "paywall_monthly_only_enabled"

    .line 35
    .line 36
    invoke-static {v2}, Lil8;->b(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget-object p0, p0, Ldm7;->m:Lcom/tracket/paywall/a;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    iget-object p1, p1, Llm7;->b:Lgm7;

    .line 50
    .line 51
    invoke-static {p1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {p1, v1}, Llm7;->b(Z)Lvx5;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move-object p1, v0

    .line 62
    :goto_1
    if-eqz v0, :cond_5

    .line 63
    .line 64
    move-object v1, p1

    .line 65
    check-cast v1, Ljava/lang/Iterable;

    .line 66
    .line 67
    new-instance v5, Lxl7;

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-direct {v5, v0}, Lxl7;-><init>(B)V

    .line 71
    .line 72
    .line 73
    const/16 v6, 0x1e

    .line 74
    .line 75
    const-string v2, ","

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-static/range {v1 .. v6}, Loc1;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lmb4;I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Lf57;

    .line 84
    .line 85
    const-string v2, "visible_plans"

    .line 86
    .line 87
    invoke-direct {v1, v2, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Lwdh;->d(Ljava/util/List;)Lkm7;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    invoke-static {v0}, Lwdh;->n(Lkm7;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    const-string v0, "none"

    .line 105
    .line 106
    :goto_2
    new-instance v2, Lf57;

    .line 107
    .line 108
    const-string v3, "comparison_plan"

    .line 109
    .line 110
    invoke-direct {v2, v3, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    filled-new-array {v1, v2}, [Lf57;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Ly56;->q([Lf57;)Ljava/util/Map;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    sget-object v0, Ljh3;->A:Ljh3;

    .line 123
    .line 124
    :goto_3
    new-instance v1, Lf57;

    .line 125
    .line 126
    const-string v2, "status"

    .line 127
    .line 128
    const-string v3, "success"

    .line 129
    .line 130
    invoke-direct {v1, v2, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v2, Ly95;->a:Lvb1;

    .line 134
    .line 135
    invoke-interface {v2}, Lvb1;->a()Lw95;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2}, Lw95;->a()J

    .line 140
    .line 141
    .line 142
    move-result-wide v2

    .line 143
    sub-long/2addr v2, p2

    .line 144
    const-wide/16 p2, 0x0

    .line 145
    .line 146
    cmp-long v4, v2, p2

    .line 147
    .line 148
    if-gez v4, :cond_6

    .line 149
    .line 150
    move-wide v2, p2

    .line 151
    :cond_6
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    new-instance p3, Lf57;

    .line 156
    .line 157
    const-string v2, "duration_ms"

    .line 158
    .line 159
    invoke-direct {p3, v2, p2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    filled-new-array {v1, p3}, [Lf57;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-static {p2}, Ly56;->q([Lf57;)Ljava/util/Map;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-static {p2, v0}, Ly56;->t(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    const-string p3, "paywall_offer_loaded"

    .line 175
    .line 176
    invoke-virtual {p0, p3, p2}, Lcom/tracket/paywall/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 177
    .line 178
    .line 179
    check-cast p1, Ljava/lang/Iterable;

    .line 180
    .line 181
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-eqz p2, :cond_7

    .line 190
    .line 191
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    check-cast p2, Lkm7;

    .line 196
    .line 197
    const-string p3, "paywall_plan_shown"

    .line 198
    .line 199
    invoke-static {p2}, Lcom/tracket/paywall/b;->b(Lkm7;)Lf56;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-virtual {p0, p3, p2}, Lcom/tracket/paywall/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_7
    return-void
.end method

.method public final x0()V
    .locals 4

    .line 1
    sget-object v0, Ler2;->a:Lng2;

    .line 2
    .line 3
    sget-object v0, Lff2;->D:Lff2;

    .line 4
    .line 5
    new-instance v1, Lm34;

    .line 6
    .line 7
    const/16 v2, 0x1d

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, v3, v2}, Lm34;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    iget-object p0, p0, Lx89;->e:Luo2;

    .line 15
    .line 16
    invoke-static {p0, v0, v3, v1, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final y0(Lkm7;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, v0, Laha;->a:Lgga;

    .line 7
    .line 8
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcm7;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/16 v4, 0x1d

    .line 19
    .line 20
    invoke-static {v2, p1, v3, v4}, Lcm7;->a(Lcm7;Lkm7;Lcom/tracket/paywall/PayException;I)Lcm7;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    monitor-exit v1

    .line 28
    iget-object p0, p0, Ldm7;->m:Lcom/tracket/paywall/a;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v0, "paywall_plan_selected"

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tracket/paywall/b;->b(Lkm7;)Lf56;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, v0, p1}, Lcom/tracket/paywall/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    monitor-exit v1

    .line 45
    throw p0
.end method
