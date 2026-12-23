.class public final Lcom/inmobi/media/pb0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/wc0;

.field public final b:Lcom/inmobi/media/hm0;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/wc0;Lcom/inmobi/media/hm0;Ljava/util/List;Lcom/inmobi/media/sb0;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/inmobi/media/pb0;->a:Lcom/inmobi/media/wc0;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/inmobi/media/pb0;->b:Lcom/inmobi/media/hm0;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/inmobi/media/gc0;

    .line 41
    .line 42
    iget-object v2, v0, Lcom/inmobi/media/gc0;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p4, Lcom/inmobi/media/sb0;->a:Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/inmobi/media/qb0;

    .line 51
    .line 52
    instance-of v3, v2, Lcom/inmobi/media/ic0;

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    check-cast v2, Lcom/inmobi/media/ic0;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object v2, v1

    .line 60
    :goto_1
    if-nez v2, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    iget-object v3, v0, Lcom/inmobi/media/gc0;->b:Lcom/inmobi/media/fc0;

    .line 64
    .line 65
    instance-of v3, v3, Lcom/inmobi/media/ec0;

    .line 66
    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    new-instance v1, Lw02;

    .line 71
    .line 72
    invoke-direct {v1, v0, v2}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :goto_2
    if-eqz v1, :cond_0

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    iput-object p1, p0, Lcom/inmobi/media/pb0;->c:Ljava/util/ArrayList;

    .line 82
    .line 83
    new-instance p1, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    :cond_5
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    if-eqz p3, :cond_9

    .line 97
    .line 98
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    check-cast p3, Lcom/inmobi/media/gc0;

    .line 103
    .line 104
    iget-object v0, p3, Lcom/inmobi/media/gc0;->a:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v2, p4, Lcom/inmobi/media/sb0;->a:Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/inmobi/media/qb0;

    .line 113
    .line 114
    instance-of v2, v0, Lcom/inmobi/media/db0;

    .line 115
    .line 116
    if-eqz v2, :cond_6

    .line 117
    .line 118
    check-cast v0, Lcom/inmobi/media/db0;

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    move-object v0, v1

    .line 122
    :goto_4
    if-nez v0, :cond_7

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_7
    iget-object v2, p3, Lcom/inmobi/media/gc0;->b:Lcom/inmobi/media/fc0;

    .line 126
    .line 127
    instance-of v2, v2, Lcom/inmobi/media/dc0;

    .line 128
    .line 129
    if-nez v2, :cond_8

    .line 130
    .line 131
    :goto_5
    move-object v2, v1

    .line 132
    goto :goto_6

    .line 133
    :cond_8
    new-instance v2, Lw02;

    .line 134
    .line 135
    invoke-direct {v2, p3, v0}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :goto_6
    if-eqz v2, :cond_5

    .line 139
    .line 140
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_9
    iput-object p1, p0, Lcom/inmobi/media/pb0;->d:Ljava/util/ArrayList;

    .line 145
    .line 146
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/util/Set;)Ljava/util/List;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/inmobi/media/oc0;->c:Lcom/inmobi/media/oc0;

    .line 8
    .line 9
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    sget-object p0, Lrk0;->a:Lrk0;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p2, p0, Lcom/inmobi/media/pb0;->d:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    :cond_1
    :goto_0
    if-ge v2, v1, :cond_5

    .line 31
    .line 32
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    check-cast v3, Lw02;

    .line 39
    .line 40
    iget-object v4, v3, Lw02;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Lcom/inmobi/media/gc0;

    .line 43
    .line 44
    iget-object v3, v3, Lw02;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lcom/inmobi/media/db0;

    .line 47
    .line 48
    iget-object v5, v4, Lcom/inmobi/media/gc0;->b:Lcom/inmobi/media/fc0;

    .line 49
    .line 50
    check-cast v5, Lcom/inmobi/media/dc0;

    .line 51
    .line 52
    invoke-virtual {p0, p1, v4}, Lcom/inmobi/media/pb0;->a(Landroid/content/Context;Lcom/inmobi/media/gc0;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    iget-object v7, v4, Lcom/inmobi/media/gc0;->a:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object v5, v5, Lcom/inmobi/media/dc0;->b:Ljava/lang/Long;

    .line 63
    .line 64
    invoke-virtual {p0, p1, v7, v5}, Lcom/inmobi/media/pb0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    iget-object v5, v3, Lcom/inmobi/media/db0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    iget-object v6, v4, Lcom/inmobi/media/gc0;->a:Ljava/lang/String;

    .line 78
    .line 79
    if-lez v5, :cond_4

    .line 80
    .line 81
    new-instance v5, Lw02;

    .line 82
    .line 83
    const-string v7, "trigger"

    .line 84
    .line 85
    invoke-direct {v5, v7, v6}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const/16 v6, 0x9c8

    .line 89
    .line 90
    invoke-static {v6}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    new-instance v7, Lw02;

    .line 95
    .line 96
    const-string v8, "errorCode"

    .line 97
    .line 98
    invoke-direct {v7, v8, v6}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    filled-new-array {v5, v7}, [Lw02;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v5}, Lvm1;->Q([Lw02;)Ljava/util/HashMap;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    const-string v6, "SynapseCollectorTriggered"

    .line 110
    .line 111
    invoke-static {v6, v5}, Lcom/inmobi/media/ge0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 112
    .line 113
    .line 114
    new-instance v8, Lw02;

    .line 115
    .line 116
    invoke-direct {v8, v4, v3}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_1
    if-eqz v8, :cond_1

    .line 120
    .line 121
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_5
    return-object v0
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 136
    :try_start_0
    iget-object v1, p0, Lcom/inmobi/media/pb0;->a:Lcom/inmobi/media/wc0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    invoke-static {p1}, Lcom/inmobi/media/wc0;->b(Landroid/content/Context;)Lcom/inmobi/media/lp;

    move-result-object v1

    invoke-static {p2}, Lcom/inmobi/media/wc0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 138
    invoke-virtual {v1, v2, p3, p4, v0}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;JZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    :catch_0
    :try_start_1
    iget-object p0, p0, Lcom/inmobi/media/pb0;->a:Lcom/inmobi/media/wc0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    invoke-static {p1}, Lcom/inmobi/media/wc0;->b(Landroid/content/Context;)Lcom/inmobi/media/lp;

    move-result-object p0

    invoke-static {p2}, Lcom/inmobi/media/wc0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-wide/16 p2, 0x0

    .line 141
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;JZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/fb0;J)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    :try_start_0
    iget-object v0, p0, Lcom/inmobi/media/pb0;->a:Lcom/inmobi/media/wc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    invoke-static {p1}, Lcom/inmobi/media/wc0;->b(Landroid/content/Context;)Lcom/inmobi/media/lp;

    move-result-object v0

    invoke-static {p2}, Lcom/inmobi/media/wc0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    iget-object v0, v0, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    long-to-int v0, v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    .line 146
    iget-object v4, p0, Lcom/inmobi/media/pb0;->a:Lcom/inmobi/media/wc0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    invoke-static {p1}, Lcom/inmobi/media/wc0;->b(Landroid/content/Context;)Lcom/inmobi/media/lp;

    move-result-object v4

    invoke-static {p2}, Lcom/inmobi/media/wc0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    int-to-long v6, v0

    const/4 v8, 0x0

    .line 148
    invoke-virtual {v4, v5, v6, v7, v8}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;JZ)V

    if-nez p3, :cond_0

    goto :goto_0

    .line 149
    :cond_0
    iget v4, p3, Lcom/inmobi/media/fb0;->a:I

    if-lez v4, :cond_4

    if-ge v0, v4, :cond_1

    goto :goto_0

    .line 150
    :cond_1
    iget-object p3, p3, Lcom/inmobi/media/fb0;->b:Lcom/inmobi/media/eb0;

    .line 151
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eqz p3, :cond_3

    if-ne p3, v1, :cond_2

    return-void

    .line 152
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 153
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 154
    throw p0

    .line 155
    :cond_3
    iget-object p3, p0, Lcom/inmobi/media/pb0;->a:Lcom/inmobi/media/wc0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    invoke-static {p1}, Lcom/inmobi/media/wc0;->b(Landroid/content/Context;)Lcom/inmobi/media/lp;

    move-result-object p3

    invoke-static {p2}, Lcom/inmobi/media/wc0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 157
    invoke-virtual {p3, v0, p4, p5, v8}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;JZ)V

    .line 158
    iget-object p0, p0, Lcom/inmobi/media/pb0;->a:Lcom/inmobi/media/wc0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    invoke-static {p1}, Lcom/inmobi/media/wc0;->b(Landroid/content/Context;)Lcom/inmobi/media/lp;

    move-result-object p0

    invoke-static {p2}, Lcom/inmobi/media/wc0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 160
    invoke-virtual {p0, p1, v2, v3, v8}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;JZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    :goto_0
    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/inmobi/media/gc0;)Z
    .locals 4

    .line 126
    iget-object v0, p2, Lcom/inmobi/media/gc0;->d:Lcom/inmobi/media/fb0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 127
    :cond_0
    iget-object v2, v0, Lcom/inmobi/media/fb0;->b:Lcom/inmobi/media/eb0;

    .line 128
    sget-object v3, Lcom/inmobi/media/eb0;->b:Lcom/inmobi/media/eb0;

    if-eq v2, v3, :cond_1

    return v1

    .line 129
    :cond_1
    :try_start_0
    iget-object p0, p0, Lcom/inmobi/media/pb0;->a:Lcom/inmobi/media/wc0;

    .line 130
    iget-object p2, p2, Lcom/inmobi/media/gc0;->a:Ljava/lang/String;

    .line 131
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    invoke-static {p1}, Lcom/inmobi/media/wc0;->b(Landroid/content/Context;)Lcom/inmobi/media/lp;

    move-result-object p0

    invoke-static {p2}, Lcom/inmobi/media/wc0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    iget-object p0, p0, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    const-wide/16 v2, 0x0

    invoke-interface {p0, p1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    long-to-int p0, p0

    .line 135
    iget p1, v0, Lcom/inmobi/media/fb0;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-lt p0, p1, :cond_2

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_2
    return v1
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    .line 161
    :try_start_0
    iget-object v2, p0, Lcom/inmobi/media/pb0;->a:Lcom/inmobi/media/wc0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    invoke-static {p1}, Lcom/inmobi/media/wc0;->b(Landroid/content/Context;)Lcom/inmobi/media/lp;

    move-result-object p1

    invoke-static {p2}, Lcom/inmobi/media/wc0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 164
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    iget-object p1, p1, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    const-wide/16 v2, -0x1

    invoke-interface {p1, p2, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p1

    cmp-long v2, p1, v2

    if-nez v2, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    .line 166
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_3

    .line 167
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    iget-object p0, p0, Lcom/inmobi/media/pb0;->b:Lcom/inmobi/media/hm0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, p1

    .line 170
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    const-wide/16 p2, 0x3e8

    mul-long/2addr p0, p2

    cmp-long p0, v2, p0

    if-lez p0, :cond_2

    return v1

    :cond_2
    return v0

    :catch_0
    :cond_3
    return v1
.end method

.method public final b(Landroid/content/Context;Ljava/util/Set;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/pb0;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_4

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    check-cast v4, Lw02;

    .line 28
    .line 29
    iget-object v5, v4, Lw02;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v5, Lcom/inmobi/media/gc0;

    .line 32
    .line 33
    iget-object v4, v4, Lw02;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Lcom/inmobi/media/db0;

    .line 36
    .line 37
    iget-object v6, v5, Lcom/inmobi/media/gc0;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {p2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const/4 v7, 0x0

    .line 44
    if-nez v6, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object v6, v5, Lcom/inmobi/media/gc0;->b:Lcom/inmobi/media/fc0;

    .line 48
    .line 49
    check-cast v6, Lcom/inmobi/media/dc0;

    .line 50
    .line 51
    invoke-virtual {p0, p1, v5}, Lcom/inmobi/media/pb0;->a(Landroid/content/Context;Lcom/inmobi/media/gc0;)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget v6, v6, Lcom/inmobi/media/dc0;->a:I

    .line 59
    .line 60
    iget-object v8, v4, Lcom/inmobi/media/db0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 61
    .line 62
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    iget-object v9, v5, Lcom/inmobi/media/gc0;->a:Ljava/lang/String;

    .line 67
    .line 68
    if-lt v8, v6, :cond_3

    .line 69
    .line 70
    new-instance v6, Lw02;

    .line 71
    .line 72
    const-string v7, "trigger"

    .line 73
    .line 74
    invoke-direct {v6, v7, v9}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const/16 v7, 0x9e0

    .line 78
    .line 79
    invoke-static {v7}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    new-instance v8, Lw02;

    .line 84
    .line 85
    const-string v9, "errorCode"

    .line 86
    .line 87
    invoke-direct {v8, v9, v7}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    filled-new-array {v6, v8}, [Lw02;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-static {v6}, Lvm1;->Q([Lw02;)Ljava/util/HashMap;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    const-string v7, "SynapseCollectorTriggered"

    .line 99
    .line 100
    invoke-static {v7, v6}, Lcom/inmobi/media/ge0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 101
    .line 102
    .line 103
    new-instance v7, Lw02;

    .line 104
    .line 105
    invoke-direct {v7, v5, v4}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    :goto_1
    if-eqz v7, :cond_0

    .line 109
    .line 110
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    return-object v1
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 115
    :try_start_0
    iget-object v1, p0, Lcom/inmobi/media/pb0;->a:Lcom/inmobi/media/wc0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-static {p1}, Lcom/inmobi/media/wc0;->b(Landroid/content/Context;)Lcom/inmobi/media/lp;

    move-result-object v1

    invoke-static {p2}, Lcom/inmobi/media/wc0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 117
    invoke-virtual {v1, v2, p3, p4, v0}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;JZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    :catch_0
    :try_start_1
    iget-object p0, p0, Lcom/inmobi/media/pb0;->a:Lcom/inmobi/media/wc0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    invoke-static {p1}, Lcom/inmobi/media/wc0;->b(Landroid/content/Context;)Lcom/inmobi/media/lp;

    move-result-object p0

    invoke-static {p2}, Lcom/inmobi/media/wc0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-wide/16 p2, 0x0

    .line 120
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;JZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method

.method public final c(Landroid/content/Context;Ljava/util/Set;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/pb0;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_6

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    check-cast v4, Lw02;

    .line 28
    .line 29
    iget-object v5, v4, Lw02;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v5, Lcom/inmobi/media/gc0;

    .line 32
    .line 33
    iget-object v4, v4, Lw02;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Lcom/inmobi/media/ic0;

    .line 36
    .line 37
    iget-object v6, v5, Lcom/inmobi/media/gc0;->b:Lcom/inmobi/media/fc0;

    .line 38
    .line 39
    check-cast v6, Lcom/inmobi/media/ec0;

    .line 40
    .line 41
    iget-object v7, v6, Lcom/inmobi/media/ec0;->a:Ljava/util/Set;

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_5

    .line 62
    .line 63
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    check-cast v9, Lcom/inmobi/media/oc0;

    .line 68
    .line 69
    invoke-interface {p2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, p1, v5}, Lcom/inmobi/media/pb0;->a(Landroid/content/Context;Lcom/inmobi/media/gc0;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    iget-object v9, v5, Lcom/inmobi/media/gc0;->a:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v7, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    iget-wide v6, v6, Lcom/inmobi/media/ec0;->b:J

    .line 85
    .line 86
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {p0, p1, v9, v6}, Lcom/inmobi/media/pb0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    iget-object v7, v5, Lcom/inmobi/media/gc0;->a:Ljava/lang/String;

    .line 95
    .line 96
    if-nez v6, :cond_4

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    new-instance v6, Lw02;

    .line 100
    .line 101
    const-string v8, "trigger"

    .line 102
    .line 103
    invoke-direct {v6, v8, v7}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const/16 v7, 0x9c8

    .line 107
    .line 108
    invoke-static {v7}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    new-instance v8, Lw02;

    .line 113
    .line 114
    const-string v9, "errorCode"

    .line 115
    .line 116
    invoke-direct {v8, v9, v7}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    filled-new-array {v6, v8}, [Lw02;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-static {v6}, Lvm1;->Q([Lw02;)Ljava/util/HashMap;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    const-string v7, "SynapseCollectorTriggered"

    .line 128
    .line 129
    invoke-static {v7, v6}, Lcom/inmobi/media/ge0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 130
    .line 131
    .line 132
    new-instance v8, Lw02;

    .line 133
    .line 134
    invoke-direct {v8, v5, v4}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    :goto_2
    if-eqz v8, :cond_0

    .line 142
    .line 143
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_6
    return-object v1
.end method
