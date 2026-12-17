.class public final La1h;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lty;
.implements Lne;
.implements Lme;
.implements Lvc3;
.implements Lkc;
.implements Lt94;
.implements Lmk0;
.implements Laqe;
.implements Lxre;


# static fields
.field public static F:La1h;

.field public static final G:Ljava/lang/Object;

.field public static final H:Lkz5;

.field public static final I:Lkz5;

.field public static J:La1h;


# instance fields
.field public final synthetic A:B

.field public B:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La1h;->G:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lkz5;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3}, Lkz5;-><init>(IJ)V

    .line 17
    .line 18
    .line 19
    sput-object v0, La1h;->H:Lkz5;

    .line 20
    .line 21
    new-instance v0, Lkz5;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-direct {v0, v1, v2, v3}, Lkz5;-><init>(IJ)V

    .line 25
    .line 26
    .line 27
    sput-object v0, La1h;->I:Lkz5;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(B)V
    .locals 4

    iput-byte p1, p0, La1h;->A:B

    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    .line 211
    sget-object p1, Ligf;->a:Ljava/lang/String;

    .line 212
    new-instance p1, Lyk3;

    const/4 v0, 0x2

    const-string v1, "ExoPlayer:Loader:ProgressiveMediaPeriod"

    invoke-direct {p1, v1, v0}, Lyk3;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    .line 213
    new-instance v0, Ly49;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ly49;-><init>(Ljava/util/concurrent/ExecutorService;B)V

    .line 214
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La1h;->B:Ljava/lang/Object;

    return-void

    .line 215
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ldxc;

    const-string v1, ""

    const-wide/16 v2, 0x0

    invoke-direct {p1, v1, v2, v3, v0}, Ldxc;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    iput-object p1, p0, La1h;->B:Ljava/lang/Object;

    new-instance p1, Ldxc;

    .line 216
    invoke-direct {p1, v1, v2, v3, v0}, Ldxc;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    iput-object p1, p0, La1h;->D:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 217
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La1h;->E:Ljava/lang/Object;

    return-void

    .line 218
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 219
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 220
    sget-object v0, Ltyg;->a:Ll7b;

    .line 221
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, La1h;->B:Ljava/lang/Object;

    .line 222
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 223
    iput-object p1, p0, La1h;->D:Ljava/lang/Object;

    return-void

    .line 224
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 225
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    move-result-object p1

    .line 226
    iput-object p1, p0, La1h;->B:Ljava/lang/Object;

    .line 227
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 228
    invoke-static {p1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    move-result-object p1

    .line 229
    iput-object p1, p0, La1h;->D:Ljava/lang/Object;

    return-void

    .line 230
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 231
    invoke-static {}, Lhtg;->a()Lgsa;

    move-result-object p1

    .line 232
    sget-object v0, Lbq8;->a:Lq2c;

    .line 233
    invoke-static {p1, v0}, Lfzg;->e(Loz1;Lqz1;)Lqz1;

    move-result-object p1

    .line 234
    invoke-static {p1}, Lvzg;->a(Lqz1;)Lcy0;

    move-result-object p1

    iput-object p1, p0, La1h;->B:Ljava/lang/Object;

    .line 235
    new-instance p1, Lb29;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Lb29;-><init>(B)V

    iput-object p1, p0, La1h;->D:Ljava/lang/Object;

    .line 236
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, La1h;->E:Ljava/lang/Object;

    .line 237
    sget-object p1, Laq8;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_3
        0xf -> :sswitch_2
        0x11 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 247
    iput-byte p1, p0, La1h;->A:B

    iput-object p3, p0, La1h;->B:Ljava/lang/Object;

    iput-object p4, p0, La1h;->D:Ljava/lang/Object;

    iput-object p2, p0, La1h;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 203
    iput-byte p1, p0, La1h;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Laj8;)V
    .locals 2

    const/16 v0, 0xd

    iput-byte v0, p0, La1h;->A:B

    .line 248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 249
    new-instance v0, La30;

    const/4 v1, 0x0

    .line 250
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 251
    iput-object v0, p0, La1h;->B:Ljava/lang/Object;

    .line 252
    new-instance v0, Lpp;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpp;-><init>(B)V

    iput-object v0, p0, La1h;->D:Ljava/lang/Object;

    .line 253
    new-instance v0, Le66;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Le66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, p0, La1h;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, La1h;->A:B

    .line 238
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, La1h;->E:Ljava/lang/Object;

    iput-object p1, p0, La1h;->B:Ljava/lang/Object;

    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, La1h;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    const/4 v0, 0x0

    iput-byte v0, p0, La1h;->A:B

    .line 239
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    iput-object v1, p0, La1h;->D:Ljava/lang/Object;

    .line 240
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, La1h;->E:Ljava/lang/Object;

    iput-object p1, p0, La1h;->B:Ljava/lang/Object;

    new-instance v2, Lfgf;

    const/16 p1, 0x14

    invoke-direct {v2, p0, p1}, Lfgf;-><init>(Ljava/lang/Object;B)V

    const-wide/32 v5, 0x15180

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x0

    .line 241
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, La1h;->A:B

    .line 267
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268
    new-instance v0, Lzra;

    .line 269
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 270
    iput-object v0, p0, La1h;->E:Ljava/lang/Object;

    .line 271
    iput-object p1, p0, La1h;->B:Ljava/lang/Object;

    .line 272
    iput-object p2, p0, La1h;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrae;Lrae;Lspg;Lr6c;Lord;Llye;)V
    .locals 0

    const/16 p1, 0x1b

    iput-byte p1, p0, La1h;->A:B

    .line 208
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, La1h;->B:Ljava/lang/Object;

    iput-object p5, p0, La1h;->D:Ljava/lang/Object;

    iput-object p7, p0, La1h;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable$Callback;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, La1h;->A:B

    .line 254
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 255
    iput-object v0, p0, La1h;->D:Ljava/lang/Object;

    .line 256
    iput-object p2, p0, La1h;->E:Ljava/lang/Object;

    .line 257
    instance-of p2, p1, Landroid/view/View;

    if-nez p2, :cond_0

    .line 258
    iput-object v0, p0, La1h;->B:Ljava/lang/Object;

    goto :goto_0

    .line 259
    :cond_0
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, La1h;->B:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Ldxc;)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, La1h;->A:B

    .line 245
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1h;->B:Ljava/lang/Object;

    invoke-virtual {p1}, Ldxc;->a()Ldxc;

    move-result-object p1

    iput-object p1, p0, La1h;->D:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 246
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La1h;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lind;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, La1h;->A:B

    .line 260
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 261
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La1h;->D:Ljava/lang/Object;

    .line 262
    iput-object p1, p0, La1h;->B:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 209
    iput-byte p4, p0, La1h;->A:B

    iput-object p1, p0, La1h;->B:Ljava/lang/Object;

    iput-object p2, p0, La1h;->D:Ljava/lang/Object;

    iput-object p3, p0, La1h;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;B)V
    .locals 5

    .line 1
    iput-byte p2, p0, La1h;->A:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, La1h;->E:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance p2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, La1h;->B:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance p2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, La1h;->D:Ljava/lang/Object;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-ge p2, v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, La1h;->B:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lr66;

    .line 49
    .line 50
    iget-object v1, v1, Lr66;->b:Ljp;

    .line 51
    .line 52
    new-instance v2, Lvv9;

    .line 53
    .line 54
    iget-object v1, v1, Lwkg;->B:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ljava/util/List;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Lvv9;-><init>(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lr66;

    .line 69
    .line 70
    iget-object v0, v0, Lr66;->c:Ljp;

    .line 71
    .line 72
    iget-object v1, p0, La1h;->D:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljp;->e()Ltk0;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    add-int/lit8 p2, p2, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    return-void

    .line 87
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, La1h;->B:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Ljava/lang/Iterable;

    .line 96
    .line 97
    const/16 p2, 0xa

    .line 98
    .line 99
    invoke-static {p1, p2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {v0}, Lz56;->h(I)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    const/16 v1, 0x10

    .line 108
    .line 109
    if-ge v0, v1, :cond_1

    .line 110
    .line 111
    move v0, v1

    .line 112
    :cond_1
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    move-object v3, v0

    .line 132
    check-cast v3, Lodc;

    .line 133
    .line 134
    invoke-virtual {v3}, Lodc;->g()J

    .line 135
    .line 136
    .line 137
    move-result-wide v3

    .line 138
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    invoke-static {v2}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, p0, La1h;->D:Ljava/lang/Object;

    .line 151
    .line 152
    iget-object p1, p0, La1h;->B:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p1, Ljava/util/List;

    .line 155
    .line 156
    check-cast p1, Ljava/lang/Iterable;

    .line 157
    .line 158
    invoke-static {p1, p2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    invoke-static {p2}, Lz56;->h(I)I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-lt p2, v1, :cond_3

    .line 167
    .line 168
    move v1, p2

    .line 169
    :cond_3
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 170
    .line 171
    invoke-direct {p2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_4

    .line 183
    .line 184
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    move-object v1, v0

    .line 189
    check-cast v1, Lodc;

    .line 190
    .line 191
    invoke-virtual {v1}, Lodc;->getId()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_4
    iput-object p2, p0, La1h;->E:Ljava/lang/Object;

    .line 200
    .line 201
    return-void

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljte;Llye;)V
    .locals 1

    const/16 v0, 0x1d

    iput-byte v0, p0, La1h;->A:B

    .line 242
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1h;->B:Ljava/lang/Object;

    new-instance v0, Ly6f;

    invoke-direct {v0, p2}, Ly6f;-><init>(Llye;)V

    iput-object v0, p0, La1h;->D:Ljava/lang/Object;

    .line 243
    iget-object p1, p1, Ljte;->e:Lu0e;

    .line 244
    new-instance p2, Lc7f;

    invoke-direct {p2, v0, p1}, Lc7f;-><init>(Ly6f;Lu0e;)V

    iput-object p2, p0, La1h;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnf2;Lnw7;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, La1h;->A:B

    .line 287
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1h;->E:Ljava/lang/Object;

    .line 288
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, La1h;->B:Ljava/lang/Object;

    .line 289
    iput-object p2, p0, La1h;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loh;)V
    .locals 2

    const/16 v0, 0xa

    iput-byte v0, p0, La1h;->A:B

    .line 263
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 264
    iput-object p1, p0, La1h;->B:Ljava/lang/Object;

    .line 265
    new-instance v0, Luy1;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Luy1;-><init>(Ljava/lang/Object;B)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->D:Lkotlin/LazyThreadSafetyMode;

    invoke-static {v1, v0}, Lpgg;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;

    move-result-object v0

    iput-object v0, p0, La1h;->D:Ljava/lang/Object;

    .line 266
    new-instance v0, Lll4;

    invoke-direct {v0, p1}, Lll4;-><init>(Landroid/view/View;)V

    iput-object v0, p0, La1h;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/jetbrains/skia/Canvas;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, La1h;->A:B

    .line 281
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1h;->B:Ljava/lang/Object;

    .line 282
    invoke-virtual {p1}, Lorg/jetbrains/skia/Canvas;->getLocalToDeviceAsMatrix33-RX1V4R0()[F

    move-result-object p1

    iput-object p1, p0, La1h;->D:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 283
    new-array p1, p1, [F

    iput-object p1, p0, La1h;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltg6;Lo05;Lue2;Ljava/util/Set;)V
    .locals 10

    const/16 v0, 0x8

    iput-byte v0, p0, La1h;->A:B

    .line 273
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 274
    iput-object p2, p0, La1h;->B:Ljava/lang/Object;

    .line 275
    iput-object p1, p0, La1h;->D:Ljava/lang/Object;

    .line 276
    iput-object p3, p0, La1h;->E:Ljava/lang/Object;

    .line 277
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 278
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    .line 279
    new-instance v1, Ljava/lang/String;

    array-length p3, p2

    const/4 p4, 0x0

    invoke-direct {v1, p2, p4, p3}, Ljava/lang/String;-><init>([III)V

    .line 280
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x2

    move-object v8, v1

    move-object v0, p0

    invoke-virtual/range {v0 .. v9}, La1h;->I(Ljava/lang/CharSequence;IIIZIILjava/lang/String;Ld3c;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Luo2;Lmu7;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, La1h;->A:B

    .line 204
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 206
    iput-object p1, p0, La1h;->B:Ljava/lang/Object;

    .line 207
    iput-object p2, p0, La1h;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvc3;Lv91;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, La1h;->A:B

    .line 284
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 285
    iput-object p1, p0, La1h;->D:Ljava/lang/Object;

    iput-object p2, p0, La1h;->E:Ljava/lang/Object;

    .line 286
    iput-object p1, p0, La1h;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzxe;Lzxe;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, La1h;->A:B

    .line 210
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1h;->B:Ljava/lang/Object;

    iput-object p2, p0, La1h;->D:Ljava/lang/Object;

    return-void
.end method

.method public static final D(Lt10;)V
    .locals 2

    .line 1
    iget v0, p0, Lt10;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lt10;->a:Lei2;

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    iput v0, p0, Lt10;->b:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcg5;->b()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    invoke-virtual {v1, p0}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static E(Log3;Landroid/text/Editable;IIZ)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_e

    .line 3
    .line 4
    if-ltz p2, :cond_e

    .line 5
    .line 6
    if-ltz p3, :cond_e

    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, -0x1

    .line 17
    if-eq v1, v3, :cond_e

    .line 18
    .line 19
    if-eq v2, v3, :cond_e

    .line 20
    .line 21
    if-ne v1, v2, :cond_e

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz p4, :cond_b

    .line 25
    .line 26
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    if-ltz v1, :cond_3

    .line 35
    .line 36
    if-lt p4, v1, :cond_3

    .line 37
    .line 38
    if-ltz p2, :cond_3

    .line 39
    .line 40
    :goto_0
    move p4, v0

    .line 41
    :goto_1
    if-eqz p2, :cond_4

    .line 42
    .line 43
    add-int/lit8 v1, v1, -0x1

    .line 44
    .line 45
    if-gez v1, :cond_0

    .line 46
    .line 47
    if-nez p4, :cond_3

    .line 48
    .line 49
    move v1, v0

    .line 50
    goto :goto_2

    .line 51
    :cond_0
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz p4, :cond_1

    .line 56
    .line 57
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 58
    .line 59
    .line 60
    move-result p4

    .line 61
    if-eqz p4, :cond_3

    .line 62
    .line 63
    add-int/lit8 p2, p2, -0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_2

    .line 71
    .line 72
    add-int/lit8 p2, p2, -0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 76
    .line 77
    .line 78
    move-result p4

    .line 79
    if-nez p4, :cond_3

    .line 80
    .line 81
    move p4, v4

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move v1, v3

    .line 84
    :cond_4
    :goto_2
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-ltz v2, :cond_9

    .line 93
    .line 94
    if-lt p3, v2, :cond_9

    .line 95
    .line 96
    if-ltz p2, :cond_9

    .line 97
    .line 98
    :goto_3
    move p4, v0

    .line 99
    :goto_4
    if-nez p2, :cond_5

    .line 100
    .line 101
    move p3, v2

    .line 102
    goto :goto_6

    .line 103
    :cond_5
    if-lt v2, p3, :cond_6

    .line 104
    .line 105
    if-eqz p4, :cond_a

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_6
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz p4, :cond_7

    .line 113
    .line 114
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 115
    .line 116
    .line 117
    move-result p4

    .line 118
    if-eqz p4, :cond_9

    .line 119
    .line 120
    add-int/lit8 p2, p2, -0x1

    .line 121
    .line 122
    add-int/lit8 v2, v2, 0x1

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_7
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-nez v6, :cond_8

    .line 130
    .line 131
    add-int/lit8 p2, p2, -0x1

    .line 132
    .line 133
    add-int/lit8 v2, v2, 0x1

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_8
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 137
    .line 138
    .line 139
    move-result p4

    .line 140
    if-nez p4, :cond_9

    .line 141
    .line 142
    add-int/lit8 v2, v2, 0x1

    .line 143
    .line 144
    move p4, v4

    .line 145
    goto :goto_4

    .line 146
    :cond_9
    :goto_5
    move p3, v3

    .line 147
    :cond_a
    :goto_6
    if-eq v1, v3, :cond_e

    .line 148
    .line 149
    if-ne p3, v3, :cond_c

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_b
    sub-int/2addr v1, p2

    .line 153
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    add-int/2addr v2, p3

    .line 158
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    .line 163
    .line 164
    .line 165
    move-result p3

    .line 166
    :cond_c
    const-class p2, Lz0c;

    .line 167
    .line 168
    invoke-interface {p1, v1, p3, p2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    check-cast p2, [Lz0c;

    .line 173
    .line 174
    if-eqz p2, :cond_e

    .line 175
    .line 176
    array-length p4, p2

    .line 177
    if-lez p4, :cond_e

    .line 178
    .line 179
    array-length p4, p2

    .line 180
    move v2, v0

    .line 181
    :goto_7
    if-ge v2, p4, :cond_d

    .line 182
    .line 183
    aget-object v3, p2, v2

    .line 184
    .line 185
    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-static {v3, p3}, Ljava/lang/Math;->max(II)I

    .line 198
    .line 199
    .line 200
    move-result p3

    .line 201
    add-int/lit8 v2, v2, 0x1

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_d
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 209
    .line 210
    .line 211
    move-result p4

    .line 212
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 213
    .line 214
    .line 215
    move-result p3

    .line 216
    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->beginBatchEdit()Z

    .line 217
    .line 218
    .line 219
    invoke-interface {p1, p2, p3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->endBatchEdit()Z

    .line 223
    .line 224
    .line 225
    return v4

    .line 226
    :cond_e
    :goto_8
    return v0
.end method

.method public static F(Ld3c;Ljava/lang/CharSequence;IILy0c;Lo05;)Ld3c;
    .locals 1

    .line 1
    iget v0, p4, Ly0c;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    if-nez p0, :cond_2

    .line 9
    .line 10
    new-instance p0, Ld3c;

    .line 11
    .line 12
    instance-of v0, p1, Landroid/text/Spannable;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, Landroid/text/Spannable;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance v0, Landroid/text/SpannableString;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    move-object p1, v0

    .line 25
    :goto_0
    invoke-direct {p0, p1}, Ld3c;-><init>(Landroid/text/Spannable;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance p1, Lz0c;

    .line 32
    .line 33
    invoke-direct {p1, p4}, Lz0c;-><init>(Ly0c;)V

    .line 34
    .line 35
    .line 36
    const/16 p4, 0x21

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2, p3, p4}, Ld3c;->setSpan(Ljava/lang/Object;III)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method

.method public static H()Lw94;
    .locals 30

    .line 1
    new-instance v0, Lw94;

    .line 2
    .line 3
    const/16 v28, 0x0

    .line 4
    .line 5
    const v29, 0x7ffff7e4

    .line 6
    .line 7
    .line 8
    sget-object v1, Ljh3;->A:Ljh3;

    .line 9
    .line 10
    sget-object v2, Lih3;->A:Lih3;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    const-wide/16 v12, 0x0

    .line 22
    .line 23
    const-wide/16 v14, 0x0

    .line 24
    .line 25
    const-wide/16 v16, 0x0

    .line 26
    .line 27
    const-wide/16 v18, 0x0

    .line 28
    .line 29
    const-wide/16 v20, 0x0

    .line 30
    .line 31
    const-wide/16 v22, 0x0

    .line 32
    .line 33
    const/16 v24, 0x0

    .line 34
    .line 35
    const/16 v25, 0x0

    .line 36
    .line 37
    const/16 v26, 0x0

    .line 38
    .line 39
    const/16 v27, 0x0

    .line 40
    .line 41
    invoke-direct/range {v0 .. v29}, Lw94;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;IIFFIIIZJJJJJJZZIFFI)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public static final P(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    const-string v0, "app_set_id_storage"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static final Q(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {p0}, La1h;->P(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v3, "app_set_id_last_used_time"

    .line 14
    .line 15
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const-string v1, "Failed to store app set ID last used time for App "

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance p0, Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {p0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    const-string v0, "AppSet"

    .line 52
    .line 53
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    new-instance p0, Lkwg;

    .line 57
    .line 58
    const-string v0, "Failed to store the app set ID last used time."

    .line 59
    .line 60
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_1
    return-void
.end method

.method public static final v(Lue9;FFFLue9;)Z
    .locals 4

    .line 1
    iget v0, p0, Lue9;->b:F

    .line 2
    .line 3
    iget v1, p4, Lue9;->b:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    float-to-double v0, v0

    .line 7
    iget v2, p0, Lue9;->c:F

    .line 8
    .line 9
    iget v3, p4, Lue9;->c:F

    .line 10
    .line 11
    sub-float/2addr v2, v3

    .line 12
    float-to-double v2, v2

    .line 13
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    double-to-float v0, v0

    .line 18
    cmpg-float p1, v0, p1

    .line 19
    .line 20
    if-gtz p1, :cond_0

    .line 21
    .line 22
    iget p1, p0, Lue9;->d:F

    .line 23
    .line 24
    iget v0, p4, Lue9;->d:F

    .line 25
    .line 26
    sub-float/2addr p1, v0

    .line 27
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    cmpg-float p1, p1, p2

    .line 32
    .line 33
    if-gtz p1, :cond_0

    .line 34
    .line 35
    iget p0, p0, Lue9;->e:F

    .line 36
    .line 37
    iget p1, p4, Lue9;->e:F

    .line 38
    .line 39
    sub-float/2addr p0, p1

    .line 40
    float-to-double p0, p0

    .line 41
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    double-to-float p2, v0

    .line 46
    float-to-double v0, p2

    .line 47
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    double-to-float p0, p0

    .line 52
    float-to-double p0, p0

    .line 53
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    .line 54
    .line 55
    .line 56
    move-result-wide p0

    .line 57
    double-to-float p0, p0

    .line 58
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    cmpg-float p0, p0, p3

    .line 63
    .line 64
    if-gtz p0, :cond_0

    .line 65
    .line 66
    const/4 p0, 0x1

    .line 67
    return p0

    .line 68
    :cond_0
    const/4 p0, 0x0

    .line 69
    return p0
.end method

.method public static final w(JLue9;Lue9;)Lue9;
    .locals 10

    .line 1
    iget-wide v0, p3, Lue9;->a:J

    .line 2
    .line 3
    sub-long v2, p0, v0

    .line 4
    .line 5
    long-to-float v2, v2

    .line 6
    iget-wide v3, p2, Lue9;->a:J

    .line 7
    .line 8
    sub-long/2addr v0, v3

    .line 9
    const-wide/16 v3, 0x1

    .line 10
    .line 11
    cmp-long v5, v0, v3

    .line 12
    .line 13
    if-gez v5, :cond_0

    .line 14
    .line 15
    move-wide v0, v3

    .line 16
    :cond_0
    long-to-float v0, v0

    .line 17
    div-float/2addr v2, v0

    .line 18
    new-instance v3, Lue9;

    .line 19
    .line 20
    iget v0, p3, Lue9;->b:F

    .line 21
    .line 22
    iget v1, p2, Lue9;->b:F

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v0}, Lmz1;->a(FFFF)F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    iget v0, p3, Lue9;->c:F

    .line 29
    .line 30
    iget v1, p2, Lue9;->c:F

    .line 31
    .line 32
    invoke-static {v0, v1, v2, v0}, Lmz1;->a(FFFF)F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    iget v0, p3, Lue9;->d:F

    .line 37
    .line 38
    iget v1, p2, Lue9;->d:F

    .line 39
    .line 40
    invoke-static {v0, v1, v2, v0}, Lmz1;->a(FFFF)F

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    iget p3, p3, Lue9;->e:F

    .line 45
    .line 46
    iget p2, p2, Lue9;->e:F

    .line 47
    .line 48
    sub-float p2, p3, p2

    .line 49
    .line 50
    float-to-double v0, p2

    .line 51
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    double-to-float p2, v7

    .line 56
    float-to-double v7, p2

    .line 57
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    double-to-float p2, v0

    .line 62
    float-to-double v0, p2

    .line 63
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    double-to-float p2, v0

    .line 68
    mul-float/2addr p2, v2

    .line 69
    add-float v7, p2, p3

    .line 70
    .line 71
    move-wide v8, p0

    .line 72
    invoke-direct/range {v3 .. v9}, Lue9;-><init>(FFFFJ)V

    .line 73
    .line 74
    .line 75
    return-object v3
.end method

.method public static y(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, -0x1

    .line 21
    if-eq p1, v2, :cond_3

    .line 22
    .line 23
    if-eq v1, v2, :cond_3

    .line 24
    .line 25
    if-ne p1, v1, :cond_3

    .line 26
    .line 27
    const-class v2, Lz0c;

    .line 28
    .line 29
    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, [Lz0c;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    array-length v2, v1

    .line 38
    if-lez v2, :cond_3

    .line 39
    .line 40
    array-length v2, v1

    .line 41
    move v3, v0

    .line 42
    :goto_0
    if-ge v3, v2, :cond_3

    .line 43
    .line 44
    aget-object v4, v1, v3

    .line 45
    .line 46
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    if-eq v5, p1, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    if-eq v4, p1, :cond_2

    .line 60
    .line 61
    :goto_1
    if-le p1, v5, :cond_1

    .line 62
    .line 63
    if-lt p1, v4, :cond_2

    .line 64
    .line 65
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_3
    return v0
.end method


# virtual methods
.method public final A(Lodc;Lodc;)Lodc;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, La1h;->E:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {v1}, Lodc;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lodc;

    .line 18
    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    sget-object v3, Lhib;->a:Lh30;

    .line 22
    .line 23
    invoke-virtual/range {p2 .. p2}, Lodc;->g()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-interface {v1, v3, v4}, Lsfb;->e(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    invoke-interface/range {p2 .. p2}, Lsfb;->q()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-interface {v1, v3, v4}, Lsfb;->e(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v8

    .line 39
    invoke-interface {v2}, Lsfb;->u()Lc26;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v5, Lc26;

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    invoke-direct/range {v5 .. v10}, Lc26;-><init>(JJZ)V

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v5}, Lhib;->c(Lc26;Lc26;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    const-wide/16 v5, 0x0

    .line 54
    .line 55
    cmp-long v3, v3, v5

    .line 56
    .line 57
    if-gtz v3, :cond_3

    .line 58
    .line 59
    instance-of v3, v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    move-object v3, v1

    .line 65
    check-cast v3, Lcom/tracket/editor/dto/Visual$Video;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move-object v3, v4

    .line 69
    :goto_0
    if-eqz v3, :cond_3

    .line 70
    .line 71
    iget-object v3, v3, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 72
    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    iget-object v0, v0, La1h;->B:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ljava/util/List;

    .line 78
    .line 79
    check-cast v0, Ljava/lang/Iterable;

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_2

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Lodc;

    .line 96
    .line 97
    instance-of v8, v7, Lcom/tracket/editor/dto/Visual$Video;

    .line 98
    .line 99
    if-eqz v8, :cond_1

    .line 100
    .line 101
    move-object v8, v7

    .line 102
    check-cast v8, Lcom/tracket/editor/dto/Visual$Video;

    .line 103
    .line 104
    iget-object v8, v8, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 105
    .line 106
    invoke-static {v8, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_1

    .line 111
    .line 112
    invoke-virtual/range {p2 .. p2}, Lodc;->g()J

    .line 113
    .line 114
    .line 115
    move-result-wide v8

    .line 116
    invoke-interface {v1, v8, v9}, Lsfb;->e(J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v11

    .line 120
    invoke-interface/range {p2 .. p2}, Lsfb;->q()J

    .line 121
    .line 122
    .line 123
    move-result-wide v8

    .line 124
    invoke-interface {v1, v8, v9}, Lsfb;->e(J)J

    .line 125
    .line 126
    .line 127
    move-result-wide v13

    .line 128
    invoke-interface {v7}, Lsfb;->u()Lc26;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    new-instance v10, Lc26;

    .line 133
    .line 134
    const/4 v15, 0x0

    .line 135
    invoke-direct/range {v10 .. v15}, Lc26;-><init>(JJZ)V

    .line 136
    .line 137
    .line 138
    invoke-static {v8, v10}, Lhib;->c(Lc26;Lc26;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v8

    .line 142
    cmp-long v10, v8, v5

    .line 143
    .line 144
    if-lez v10, :cond_1

    .line 145
    .line 146
    move-object v4, v7

    .line 147
    move-wide v5, v8

    .line 148
    goto :goto_1

    .line 149
    :cond_2
    if-eqz v4, :cond_3

    .line 150
    .line 151
    return-object v4

    .line 152
    :cond_3
    return-object v2
.end method

.method public final B()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lx2h;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lp7b;->a:J

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, La1h;->E:Ljava/lang/Object;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, La1h;->B:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ll7b;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Ll7b;->a(J)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ltz v0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Ll7b;->c:[Ljava/lang/Object;

    .line 31
    .line 32
    aget-object p0, p0, v0

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public final C(Ljava/lang/String;Lmb4;Lex1;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, La1h;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iget-object v1, p0, La1h;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lb29;

    .line 8
    .line 9
    instance-of v2, p3, Lu10;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, p3

    .line 14
    check-cast v2, Lu10;

    .line 15
    .line 16
    iget v3, v2, Lu10;->E:I

    .line 17
    .line 18
    const/high16 v4, -0x80000000

    .line 19
    .line 20
    and-int v5, v3, v4

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    sub-int/2addr v3, v4

    .line 25
    iput v3, v2, Lu10;->E:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v2, Lu10;

    .line 29
    .line 30
    invoke-direct {v2, p0, p3}, Lu10;-><init>(La1h;Lex1;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p3, v2, Lu10;->B:Ljava/lang/Object;

    .line 34
    .line 35
    iget v3, v2, Lu10;->E:I

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x1

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    if-ne v3, v5, :cond_1

    .line 42
    .line 43
    iget-object p0, v2, Lu10;->A:Lt10;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p3, v1, Lb29;->B:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p3, Ljava/util/concurrent/locks/ReentrantLock;

    .line 61
    .line 62
    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 63
    .line 64
    .line 65
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lt10;

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    iget-object v6, v3, Lt10;->a:Lei2;

    .line 74
    .line 75
    invoke-virtual {v6}, Lcg5;->isCancelled()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_4

    .line 80
    .line 81
    :cond_3
    new-instance v3, Lt10;

    .line 82
    .line 83
    iget-object p0, p0, La1h;->B:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lcy0;

    .line 86
    .line 87
    sget-object v6, Lkotlinx/coroutines/CoroutineStart;->B:Lkotlinx/coroutines/CoroutineStart;

    .line 88
    .line 89
    new-instance v7, Lv10;

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    invoke-direct {v7, p2, v4, v8}, Lv10;-><init>(Lmb4;Lex1;B)V

    .line 93
    .line 94
    .line 95
    invoke-static {p0, v4, v6, v7, v5}, Lhge;->d(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lei2;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-direct {v3, p0}, Lt10;-><init>(Lei2;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_4
    move-object p0, v3

    .line 106
    iget-object p1, p0, Lt10;->a:Lei2;

    .line 107
    .line 108
    iget p2, p0, Lt10;->b:I

    .line 109
    .line 110
    add-int/2addr p2, v5

    .line 111
    iput p2, p0, Lt10;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 112
    .line 113
    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 114
    .line 115
    .line 116
    :try_start_2
    invoke-virtual {p1}, Lcg5;->start()Z

    .line 117
    .line 118
    .line 119
    iput-object p0, v2, Lu10;->A:Lt10;

    .line 120
    .line 121
    iput v5, v2, Lu10;->E:I

    .line 122
    .line 123
    invoke-virtual {p1, v2}, Lcg5;->t(Lex1;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 127
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 128
    .line 129
    if-ne p3, p1, :cond_5

    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_5
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget-object p1, v1, Lb29;->B:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 140
    .line 141
    .line 142
    :try_start_3
    invoke-static {p0}, La1h;->D(Lt10;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 146
    .line 147
    .line 148
    return-object p3

    .line 149
    :catchall_0
    move-exception p0

    .line 150
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 151
    .line 152
    .line 153
    throw p0

    .line 154
    :catchall_1
    move-exception p1

    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object p2, v1, Lb29;->B:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p2, Ljava/util/concurrent/locks/ReentrantLock;

    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 163
    .line 164
    .line 165
    :try_start_4
    invoke-static {p0}, La1h;->D(Lt10;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 169
    .line 170
    .line 171
    throw p1

    .line 172
    :catchall_2
    move-exception p0

    .line 173
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 174
    .line 175
    .line 176
    throw p0

    .line 177
    :catchall_3
    move-exception p0

    .line 178
    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 179
    .line 180
    .line 181
    throw p0
.end method

.method public final G(Ljava/lang/CharSequence;IILy0c;)Z
    .locals 6

    .line 1
    iget v0, p4, Ly0c;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-object p0, p0, La1h;->E:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lue2;

    .line 13
    .line 14
    invoke-virtual {p4}, Ly0c;->a()Lig6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v4, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Le56;->a(I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iget-object v5, v0, Le56;->E:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    iget v0, v0, Le56;->A:I

    .line 31
    .line 32
    add-int/2addr v4, v0

    .line 33
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lue2;->b:Ljava/lang/ThreadLocal;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    if-ge p2, p3, :cond_2

    .line 65
    .line 66
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    add-int/lit8 p2, p2, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object p0, p0, Lue2;->a:Landroid/text/TextPaint;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    iget p1, p4, Ly0c;->c:I

    .line 87
    .line 88
    and-int/lit8 p1, p1, 0x4

    .line 89
    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    or-int/2addr p1, v1

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    or-int/2addr p1, v3

    .line 95
    :goto_1
    iput p1, p4, Ly0c;->c:I

    .line 96
    .line 97
    :cond_4
    iget p0, p4, Ly0c;->c:I

    .line 98
    .line 99
    and-int/lit8 p0, p0, 0x3

    .line 100
    .line 101
    if-ne p0, v1, :cond_5

    .line 102
    .line 103
    return v3

    .line 104
    :cond_5
    return v2
.end method

.method public final I(Ljava/lang/CharSequence;IIIZIILjava/lang/String;Ld3c;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    move/from16 v9, p6

    .line 10
    .line 11
    move/from16 v10, p7

    .line 12
    .line 13
    move-object/from16 v11, p8

    .line 14
    .line 15
    move/from16 v2, p2

    .line 16
    .line 17
    if-ge v2, v7, :cond_0

    .line 18
    .line 19
    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    :goto_0
    move v5, v3

    .line 31
    move v6, v4

    .line 32
    move v15, v6

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const/16 v16, 0x1

    .line 36
    .line 37
    const/16 v17, 0x0

    .line 38
    .line 39
    move-object/from16 v4, p9

    .line 40
    .line 41
    move v3, v2

    .line 42
    :goto_1
    const v18, 0xffff

    .line 43
    .line 44
    .line 45
    const/16 v19, 0x10

    .line 46
    .line 47
    if-ge v2, v7, :cond_24

    .line 48
    .line 49
    if-ge v12, v8, :cond_24

    .line 50
    .line 51
    if-eqz v16, :cond_24

    .line 52
    .line 53
    if-eqz v13, :cond_1

    .line 54
    .line 55
    iget-byte v14, v13, Ltg3;->a:B

    .line 56
    .line 57
    move/from16 v21, v2

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    if-eq v14, v2, :cond_2

    .line 61
    .line 62
    move/from16 v2, v21

    .line 63
    .line 64
    :goto_2
    move v14, v5

    .line 65
    goto :goto_5

    .line 66
    :cond_1
    move/from16 v21, v2

    .line 67
    .line 68
    :cond_2
    invoke-static {v5}, Ltg6;->b(I)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_6

    .line 73
    .line 74
    add-int v2, v21, v6

    .line 75
    .line 76
    :goto_3
    if-ge v2, v7, :cond_7

    .line 77
    .line 78
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const v14, 0xd800

    .line 83
    .line 84
    .line 85
    if-ge v3, v14, :cond_4

    .line 86
    .line 87
    invoke-static {v3}, Ltg6;->b(I)Z

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    if-nez v14, :cond_3

    .line 92
    .line 93
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    move v5, v3

    .line 97
    const/4 v6, 0x1

    .line 98
    goto :goto_4

    .line 99
    :cond_4
    invoke-static {v1, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-static {v3}, Ltg6;->b(I)Z

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    if-nez v14, :cond_5

    .line 108
    .line 109
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    add-int/2addr v2, v3

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    move v5, v3

    .line 120
    goto :goto_4

    .line 121
    :cond_6
    move/from16 v2, v21

    .line 122
    .line 123
    :cond_7
    :goto_4
    move v3, v2

    .line 124
    if-lt v2, v7, :cond_8

    .line 125
    .line 126
    move-object/from16 v22, v4

    .line 127
    .line 128
    move-object v2, v1

    .line 129
    move v1, v3

    .line 130
    goto/16 :goto_14

    .line 131
    .line 132
    :cond_8
    move v15, v6

    .line 133
    goto :goto_2

    .line 134
    :goto_5
    if-nez v13, :cond_9

    .line 135
    .line 136
    new-instance v13, Ltg3;

    .line 137
    .line 138
    iget-object v5, v0, La1h;->D:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v5, Ltg6;

    .line 141
    .line 142
    invoke-direct {v13, v5}, Ltg3;-><init>(Ltg6;)V

    .line 143
    .line 144
    .line 145
    :cond_9
    iget v5, v13, Ltg3;->c:I

    .line 146
    .line 147
    move-object/from16 v22, v4

    .line 148
    .line 149
    iget-object v4, v13, Ltg3;->b:Ltg6;

    .line 150
    .line 151
    move/from16 v21, v6

    .line 152
    .line 153
    const/4 v6, -0x1

    .line 154
    if-ne v5, v6, :cond_d

    .line 155
    .line 156
    const v5, 0x1f300

    .line 157
    .line 158
    .line 159
    sub-int v5, v14, v5

    .line 160
    .line 161
    if-ltz v5, :cond_a

    .line 162
    .line 163
    iget-object v6, v4, Ltg6;->h:[I

    .line 164
    .line 165
    move/from16 v23, v15

    .line 166
    .line 167
    array-length v15, v6

    .line 168
    if-ge v5, v15, :cond_b

    .line 169
    .line 170
    aget v5, v6, v5

    .line 171
    .line 172
    goto/16 :goto_9

    .line 173
    .line 174
    :cond_a
    move/from16 v23, v15

    .line 175
    .line 176
    :cond_b
    add-int/lit16 v5, v14, -0x2600

    .line 177
    .line 178
    if-ltz v5, :cond_c

    .line 179
    .line 180
    iget-object v6, v4, Ltg6;->i:[I

    .line 181
    .line 182
    array-length v15, v6

    .line 183
    if-ge v5, v15, :cond_c

    .line 184
    .line 185
    aget v5, v6, v5

    .line 186
    .line 187
    goto/16 :goto_9

    .line 188
    .line 189
    :cond_c
    iget-object v5, v4, Ltg6;->j:[I

    .line 190
    .line 191
    invoke-static {v5, v14}, Ljava/util/Arrays;->binarySearch([II)I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-ltz v5, :cond_11

    .line 196
    .line 197
    iget-object v6, v4, Ltg6;->k:[I

    .line 198
    .line 199
    aget v5, v6, v5

    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_d
    move/from16 v23, v15

    .line 203
    .line 204
    iget-object v6, v4, Ltg6;->e:[J

    .line 205
    .line 206
    aget-wide v24, v6, v5

    .line 207
    .line 208
    const-wide/32 v26, 0xffff

    .line 209
    .line 210
    .line 211
    move v15, v5

    .line 212
    move-object/from16 v28, v6

    .line 213
    .line 214
    and-long v5, v24, v26

    .line 215
    .line 216
    long-to-int v5, v5

    .line 217
    if-eqz v5, :cond_11

    .line 218
    .line 219
    add-int/lit8 v6, v15, 0x1

    .line 220
    .line 221
    const/16 v15, 0x8

    .line 222
    .line 223
    const/16 v24, 0x20

    .line 224
    .line 225
    if-gt v5, v15, :cond_e

    .line 226
    .line 227
    add-int/2addr v5, v6

    .line 228
    :goto_6
    if-ge v6, v5, :cond_11

    .line 229
    .line 230
    move v15, v5

    .line 231
    move/from16 v25, v6

    .line 232
    .line 233
    aget-wide v5, v28, v25

    .line 234
    .line 235
    ushr-long v7, v5, v24

    .line 236
    .line 237
    long-to-int v7, v7

    .line 238
    if-eq v7, v14, :cond_10

    .line 239
    .line 240
    if-gt v7, v14, :cond_11

    .line 241
    .line 242
    add-int/lit8 v6, v25, 0x1

    .line 243
    .line 244
    move v5, v15

    .line 245
    goto :goto_6

    .line 246
    :cond_e
    add-int/lit8 v5, v5, -0x1

    .line 247
    .line 248
    const/4 v7, 0x0

    .line 249
    :goto_7
    if-gt v7, v5, :cond_11

    .line 250
    .line 251
    add-int v8, v7, v5

    .line 252
    .line 253
    const/16 v20, 0x1

    .line 254
    .line 255
    ushr-int/lit8 v8, v8, 0x1

    .line 256
    .line 257
    add-int v15, v6, v8

    .line 258
    .line 259
    move/from16 v26, v5

    .line 260
    .line 261
    move/from16 v25, v6

    .line 262
    .line 263
    aget-wide v5, v28, v15

    .line 264
    .line 265
    move v15, v7

    .line 266
    move/from16 v27, v8

    .line 267
    .line 268
    ushr-long v7, v5, v24

    .line 269
    .line 270
    long-to-int v7, v7

    .line 271
    if-ge v7, v14, :cond_f

    .line 272
    .line 273
    add-int/lit8 v7, v27, 0x1

    .line 274
    .line 275
    move/from16 v5, v26

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_f
    if-le v7, v14, :cond_10

    .line 279
    .line 280
    add-int/lit8 v8, v27, -0x1

    .line 281
    .line 282
    move v5, v8

    .line 283
    move v7, v15

    .line 284
    :goto_8
    move/from16 v6, v25

    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_10
    long-to-int v5, v5

    .line 288
    goto :goto_9

    .line 289
    :cond_11
    const/4 v5, -0x1

    .line 290
    :goto_9
    iget-byte v6, v13, Ltg3;->a:B

    .line 291
    .line 292
    const/4 v7, 0x2

    .line 293
    if-eq v6, v7, :cond_13

    .line 294
    .line 295
    const/4 v6, -0x1

    .line 296
    if-ne v5, v6, :cond_12

    .line 297
    .line 298
    invoke-virtual {v13}, Ltg3;->b()V

    .line 299
    .line 300
    .line 301
    :goto_a
    const/4 v4, 0x1

    .line 302
    :goto_b
    const/4 v7, 0x1

    .line 303
    goto/16 :goto_e

    .line 304
    .line 305
    :cond_12
    iput-byte v7, v13, Ltg3;->a:B

    .line 306
    .line 307
    iput v5, v13, Ltg3;->c:I

    .line 308
    .line 309
    iget-object v4, v4, Ltg6;->e:[J

    .line 310
    .line 311
    aget-wide v4, v4, v5

    .line 312
    .line 313
    iput-wide v4, v13, Ltg3;->d:J

    .line 314
    .line 315
    const/4 v7, 0x1

    .line 316
    iput v7, v13, Ltg3;->g:I

    .line 317
    .line 318
    const/4 v4, 0x2

    .line 319
    goto :goto_e

    .line 320
    :cond_13
    const/4 v6, -0x1

    .line 321
    const/4 v7, 0x1

    .line 322
    if-eq v5, v6, :cond_15

    .line 323
    .line 324
    iput v5, v13, Ltg3;->c:I

    .line 325
    .line 326
    iget-object v4, v4, Ltg6;->e:[J

    .line 327
    .line 328
    aget-wide v4, v4, v5

    .line 329
    .line 330
    iput-wide v4, v13, Ltg3;->d:J

    .line 331
    .line 332
    iget v4, v13, Ltg3;->g:I

    .line 333
    .line 334
    add-int/2addr v4, v7

    .line 335
    iput v4, v13, Ltg3;->g:I

    .line 336
    .line 337
    :cond_14
    const/4 v4, 0x2

    .line 338
    goto :goto_b

    .line 339
    :cond_15
    const v5, 0xfe0e

    .line 340
    .line 341
    .line 342
    if-ne v14, v5, :cond_16

    .line 343
    .line 344
    invoke-virtual {v13}, Ltg3;->b()V

    .line 345
    .line 346
    .line 347
    goto :goto_a

    .line 348
    :cond_16
    const v5, 0xfe0f

    .line 349
    .line 350
    .line 351
    if-eq v14, v5, :cond_14

    .line 352
    .line 353
    invoke-virtual {v13}, Ltg3;->a()Z

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    if-eqz v5, :cond_19

    .line 358
    .line 359
    iget v5, v13, Ltg3;->g:I

    .line 360
    .line 361
    const/4 v7, 0x1

    .line 362
    if-ne v5, v7, :cond_18

    .line 363
    .line 364
    invoke-virtual {v13}, Ltg3;->c()Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-eqz v5, :cond_17

    .line 369
    .line 370
    iget-wide v5, v13, Ltg3;->d:J

    .line 371
    .line 372
    ushr-long v5, v5, v19

    .line 373
    .line 374
    long-to-int v5, v5

    .line 375
    and-int v5, v5, v18

    .line 376
    .line 377
    sub-int/2addr v5, v7

    .line 378
    invoke-virtual {v4, v5}, Ltg6;->a(I)Ly0c;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    iput-object v4, v13, Ltg3;->e:Ly0c;

    .line 383
    .line 384
    invoke-virtual {v13}, Ltg3;->b()V

    .line 385
    .line 386
    .line 387
    :goto_c
    const/4 v4, 0x3

    .line 388
    goto :goto_e

    .line 389
    :cond_17
    invoke-virtual {v13}, Ltg3;->b()V

    .line 390
    .line 391
    .line 392
    :goto_d
    move v4, v7

    .line 393
    goto :goto_e

    .line 394
    :cond_18
    iget-wide v5, v13, Ltg3;->d:J

    .line 395
    .line 396
    ushr-long v5, v5, v19

    .line 397
    .line 398
    long-to-int v5, v5

    .line 399
    and-int v5, v5, v18

    .line 400
    .line 401
    sub-int/2addr v5, v7

    .line 402
    invoke-virtual {v4, v5}, Ltg6;->a(I)Ly0c;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    iput-object v4, v13, Ltg3;->e:Ly0c;

    .line 407
    .line 408
    invoke-virtual {v13}, Ltg3;->b()V

    .line 409
    .line 410
    .line 411
    goto :goto_c

    .line 412
    :cond_19
    const/4 v7, 0x1

    .line 413
    invoke-virtual {v13}, Ltg3;->b()V

    .line 414
    .line 415
    .line 416
    goto :goto_d

    .line 417
    :goto_e
    iput v14, v13, Ltg3;->f:I

    .line 418
    .line 419
    if-eq v4, v7, :cond_22

    .line 420
    .line 421
    const/4 v5, 0x2

    .line 422
    if-eq v4, v5, :cond_21

    .line 423
    .line 424
    const/4 v5, 0x3

    .line 425
    if-eq v4, v5, :cond_1b

    .line 426
    .line 427
    move v4, v2

    .line 428
    move-object v2, v1

    .line 429
    move v1, v4

    .line 430
    move/from16 v7, p3

    .line 431
    .line 432
    :cond_1a
    :goto_f
    move v5, v14

    .line 433
    move/from16 v6, v21

    .line 434
    .line 435
    move-object/from16 v4, v22

    .line 436
    .line 437
    move/from16 v15, v23

    .line 438
    .line 439
    goto/16 :goto_13

    .line 440
    .line 441
    :cond_1b
    if-nez p5, :cond_1c

    .line 442
    .line 443
    iget-object v4, v13, Ltg3;->e:Ly0c;

    .line 444
    .line 445
    invoke-virtual {v0, v1, v3, v2, v4}, La1h;->G(Ljava/lang/CharSequence;IILy0c;)Z

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    if-nez v4, :cond_1f

    .line 450
    .line 451
    :cond_1c
    if-ne v9, v7, :cond_1e

    .line 452
    .line 453
    if-gt v3, v10, :cond_1d

    .line 454
    .line 455
    if-ge v10, v2, :cond_1f

    .line 456
    .line 457
    new-instance v0, Lsg3;

    .line 458
    .line 459
    invoke-direct {v0, v3, v2}, Lsg3;-><init>(II)V

    .line 460
    .line 461
    .line 462
    return-object v0

    .line 463
    :cond_1d
    :goto_10
    move v4, v2

    .line 464
    move-object v2, v1

    .line 465
    move v1, v4

    .line 466
    move/from16 v7, p3

    .line 467
    .line 468
    move v5, v14

    .line 469
    move/from16 v6, v21

    .line 470
    .line 471
    move-object/from16 v4, v22

    .line 472
    .line 473
    move/from16 v15, v23

    .line 474
    .line 475
    const/16 v16, 0x0

    .line 476
    .line 477
    goto/16 :goto_13

    .line 478
    .line 479
    :cond_1e
    const/4 v7, 0x2

    .line 480
    if-ne v9, v7, :cond_20

    .line 481
    .line 482
    invoke-interface {v1, v3, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    invoke-static {v4, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    if-eqz v4, :cond_1f

    .line 491
    .line 492
    iget-object v4, v13, Ltg3;->e:Ly0c;

    .line 493
    .line 494
    iget v5, v4, Ly0c;->c:I

    .line 495
    .line 496
    const/4 v6, 0x3

    .line 497
    and-int/2addr v5, v6

    .line 498
    or-int/lit8 v5, v5, 0x4

    .line 499
    .line 500
    iput v5, v4, Ly0c;->c:I

    .line 501
    .line 502
    goto :goto_10

    .line 503
    :cond_1f
    move v4, v2

    .line 504
    move-object v2, v1

    .line 505
    goto :goto_11

    .line 506
    :cond_20
    iget-object v5, v13, Ltg3;->e:Ly0c;

    .line 507
    .line 508
    iget-object v4, v0, La1h;->B:Ljava/lang/Object;

    .line 509
    .line 510
    move-object v6, v4

    .line 511
    check-cast v6, Lo05;

    .line 512
    .line 513
    move v4, v2

    .line 514
    move-object v2, v1

    .line 515
    move-object/from16 v1, v22

    .line 516
    .line 517
    invoke-static/range {v1 .. v6}, La1h;->F(Ld3c;Ljava/lang/CharSequence;IILy0c;Lo05;)Ld3c;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    add-int/lit8 v12, v12, 0x1

    .line 522
    .line 523
    move-object/from16 v22, v1

    .line 524
    .line 525
    :goto_11
    move/from16 v7, p3

    .line 526
    .line 527
    move v1, v4

    .line 528
    move v3, v1

    .line 529
    move v5, v14

    .line 530
    move-object/from16 v4, v22

    .line 531
    .line 532
    move/from16 v6, v23

    .line 533
    .line 534
    move v15, v6

    .line 535
    goto :goto_13

    .line 536
    :cond_21
    move v4, v2

    .line 537
    move-object v2, v1

    .line 538
    add-int v1, v4, v23

    .line 539
    .line 540
    move/from16 v7, p3

    .line 541
    .line 542
    if-ge v1, v7, :cond_1a

    .line 543
    .line 544
    invoke-static {v2, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    move v15, v5

    .line 553
    move/from16 v6, v21

    .line 554
    .line 555
    move v5, v4

    .line 556
    :goto_12
    move-object/from16 v4, v22

    .line 557
    .line 558
    goto :goto_13

    .line 559
    :cond_22
    move/from16 v7, p3

    .line 560
    .line 561
    move-object v2, v1

    .line 562
    add-int v3, v3, v21

    .line 563
    .line 564
    if-ge v3, v7, :cond_23

    .line 565
    .line 566
    invoke-static {v2, v3}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    move v5, v1

    .line 575
    move v1, v3

    .line 576
    move v6, v4

    .line 577
    move v15, v6

    .line 578
    goto :goto_12

    .line 579
    :cond_23
    move v1, v3

    .line 580
    goto/16 :goto_f

    .line 581
    .line 582
    :goto_13
    move-object v8, v2

    .line 583
    move v2, v1

    .line 584
    move-object v1, v8

    .line 585
    move/from16 v8, p4

    .line 586
    .line 587
    goto/16 :goto_1

    .line 588
    .line 589
    :cond_24
    move/from16 v21, v2

    .line 590
    .line 591
    move-object/from16 v22, v4

    .line 592
    .line 593
    move-object v2, v1

    .line 594
    move v1, v3

    .line 595
    move/from16 v3, v21

    .line 596
    .line 597
    :goto_14
    if-eqz v13, :cond_2c

    .line 598
    .line 599
    iget-byte v4, v13, Ltg3;->a:B

    .line 600
    .line 601
    const/4 v7, 0x2

    .line 602
    if-ne v4, v7, :cond_2c

    .line 603
    .line 604
    iget v4, v13, Ltg3;->c:I

    .line 605
    .line 606
    const/4 v6, -0x1

    .line 607
    if-eq v4, v6, :cond_2c

    .line 608
    .line 609
    invoke-virtual {v13}, Ltg3;->a()Z

    .line 610
    .line 611
    .line 612
    move-result v4

    .line 613
    if-eqz v4, :cond_2c

    .line 614
    .line 615
    iget v4, v13, Ltg3;->g:I

    .line 616
    .line 617
    const/4 v7, 0x1

    .line 618
    if-gt v4, v7, :cond_25

    .line 619
    .line 620
    invoke-virtual {v13}, Ltg3;->c()Z

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    if-eqz v4, :cond_2c

    .line 625
    .line 626
    :cond_25
    move/from16 v8, p4

    .line 627
    .line 628
    if-ge v12, v8, :cond_2c

    .line 629
    .line 630
    if-eqz v16, :cond_2c

    .line 631
    .line 632
    if-nez p5, :cond_27

    .line 633
    .line 634
    iget-wide v4, v13, Ltg3;->d:J

    .line 635
    .line 636
    ushr-long v4, v4, v19

    .line 637
    .line 638
    long-to-int v4, v4

    .line 639
    and-int v4, v4, v18

    .line 640
    .line 641
    const/4 v7, 0x1

    .line 642
    sub-int/2addr v4, v7

    .line 643
    const/4 v6, -0x1

    .line 644
    if-ne v4, v6, :cond_26

    .line 645
    .line 646
    move-object/from16 v4, v17

    .line 647
    .line 648
    goto :goto_15

    .line 649
    :cond_26
    iget-object v5, v13, Ltg3;->b:Ltg6;

    .line 650
    .line 651
    invoke-virtual {v5, v4}, Ltg6;->a(I)Ly0c;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    :goto_15
    invoke-virtual {v0, v2, v1, v3, v4}, La1h;->G(Ljava/lang/CharSequence;IILy0c;)Z

    .line 656
    .line 657
    .line 658
    move-result v4

    .line 659
    if-nez v4, :cond_2c

    .line 660
    .line 661
    goto :goto_16

    .line 662
    :cond_27
    const/4 v7, 0x1

    .line 663
    :goto_16
    if-ne v9, v7, :cond_28

    .line 664
    .line 665
    if-gt v1, v10, :cond_2c

    .line 666
    .line 667
    if-ge v10, v3, :cond_2c

    .line 668
    .line 669
    new-instance v0, Lsg3;

    .line 670
    .line 671
    invoke-direct {v0, v1, v3}, Lsg3;-><init>(II)V

    .line 672
    .line 673
    .line 674
    return-object v0

    .line 675
    :cond_28
    const/4 v7, 0x2

    .line 676
    if-ne v9, v7, :cond_2a

    .line 677
    .line 678
    invoke-interface {v2, v1, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-static {v0, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    if-eqz v0, :cond_2c

    .line 687
    .line 688
    iget-wide v0, v13, Ltg3;->d:J

    .line 689
    .line 690
    ushr-long v0, v0, v19

    .line 691
    .line 692
    long-to-int v0, v0

    .line 693
    and-int v0, v0, v18

    .line 694
    .line 695
    const/16 v20, 0x1

    .line 696
    .line 697
    add-int/lit8 v0, v0, -0x1

    .line 698
    .line 699
    const/4 v6, -0x1

    .line 700
    if-ne v0, v6, :cond_29

    .line 701
    .line 702
    move-object/from16 v0, v17

    .line 703
    .line 704
    goto :goto_17

    .line 705
    :cond_29
    iget-object v1, v13, Ltg3;->b:Ltg6;

    .line 706
    .line 707
    invoke-virtual {v1, v0}, Ltg6;->a(I)Ly0c;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    :goto_17
    iget v1, v0, Ly0c;->c:I

    .line 712
    .line 713
    const/4 v6, 0x3

    .line 714
    and-int/2addr v1, v6

    .line 715
    or-int/lit8 v1, v1, 0x4

    .line 716
    .line 717
    iput v1, v0, Ly0c;->c:I

    .line 718
    .line 719
    goto :goto_1a

    .line 720
    :cond_2a
    iget-wide v4, v13, Ltg3;->d:J

    .line 721
    .line 722
    ushr-long v4, v4, v19

    .line 723
    .line 724
    long-to-int v4, v4

    .line 725
    and-int v4, v4, v18

    .line 726
    .line 727
    const/16 v20, 0x1

    .line 728
    .line 729
    add-int/lit8 v4, v4, -0x1

    .line 730
    .line 731
    const/4 v6, -0x1

    .line 732
    if-ne v4, v6, :cond_2b

    .line 733
    .line 734
    move-object/from16 v4, v17

    .line 735
    .line 736
    goto :goto_18

    .line 737
    :cond_2b
    iget-object v5, v13, Ltg3;->b:Ltg6;

    .line 738
    .line 739
    invoke-virtual {v5, v4}, Ltg6;->a(I)Ly0c;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    :goto_18
    iget-object v0, v0, La1h;->B:Ljava/lang/Object;

    .line 744
    .line 745
    move-object v5, v0

    .line 746
    check-cast v5, Lo05;

    .line 747
    .line 748
    move-object v0, v2

    .line 749
    move v2, v1

    .line 750
    move-object v1, v0

    .line 751
    move-object/from16 v0, v22

    .line 752
    .line 753
    invoke-static/range {v0 .. v5}, La1h;->F(Ld3c;Ljava/lang/CharSequence;IILy0c;Lo05;)Ld3c;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    :goto_19
    const/4 v7, 0x1

    .line 758
    goto :goto_1b

    .line 759
    :cond_2c
    :goto_1a
    move-object/from16 v4, v22

    .line 760
    .line 761
    goto :goto_19

    .line 762
    :goto_1b
    if-ne v9, v7, :cond_2d

    .line 763
    .line 764
    return-object v17

    .line 765
    :cond_2d
    return-object v4
.end method

.method public final J(Ljc;)V
    .locals 1

    .line 1
    iget-object v0, p0, La1h;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnw7;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, La1h;->E:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lnf2;

    .line 17
    .line 18
    iget-object p0, p0, Lnf2;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lmf2;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    monitor-enter p0

    .line 29
    :try_start_0
    iget p1, p0, Lmf2;->d:I

    .line 30
    .line 31
    add-int/lit8 p1, p1, -0x1

    .line 32
    .line 33
    iput p1, p0, Lmf2;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p1

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method

.method public final K()Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lx2h;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lp7b;->a:J

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, La1h;->E:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v3, p0, La1h;->E:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v2, p0, La1h;->D:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v2

    .line 20
    :try_start_0
    iget-object v4, p0, La1h;->B:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Ll7b;

    .line 29
    .line 30
    invoke-virtual {v4, v0, v1}, Ll7b;->a(J)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-ltz v5, :cond_1

    .line 35
    .line 36
    iget-object v6, v4, Ll7b;->c:[Ljava/lang/Object;

    .line 37
    .line 38
    aget-object v5, v6, v5

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v5, v3

    .line 42
    :goto_0
    invoke-virtual {v4, v0, v1}, Ll7b;->a(J)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-gez v6, :cond_2

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object v7, v4, Ll7b;->c:[Ljava/lang/Object;

    .line 51
    .line 52
    aput-object v3, v7, v6

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    :goto_1
    if-nez v6, :cond_3

    .line 56
    .line 57
    iget-object p0, p0, La1h;->B:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 60
    .line 61
    invoke-virtual {v4, v0, v1, v3}, Ll7b;->b(JLjava/lang/Object;)Ll7b;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    :cond_3
    monitor-exit v2

    .line 69
    return-object v5

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    monitor-exit v2

    .line 72
    throw p0
.end method

.method public final L(Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-static {}, Lx2h;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lp7b;->a:J

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, La1h;->E:Ljava/lang/Object;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p0, La1h;->D:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    iget-object v3, p0, La1h;->B:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ll7b;

    .line 26
    .line 27
    invoke-virtual {v3, v0, v1}, Ll7b;->a(J)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-gez v4, :cond_1

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v5, v3, Ll7b;->c:[Ljava/lang/Object;

    .line 36
    .line 37
    aput-object p1, v5, v4

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    :goto_0
    if-nez v4, :cond_2

    .line 41
    .line 42
    iget-object p0, p0, La1h;->B:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 45
    .line 46
    invoke-virtual {v3, v0, v1, p1}, Ll7b;->b(JLjava/lang/Object;)Ll7b;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    :cond_2
    monitor-exit v2

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    monitor-exit v2

    .line 57
    throw p0
.end method

.method public final M()V
    .locals 4

    .line 1
    const-string v0, "HsdpLoadingPanel"

    .line 2
    .line 3
    const-string v1, "try to hideLoading"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, La1h;->E:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/view/View;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, p0, La1h;->B:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Landroid/app/Activity;

    .line 18
    .line 19
    new-instance v2, Lz2g;

    .line 20
    .line 21
    const/16 v3, 0xd

    .line 22
    .line 23
    invoke-direct {v2, p0, v0, v3}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final N()V
    .locals 3

    .line 1
    const-string v0, "ptard"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, La1h;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lspg;

    .line 6
    .line 7
    invoke-interface {v1}, Lspg;->zzb()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ld2f;

    .line 12
    .line 13
    iget-object v2, p0, La1h;->D:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lr6c;

    .line 16
    .line 17
    iget-object v2, v2, Lr6c;->A:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ld2f;->v0(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Llud;->Uf:Liud;

    .line 23
    .line 24
    sget-object v2, Lkmd;->e:Lkmd;

    .line 25
    .line 26
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget-object p0, p0, La1h;->E:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Llye;

    .line 43
    .line 44
    invoke-virtual {p0}, Llye;->a()Lnj9;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string v1, "action"

    .line 49
    .line 50
    invoke-virtual {p0, v1, v0}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v1, "l"

    .line 54
    .line 55
    invoke-virtual {p0, v0, v1}, Lnj9;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lnj9;->v()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catch_0
    move-exception p0

    .line 63
    goto :goto_0

    .line 64
    :catch_1
    move-exception p0

    .line 65
    :goto_0
    sget-object v0, Llud;->Vf:Liud;

    .line 66
    .line 67
    sget-object v1, Lkmd;->e:Lkmd;

    .line 68
    .line 69
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    sget-object v0, Lcoh;->B:Lcoh;

    .line 84
    .line 85
    iget-object v0, v0, Lcoh;->h:Lmae;

    .line 86
    .line 87
    const-string v1, "Preconnect Local"

    .line 88
    .line 89
    invoke-virtual {v0, v1, p0}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    return-void
.end method

.method public final O()Z
    .locals 1

    .line 1
    iget-object p0, p0, La1h;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/app/Activity;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 14
    .line 15
    and-int/lit8 p0, p0, 0x30

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final a()Lnqh;
    .locals 4

    .line 1
    new-instance v0, Loza;

    .line 2
    .line 3
    invoke-direct {v0}, Loza;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, La1h;->E:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    new-instance v2, Ltie;

    .line 11
    .line 12
    const/16 v3, 0x1a

    .line 13
    .line 14
    invoke-direct {v2, p0, v0, v3}, Ltie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, v0, Loza;->a:Lnqh;

    .line 21
    .line 22
    return-object p0
.end method

.method public final declared-synchronized b(Lhd2;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, La1h;->E:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lnf2;

    .line 5
    .line 6
    iget-object v0, v0, Lnf2;->c:Lvc2;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lvc2;->b(Lhd2;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iget-object v0, p1, Lhd2;->D:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljc;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, La1h;->J(Ljc;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lhd2;->E:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lhd2;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object v0, p1, Lhd2;->D:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1
.end method

.method public final c(Lx93;JJII)La96;
    .locals 8

    .line 1
    iget-object v0, p0, La1h;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv91;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-static {v0, p2, p3, v1, v2}, Lv91;->o(Lv91;JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0, p2, p3, p4, p5}, Lv91;->o(Lv91;JJ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, La1h;->D:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v0, p0

    .line 22
    check-cast v0, Lvc3;

    .line 23
    .line 24
    move-object v1, p1

    .line 25
    move-wide v2, p2

    .line 26
    move-wide v4, p4

    .line 27
    move v6, p6

    .line 28
    move v7, p7

    .line 29
    invoke-interface/range {v0 .. v7}, Lvc3;->c(Lx93;JJII)La96;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    sget-object p0, La96;->j:La96;

    .line 35
    .line 36
    return-object p0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, La1h;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, La1h;

    .line 12
    .line 13
    iget-object v1, p0, La1h;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ldxc;

    .line 16
    .line 17
    invoke-virtual {v1}, Ldxc;->a()Ldxc;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, La1h;-><init>(Ldxc;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, La1h;->E:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_0
    if-ge v2, v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    check-cast v3, Ldxc;

    .line 42
    .line 43
    iget-object v4, v0, La1h;->E:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v3}, Ldxc;->a()Ldxc;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-object v0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, La1h;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvc3;

    .line 4
    .line 5
    invoke-interface {p0}, Lvc3;->d()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, La1h;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvc3;

    .line 4
    .line 5
    invoke-interface {p0}, Lvc3;->e()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final e0(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Lxw8;Lxw8;Lxa4;[FLex1;)Ljava/lang/Object;
    .locals 84

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget v5, v1, Lxw8;->b:I

    .line 12
    .line 13
    iget v6, v1, Lxw8;->c:I

    .line 14
    .line 15
    iget v7, v2, Lxw8;->b:I

    .line 16
    .line 17
    iget v8, v2, Lxw8;->c:I

    .line 18
    .line 19
    if-ne v5, v7, :cond_26

    .line 20
    .line 21
    if-ne v6, v8, :cond_26

    .line 22
    .line 23
    invoke-virtual {v3, v7, v8}, Lxa4;->b(II)Lwa4;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-short v9, v3, Lxa4;->a:S

    .line 28
    .line 29
    iget-byte v10, v5, Lwa4;->b:B

    .line 30
    .line 31
    iget-byte v11, v5, Lwa4;->a:B

    .line 32
    .line 33
    mul-int v12, v11, v10

    .line 34
    .line 35
    iget-object v13, v0, La1h;->B:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v13, Ler6;

    .line 38
    .line 39
    if-eqz v13, :cond_2

    .line 40
    .line 41
    iget-short v15, v13, Ler6;->a:S

    .line 42
    .line 43
    if-ne v15, v9, :cond_0

    .line 44
    .line 45
    iget v15, v13, Ler6;->b:I

    .line 46
    .line 47
    if-eq v15, v12, :cond_1

    .line 48
    .line 49
    :cond_0
    const/4 v13, 0x0

    .line 50
    :cond_1
    if-nez v13, :cond_3

    .line 51
    .line 52
    :cond_2
    new-instance v13, Ler6;

    .line 53
    .line 54
    invoke-direct {v13, v9, v12}, Ler6;-><init>(II)V

    .line 55
    .line 56
    .line 57
    iput-object v13, v0, La1h;->B:Ljava/lang/Object;

    .line 58
    .line 59
    :cond_3
    iget-object v15, v13, Ler6;->p:[F

    .line 60
    .line 61
    iget-object v14, v13, Ler6;->o:[F

    .line 62
    .line 63
    move/from16 v16, v6

    .line 64
    .line 65
    iget-object v6, v13, Ler6;->n:[F

    .line 66
    .line 67
    move-object/from16 v50, v6

    .line 68
    .line 69
    iget-object v6, v13, Ler6;->m:[I

    .line 70
    .line 71
    move-object/from16 v49, v6

    .line 72
    .line 73
    iget-object v6, v13, Ler6;->l:[I

    .line 74
    .line 75
    move-object/from16 v48, v6

    .line 76
    .line 77
    iget-object v6, v13, Ler6;->k:[F

    .line 78
    .line 79
    move-object/from16 v47, v6

    .line 80
    .line 81
    iget-object v6, v13, Ler6;->j:[F

    .line 82
    .line 83
    move-object/from16 v46, v6

    .line 84
    .line 85
    iget-object v6, v13, Ler6;->i:[I

    .line 86
    .line 87
    move-object/from16 v45, v6

    .line 88
    .line 89
    iget-object v6, v13, Ler6;->h:[F

    .line 90
    .line 91
    move-object/from16 v44, v6

    .line 92
    .line 93
    iget-object v6, v13, Ler6;->f:[D

    .line 94
    .line 95
    move-object/from16 v42, v6

    .line 96
    .line 97
    iget-object v6, v13, Ler6;->e:[D

    .line 98
    .line 99
    move-object/from16 v41, v6

    .line 100
    .line 101
    iget-object v6, v13, Ler6;->d:[D

    .line 102
    .line 103
    move-object/from16 v40, v6

    .line 104
    .line 105
    iget-object v6, v13, Ler6;->c:[I

    .line 106
    .line 107
    iget-object v13, v13, Ler6;->g:[F

    .line 108
    .line 109
    const/high16 v53, 0x3f000000    # 0.5f

    .line 110
    .line 111
    move-object/from16 v39, v6

    .line 112
    .line 113
    if-eqz v4, :cond_5

    .line 114
    .line 115
    array-length v6, v4

    .line 116
    if-eq v6, v12, :cond_4

    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    :cond_4
    if-nez v4, :cond_6

    .line 120
    .line 121
    :cond_5
    new-array v4, v12, [F

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    :goto_0
    if-ge v6, v12, :cond_6

    .line 125
    .line 126
    aput v53, v4, v6

    .line 127
    .line 128
    add-int/lit8 v6, v6, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_6
    move-object/from16 v38, v4

    .line 132
    .line 133
    iget v4, v1, Lxw8;->e:I

    .line 134
    .line 135
    mul-int v4, v4, v16

    .line 136
    .line 137
    iget v6, v2, Lxw8;->e:I

    .line 138
    .line 139
    mul-int/2addr v6, v8

    .line 140
    move-object/from16 v43, v13

    .line 141
    .line 142
    iget-object v13, v0, La1h;->D:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v13, Ljava/nio/ByteBuffer;

    .line 145
    .line 146
    move-object/from16 p4, v13

    .line 147
    .line 148
    iget-object v13, v1, Lxw8;->a:[B

    .line 149
    .line 150
    move-object/from16 v51, v14

    .line 151
    .line 152
    if-eqz p4, :cond_8

    .line 153
    .line 154
    invoke-virtual/range {p4 .. p4}, Ljava/nio/Buffer;->capacity()I

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    if-lt v14, v4, :cond_7

    .line 159
    .line 160
    move-object/from16 v14, p4

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_7
    const/4 v14, 0x0

    .line 164
    :goto_1
    if-nez v14, :cond_9

    .line 165
    .line 166
    :cond_8
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    :cond_9
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 171
    .line 172
    .line 173
    move-object/from16 v52, v15

    .line 174
    .line 175
    const/4 v15, 0x0

    .line 176
    invoke-virtual {v14, v13, v15, v4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 177
    .line 178
    .line 179
    iput-object v14, v0, La1h;->D:Ljava/lang/Object;

    .line 180
    .line 181
    iget-object v4, v0, La1h;->E:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 184
    .line 185
    iget-object v13, v2, Lxw8;->a:[B

    .line 186
    .line 187
    if-eqz v4, :cond_b

    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    .line 190
    .line 191
    .line 192
    move-result v15

    .line 193
    if-ge v15, v6, :cond_a

    .line 194
    .line 195
    const/4 v4, 0x0

    .line 196
    :cond_a
    if-nez v4, :cond_c

    .line 197
    .line 198
    :cond_b
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    :cond_c
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 203
    .line 204
    .line 205
    const/4 v15, 0x0

    .line 206
    invoke-virtual {v4, v13, v15, v6}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 207
    .line 208
    .line 209
    iput-object v4, v0, La1h;->E:Ljava/lang/Object;

    .line 210
    .line 211
    iget v0, v2, Lxw8;->b:I

    .line 212
    .line 213
    iget v6, v2, Lxw8;->c:I

    .line 214
    .line 215
    iget v1, v1, Lxw8;->e:I

    .line 216
    .line 217
    iget v2, v2, Lxw8;->e:I

    .line 218
    .line 219
    iget-byte v13, v5, Lwa4;->a:B

    .line 220
    .line 221
    iget-byte v5, v5, Lwa4;->b:B

    .line 222
    .line 223
    iget-byte v15, v3, Lxa4;->i:B

    .line 224
    .line 225
    move/from16 v17, v0

    .line 226
    .line 227
    iget v0, v3, Lxa4;->k:I

    .line 228
    .line 229
    move/from16 v24, v0

    .line 230
    .line 231
    iget-short v0, v3, Lxa4;->a:S

    .line 232
    .line 233
    move/from16 v25, v0

    .line 234
    .line 235
    move/from16 v19, v1

    .line 236
    .line 237
    iget-wide v0, v3, Lxa4;->b:D

    .line 238
    .line 239
    move-wide/from16 v26, v0

    .line 240
    .line 241
    iget-wide v0, v3, Lxa4;->c:D

    .line 242
    .line 243
    move-wide/from16 v28, v0

    .line 244
    .line 245
    iget-wide v0, v3, Lxa4;->d:D

    .line 246
    .line 247
    move-wide/from16 v30, v0

    .line 248
    .line 249
    iget-byte v0, v3, Lxa4;->l:B

    .line 250
    .line 251
    iget-byte v1, v3, Lxa4;->m:B

    .line 252
    .line 253
    move/from16 v32, v0

    .line 254
    .line 255
    move/from16 v33, v1

    .line 256
    .line 257
    iget-wide v0, v3, Lxa4;->f:D

    .line 258
    .line 259
    move-wide/from16 v34, v0

    .line 260
    .line 261
    iget-object v0, v3, Lxa4;->p:Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;

    .line 262
    .line 263
    iget-byte v0, v0, Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;->A:B

    .line 264
    .line 265
    iget-short v1, v3, Lxa4;->q:S

    .line 266
    .line 267
    move/from16 v36, v0

    .line 268
    .line 269
    move/from16 v37, v1

    .line 270
    .line 271
    move/from16 v20, v2

    .line 272
    .line 273
    move-object/from16 v16, v4

    .line 274
    .line 275
    move/from16 v22, v5

    .line 276
    .line 277
    move/from16 v18, v6

    .line 278
    .line 279
    move/from16 v21, v13

    .line 280
    .line 281
    move/from16 v23, v15

    .line 282
    .line 283
    move-object v15, v14

    .line 284
    invoke-static/range {v15 .. v52}, Lcom/tracket/editor/motion/AndroidNativeMotionBridge;->estimateFramePairMotion(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIIIIIIIDDDIIDII[F[I[D[D[D[F[F[I[F[F[I[I[F[F[F)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-nez v0, :cond_d

    .line 289
    .line 290
    invoke-static {}, La1h;->H()Lw94;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    return-object v0

    .line 295
    :cond_d
    const/4 v0, 0x3

    .line 296
    aget v1, v39, v0

    .line 297
    .line 298
    const/4 v15, 0x0

    .line 299
    invoke-static {v1, v15, v9}, Lanh;->i(III)I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    new-instance v2, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 306
    .line 307
    .line 308
    const/4 v3, 0x0

    .line 309
    :goto_2
    const/4 v5, 0x2

    .line 310
    const/4 v15, 0x1

    .line 311
    if-ge v3, v1, :cond_18

    .line 312
    .line 313
    shl-int/lit8 v6, v3, 0x1

    .line 314
    .line 315
    aget v9, v46, v6

    .line 316
    .line 317
    add-int/lit8 v13, v6, 0x1

    .line 318
    .line 319
    aget v14, v46, v13

    .line 320
    .line 321
    aget v6, v47, v6

    .line 322
    .line 323
    aget v13, v47, v13

    .line 324
    .line 325
    new-instance v4, Ljava/lang/Float;

    .line 326
    .line 327
    invoke-direct {v4, v6}, Ljava/lang/Float;-><init>(F)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    const/16 v16, 0x0

    .line 335
    .line 336
    cmpl-float v17, v6, v16

    .line 337
    .line 338
    if-ltz v17, :cond_e

    .line 339
    .line 340
    int-to-float v0, v7

    .line 341
    cmpg-float v0, v6, v0

    .line 342
    .line 343
    if-ltz v0, :cond_f

    .line 344
    .line 345
    :cond_e
    const/4 v4, 0x0

    .line 346
    :cond_f
    if-eqz v4, :cond_10

    .line 347
    .line 348
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    move/from16 v19, v0

    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_10
    move/from16 v19, v9

    .line 356
    .line 357
    :goto_3
    new-instance v0, Ljava/lang/Float;

    .line 358
    .line 359
    invoke-direct {v0, v13}, Ljava/lang/Float;-><init>(F)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    cmpl-float v6, v4, v16

    .line 367
    .line 368
    if-ltz v6, :cond_11

    .line 369
    .line 370
    int-to-float v6, v8

    .line 371
    cmpg-float v4, v4, v6

    .line 372
    .line 373
    if-ltz v4, :cond_12

    .line 374
    .line 375
    :cond_11
    const/4 v0, 0x0

    .line 376
    :cond_12
    if-eqz v0, :cond_13

    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    move/from16 v20, v0

    .line 383
    .line 384
    goto :goto_4

    .line 385
    :cond_13
    move/from16 v20, v14

    .line 386
    .line 387
    :goto_4
    int-to-float v0, v7

    .line 388
    const/high16 v4, 0x3f800000    # 1.0f

    .line 389
    .line 390
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    div-float v0, v19, v0

    .line 395
    .line 396
    int-to-float v6, v11

    .line 397
    mul-float/2addr v0, v6

    .line 398
    float-to-int v0, v0

    .line 399
    add-int/lit8 v6, v11, -0x1

    .line 400
    .line 401
    const/4 v13, 0x0

    .line 402
    invoke-static {v0, v13, v6}, Lanh;->i(III)I

    .line 403
    .line 404
    .line 405
    move-result v23

    .line 406
    int-to-float v0, v8

    .line 407
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    div-float v0, v20, v0

    .line 412
    .line 413
    int-to-float v4, v10

    .line 414
    mul-float/2addr v0, v4

    .line 415
    float-to-int v0, v0

    .line 416
    add-int/lit8 v4, v10, -0x1

    .line 417
    .line 418
    invoke-static {v0, v13, v4}, Lanh;->i(III)I

    .line 419
    .line 420
    .line 421
    move-result v24

    .line 422
    new-instance v17, Lq94;

    .line 423
    .line 424
    add-int/lit8 v18, v3, 0x1

    .line 425
    .line 426
    new-instance v0, Ljava/lang/Float;

    .line 427
    .line 428
    invoke-direct {v0, v9}, Ljava/lang/Float;-><init>(F)V

    .line 429
    .line 430
    .line 431
    new-instance v4, Ljava/lang/Float;

    .line 432
    .line 433
    invoke-direct {v4, v14}, Ljava/lang/Float;-><init>(F)V

    .line 434
    .line 435
    .line 436
    aget v3, v45, v3

    .line 437
    .line 438
    sget-object v6, Lcom/tracket/editor/motion/FrameMotionPointStatus;->G:Lcom/tracket/editor/motion/FrameMotionPointStatus;

    .line 439
    .line 440
    if-eqz v3, :cond_14

    .line 441
    .line 442
    if-eq v3, v15, :cond_17

    .line 443
    .line 444
    if-eq v3, v5, :cond_16

    .line 445
    .line 446
    const/4 v5, 0x3

    .line 447
    if-eq v3, v5, :cond_15

    .line 448
    .line 449
    const/4 v5, 0x4

    .line 450
    if-ne v3, v5, :cond_14

    .line 451
    .line 452
    sget-object v6, Lcom/tracket/editor/motion/FrameMotionPointStatus;->F:Lcom/tracket/editor/motion/FrameMotionPointStatus;

    .line 453
    .line 454
    :cond_14
    :goto_5
    move-object/from16 v21, v0

    .line 455
    .line 456
    move-object/from16 v22, v4

    .line 457
    .line 458
    move-object/from16 v25, v6

    .line 459
    .line 460
    goto :goto_6

    .line 461
    :cond_15
    sget-object v6, Lcom/tracket/editor/motion/FrameMotionPointStatus;->D:Lcom/tracket/editor/motion/FrameMotionPointStatus;

    .line 462
    .line 463
    goto :goto_5

    .line 464
    :cond_16
    sget-object v6, Lcom/tracket/editor/motion/FrameMotionPointStatus;->B:Lcom/tracket/editor/motion/FrameMotionPointStatus;

    .line 465
    .line 466
    goto :goto_5

    .line 467
    :cond_17
    sget-object v6, Lcom/tracket/editor/motion/FrameMotionPointStatus;->E:Lcom/tracket/editor/motion/FrameMotionPointStatus;

    .line 468
    .line 469
    goto :goto_5

    .line 470
    :goto_6
    invoke-direct/range {v17 .. v25}, Lq94;-><init>(IFFLjava/lang/Float;Ljava/lang/Float;IILcom/tracket/editor/motion/FrameMotionPointStatus;)V

    .line 471
    .line 472
    .line 473
    move-object/from16 v0, v17

    .line 474
    .line 475
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move/from16 v3, v18

    .line 479
    .line 480
    goto/16 :goto_2

    .line 481
    .line 482
    :cond_18
    new-instance v0, Lf56;

    .line 483
    .line 484
    invoke-direct {v0}, Lf56;-><init>()V

    .line 485
    .line 486
    .line 487
    const/16 v54, 0x0

    .line 488
    .line 489
    aget v1, v39, v54

    .line 490
    .line 491
    if-ne v1, v15, :cond_19

    .line 492
    .line 493
    new-instance v1, Lzq7;

    .line 494
    .line 495
    invoke-static/range {v40 .. v40}, Lnj0;->l([D)Lha;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    new-instance v16, La96;

    .line 500
    .line 501
    iget v4, v3, Lha;->a:F

    .line 502
    .line 503
    iget v6, v3, Lha;->b:F

    .line 504
    .line 505
    iget v9, v3, Lha;->c:F

    .line 506
    .line 507
    iget v13, v3, Lha;->d:F

    .line 508
    .line 509
    iget v14, v3, Lha;->e:F

    .line 510
    .line 511
    iget v3, v3, Lha;->f:F

    .line 512
    .line 513
    const/16 v24, 0x0

    .line 514
    .line 515
    const/high16 v25, 0x3f800000    # 1.0f

    .line 516
    .line 517
    const/16 v23, 0x0

    .line 518
    .line 519
    move/from16 v22, v3

    .line 520
    .line 521
    move/from16 v17, v4

    .line 522
    .line 523
    move/from16 v18, v6

    .line 524
    .line 525
    move/from16 v19, v9

    .line 526
    .line 527
    move/from16 v20, v13

    .line 528
    .line 529
    move/from16 v21, v14

    .line 530
    .line 531
    invoke-direct/range {v16 .. v25}, La96;-><init>(FFFFFFFFF)V

    .line 532
    .line 533
    .line 534
    move-object/from16 v3, v16

    .line 535
    .line 536
    const/16 v54, 0x0

    .line 537
    .line 538
    aget v4, v43, v54

    .line 539
    .line 540
    invoke-direct {v1, v3, v4}, Lzq7;-><init>(La96;F)V

    .line 541
    .line 542
    .line 543
    sget-object v3, Lcom/tracket/editor/motion/PlanarMotionModel;->A:Lcom/tracket/editor/motion/PlanarMotionModel;

    .line 544
    .line 545
    invoke-virtual {v0, v3, v1}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    :cond_19
    aget v1, v39, v15

    .line 549
    .line 550
    if-ne v1, v15, :cond_1a

    .line 551
    .line 552
    new-instance v1, Lzq7;

    .line 553
    .line 554
    invoke-static/range {v41 .. v41}, Lnj0;->l([D)Lha;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    new-instance v16, La96;

    .line 559
    .line 560
    iget v4, v3, Lha;->a:F

    .line 561
    .line 562
    iget v6, v3, Lha;->b:F

    .line 563
    .line 564
    iget v9, v3, Lha;->c:F

    .line 565
    .line 566
    iget v13, v3, Lha;->d:F

    .line 567
    .line 568
    iget v14, v3, Lha;->e:F

    .line 569
    .line 570
    iget v3, v3, Lha;->f:F

    .line 571
    .line 572
    const/16 v24, 0x0

    .line 573
    .line 574
    const/high16 v25, 0x3f800000    # 1.0f

    .line 575
    .line 576
    const/16 v23, 0x0

    .line 577
    .line 578
    move/from16 v22, v3

    .line 579
    .line 580
    move/from16 v17, v4

    .line 581
    .line 582
    move/from16 v18, v6

    .line 583
    .line 584
    move/from16 v19, v9

    .line 585
    .line 586
    move/from16 v20, v13

    .line 587
    .line 588
    move/from16 v21, v14

    .line 589
    .line 590
    invoke-direct/range {v16 .. v25}, La96;-><init>(FFFFFFFFF)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v3, v16

    .line 594
    .line 595
    aget v4, v43, v15

    .line 596
    .line 597
    invoke-direct {v1, v3, v4}, Lzq7;-><init>(La96;F)V

    .line 598
    .line 599
    .line 600
    sget-object v3, Lcom/tracket/editor/motion/PlanarMotionModel;->B:Lcom/tracket/editor/motion/PlanarMotionModel;

    .line 601
    .line 602
    invoke-virtual {v0, v3, v1}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    :cond_1a
    aget v1, v39, v5

    .line 606
    .line 607
    if-ne v1, v15, :cond_1b

    .line 608
    .line 609
    new-instance v1, Lzq7;

    .line 610
    .line 611
    new-instance v16, La96;

    .line 612
    .line 613
    const/16 v54, 0x0

    .line 614
    .line 615
    aget-wide v13, v42, v54

    .line 616
    .line 617
    double-to-float v13, v13

    .line 618
    const/16 p2, 0x8

    .line 619
    .line 620
    const/16 p3, 0x7

    .line 621
    .line 622
    aget-wide v3, v42, v15

    .line 623
    .line 624
    double-to-float v3, v3

    .line 625
    move/from16 p4, v5

    .line 626
    .line 627
    const/16 p5, 0x6

    .line 628
    .line 629
    aget-wide v5, v42, p4

    .line 630
    .line 631
    double-to-float v4, v5

    .line 632
    const/16 p1, 0x3

    .line 633
    .line 634
    aget-wide v5, v42, p1

    .line 635
    .line 636
    double-to-float v5, v5

    .line 637
    move v14, v10

    .line 638
    const/4 v6, 0x4

    .line 639
    const/16 v26, 0x5

    .line 640
    .line 641
    aget-wide v9, v42, v6

    .line 642
    .line 643
    double-to-float v6, v9

    .line 644
    aget-wide v9, v42, v26

    .line 645
    .line 646
    double-to-float v9, v9

    .line 647
    move-object/from16 v56, v2

    .line 648
    .line 649
    move/from16 v18, v3

    .line 650
    .line 651
    aget-wide v2, v42, p5

    .line 652
    .line 653
    double-to-float v2, v2

    .line 654
    move/from16 v23, v2

    .line 655
    .line 656
    aget-wide v2, v42, p3

    .line 657
    .line 658
    double-to-float v2, v2

    .line 659
    move/from16 v24, v2

    .line 660
    .line 661
    aget-wide v2, v42, p2

    .line 662
    .line 663
    double-to-float v2, v2

    .line 664
    move/from16 v25, v2

    .line 665
    .line 666
    move/from16 v19, v4

    .line 667
    .line 668
    move/from16 v20, v5

    .line 669
    .line 670
    move/from16 v21, v6

    .line 671
    .line 672
    move/from16 v22, v9

    .line 673
    .line 674
    move/from16 v17, v13

    .line 675
    .line 676
    invoke-direct/range {v16 .. v25}, La96;-><init>(FFFFFFFFF)V

    .line 677
    .line 678
    .line 679
    move-object/from16 v2, v16

    .line 680
    .line 681
    aget v3, v43, p4

    .line 682
    .line 683
    invoke-direct {v1, v2, v3}, Lzq7;-><init>(La96;F)V

    .line 684
    .line 685
    .line 686
    sget-object v2, Lcom/tracket/editor/motion/PlanarMotionModel;->D:Lcom/tracket/editor/motion/PlanarMotionModel;

    .line 687
    .line 688
    invoke-virtual {v0, v2, v1}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    goto :goto_7

    .line 692
    :cond_1b
    move-object/from16 v56, v2

    .line 693
    .line 694
    move/from16 p4, v5

    .line 695
    .line 696
    move v14, v10

    .line 697
    const/16 p2, 0x8

    .line 698
    .line 699
    const/16 p3, 0x7

    .line 700
    .line 701
    const/16 p5, 0x6

    .line 702
    .line 703
    const/16 v26, 0x5

    .line 704
    .line 705
    :goto_7
    invoke-virtual {v0}, Lf56;->b()Lf56;

    .line 706
    .line 707
    .line 708
    move-result-object v55

    .line 709
    new-instance v0, Ljava/util/ArrayList;

    .line 710
    .line 711
    invoke-direct {v0, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 712
    .line 713
    .line 714
    const/4 v1, 0x0

    .line 715
    :goto_8
    if-ge v1, v12, :cond_22

    .line 716
    .line 717
    rem-int v2, v1, v11

    .line 718
    .line 719
    div-int v3, v1, v11

    .line 720
    .line 721
    new-instance v27, Lr94;

    .line 722
    .line 723
    int-to-float v4, v2

    .line 724
    add-float v4, v4, v53

    .line 725
    .line 726
    int-to-float v5, v7

    .line 727
    mul-float/2addr v4, v5

    .line 728
    int-to-float v5, v11

    .line 729
    div-float v30, v4, v5

    .line 730
    .line 731
    int-to-float v4, v3

    .line 732
    add-float v4, v4, v53

    .line 733
    .line 734
    int-to-float v5, v8

    .line 735
    mul-float/2addr v4, v5

    .line 736
    int-to-float v5, v14

    .line 737
    div-float v31, v4, v5

    .line 738
    .line 739
    shl-int/lit8 v4, v1, 0x1

    .line 740
    .line 741
    aget v32, v50, v4

    .line 742
    .line 743
    add-int/2addr v4, v15

    .line 744
    aget v33, v50, v4

    .line 745
    .line 746
    aget v34, v51, v1

    .line 747
    .line 748
    aget v35, v52, v1

    .line 749
    .line 750
    aget v4, v48, v1

    .line 751
    .line 752
    if-eq v4, v15, :cond_1e

    .line 753
    .line 754
    move/from16 v5, p4

    .line 755
    .line 756
    if-eq v4, v5, :cond_1d

    .line 757
    .line 758
    const/4 v5, 0x3

    .line 759
    if-eq v4, v5, :cond_1c

    .line 760
    .line 761
    sget-object v4, Lcom/tracket/editor/motion/FrameMotionTileLayer;->A:Lcom/tracket/editor/motion/FrameMotionTileLayer;

    .line 762
    .line 763
    :goto_9
    move-object/from16 v36, v4

    .line 764
    .line 765
    goto :goto_a

    .line 766
    :cond_1c
    sget-object v4, Lcom/tracket/editor/motion/FrameMotionTileLayer;->E:Lcom/tracket/editor/motion/FrameMotionTileLayer;

    .line 767
    .line 768
    goto :goto_9

    .line 769
    :cond_1d
    sget-object v4, Lcom/tracket/editor/motion/FrameMotionTileLayer;->D:Lcom/tracket/editor/motion/FrameMotionTileLayer;

    .line 770
    .line 771
    goto :goto_9

    .line 772
    :cond_1e
    sget-object v4, Lcom/tracket/editor/motion/FrameMotionTileLayer;->B:Lcom/tracket/editor/motion/FrameMotionTileLayer;

    .line 773
    .line 774
    goto :goto_9

    .line 775
    :goto_a
    aget v4, v49, v1

    .line 776
    .line 777
    if-eq v4, v15, :cond_21

    .line 778
    .line 779
    const/4 v5, 0x2

    .line 780
    if-eq v4, v5, :cond_20

    .line 781
    .line 782
    const/4 v5, 0x3

    .line 783
    if-eq v4, v5, :cond_1f

    .line 784
    .line 785
    sget-object v4, Lcom/tracket/editor/motion/FrameMotionTileSource;->A:Lcom/tracket/editor/motion/FrameMotionTileSource;

    .line 786
    .line 787
    :goto_b
    move/from16 v28, v2

    .line 788
    .line 789
    move/from16 v29, v3

    .line 790
    .line 791
    move-object/from16 v37, v4

    .line 792
    .line 793
    goto :goto_c

    .line 794
    :cond_1f
    sget-object v4, Lcom/tracket/editor/motion/FrameMotionTileSource;->E:Lcom/tracket/editor/motion/FrameMotionTileSource;

    .line 795
    .line 796
    goto :goto_b

    .line 797
    :cond_20
    sget-object v4, Lcom/tracket/editor/motion/FrameMotionTileSource;->D:Lcom/tracket/editor/motion/FrameMotionTileSource;

    .line 798
    .line 799
    goto :goto_b

    .line 800
    :cond_21
    sget-object v4, Lcom/tracket/editor/motion/FrameMotionTileSource;->B:Lcom/tracket/editor/motion/FrameMotionTileSource;

    .line 801
    .line 802
    goto :goto_b

    .line 803
    :goto_c
    invoke-direct/range {v27 .. v37}, Lr94;-><init>(IIFFFFFFLcom/tracket/editor/motion/FrameMotionTileLayer;Lcom/tracket/editor/motion/FrameMotionTileSource;)V

    .line 804
    .line 805
    .line 806
    move-object/from16 v2, v27

    .line 807
    .line 808
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    add-int/lit8 v1, v1, 0x1

    .line 812
    .line 813
    const/16 p4, 0x2

    .line 814
    .line 815
    goto :goto_8

    .line 816
    :cond_22
    const/4 v6, 0x4

    .line 817
    aget v58, v39, v6

    .line 818
    .line 819
    aget v59, v39, v26

    .line 820
    .line 821
    const/16 v54, 0x0

    .line 822
    .line 823
    aget v60, v44, v54

    .line 824
    .line 825
    aget v61, v43, v15

    .line 826
    .line 827
    aget v62, v39, p5

    .line 828
    .line 829
    aget v63, v39, p3

    .line 830
    .line 831
    aget v64, v39, p2

    .line 832
    .line 833
    aget v1, v39, v15

    .line 834
    .line 835
    if-eq v1, v15, :cond_23

    .line 836
    .line 837
    move/from16 v65, v15

    .line 838
    .line 839
    goto :goto_d

    .line 840
    :cond_23
    move/from16 v65, v54

    .line 841
    .line 842
    :goto_d
    const/16 v1, 0x9

    .line 843
    .line 844
    aget v1, v39, v1

    .line 845
    .line 846
    if-ne v1, v15, :cond_24

    .line 847
    .line 848
    move/from16 v78, v15

    .line 849
    .line 850
    goto :goto_e

    .line 851
    :cond_24
    move/from16 v78, v54

    .line 852
    .line 853
    :goto_e
    const/16 v1, 0xa

    .line 854
    .line 855
    aget v1, v39, v1

    .line 856
    .line 857
    if-ne v1, v15, :cond_25

    .line 858
    .line 859
    move/from16 v79, v15

    .line 860
    .line 861
    goto :goto_f

    .line 862
    :cond_25
    move/from16 v79, v54

    .line 863
    .line 864
    :goto_f
    const/16 v1, 0xb

    .line 865
    .line 866
    aget v80, v39, v1

    .line 867
    .line 868
    aget v81, v44, v15

    .line 869
    .line 870
    const/4 v5, 0x2

    .line 871
    aget v82, v44, v5

    .line 872
    .line 873
    new-instance v54, Lw94;

    .line 874
    .line 875
    const-wide/16 v66, 0x0

    .line 876
    .line 877
    const-wide/16 v68, 0x0

    .line 878
    .line 879
    const-wide/16 v70, 0x0

    .line 880
    .line 881
    const-wide/16 v72, 0x0

    .line 882
    .line 883
    const-wide/16 v74, 0x0

    .line 884
    .line 885
    const-wide/16 v76, 0x0

    .line 886
    .line 887
    const v83, 0x3fff400

    .line 888
    .line 889
    .line 890
    move-object/from16 v57, v0

    .line 891
    .line 892
    invoke-direct/range {v54 .. v83}, Lw94;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;IIFFIIIZJJJJJJZZIFFI)V

    .line 893
    .line 894
    .line 895
    return-object v54

    .line 896
    :cond_26
    invoke-static {}, La1h;->H()Lw94;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    return-object v0
.end method

.method public final f0()V
    .locals 9

    .line 1
    iget-object v0, p0, La1h;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbsh;

    .line 4
    .line 5
    iget-object v1, v0, Lbsh;->E:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-boolean v2, v0, Lbsh;->B:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    monitor-exit v1

    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v2, 0x1

    .line 15
    iput-boolean v2, v0, Lbsh;->B:Z

    .line 16
    .line 17
    iget-object v0, v0, Lbsh;->D:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v5, v0

    .line 20
    check-cast v5, Lwrd;

    .line 21
    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    monitor-exit v1

    .line 25
    return-void

    .line 26
    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/c;->a:Lrae;

    .line 27
    .line 28
    iget-object v2, p0, La1h;->B:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v6, v2

    .line 31
    check-cast v6, Lxrd;

    .line 32
    .line 33
    iget-object v2, p0, La1h;->D:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v7, v2

    .line 36
    check-cast v7, Lzrd;

    .line 37
    .line 38
    new-instance v2, Lg41;

    .line 39
    .line 40
    const/4 v3, 0x7

    .line 41
    const/4 v8, 0x0

    .line 42
    move-object v4, p0

    .line 43
    invoke-direct/range {v2 .. v8}, Lg41;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lrae;->b(Ljava/lang/Runnable;)Lly5;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance v0, Lz2g;

    .line 51
    .line 52
    const/16 v2, 0x12

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-direct {v0, v7, p0, v3, v2}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lcom/google/android/gms/internal/ads/c;->h:Lrae;

    .line 59
    .line 60
    invoke-virtual {v7, v0, p0}, Lyae;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 61
    .line 62
    .line 63
    monitor-exit v1

    .line 64
    return-void

    .line 65
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    throw p0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    move-object p0, v0

    .line 69
    goto :goto_0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, La1h;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvc3;

    .line 4
    .line 5
    invoke-interface {p0}, Lvc3;->g()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final declared-synchronized h(Ljc;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, La1h;->E:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lnf2;

    .line 5
    .line 6
    iget-object v0, v0, Lnf2;->c:Lvc2;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lvc2;->h(Ljc;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, La1h;->J(Ljc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_0
.end method

.method public final synthetic i(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lpne;

    .line 2
    .line 3
    iget-object v0, p0, La1h;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lx7e;

    .line 6
    .line 7
    iget-object v1, p0, La1h;->D:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, La1h;->E:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {p1, v0, v1, p0}, Lpne;->x(Lx7e;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final j(Lx93;JII)La96;
    .locals 6

    .line 1
    iget-object v0, p0, La1h;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv91;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-static {v0, p2, p3, v1, v2}, Lv91;->o(Lv91;JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, La1h;->D:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Lvc3;

    .line 17
    .line 18
    move-object v1, p1

    .line 19
    move-wide v2, p2

    .line 20
    move v4, p4

    .line 21
    move v5, p5

    .line 22
    invoke-interface/range {v0 .. v5}, Lvc3;->j(Lx93;JII)La96;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    sget-object p0, La96;->j:La96;

    .line 28
    .line 29
    return-object p0
.end method

.method public final k(Lnp0;Lw93;)V
    .locals 5

    .line 1
    iget-object v0, p0, La1h;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv91;

    .line 4
    .line 5
    iget-wide v1, p2, Lw93;->a:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lv91;->o(Lv91;JJ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, La1h;->D:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lvc3;

    .line 18
    .line 19
    invoke-interface {p0, p1, p2}, Lvc3;->k(Lnp0;Lw93;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final declared-synchronized l()Ljc;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, La1h;->E:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lnf2;

    .line 5
    .line 6
    iget-object v0, v0, Lnf2;->c:Lvc2;

    .line 7
    .line 8
    invoke-virtual {v0}, Lvc2;->l()Ljc;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, La1h;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/util/HashMap;

    .line 15
    .line 16
    iget-object v2, p0, La1h;->D:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lnw7;

    .line 19
    .line 20
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, La1h;->E:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lnf2;

    .line 26
    .line 27
    iget-object v1, v1, Lnf2;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    iget-object v2, p0, La1h;->D:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lnw7;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lmf2;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    :try_start_1
    iget v2, v1, Lmf2;->d:I

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    iput v2, v1, Lmf2;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 49
    goto :goto_1

    .line 50
    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 51
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    :goto_1
    monitor-exit p0

    .line 55
    return-object v0

    .line 56
    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 57
    throw v0

    .line 58
    :catchall_1
    move-exception v0

    .line 59
    goto :goto_2
.end method

.method public final declared-synchronized m()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, La1h;->E:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lnf2;

    .line 5
    .line 6
    iget-object v0, v0, Lnf2;->c:Lvc2;

    .line 7
    .line 8
    invoke-virtual {v0}, Lvc2;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_0
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-object p0, p0, La1h;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvc3;

    .line 4
    .line 5
    invoke-interface {p0}, Lvc3;->n()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-object p0, p0, La1h;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvc3;

    .line 4
    .line 5
    invoke-interface {p0}, Lvc3;->o()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final p(ZLandroid/content/Context;Lune;)V
    .locals 0

    .line 1
    :try_start_0
    sget-object p1, Lcoh;->B:Lcoh;

    .line 2
    .line 3
    iget-object p1, p1, Lcoh;->b:Ljdd;

    .line 4
    .line 5
    iget-object p1, p0, La1h;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lyae;

    .line 8
    .line 9
    iget-object p1, p1, Lyae;->A:Ln3g;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/y;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 16
    .line 17
    iget-object p0, p0, La1h;->E:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lk4f;

    .line 20
    .line 21
    iget-object p0, p0, Lk4f;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Llye;

    .line 24
    .line 25
    const/4 p3, 0x1

    .line 26
    invoke-static {p2, p1, p3, p0}, Ljdd;->l(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLlye;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    :catch_0
    return-void
.end method

.method public final q(Lw93;II)I
    .locals 5

    .line 1
    iget-object v0, p0, La1h;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv91;

    .line 4
    .line 5
    iget-wide v1, p1, Lw93;->a:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lv91;->o(Lv91;JJ)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, La1h;->D:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lvc3;

    .line 18
    .line 19
    invoke-virtual {v0, p0, p1, p2, p3}, Lv91;->v(Lvc3;Lw93;II)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final r(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const-string v0, "Logging event _ae to Firebase Analytics with params "

    .line 2
    .line 3
    iget-object v1, p0, La1h;->D:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    sget-object v2, Lb16;->U:Lb16;

    .line 7
    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v2, v0}, Lb16;->S(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-direct {v0, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, La1h;->E:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v0, p0, La1h;->B:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lind;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lind;->r(Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    const-string p1, "Awaiting app exception callback from Analytics..."

    .line 39
    .line 40
    invoke-virtual {v2, p1}, Lb16;->S(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    :try_start_1
    iget-object v0, p0, La1h;->E:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 47
    .line 48
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 49
    .line 50
    const-wide/16 v4, 0x1f4

    .line 51
    .line 52
    invoke-virtual {v0, v4, v5, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    const-string v0, "App exception callback received from Analytics listener."

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Lb16;->S(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const-string v0, "Timeout exceeded while awaiting app exception callback from Analytics listener."

    .line 65
    .line 66
    invoke-virtual {v2, v0, p1}, Lb16;->T(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    :try_start_2
    const-string v0, "Interrupted while awaiting app exception callback from Analytics listener."

    .line 71
    .line 72
    const-string v2, "FirebaseCrashlytics"

    .line 73
    .line 74
    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 75
    .line 76
    .line 77
    :goto_0
    iput-object p1, p0, La1h;->E:Ljava/lang/Object;

    .line 78
    .line 79
    monitor-exit v1

    .line 80
    return-void

    .line 81
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    throw p0

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    goto :goto_1
.end method

.method public final release()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, La1h;->D:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object v0, p0, La1h;->E:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object v0, p0, La1h;->B:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public final s(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, La1h;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string p2, "_ae"

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final declared-synchronized t()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, La1h;->E:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lnf2;

    .line 5
    .line 6
    iget-object v0, v0, Lnf2;->c:Lvc2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    const/high16 p0, 0x10000

    .line 10
    .line 11
    return p0

    .line 12
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_0
.end method

.method public final u(La96;JLbqb;F)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget v3, v1, La96;->d:F

    .line 8
    .line 9
    iget v4, v1, La96;->a:F

    .line 10
    .line 11
    iget v5, v2, Lbqb;->a:F

    .line 12
    .line 13
    iget v2, v2, Lbqb;->b:F

    .line 14
    .line 15
    invoke-static {v1, v5, v2}, Ljf9;->e(La96;FF)Lbqb;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v8, 0x0

    .line 20
    if-eqz v1, :cond_b

    .line 21
    .line 22
    float-to-double v4, v4

    .line 23
    float-to-double v2, v3

    .line 24
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    double-to-float v9, v6

    .line 29
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 34
    .line 35
    .line 36
    cmpg-float v6, v6, v7

    .line 37
    .line 38
    if-gtz v6, :cond_b

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    cmpg-float v6, v9, v6

    .line 42
    .line 43
    if-lez v6, :cond_b

    .line 44
    .line 45
    new-instance v6, Lue9;

    .line 46
    .line 47
    iget v7, v1, Lbqb;->a:F

    .line 48
    .line 49
    iget v1, v1, Lbqb;->b:F

    .line 50
    .line 51
    float-to-double v10, v9

    .line 52
    invoke-static {v10, v11}, Ljava/lang/Math;->log(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v10

    .line 56
    double-to-float v10, v10

    .line 57
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    double-to-float v5, v2

    .line 62
    move v3, v1

    .line 63
    move-object v1, v6

    .line 64
    move v2, v7

    .line 65
    move v4, v10

    .line 66
    move-wide/from16 v6, p2

    .line 67
    .line 68
    invoke-direct/range {v1 .. v7}, Lue9;-><init>(FFFFJ)V

    .line 69
    .line 70
    .line 71
    iget-object v2, v0, La1h;->D:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lue9;

    .line 74
    .line 75
    iget-object v3, v0, La1h;->B:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Lue9;

    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    const/4 v5, 0x0

    .line 81
    if-eqz v2, :cond_a

    .line 82
    .line 83
    iget-wide v10, v2, Lue9;->a:J

    .line 84
    .line 85
    cmp-long v12, v6, v10

    .line 86
    .line 87
    if-lez v12, :cond_a

    .line 88
    .line 89
    sub-long v10, v6, v10

    .line 90
    .line 91
    const-wide/32 v12, 0x30d40

    .line 92
    .line 93
    .line 94
    cmp-long v12, v10, v12

    .line 95
    .line 96
    if-gtz v12, :cond_a

    .line 97
    .line 98
    long-to-float v10, v10

    .line 99
    const v11, 0x49742400    # 1000000.0f

    .line 100
    .line 101
    .line 102
    div-float/2addr v10, v11

    .line 103
    if-nez v3, :cond_0

    .line 104
    .line 105
    move-object v11, v2

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    invoke-static {v6, v7, v3, v2}, La1h;->w(JLue9;Lue9;)Lue9;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    :goto_0
    mul-float v9, v9, p5

    .line 112
    .line 113
    const/high16 v12, 0x41200000    # 10.0f

    .line 114
    .line 115
    mul-float/2addr v12, v10

    .line 116
    if-nez v3, :cond_1

    .line 117
    .line 118
    const/high16 v3, 0x3f800000    # 1.0f

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    move v3, v10

    .line 122
    :goto_1
    mul-float/2addr v12, v3

    .line 123
    const v3, 0x3e19999a    # 0.15f

    .line 124
    .line 125
    .line 126
    add-float/2addr v12, v3

    .line 127
    mul-float/2addr v12, v9

    .line 128
    const/high16 v3, 0x40000000    # 2.0f

    .line 129
    .line 130
    invoke-static {v3, v12}, Ljava/lang/Math;->max(FF)F

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    const v12, 0x3df5c28f    # 0.12f

    .line 135
    .line 136
    .line 137
    invoke-static {v10, v3, v10, v12}, Lmz1;->C(FFFF)F

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    const v12, 0x3e860a92

    .line 142
    .line 143
    .line 144
    const/high16 v13, 0x40800000    # 4.0f

    .line 145
    .line 146
    invoke-static {v10, v13, v10, v12}, Lmz1;->C(FFFF)F

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    invoke-static {v1, v9, v3, v10, v11}, La1h;->v(Lue9;FFFLue9;)Z

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    iget-object v12, v0, La1h;->E:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v12, Lue9;

    .line 157
    .line 158
    if-eqz v12, :cond_2

    .line 159
    .line 160
    iget-wide v13, v12, Lue9;->a:J

    .line 161
    .line 162
    sub-long v13, v6, v13

    .line 163
    .line 164
    const-wide/16 v15, 0x1

    .line 165
    .line 166
    cmp-long v15, v15, v13

    .line 167
    .line 168
    if-gtz v15, :cond_2

    .line 169
    .line 170
    const-wide/32 v15, 0x186a1

    .line 171
    .line 172
    .line 173
    cmp-long v13, v13, v15

    .line 174
    .line 175
    if-ltz v13, :cond_3

    .line 176
    .line 177
    :cond_2
    move-object v12, v5

    .line 178
    :cond_3
    if-eqz v12, :cond_4

    .line 179
    .line 180
    invoke-static {v6, v7, v2, v12}, La1h;->w(JLue9;Lue9;)Lue9;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-static {v1, v9, v3, v10, v6}, La1h;->v(Lue9;FFFLue9;)Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-ne v6, v4, :cond_4

    .line 189
    .line 190
    move v6, v4

    .line 191
    goto :goto_2

    .line 192
    :cond_4
    move v6, v8

    .line 193
    :goto_2
    if-eqz v12, :cond_6

    .line 194
    .line 195
    invoke-static {v1, v9, v3, v10, v12}, La1h;->v(Lue9;FFFLue9;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-nez v3, :cond_5

    .line 200
    .line 201
    if-eqz v6, :cond_6

    .line 202
    .line 203
    :cond_5
    move v3, v4

    .line 204
    goto :goto_3

    .line 205
    :cond_6
    move v3, v8

    .line 206
    :goto_3
    if-nez v11, :cond_9

    .line 207
    .line 208
    if-nez v3, :cond_7

    .line 209
    .line 210
    iput-object v1, v0, La1h;->E:Ljava/lang/Object;

    .line 211
    .line 212
    return v8

    .line 213
    :cond_7
    if-eqz v6, :cond_8

    .line 214
    .line 215
    move-object v2, v12

    .line 216
    goto :goto_4

    .line 217
    :cond_8
    move-object v2, v5

    .line 218
    :cond_9
    :goto_4
    iput-object v2, v0, La1h;->B:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v1, v0, La1h;->D:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v5, v0, La1h;->E:Ljava/lang/Object;

    .line 223
    .line 224
    return v4

    .line 225
    :cond_a
    iput-object v5, v0, La1h;->B:Ljava/lang/Object;

    .line 226
    .line 227
    iput-object v1, v0, La1h;->D:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object v5, v0, La1h;->E:Ljava/lang/Object;

    .line 230
    .line 231
    return v4

    .line 232
    :cond_b
    return v8
.end method

.method public final x(FFFFFLorg/jetbrains/skia/Paint;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v4, p5

    .line 4
    .line 5
    iget-object v1, v0, La1h;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/jetbrains/skia/Canvas;

    .line 8
    .line 9
    sub-float v2, p3, p1

    .line 10
    .line 11
    sub-float v3, p4, p2

    .line 12
    .line 13
    mul-float v5, v2, v2

    .line 14
    .line 15
    mul-float v6, v3, v3

    .line 16
    .line 17
    add-float/2addr v6, v5

    .line 18
    float-to-double v5, v6

    .line 19
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    double-to-float v5, v5

    .line 24
    const/4 v6, 0x0

    .line 25
    cmpl-float v7, v5, v6

    .line 26
    .line 27
    if-lez v7, :cond_0

    .line 28
    .line 29
    div-float/2addr v2, v5

    .line 30
    div-float v6, v3, v5

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34
    .line 35
    :goto_0
    iget-object v3, v0, La1h;->D:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, [F

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    aget v8, v3, v7

    .line 41
    .line 42
    mul-float v9, v8, v2

    .line 43
    .line 44
    const/4 v10, 0x1

    .line 45
    aget v10, v3, v10

    .line 46
    .line 47
    mul-float v11, v10, v6

    .line 48
    .line 49
    add-float v12, v11, v9

    .line 50
    .line 51
    mul-float v9, v10, v2

    .line 52
    .line 53
    mul-float v11, v8, v6

    .line 54
    .line 55
    sub-float v13, v9, v11

    .line 56
    .line 57
    mul-float v8, v8, p1

    .line 58
    .line 59
    mul-float v10, v10, p2

    .line 60
    .line 61
    add-float/2addr v10, v8

    .line 62
    const/4 v8, 0x2

    .line 63
    aget v8, v3, v8

    .line 64
    .line 65
    add-float v14, v10, v8

    .line 66
    .line 67
    const/4 v8, 0x3

    .line 68
    aget v8, v3, v8

    .line 69
    .line 70
    mul-float v9, v8, v2

    .line 71
    .line 72
    const/4 v10, 0x4

    .line 73
    aget v10, v3, v10

    .line 74
    .line 75
    mul-float v11, v10, v6

    .line 76
    .line 77
    add-float v15, v11, v9

    .line 78
    .line 79
    mul-float v9, v10, v2

    .line 80
    .line 81
    mul-float v11, v8, v6

    .line 82
    .line 83
    sub-float v16, v9, v11

    .line 84
    .line 85
    mul-float v8, v8, p1

    .line 86
    .line 87
    mul-float v10, v10, p2

    .line 88
    .line 89
    add-float/2addr v10, v8

    .line 90
    const/4 v8, 0x5

    .line 91
    aget v8, v3, v8

    .line 92
    .line 93
    add-float v17, v10, v8

    .line 94
    .line 95
    const/4 v8, 0x6

    .line 96
    aget v8, v3, v8

    .line 97
    .line 98
    mul-float v9, v8, v2

    .line 99
    .line 100
    const/4 v10, 0x7

    .line 101
    aget v10, v3, v10

    .line 102
    .line 103
    mul-float v11, v10, v6

    .line 104
    .line 105
    add-float v18, v11, v9

    .line 106
    .line 107
    mul-float/2addr v2, v10

    .line 108
    mul-float/2addr v6, v8

    .line 109
    sub-float v19, v2, v6

    .line 110
    .line 111
    mul-float v8, v8, p1

    .line 112
    .line 113
    mul-float v10, v10, p2

    .line 114
    .line 115
    add-float/2addr v10, v8

    .line 116
    const/16 v2, 0x8

    .line 117
    .line 118
    aget v2, v3, v2

    .line 119
    .line 120
    add-float v20, v10, v2

    .line 121
    .line 122
    invoke-static/range {v12 .. v20}, Lorg/jetbrains/skia/Matrix33;->constructor-impl(FFFFFFFFF)[F

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v1, v2}, Lorg/jetbrains/skia/Canvas;->setMatrix-K5cbt0w([F)Lorg/jetbrains/skia/Canvas;

    .line 127
    .line 128
    .line 129
    iget-object v0, v0, La1h;->E:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, [F

    .line 132
    .line 133
    aput v4, v0, v7

    .line 134
    .line 135
    move v2, v5

    .line 136
    move-object v5, v0

    .line 137
    move-object v0, v1

    .line 138
    neg-float v1, v4

    .line 139
    add-float v3, v2, v4

    .line 140
    .line 141
    move v2, v1

    .line 142
    move-object/from16 v6, p6

    .line 143
    .line 144
    invoke-virtual/range {v0 .. v6}, Lorg/jetbrains/skia/Canvas;->drawRRect(FFFF[FLorg/jetbrains/skia/Paint;)Lorg/jetbrains/skia/Canvas;

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final z(Lrib;)Lodc;
    .locals 9

    .line 1
    iget-object v0, p0, La1h;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr16;

    .line 4
    .line 5
    iget-object p0, p0, La1h;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    invoke-static {p0}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lodc;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-interface {p0}, Lsfb;->p()Lc26;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1}, Lsfb;->p()Lc26;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v1, v2}, Lhib;->c(Lc26;Lc26;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-interface {p1}, Lsfb;->g()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-virtual {v0, v3, v4}, Lr16;->j(J)Lq16;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Lsfb;->g()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    invoke-virtual {v0, v3, v4}, Lr16;->a(J)Lq16;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :cond_1
    :goto_0
    if-eqz v3, :cond_3

    .line 50
    .line 51
    iget-wide v4, v3, Lq16;->A:J

    .line 52
    .line 53
    invoke-interface {p1}, Lsfb;->q()J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    cmp-long v6, v4, v6

    .line 58
    .line 59
    if-gtz v6, :cond_3

    .line 60
    .line 61
    iget-object v3, v3, Lq16;->B:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Lodc;

    .line 64
    .line 65
    invoke-interface {v3}, Lsfb;->p()Lc26;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-interface {p1}, Lsfb;->p()Lc26;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-static {v6, v7}, Lhib;->c(Lc26;Lc26;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    cmp-long v8, v6, v1

    .line 78
    .line 79
    if-lez v8, :cond_2

    .line 80
    .line 81
    move-object p0, v3

    .line 82
    move-wide v1, v6

    .line 83
    :cond_2
    invoke-virtual {v0, v4, v5}, Lr16;->o(J)Lq16;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    return-object p0
.end method

.method public final zzb()Lfef;
    .locals 0

    .line 1
    iget-object p0, p0, La1h;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfef;

    .line 4
    .line 5
    return-object p0
.end method
