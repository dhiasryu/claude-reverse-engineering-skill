.class public final Lls0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lls0;

.field public static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lls0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lls0;->a:Lls0;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lls0;->b:Ljava/util/Map;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Lzk2;)Ljs0;
    .locals 2

    .line 1
    sget-object v0, Lls0;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljs0;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string v0, "Cannot get dependency "

    .line 16
    .line 17
    const-string v1, ". Dependencies should be added at class load time."

    .line 18
    .line 19
    invoke-static {v0, p0, v1}, Lm90;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final b(Ld30;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lks0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lks0;

    .line 7
    .line 8
    iget v1, v0, Lks0;->y:I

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
    iput v1, v0, Lks0;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lks0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lks0;-><init>(Lls0;Ld30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lks0;->w:Ljava/lang/Object;

    .line 26
    .line 27
    iget p1, v0, Lks0;->y:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    if-ne p1, v2, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lks0;->v:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v3, v0, Lks0;->u:Ljava/util/Map;

    .line 38
    .line 39
    iget-object v4, v0, Lks0;->t:Lzk2;

    .line 40
    .line 41
    iget-object v5, v0, Lks0;->s:Ljava/util/Iterator;

    .line 42
    .line 43
    iget-object v6, v0, Lks0;->r:Ljava/util/Map;

    .line 44
    .line 45
    invoke-static {p0}, Lh60;->F(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_2
    invoke-static {p0}, Lh60;->F(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lls0;->b:Ljava/util/Map;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-static {v3}, Lvm1;->R(I)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-direct {p1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    move-object v5, p0

    .line 85
    move-object v3, p1

    .line 86
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_5

    .line 91
    .line 92
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Ljava/util/Map$Entry;

    .line 97
    .line 98
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lzk2;

    .line 107
    .line 108
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Ljs0;

    .line 113
    .line 114
    new-instance v6, Lis0;

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    invoke-direct {v6, p0, v7}, Lis0;-><init>(Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    iput-object v3, v0, Lks0;->r:Ljava/util/Map;

    .line 121
    .line 122
    iput-object v5, v0, Lks0;->s:Ljava/util/Iterator;

    .line 123
    .line 124
    iput-object v4, v0, Lks0;->t:Lzk2;

    .line 125
    .line 126
    iput-object v3, v0, Lks0;->u:Ljava/util/Map;

    .line 127
    .line 128
    iput-object p1, v0, Lks0;->v:Ljava/lang/Object;

    .line 129
    .line 130
    iput v2, v0, Lks0;->y:I

    .line 131
    .line 132
    new-instance p0, Lx70;

    .line 133
    .line 134
    invoke-direct {p0, v6, v1, v2}, Lx70;-><init>(Ljava/lang/Object;Lc30;I)V

    .line 135
    .line 136
    .line 137
    sget-object v6, Lpk0;->a:Lpk0;

    .line 138
    .line 139
    invoke-static {v6, p0, v0}, Leh3;->B(Lq30;Lqy0;Lc30;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    sget-object v6, Lb40;->a:Lb40;

    .line 144
    .line 145
    if-ne p0, v6, :cond_3

    .line 146
    .line 147
    return-object v6

    .line 148
    :cond_3
    move-object v6, v3

    .line 149
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v4}, Lls0;->a(Lzk2;)Ljs0;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    iget-object p0, p0, Ljs0;->b:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;

    .line 157
    .line 158
    if-eqz p0, :cond_4

    .line 159
    .line 160
    invoke-interface {v3, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-object v3, v6

    .line 164
    goto :goto_1

    .line 165
    :cond_4
    const-string p0, "Subscriber "

    .line 166
    .line 167
    const-string p1, " has not been registered."

    .line 168
    .line 169
    invoke-static {p0, v4, p1}, Lm90;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    return-object v1

    .line 173
    :cond_5
    return-object v3
.end method
