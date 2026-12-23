.class public final Lcom/inmobi/media/ar;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[Lkotlinx/coroutines/sync/Mutex;

.field public final b:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    new-array v1, v0, [Lkotlinx/coroutines/sync/Mutex;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    new-instance v3, Liw1;

    .line 12
    .line 13
    invoke-direct {v3}, Liw1;-><init>()V

    .line 14
    .line 15
    .line 16
    aput-object v3, v1, v2

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput-object v1, p0, Lcom/inmobi/media/ar;->a:[Lkotlinx/coroutines/sync/Mutex;

    .line 22
    .line 23
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/inmobi/media/ar;->b:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/inmobi/media/sm0;Ld30;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lcom/inmobi/media/yq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/inmobi/media/yq;

    .line 7
    .line 8
    iget v1, v0, Lcom/inmobi/media/yq;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/inmobi/media/yq;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/inmobi/media/yq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/inmobi/media/yq;-><init>(Lcom/inmobi/media/ar;Ld30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/inmobi/media/yq;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/inmobi/media/yq;->f:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lb40;->a:Lb40;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lcom/inmobi/media/yq;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    .line 43
    .line 44
    iget-object p2, v0, Lcom/inmobi/media/yq;->a:Ljava/lang/Object;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p3}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_4

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v4

    .line 59
    :cond_2
    iget-object p1, v0, Lcom/inmobi/media/yq;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 60
    .line 61
    iget-object p2, v0, Lcom/inmobi/media/yq;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p2, Lcy0;

    .line 64
    .line 65
    iget-object v1, v0, Lcom/inmobi/media/yq;->a:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {p3}, Lh60;->F(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object p3, p1

    .line 71
    move-object p1, v1

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-static {p3}, Lh60;->F(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    const/4 p3, 0x0

    .line 84
    :goto_1
    iget-object v1, p0, Lcom/inmobi/media/ar;->a:[Lkotlinx/coroutines/sync/Mutex;

    .line 85
    .line 86
    const/16 v6, 0x10

    .line 87
    .line 88
    invoke-static {p3, v6}, Ljava/lang/Math;->floorMod(II)I

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    aget-object p3, v1, p3

    .line 93
    .line 94
    iput-object p1, v0, Lcom/inmobi/media/yq;->a:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object p2, v0, Lcom/inmobi/media/yq;->b:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object p3, v0, Lcom/inmobi/media/yq;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 99
    .line 100
    iput v3, v0, Lcom/inmobi/media/yq;->f:I

    .line 101
    .line 102
    check-cast p3, Liw1;

    .line 103
    .line 104
    invoke-virtual {p3, v0}, Liw1;->e(Lc30;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-ne v1, v5, :cond_5

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    :goto_2
    :try_start_1
    iget-object v1, p0, Lcom/inmobi/media/ar;->b:Ljava/util/LinkedHashMap;

    .line 112
    .line 113
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-nez v1, :cond_7

    .line 118
    .line 119
    iput-object p1, v0, Lcom/inmobi/media/yq;->a:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object p3, v0, Lcom/inmobi/media/yq;->b:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v4, v0, Lcom/inmobi/media/yq;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 124
    .line 125
    iput v2, v0, Lcom/inmobi/media/yq;->f:I

    .line 126
    .line 127
    invoke-interface {p2, v0}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 131
    if-ne p2, v5, :cond_6

    .line 132
    .line 133
    :goto_3
    return-object v5

    .line 134
    :cond_6
    move-object v7, p2

    .line 135
    move-object p2, p1

    .line 136
    move-object p1, p3

    .line 137
    move-object p3, v7

    .line 138
    :goto_4
    :try_start_2
    iget-object p0, p0, Lcom/inmobi/media/ar;->b:Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    invoke-interface {p0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 141
    .line 142
    .line 143
    move-object v1, p3

    .line 144
    move-object p3, p1

    .line 145
    goto :goto_5

    .line 146
    :catchall_1
    move-exception p0

    .line 147
    move-object p1, p3

    .line 148
    goto :goto_6

    .line 149
    :cond_7
    :goto_5
    check-cast p3, Liw1;

    .line 150
    .line 151
    invoke-virtual {p3, v4}, Liw1;->h(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return-object v1

    .line 155
    :goto_6
    check-cast p1, Liw1;

    .line 156
    .line 157
    invoke-virtual {p1, v4}, Liw1;->h(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    throw p0
.end method

.method public final a(Ljava/lang/String;Ld30;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/inmobi/media/zq;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/zq;

    iget v1, v0, Lcom/inmobi/media/zq;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/zq;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/zq;

    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/zq;-><init>(Lcom/inmobi/media/ar;Ld30;)V

    :goto_0
    iget-object p2, v0, Lcom/inmobi/media/zq;->c:Ljava/lang/Object;

    .line 161
    iget v1, v0, Lcom/inmobi/media/zq;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lcom/inmobi/media/zq;->b:Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v0, Lcom/inmobi/media/zq;->a:Ljava/lang/Object;

    invoke-static {p2}, Lh60;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lh60;->F(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p2

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    .line 163
    :goto_1
    iget-object v1, p0, Lcom/inmobi/media/ar;->a:[Lkotlinx/coroutines/sync/Mutex;

    const/16 v4, 0x10

    invoke-static {p2, v4}, Ljava/lang/Math;->floorMod(II)I

    move-result p2

    aget-object p2, v1, p2

    .line 164
    iput-object p1, v0, Lcom/inmobi/media/zq;->a:Ljava/lang/Object;

    iput-object p2, v0, Lcom/inmobi/media/zq;->b:Lkotlinx/coroutines/sync/Mutex;

    iput v2, v0, Lcom/inmobi/media/zq;->e:I

    check-cast p2, Liw1;

    invoke-virtual {p2, v0}, Liw1;->e(Lc30;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lb40;->a:Lb40;

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p1

    move-object p1, p2

    .line 165
    :goto_2
    :try_start_0
    iget-object p0, p0, Lcom/inmobi/media/ar;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    check-cast p1, Liw1;

    invoke-virtual {p1, v3}, Liw1;->h(Ljava/lang/Object;)V

    .line 167
    sget-object p0, Li63;->a:Li63;

    return-object p0

    :catchall_0
    move-exception p0

    .line 168
    check-cast p1, Liw1;

    invoke-virtual {p1, v3}, Liw1;->h(Ljava/lang/Object;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/inmobi/media/ar;->b:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
