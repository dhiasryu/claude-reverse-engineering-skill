.class public final synthetic Lm46;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lg6;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lcom/tracket/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/tracket/MainActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lm46;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lm46;->B:Lcom/tracket/MainActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lm46;->A:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object p0, p0, Lm46;->B:Lcom/tracket/MainActivity;

    .line 5
    .line 6
    check-cast p1, Lf6;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget v0, Lcom/tracket/MainActivity;->e0:I

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v0, Lib4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-static {}, Lib4;->a()V

    .line 19
    .line 20
    .line 21
    iget p1, p1, Lf6;->A:I

    .line 22
    .line 23
    if-eq p1, v1, :cond_2

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const-string p0, "app_update_recommended_failed"

    .line 28
    .line 29
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 35
    .line 36
    invoke-static {}, Lg0b;->a()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    :try_start_0
    invoke-static {p0, p1}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string p1, "app_update_recommended_cancelled"

    .line 47
    .line 48
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 54
    .line 55
    invoke-static {}, Lg0b;->a()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    :try_start_1
    invoke-static {p1, v0}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    :catchall_0
    :cond_1
    invoke-static {p0}, Lhtg;->d(Lxu5;)Lou5;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance p1, Lf9;

    .line 69
    .line 70
    const/4 v0, 0x2

    .line 71
    const/16 v1, 0xe

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-direct {p1, v0, v2, v1}, Lf9;-><init>(ILex1;B)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x3

    .line 78
    invoke-static {p0, v2, v2, p1, v0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const-string p0, "app_update_recommended"

    .line 83
    .line 84
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 90
    .line 91
    invoke-static {}, Lg0b;->a()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    :try_start_2
    invoke-static {p0, p1}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 98
    .line 99
    .line 100
    :catchall_1
    :cond_3
    :goto_0
    return-void

    .line 101
    :pswitch_0
    sget v0, Lcom/tracket/MainActivity;->e0:I

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v0, Lib4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 107
    .line 108
    invoke-static {}, Lib4;->a()V

    .line 109
    .line 110
    .line 111
    iget p1, p1, Lf6;->A:I

    .line 112
    .line 113
    if-eq p1, v1, :cond_6

    .line 114
    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    const-string p0, "app_update_required_failed"

    .line 118
    .line 119
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 122
    .line 123
    .line 124
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 125
    .line 126
    invoke-static {}, Lg0b;->a()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    :try_start_3
    invoke-static {p0, p1}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    const-string p1, "app_update_required_cancelled"

    .line 137
    .line 138
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 141
    .line 142
    .line 143
    sget-object v1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 144
    .line 145
    invoke-static {}, Lg0b;->a()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_5

    .line 150
    .line 151
    :try_start_4
    invoke-static {p1, v0}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 152
    .line 153
    .line 154
    :catchall_2
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_6
    const-string p0, "app_update_required"

    .line 159
    .line 160
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 161
    .line 162
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 163
    .line 164
    .line 165
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 166
    .line 167
    invoke-static {}, Lg0b;->a()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    :try_start_5
    invoke-static {p0, p1}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 174
    .line 175
    .line 176
    :catchall_3
    :cond_7
    :goto_1
    return-void

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
