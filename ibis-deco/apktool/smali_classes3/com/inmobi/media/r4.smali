.class public final Lcom/inmobi/media/r4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/inmobi/media/r4;

.field public static final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/inmobi/media/r4;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/inmobi/media/r4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/inmobi/media/r4;->a:Lcom/inmobi/media/r4;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    new-instance v1, Lcom/inmobi/media/h4;

    .line 11
    .line 12
    const/16 v2, 0xf

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lcom/inmobi/media/h4;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/inmobi/media/r4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/inmobi/media/g4;
    .locals 4

    .line 117
    sget-object v0, Lcom/inmobi/media/ua;->a:Lcom/inmobi/media/eb;

    const-class v1, Lcom/inmobi/media/core/config/models/SignalsConfig;

    invoke-virtual {v0, v1}, Lcom/inmobi/media/eb;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v0

    .line 118
    check-cast v0, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 119
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig;->getAnon()Lcom/inmobi/media/core/config/models/SignalsConfig$AnonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$AnonConfig;->getEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 120
    new-instance v0, Lcom/inmobi/media/g4;

    .line 121
    sget-object v1, Luk0;->a:Luk0;

    const/4 v2, 0x0

    .line 122
    sget-object v3, Lrk0;->a:Lrk0;

    invoke-direct {v0, v2, v3, v1}, Lcom/inmobi/media/g4;-><init>(ZLjava/util/List;Ljava/util/Set;)V

    return-object v0

    .line 123
    :cond_0
    sget-object v0, Lcom/inmobi/media/r4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/h4;

    .line 124
    new-instance v1, Lcom/inmobi/media/g4;

    .line 125
    iget-boolean v2, v0, Lcom/inmobi/media/h4;->a:Z

    .line 126
    iget-object v3, v0, Lcom/inmobi/media/h4;->b:Ljava/util/List;

    .line 127
    invoke-static {v3}, Lmx;->m0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    .line 128
    iget-object v0, v0, Lcom/inmobi/media/h4;->d:Ljava/util/Set;

    .line 129
    invoke-direct {v1, v2, v3, v0}, Lcom/inmobi/media/g4;-><init>(ZLjava/util/List;Ljava/util/Set;)V

    return-object v1
.end method

