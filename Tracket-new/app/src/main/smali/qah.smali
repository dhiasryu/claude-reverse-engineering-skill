.class public final synthetic Lqah;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lhsa;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqah;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lqah;->B:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lqah;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lqah;->B:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lhsa;

    .line 9
    .line 10
    invoke-interface {p0}, Lhsa;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lwi6;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lxld;->l:Lxld;

    .line 20
    .line 21
    new-instance v1, Lszb;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lszb;-><init>(Ljava/util/concurrent/Callable;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lwi6;->B:Ljava/util/concurrent/ScheduledExecutorService;

    .line 27
    .line 28
    const-wide/16 v2, 0x2710

    .line 29
    .line 30
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 31
    .line 32
    invoke-interface {p0, v1, v2, v3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance v0, Lsi6;

    .line 37
    .line 38
    invoke-direct {v0, v1, p0}, Lsi6;-><init>(Lcom/google/common/util/concurrent/a;Ljava/util/concurrent/ScheduledFuture;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_0
    check-cast p0, Lhoh;

    .line 43
    .line 44
    iget-object v0, p0, Lhoh;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lhsa;

    .line 47
    .line 48
    invoke-interface {v0}, Lhsa;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lwi6;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lhoh;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lhsa;

    .line 60
    .line 61
    invoke-interface {v1}, Lhsa;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljdh;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v1, v1, Ljdh;->a:Lc7h;

    .line 71
    .line 72
    invoke-static {}, Lnza;->b()Lnza;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v3, Lcpe;

    .line 77
    .line 78
    const/16 v4, 0xc

    .line 79
    .line 80
    invoke-direct {v3, v1, v4}, Lcpe;-><init>(Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    iput-object v3, v2, Lnza;->d:Ljava/lang/Object;

    .line 84
    .line 85
    sget-object v3, Lshh;->c:Lnu3;

    .line 86
    .line 87
    filled-new-array {v3}, [Lnu3;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iput-object v3, v2, Lnza;->a:[Lnu3;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    iput-boolean v3, v2, Lnza;->b:Z

    .line 95
    .line 96
    invoke-virtual {v2}, Lnza;->a()Lnza;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v1, v3, v2}, Lhm4;->e(ILnza;)Lnqh;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1}, Ljdh;->b(Lnqh;)Lm;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sget-object v2, Lb7d;->F:Lb7d;

    .line 109
    .line 110
    new-instance v3, Ln;

    .line 111
    .line 112
    const-class v4, Lcom/google/android/gms/internal/measurement/zzom;

    .line 113
    .line 114
    invoke-direct {v3, v1, v4, v2}, Lo;-><init>(Lly5;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v3}, Lcom/google/common/util/concurrent/b;->d(Ljava/util/concurrent/Executor;Lw24;)Ljava/util/concurrent/Executor;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-interface {v1, v3, v2}, Lly5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Lxih;

    .line 125
    .line 126
    const/4 v2, 0x1

    .line 127
    invoke-direct {v1, p0, v2}, Lxih;-><init>(Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    sget p0, Lm3;->L:I

    .line 131
    .line 132
    new-instance p0, Ll3;

    .line 133
    .line 134
    invoke-direct {p0, v3, v1}, Lm3;-><init>(Lly5;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v0, p0}, Lcom/google/common/util/concurrent/b;->d(Ljava/util/concurrent/Executor;Lw24;)Ljava/util/concurrent/Executor;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-interface {v3, p0, v1}, Lly5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 142
    .line 143
    .line 144
    new-instance v1, Lmih;

    .line 145
    .line 146
    const/4 v2, 0x5

    .line 147
    invoke-direct {v1, p0, v2}, Lmih;-><init>(Ljava/lang/Object;B)V

    .line 148
    .line 149
    .line 150
    invoke-interface {p0, v1, v0}, Lly5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 151
    .line 152
    .line 153
    return-object p0

    .line 154
    :pswitch_1
    sget-object v0, Llah;->i:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Ldah;

    .line 157
    .line 158
    invoke-virtual {p0}, Ldah;->get()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Le17;

    .line 163
    .line 164
    invoke-virtual {p0}, Le17;->c()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Lqmh;

    .line 169
    .line 170
    return-object p0

    .line 171
    :pswitch_2
    sget-object v0, Llah;->i:Ljava/lang/Object;

    .line 172
    .line 173
    new-instance v0, Lasf;

    .line 174
    .line 175
    check-cast p0, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v0, p0}, Lasf;-><init>(Ljava/util/ArrayList;)V

    .line 178
    .line 179
    .line 180
    return-object v0

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
