.class public final Lcom/inmobi/media/h1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Ljava/lang/String;

.field public f:Lcom/inmobi/media/bm;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/inmobi/media/h1;->a:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/inmobi/media/h1;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p3, p0, Lcom/inmobi/media/h1;->c:Z

    .line 15
    .line 16
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/inmobi/media/h1;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const-class p1, Lcom/inmobi/media/h1;

    .line 25
    .line 26
    invoke-static {p1}, Lnb2;->a(Ljava/lang/Class;)Lew;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lew;->d()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/inmobi/media/h1;->e:Ljava/lang/String;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/qe0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/h1;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lcom/inmobi/media/h1;->f:Lcom/inmobi/media/bm;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/inmobi/media/h1;->e:Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "skipping as Impression is already Called"

    .line 17
    .line 18
    invoke-virtual {v0, p0, v2}, Lcom/inmobi/media/bm;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    if-eqz p1, :cond_8

    .line 22
    .line 23
    iget-object p0, p1, Lcom/inmobi/media/qe0;->a:Lcom/inmobi/media/x3;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lcom/inmobi/media/x3;->b:Lcom/inmobi/media/re0;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Lcom/inmobi/media/re0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-ne p0, v1, :cond_1

    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_1
    invoke-virtual {p1}, Lcom/inmobi/media/qe0;->a()Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {}, Lcom/inmobi/media/ud;->g()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "networkType"

    .line 52
    .line 53
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const/16 v0, 0x883

    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "errorCode"

    .line 63
    .line 64
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-object p1, p1, Lcom/inmobi/media/qe0;->d:Ljava/lang/String;

    .line 68
    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    const-string p1, ""

    .line 72
    .line 73
    :cond_2
    const-string v0, "impressionId"

    .line 74
    .line 75
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const-string p1, "AdImpressionSuccessful"

    .line 79
    .line 80
    invoke-static {p1, p0}, Lcom/inmobi/media/ge0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    sget-object v0, Lcom/inmobi/media/lb0;->a:Lcom/inmobi/media/lb0;

    .line 85
    .line 86
    sget-object v0, Lcom/inmobi/media/oc0;->e:Lcom/inmobi/media/oc0;

    .line 87
    .line 88
    sget-object v1, Lcom/inmobi/media/lb0;->h:Lkf1;

    .line 89
    .line 90
    invoke-interface {v1}, Lkf1;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/SignalsConfig;->getSynapse()Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;->isEnabled()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_4

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    sget-object v1, Lcom/inmobi/media/lb0;->g:Lkf1;

    .line 108
    .line 109
    invoke-interface {v1}, Lkf1;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lcom/inmobi/media/pd0;

    .line 114
    .line 115
    iget-object v2, v1, Lcom/inmobi/media/pd0;->a:La40;

    .line 116
    .line 117
    new-instance v3, Lcom/inmobi/media/ld0;

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    invoke-direct {v3, v1, v0, v4}, Lcom/inmobi/media/ld0;-><init>(Lcom/inmobi/media/pd0;Lcom/inmobi/media/oc0;Lc30;)V

    .line 121
    .line 122
    .line 123
    const/4 v0, 0x3

    .line 124
    invoke-static {v2, v4, v3, v0}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    .line 125
    .line 126
    .line 127
    :goto_0
    sget-object v0, Lcom/inmobi/media/y80;->a:Lcom/inmobi/media/y80;

    .line 128
    .line 129
    iget-object v1, p0, Lcom/inmobi/media/h1;->b:Ljava/lang/String;

    .line 130
    .line 131
    iget-boolean v2, p0, Lcom/inmobi/media/h1;->c:Z

    .line 132
    .line 133
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v2}, Lcom/inmobi/media/y80;->a(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/inmobi/media/h1;->a:Ljava/lang/ref/WeakReference;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lcom/inmobi/media/m3;

    .line 150
    .line 151
    if-nez v0, :cond_5

    .line 152
    .line 153
    if-eqz p1, :cond_6

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/inmobi/media/qe0;->b()V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_5
    invoke-virtual {v0, p1}, Lcom/inmobi/media/m3;->a(Lcom/inmobi/media/qe0;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/inmobi/media/h1;->f:Lcom/inmobi/media/bm;

    .line 163
    .line 164
    if-eqz p1, :cond_7

    .line 165
    .line 166
    iget-object v0, p0, Lcom/inmobi/media/h1;->e:Ljava/lang/String;

    .line 167
    .line 168
    const-string v1, "==== CHECKPOINT REACHED - IMPRESSION FIRED ===="

    .line 169
    .line 170
    invoke-virtual {p1, v0, v1}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    iget-object p0, p0, Lcom/inmobi/media/h1;->f:Lcom/inmobi/media/bm;

    .line 174
    .line 175
    if-eqz p0, :cond_8

    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/inmobi/media/bm;->b()V

    .line 178
    .line 179
    .line 180
    :cond_8
    :goto_2
    return-void
.end method