.method public static final a(Ljava/util/Set;Ljava/lang/String;Lcy0;Lcom/inmobi/media/k4;)Ljava/lang/Object;
    .locals 0

    .line 130
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    sget-object p1, Li63;->a:Li63;

    if-eqz p0, :cond_0

    invoke-interface {p2, p3}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 131
    sget-object p2, Lb40;->a:Lb40;

    if-ne p0, p2, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static a(Ljava/util/List;Lay0;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    invoke-static {}, Lcom/inmobi/media/r4;->a()Lcom/inmobi/media/g4;

    move-result-object v0

    .line 112
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 113
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    iget-object v2, v0, Lcom/inmobi/media/g4;->c:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    return p0

    .line 116
    :cond_2
    :goto_0
    invoke-interface {p1}, Lay0;->invoke()Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/i4;Ld30;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/inmobi/media/j4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/inmobi/media/j4;

    .line 7
    .line 8
    iget v1, v0, Lcom/inmobi/media/j4;->d:I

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
    iput v1, v0, Lcom/inmobi/media/j4;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/inmobi/media/j4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/j4;-><init>(Lcom/inmobi/media/r4;Ld30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/inmobi/media/j4;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/inmobi/media/j4;->d:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p1, v0, Lcom/inmobi/media/j4;->a:Lcom/inmobi/media/i4;

    .line 35
    .line 36
    invoke-static {p2}, Lh60;->F(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lh60;->F(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, v0, Lcom/inmobi/media/j4;->a:Lcom/inmobi/media/i4;

    .line 51
    .line 52
    iput v2, v0, Lcom/inmobi/media/j4;->d:I

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/r4;->b(Lcom/inmobi/media/i4;Ld30;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget-object p2, Lb40;->a:Lb40;

    .line 59
    .line 60
    if-ne p0, p2, :cond_3

    .line 61
    .line 62
    return-object p2

    .line 63
    :cond_3
    :goto_1
    sget-object p0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 64
    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    iget-object p1, p1, Lcom/inmobi/media/i4;->b:Lcom/inmobi/media/f4;

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    sget-object p2, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    const-string p2, "client_anonymisation_store"

    .line 74
    .line 75
    invoke-static {p0, p2}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iget-boolean p2, p1, Lcom/inmobi/media/f4;->a:Z

    .line 80
    .line 81
    const-string v0, "anonymisation"

    .line 82
    .line 83
    invoke-static {p0, v0, p2}, Lcom/inmobi/media/lp;->a(Lcom/inmobi/media/lp;Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    new-instance p2, Lorg/json/JSONArray;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/inmobi/media/f4;->b:Ljava/util/List;

    .line 89
    .line 90
    invoke-direct {p2, p1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string p2, "reason"

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-virtual {p0, p2, p1, v0}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string p1, "has_response"

    .line 104
    .line 105
    invoke-static {p0, p1, v2}, Lcom/inmobi/media/lp;->a(Lcom/inmobi/media/lp;Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    :cond_4
    sget-object p0, Li63;->a:Li63;

    .line 109
    .line 110
    return-object p0
.end method

.method public final b(Lcom/inmobi/media/i4;Ld30;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lcom/inmobi/media/k4;

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p2

    .line 8
    check-cast v0, Lcom/inmobi/media/k4;

    .line 9
    .line 10
    iget v2, v0, Lcom/inmobi/media/k4;->d:I

    .line 11
    .line 12
    and-int v3, v2, v1

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v2, v1

    .line 17
    iput v2, v0, Lcom/inmobi/media/k4;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/inmobi/media/k4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/k4;-><init>(Lcom/inmobi/media/r4;Ld30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/inmobi/media/k4;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Lcom/inmobi/media/k4;->d:I

    .line 28
    .line 29
    sget-object v2, Li63;->a:Li63;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, Lb40;->a:Lb40;

    .line 33
    .line 34
    packed-switch p2, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :pswitch_0
    invoke-static {p0}, Lh60;->F(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_d

    .line 47
    .line 48
    :pswitch_1
    iget-object p1, v0, Lcom/inmobi/media/k4;->a:Ljava/util/Set;

    .line 49
    .line 50
    invoke-static {p0}, Lh60;->F(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_b

    .line 54
    .line 55
    :pswitch_2
    iget-object p1, v0, Lcom/inmobi/media/k4;->a:Ljava/util/Set;

    .line 56
    .line 57
    invoke-static {p0}, Lh60;->F(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_a

    .line 61
    .line 62
    :pswitch_3
    iget-object p1, v0, Lcom/inmobi/media/k4;->a:Ljava/util/Set;

    .line 63
    .line 64
    invoke-static {p0}, Lh60;->F(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_9

    .line 68
    .line 69
    :pswitch_4
    iget-object p1, v0, Lcom/inmobi/media/k4;->a:Ljava/util/Set;

    .line 70
    .line 71
    invoke-static {p0}, Lh60;->F(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_8

    .line 75
    .line 76
    :pswitch_5
    iget-object p1, v0, Lcom/inmobi/media/k4;->a:Ljava/util/Set;

    .line 77
    .line 78
    invoke-static {p0}, Lh60;->F(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :pswitch_6
    iget-object p1, v0, Lcom/inmobi/media/k4;->a:Ljava/util/Set;

    .line 83
    .line 84
    invoke-static {p0}, Lh60;->F(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :pswitch_7
    iget-object p1, v0, Lcom/inmobi/media/k4;->a:Ljava/util/Set;

    .line 89
    .line 90
    invoke-static {p0}, Lh60;->F(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_8
    invoke-static {p0}, Lh60;->F(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p1, Lcom/inmobi/media/i4;->a:Ljava/util/Set;

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_1

    .line 104
    .line 105
    return-object v2

    .line 106
    :cond_1
    new-instance p0, Lcom/inmobi/media/l4;

    .line 107
    .line 108
    invoke-direct {p0, v3}, Lcom/inmobi/media/l4;-><init>(Lc30;)V

    .line 109
    .line 110
    .line 111
    iput-object p1, v0, Lcom/inmobi/media/k4;->a:Ljava/util/Set;

    .line 112
    .line 113
    const/4 p2, 0x1

    .line 114
    iput p2, v0, Lcom/inmobi/media/k4;->d:I

    .line 115
    .line 116
    const-string p2, "cip"

    .line 117
    .line 118
    invoke-static {p1, p2, p0, v0}, Lcom/inmobi/media/r4;->a(Ljava/util/Set;Ljava/lang/String;Lcy0;Lcom/inmobi/media/k4;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-ne p0, v4, :cond_2

    .line 123
    .line 124
    goto/16 :goto_c

    .line 125
    .line 126
    :cond_2
    :goto_1
    new-instance p0, Lcom/inmobi/media/m4;

    .line 127
    .line 128
    invoke-direct {p0, v3}, Lcom/inmobi/media/m4;-><init>(Lc30;)V

    .line 129
    .line 130
    .line 131
    iput-object p1, v0, Lcom/inmobi/media/k4;->a:Ljava/util/Set;

    .line 132
    .line 133
    const/4 p2, 0x2

    .line 134
    iput p2, v0, Lcom/inmobi/media/k4;->d:I

    .line 135
    .line 136
    const-string p2, "cip6"

    .line 137
    .line 138
    invoke-static {p1, p2, p0, v0}, Lcom/inmobi/media/r4;->a(Ljava/util/Set;Ljava/lang/String;Lcy0;Lcom/inmobi/media/k4;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-ne p0, v4, :cond_3

    .line 143
    .line 144
    goto/16 :goto_c

    .line 145
    .line 146
    :cond_3
    :goto_2
    new-instance p0, Lcom/inmobi/media/n4;

    .line 147
    .line 148
    invoke-direct {p0, v3}, Lcom/inmobi/media/n4;-><init>(Lc30;)V

    .line 149
    .line 150
    .line 151
    iput-object p1, v0, Lcom/inmobi/media/k4;->a:Ljava/util/Set;

    .line 152
    .line 153
    const/4 p2, 0x3

    .line 154
    iput p2, v0, Lcom/inmobi/media/k4;->d:I

    .line 155
    .line 156
    const-string p2, "ufid"

    .line 157
    .line 158
    invoke-static {p1, p2, p0, v0}, Lcom/inmobi/media/r4;->a(Ljava/util/Set;Ljava/lang/String;Lcy0;Lcom/inmobi/media/k4;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    if-ne p0, v4, :cond_4

    .line 163
    .line 164
    goto/16 :goto_c

    .line 165
    .line 166
    :cond_4
    :goto_3
    const-string p0, "email"

    .line 167
    .line 168
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    const-string v5, "phone"

    .line 173
    .line 174
    if-nez p2, :cond_5

    .line 175
    .line 176
    invoke-interface {p1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-eqz p2, :cond_b

    .line 181
    .line 182
    :cond_5
    iput-object p1, v0, Lcom/inmobi/media/k4;->a:Ljava/util/Set;

    .line 183
    .line 184
    const/4 p2, 0x4

    .line 185
    iput p2, v0, Lcom/inmobi/media/k4;->d:I

    .line 186
    .line 187
    sget-object p2, Lcom/inmobi/media/ch;->b:Lcom/inmobi/unifiedId/InMobiUserDataModel;

    .line 188
    .line 189
    if-nez p2, :cond_7

    .line 190
    .line 191
    :cond_6
    move-object p0, v2

    .line 192
    goto :goto_7

    .line 193
    :cond_7
    invoke-virtual {p2}, Lcom/inmobi/unifiedId/InMobiUserDataModel;->getPhoneNumber()Lcom/inmobi/unifiedId/InMobiUserDataTypes;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-interface {p1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-nez v5, :cond_8

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_8
    move-object v6, v3

    .line 205
    :goto_4
    invoke-virtual {p2}, Lcom/inmobi/unifiedId/InMobiUserDataModel;->getEmailId()Lcom/inmobi/unifiedId/InMobiUserDataTypes;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    if-nez p0, :cond_9

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_9
    move-object v5, v3

    .line 217
    :goto_5
    invoke-virtual {p2}, Lcom/inmobi/unifiedId/InMobiUserDataModel;->getExtras()Ljava/util/HashMap;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    if-eqz p0, :cond_a

    .line 222
    .line 223
    new-instance p2, Ljava/util/HashMap;

    .line 224
    .line 225
    invoke-direct {p2, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 226
    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_a
    move-object p2, v3

    .line 230
    :goto_6
    new-instance p0, Lcom/inmobi/unifiedId/InMobiUserDataModel;

    .line 231
    .line 232
    invoke-direct {p0, v6, v5, p2}, Lcom/inmobi/unifiedId/InMobiUserDataModel;-><init>(Lcom/inmobi/unifiedId/InMobiUserDataTypes;Lcom/inmobi/unifiedId/InMobiUserDataTypes;Ljava/util/HashMap;)V

    .line 233
    .line 234
    .line 235
    invoke-static {p0, v0}, Lcom/inmobi/media/ch;->a(Lcom/inmobi/unifiedId/InMobiUserDataModel;Ld30;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    if-ne p0, v4, :cond_6

    .line 240
    .line 241
    :goto_7
    if-ne p0, v4, :cond_b

    .line 242
    .line 243
    goto/16 :goto_c

    .line 244
    .line 245
    :cond_b
    :goto_8
    new-instance p0, Lcom/inmobi/media/o4;

    .line 246
    .line 247
    invoke-direct {p0, v3}, Lcom/inmobi/media/o4;-><init>(Lc30;)V

    .line 248
    .line 249
    .line 250
    iput-object p1, v0, Lcom/inmobi/media/k4;->a:Ljava/util/Set;

    .line 251
    .line 252
    const/4 p2, 0x5

    .line 253
    iput p2, v0, Lcom/inmobi/media/k4;->d:I

    .line 254
    .line 255
    const-string p2, "d-t1"

    .line 256
    .line 257
    invoke-static {p1, p2, p0, v0}, Lcom/inmobi/media/r4;->a(Ljava/util/Set;Ljava/lang/String;Lcy0;Lcom/inmobi/media/k4;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    if-ne p0, v4, :cond_c

    .line 262
    .line 263
    goto/16 :goto_c

    .line 264
    .line 265
    :cond_c
    :goto_9
    new-instance p0, Lcom/inmobi/media/p4;

    .line 266
    .line 267
    invoke-direct {p0, v3}, Lcom/inmobi/media/p4;-><init>(Lc30;)V

    .line 268
    .line 269
    .line 270
    iput-object p1, v0, Lcom/inmobi/media/k4;->a:Ljava/util/Set;

    .line 271
    .line 272
    const/4 p2, 0x6

    .line 273
    iput p2, v0, Lcom/inmobi/media/k4;->d:I

    .line 274
    .line 275
    const-string p2, "d-app-set-id"

    .line 276
    .line 277
    invoke-static {p1, p2, p0, v0}, Lcom/inmobi/media/r4;->a(Ljava/util/Set;Ljava/lang/String;Lcy0;Lcom/inmobi/media/k4;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    if-ne p0, v4, :cond_d

    .line 282
    .line 283
    goto/16 :goto_c

    .line 284
    .line 285
    :cond_d
    :goto_a
    new-instance p0, Lcom/inmobi/media/q4;

    .line 286
    .line 287
    invoke-direct {p0, v3}, Lcom/inmobi/media/q4;-><init>(Lc30;)V

    .line 288
    .line 289
    .line 290
    iput-object p1, v0, Lcom/inmobi/media/k4;->a:Ljava/util/Set;

    .line 291
    .line 292
    const/4 p2, 0x7

    .line 293
    iput p2, v0, Lcom/inmobi/media/k4;->d:I

    .line 294
    .line 295
    const-string p2, "u-id-map"

    .line 296
    .line 297
    invoke-static {p1, p2, p0, v0}, Lcom/inmobi/media/r4;->a(Ljava/util/Set;Ljava/lang/String;Lcy0;Lcom/inmobi/media/k4;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    if-ne p0, v4, :cond_e

    .line 302
    .line 303
    goto/16 :goto_c

    .line 304
    .line 305
    :cond_e
    :goto_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    const-string p0, "u-age"

    .line 309
    .line 310
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result p0

    .line 314
    const-string p2, "user_info_store"

    .line 315
    .line 316
    if-eqz p0, :cond_f

    .line 317
    .line 318
    sput v1, Lcom/inmobi/media/j30;->a:I

    .line 319
    .line 320
    sget-object p0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 321
    .line 322
    if-eqz p0, :cond_f

    .line 323
    .line 324
    sget-object v5, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 325
    .line 326
    invoke-static {p0, p2}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    const-string v5, "user_age"

    .line 331
    .line 332
    invoke-virtual {p0, v5}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    :cond_f
    const-string p0, "u-agegroup"

    .line 336
    .line 337
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result p0

    .line 341
    if-eqz p0, :cond_10

    .line 342
    .line 343
    sput-object v3, Lcom/inmobi/media/j30;->c:Ljava/lang/String;

    .line 344
    .line 345
    sget-object p0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 346
    .line 347
    if-eqz p0, :cond_10

    .line 348
    .line 349
    sget-object v5, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 350
    .line 351
    invoke-static {p0, p2}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    const-string v5, "user_age_group"

    .line 356
    .line 357
    invoke-virtual {p0, v5}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;)Z

    .line 358
    .line 359
    .line 360
    :cond_10
    const-string p0, "u-areacode"

    .line 361
    .line 362
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result p0

    .line 366
    if-eqz p0, :cond_11

    .line 367
    .line 368
    sput-object v3, Lcom/inmobi/media/j30;->d:Ljava/lang/String;

    .line 369
    .line 370
    sget-object p0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 371
    .line 372
    if-eqz p0, :cond_11

    .line 373
    .line 374
    sget-object v5, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 375
    .line 376
    invoke-static {p0, p2}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    const-string v5, "user_area_code"

    .line 381
    .line 382
    invoke-virtual {p0, v5}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;)Z

    .line 383
    .line 384
    .line 385
    :cond_11
    const-string p0, "u-postalcode"

    .line 386
    .line 387
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result p0

    .line 391
    if-eqz p0, :cond_12

    .line 392
    .line 393
    sput-object v3, Lcom/inmobi/media/j30;->e:Ljava/lang/String;

    .line 394
    .line 395
    sget-object p0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 396
    .line 397
    if-eqz p0, :cond_12

    .line 398
    .line 399
    sget-object v5, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 400
    .line 401
    invoke-static {p0, p2}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    const-string v5, "user_post_code"

    .line 406
    .line 407
    invoke-virtual {p0, v5}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;)Z

    .line 408
    .line 409
    .line 410
    :cond_12
    const-string p0, "u-location"

    .line 411
    .line 412
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result p0

    .line 416
    if-eqz p0, :cond_13

    .line 417
    .line 418
    invoke-static {}, Lcom/inmobi/media/j30;->a()V

    .line 419
    .line 420
    .line 421
    :cond_13
    const-string p0, "u-yearofbirth"

    .line 422
    .line 423
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result p0

    .line 427
    if-eqz p0, :cond_14

    .line 428
    .line 429
    sput v1, Lcom/inmobi/media/j30;->i:I

    .line 430
    .line 431
    sget-object p0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 432
    .line 433
    if-eqz p0, :cond_14

    .line 434
    .line 435
    sget-object v1, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 436
    .line 437
    invoke-static {p0, p2}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    const-string v1, "user_yob"

    .line 442
    .line 443
    invoke-virtual {p0, v1}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;)Z

    .line 444
    .line 445
    .line 446
    :cond_14
    const-string p0, "u-gender"

    .line 447
    .line 448
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result p0

    .line 452
    if-eqz p0, :cond_15

    .line 453
    .line 454
    sput-object v3, Lcom/inmobi/media/j30;->j:Ljava/lang/String;

    .line 455
    .line 456
    sget-object p0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 457
    .line 458
    if-eqz p0, :cond_15

    .line 459
    .line 460
    sget-object v1, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 461
    .line 462
    invoke-static {p0, p2}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    const-string v1, "user_gender"

    .line 467
    .line 468
    invoke-virtual {p0, v1}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;)Z

    .line 469
    .line 470
    .line 471
    :cond_15
    const-string p0, "u-education"

    .line 472
    .line 473
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result p0

    .line 477
    if-eqz p0, :cond_16

    .line 478
    .line 479
    sput-object v3, Lcom/inmobi/media/j30;->k:Ljava/lang/String;

    .line 480
    .line 481
    sget-object p0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 482
    .line 483
    if-eqz p0, :cond_16

    .line 484
    .line 485
    sget-object v1, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 486
    .line 487
    invoke-static {p0, p2}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 488
    .line 489
    .line 490
    move-result-object p0

    .line 491
    const-string v1, "user_education"

    .line 492
    .line 493
    invoke-virtual {p0, v1}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;)Z

    .line 494
    .line 495
    .line 496
    :cond_16
    const-string p0, "u-language"

    .line 497
    .line 498
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result p0

    .line 502
    if-eqz p0, :cond_17

    .line 503
    .line 504
    sput-object v3, Lcom/inmobi/media/j30;->l:Ljava/lang/String;

    .line 505
    .line 506
    sget-object p0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 507
    .line 508
    if-eqz p0, :cond_17

    .line 509
    .line 510
    sget-object v1, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 511
    .line 512
    invoke-static {p0, p2}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 513
    .line 514
    .line 515
    move-result-object p0

    .line 516
    const-string v1, "user_language"

    .line 517
    .line 518
    invoke-virtual {p0, v1}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;)Z

    .line 519
    .line 520
    .line 521
    :cond_17
    const-string p0, "u-interests"

    .line 522
    .line 523
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result p0

    .line 527
    if-eqz p0, :cond_18

    .line 528
    .line 529
    sput-object v3, Lcom/inmobi/media/j30;->m:Ljava/lang/String;

    .line 530
    .line 531
    sget-object p0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 532
    .line 533
    if-eqz p0, :cond_18

    .line 534
    .line 535
    sget-object v1, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 536
    .line 537
    invoke-static {p0, p2}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 538
    .line 539
    .line 540
    move-result-object p0

    .line 541
    const-string v1, "user_interest"

    .line 542
    .line 543
    invoke-virtual {p0, v1}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;)Z

    .line 544
    .line 545
    .line 546
    :cond_18
    const-string p0, "u-latlong-accu"

    .line 547
    .line 548
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result p0

    .line 552
    if-nez p0, :cond_19

    .line 553
    .line 554
    const-string p0, "u-latlong-accu-fine"

    .line 555
    .line 556
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result p0

    .line 560
    if-nez p0, :cond_19

    .line 561
    .line 562
    const-string p0, "u-ll-ts"

    .line 563
    .line 564
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result p0

    .line 568
    if-nez p0, :cond_19

    .line 569
    .line 570
    const-string p0, "u-ll-ts-fine"

    .line 571
    .line 572
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result p0

    .line 576
    if-eqz p0, :cond_1a

    .line 577
    .line 578
    :cond_19
    sput-object v3, Lcom/inmobi/media/j30;->n:Landroid/location/Location;

    .line 579
    .line 580
    sget-object p0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 581
    .line 582
    if-eqz p0, :cond_1a

    .line 583
    .line 584
    sget-object v1, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 585
    .line 586
    invoke-static {p0, p2}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 587
    .line 588
    .line 589
    move-result-object p0

    .line 590
    const-string p2, "user_location"

    .line 591
    .line 592
    invoke-virtual {p0, p2}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;)Z

    .line 593
    .line 594
    .line 595
    :cond_1a
    sget-object p0, Lcom/inmobi/media/d40;->a:Lcom/inmobi/media/d40;

    .line 596
    .line 597
    iput-object v3, v0, Lcom/inmobi/media/k4;->a:Ljava/util/Set;

    .line 598
    .line 599
    const/16 p2, 0x8

    .line 600
    .line 601
    iput p2, v0, Lcom/inmobi/media/k4;->d:I

    .line 602
    .line 603
    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/d40;->a(Ljava/util/Set;Ld30;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object p0

    .line 607
    if-ne p0, v4, :cond_1b

    .line 608
    .line 609
    :goto_c
    return-object v4

    .line 610
    :cond_1b
    :goto_d
    return-object v2

    .line 611
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
