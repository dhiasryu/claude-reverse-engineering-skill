.class public final Lqy;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lif2;


# static fields
.field public static final A:Lqy;

.field public static B:Lp19;

.field public static D:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqy;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqy;->A:Lqy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onStart(Lxu5;)V
    .locals 0

    .line 1
    sget-object p0, Lqy;->B:Lp19;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lp19;->A0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onStop(Lxu5;)V
    .locals 6

    .line 1
    sget-object p0, Lqy;->B:Lp19;

    .line 2
    .line 3
    if-eqz p0, :cond_8

    .line 4
    .line 5
    iget-boolean p1, p0, Lp19;->m:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iput-boolean v0, p0, Lp19;->m:Z

    .line 11
    .line 12
    iget-wide v1, p0, Lp19;->p:J

    .line 13
    .line 14
    const-wide/16 v3, 0x1

    .line 15
    .line 16
    add-long/2addr v1, v3

    .line 17
    iput-wide v1, p0, Lp19;->p:J

    .line 18
    .line 19
    :cond_0
    sget-object p1, Lib4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    sget-object p1, Lib4;->g:Lslc;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v1, Lslc;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    sget-object v2, Lslc;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 36
    .line 37
    invoke-virtual {v2, p1, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    sget-object v2, Lib4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez v2, :cond_5

    .line 47
    .line 48
    iget-object v2, p0, Lp19;->y:Lh30;

    .line 49
    .line 50
    invoke-virtual {v2}, Lh30;->l()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lv71;

    .line 55
    .line 56
    iget-object v2, v2, Lv71;->a:Lk71;

    .line 57
    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    move v3, v0

    .line 61
    :cond_2
    iget-boolean v2, p0, Lp19;->s:Z

    .line 62
    .line 63
    sget-byte v4, Lq19;->a:B

    .line 64
    .line 65
    if-nez v3, :cond_3

    .line 66
    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const-string v2, "paywall"

    .line 73
    .line 74
    invoke-virtual {v1, p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object v2, Lslc;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 78
    .line 79
    invoke-virtual {v2, p1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    :cond_4
    iput-boolean v0, p0, Lp19;->s:Z

    .line 83
    .line 84
    :cond_5
    sget-object v0, Ly95;->a:Lvb1;

    .line 85
    .line 86
    invoke-interface {v0}, Lvb1;->a()Lw95;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lw95;->a()J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lp19;->r:Ljava/lang/Long;

    .line 99
    .line 100
    const-string v0, "app_backgrounded"

    .line 101
    .line 102
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lsfe;->g()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v3}, Lykh;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_6

    .line 128
    .line 129
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Ljava/util/Map$Entry;

    .line 134
    .line 135
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v4, v5, v2, v5}, Lmz1;->z(Ljava/util/Map$Entry;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_6
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Ljava/lang/String;

    .line 150
    .line 151
    if-nez p1, :cond_7

    .line 152
    .line 153
    const-string p1, "android_process"

    .line 154
    .line 155
    :cond_7
    const-string v1, "lifecycle_reason"

    .line 156
    .line 157
    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    iget-object p0, p0, Lp19;->u:Lh30;

    .line 161
    .line 162
    invoke-virtual {p0}, Lh30;->l()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lx71;

    .line 167
    .line 168
    iget-object p0, p0, Lx71;->a:Lk71;

    .line 169
    .line 170
    iget-object p0, p0, Lk71;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Ltz8;

    .line 173
    .line 174
    invoke-static {p0}, Lq19;->a(Ltz8;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    const-string p1, "active_screen"

    .line 179
    .line 180
    invoke-interface {v2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    sget-object p0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 184
    .line 185
    invoke-static {}, Lg0b;->a()Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    if-eqz p0, :cond_8

    .line 190
    .line 191
    :try_start_0
    invoke-static {v0, v2}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    .line 193
    .line 194
    :catchall_0
    :cond_8
    return-void
.end method
