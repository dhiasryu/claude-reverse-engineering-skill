.class public final La7e;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lb7e;


# static fields
.field public static final M:Ljava/lang/Object;

.field public static N:Lb7e;

.field public static O:Lb7e;

.field public static P:Lb7e;

.field public static Q:Ljava/lang/Boolean;

.field public static final R:[Ljava/lang/String;


# instance fields
.field public A:Z

.field public B:Ljava/lang/Object;

.field public final D:Ljava/lang/Object;

.field public final E:Ljava/lang/Object;

.field public final F:Ljava/lang/Object;

.field public final G:Ljava/lang/Object;

.field public final H:Ljava/lang/Object;

.field public final I:Ljava/lang/Object;

.field public J:Ljava/lang/Object;

.field public K:Ljava/lang/Object;

.field public L:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La7e;->M:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v0, "UPDATE"

    .line 9
    .line 10
    const-string v1, "DELETE"

    .line 11
    .line 12
    const-string v2, "INSERT"

    .line 13
    .line 14
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, La7e;->R:[Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Lcmd;)V
    .locals 1

    .line 208
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, La7e;->F:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 209
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, La7e;->G:Ljava/lang/Object;

    iput-object p1, p0, La7e;->E:Ljava/lang/Object;

    iput-object p2, p0, La7e;->J:Ljava/lang/Object;

    iput-object p3, p0, La7e;->H:Ljava/lang/Object;

    iput-object p4, p0, La7e;->I:Ljava/lang/Object;

    new-instance p1, Lvp4;

    const/4 p3, 0x4

    invoke-direct {p1, p2, p3}, Lvp4;-><init>(Ljava/lang/String;B)V

    .line 210
    invoke-static {p1}, Lkyg;->h(Lplf;)Lplf;

    move-result-object p1

    iput-object p1, p0, La7e;->D:Ljava/lang/Object;

    new-instance p1, Liuc;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Liuc;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, La7e;->K:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lord;Lxke;Landroid/media/AudioDeviceInfo;)V
    .locals 6

    .line 211
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, La7e;->E:Ljava/lang/Object;

    .line 212
    iput-object p2, p0, La7e;->D:Ljava/lang/Object;

    iput-object p3, p0, La7e;->L:Ljava/lang/Object;

    iput-object p4, p0, La7e;->B:Ljava/lang/Object;

    .line 213
    sget-object p2, Ligf;->a:Ljava/lang/String;

    .line 214
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    if-nez p2, :cond_0

    .line 215
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    .line 216
    :cond_0
    new-instance v2, Landroid/os/Handler;

    const/4 p3, 0x0

    .line 217
    invoke-direct {v2, p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, p0, La7e;->F:Ljava/lang/Object;

    .line 218
    new-instance p2, Lk30;

    const/4 p4, 0x1

    invoke-direct {p2, p0, p4}, Lk30;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, La7e;->G:Ljava/lang/Object;

    new-instance p2, Llv;

    const/16 p4, 0xa

    .line 219
    invoke-direct {p2, p0, p4}, Llv;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, La7e;->H:Ljava/lang/Object;

    .line 220
    sget-object p2, Liih;->e:Li0g;

    .line 221
    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string p4, "Amazon"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1

    const-string p4, "Xiaomi"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    move-object v4, p3

    goto :goto_0

    .line 222
    :cond_1
    const-string p2, "external_surround_sound_enabled"

    .line 223
    invoke-static {p2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    move-object v4, p2

    :goto_0
    if-eqz v4, :cond_2

    .line 224
    new-instance v0, Ll30;

    .line 225
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const/4 v5, 0x1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Ll30;-><init>(Ljava/lang/Object;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;B)V

    move-object p3, v0

    goto :goto_1

    :cond_2
    move-object v1, p0

    :goto_1
    iput-object p3, v1, La7e;->I:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lr6c;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, La7e;->D:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/WeakHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, La7e;->F:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Lpye;

    .line 19
    .line 20
    invoke-direct {v0}, Lpye;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, La7e;->G:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, La7e;->B:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :cond_0
    iput-object p1, p0, La7e;->E:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object p2, p0, La7e;->H:Ljava/lang/Object;

    .line 53
    .line 54
    sget-object p2, Llud;->Z8:Liud;

    .line 55
    .line 56
    sget-object v0, Lkmd;->e:Lkmd;

    .line 57
    .line 58
    iget-object v0, v0, Lkmd;->c:Lkud;

    .line 59
    .line 60
    invoke-virtual {v0, p2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    const/4 v0, 0x0

    .line 71
    if-eqz p2, :cond_1

    .line 72
    .line 73
    sget-object p2, Lv9f;->b:Lzvc;

    .line 74
    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-eqz p2, :cond_1

    .line 82
    .line 83
    :try_start_0
    invoke-static {p1}, Ldsc;->a(Landroid/content/Context;)Lq37;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-virtual {p2, v1, p1}, Lq37;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 95
    .line 96
    .line 97
    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    goto :goto_0

    .line 99
    :catch_0
    :cond_1
    move-object p1, v0

    .line 100
    :goto_0
    iput-object p1, p0, La7e;->I:Ljava/lang/Object;

    .line 101
    .line 102
    sget-object p1, Llud;->M8:Liud;

    .line 103
    .line 104
    sget-object p2, Lkmd;->e:Lkmd;

    .line 105
    .line 106
    iget-object v1, p2, Lkmd;->c:Lkud;

    .line 107
    .line 108
    invoke-virtual {v1, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    const-string v2, "unknown"

    .line 119
    .line 120
    if-eqz v1, :cond_2

    .line 121
    .line 122
    sget-object v1, Lv9f;->b:Lzvc;

    .line 123
    .line 124
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    goto :goto_1

    .line 133
    :cond_2
    move-object v1, v2

    .line 134
    :goto_1
    iput-object v1, p0, La7e;->J:Ljava/lang/Object;

    .line 135
    .line 136
    iget-object p2, p2, Lkmd;->c:Lkud;

    .line 137
    .line 138
    invoke-virtual {p2, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_3

    .line 149
    .line 150
    iget-object p1, p0, La7e;->E:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, Landroid/content/Context;

    .line 153
    .line 154
    sget-object p2, Lv9f;->b:Lzvc;

    .line 155
    .line 156
    if-eqz p1, :cond_4

    .line 157
    .line 158
    :try_start_1
    invoke-static {p1}, Ldsc;->a(Landroid/content/Context;)Lq37;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const-string p2, "com.android.vending"

    .line 163
    .line 164
    const/16 v1, 0x80

    .line 165
    .line 166
    invoke-virtual {p1, v1, p2}, Lq37;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-eqz p1, :cond_4

    .line 171
    .line 172
    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 173
    .line 174
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 178
    goto :goto_2

    .line 179
    :cond_3
    move-object v0, v2

    .line 180
    :catch_1
    :cond_4
    :goto_2
    iput-object v0, p0, La7e;->K:Ljava/lang/Object;

    .line 181
    .line 182
    sget-object p1, Llud;->I8:Liud;

    .line 183
    .line 184
    sget-object p2, Lkmd;->e:Lkmd;

    .line 185
    .line 186
    iget-object p2, p2, Lkmd;->c:Lkud;

    .line 187
    .line 188
    invoke-virtual {p2, p1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-lez p1, :cond_5

    .line 199
    .line 200
    new-instance p1, Ljava/util/HashSet;

    .line 201
    .line 202
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 203
    .line 204
    .line 205
    iput-object p1, p0, La7e;->L:Ljava/lang/Object;

    .line 206
    .line 207
    :cond_5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lt6;Le30;Landroid/media/AudioDeviceInfo;)V
    .locals 6

    .line 226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 227
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 228
    iput-object p1, p0, La7e;->E:Ljava/lang/Object;

    .line 229
    iput-object p2, p0, La7e;->D:Ljava/lang/Object;

    .line 230
    iput-object p3, p0, La7e;->L:Ljava/lang/Object;

    .line 231
    iput-object p4, p0, La7e;->B:Ljava/lang/Object;

    .line 232
    sget-object p2, Lz3c;->a:Ljava/lang/String;

    .line 233
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    if-nez p2, :cond_0

    .line 234
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    .line 235
    :cond_0
    new-instance v2, Landroid/os/Handler;

    const/4 p3, 0x0

    invoke-direct {v2, p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 236
    iput-object v2, p0, La7e;->F:Ljava/lang/Object;

    .line 237
    new-instance p2, Lk30;

    const/4 p4, 0x0

    .line 238
    invoke-direct {p2, p0, p4}, Lk30;-><init>(Ljava/lang/Object;B)V

    .line 239
    iput-object p2, p0, La7e;->G:Ljava/lang/Object;

    .line 240
    new-instance p2, Llv;

    const/4 p4, 0x1

    .line 241
    invoke-direct {p2, p0, p4}, Llv;-><init>(Ljava/lang/Object;B)V

    .line 242
    iput-object p2, p0, La7e;->H:Ljava/lang/Object;

    .line 243
    sget-object p2, Lj30;->e:Lmk8;

    .line 244
    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string p4, "Amazon"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1

    const-string p4, "Xiaomi"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    move-object v4, p3

    goto :goto_0

    .line 245
    :cond_1
    const-string p2, "external_surround_sound_enabled"

    invoke-static {p2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    move-object v4, p2

    :goto_0
    if-eqz v4, :cond_2

    .line 246
    new-instance v0, Ll30;

    .line 247
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Ll30;-><init>(Ljava/lang/Object;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;B)V

    move-object p3, v0

    goto :goto_1

    :cond_2
    move-object v1, p0

    .line 248
    :goto_1
    iput-object p3, v1, La7e;->I:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lky8;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;ZLrd3;)V
    .locals 2

    .line 249
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 250
    iput-object p1, p0, La7e;->D:Ljava/lang/Object;

    .line 251
    iput-object p2, p0, La7e;->E:Ljava/lang/Object;

    .line 252
    iput-object p3, p0, La7e;->F:Ljava/lang/Object;

    .line 253
    iput-boolean p5, p0, La7e;->A:Z

    .line 254
    iput-object p6, p0, La7e;->G:Ljava/lang/Object;

    .line 255
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, La7e;->B:Ljava/lang/Object;

    .line 256
    new-instance p1, Ldhb;

    const/16 p3, 0x1c

    invoke-direct {p1, p3}, Ldhb;-><init>(B)V

    iput-object p1, p0, La7e;->L:Ljava/lang/Object;

    .line 257
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, La7e;->H:Ljava/lang/Object;

    .line 258
    array-length p1, p4

    new-array p3, p1, [Ljava/lang/String;

    :goto_0
    if-ge p2, p1, :cond_2

    .line 259
    aget-object p5, p4, p2

    sget-object p6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p5, p6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    iget-object v0, p0, La7e;->H:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    iget-object v0, p0, La7e;->E:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    aget-object v1, p4, p2

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    const/4 p6, 0x0

    :goto_1
    if-eqz p6, :cond_1

    move-object p5, p6

    .line 262
    :cond_1
    aput-object p5, p3, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 263
    :cond_2
    iput-object p3, p0, La7e;->I:Ljava/lang/Object;

    .line 264
    iget-object p1, p0, La7e;->E:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    .line 265
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 266
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    sget-object p4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p3, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    iget-object p5, p0, La7e;->H:Ljava/lang/Object;

    check-cast p5, Ljava/util/LinkedHashMap;

    invoke-interface {p5, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_3

    .line 268
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    iget-object p4, p0, La7e;->H:Ljava/lang/Object;

    check-cast p4, Ljava/util/LinkedHashMap;

    invoke-static {p3, p4}, Ly56;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p4, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 270
    :cond_4
    new-instance p1, Lhw6;

    iget-object p2, p0, La7e;->I:Ljava/lang/Object;

    check-cast p2, [Ljava/lang/String;

    array-length p2, p2

    invoke-direct {p1, p2}, Lhw6;-><init>(I)V

    iput-object p1, p0, La7e;->J:Ljava/lang/Object;

    .line 271
    new-instance p1, Lxof;

    iget-object p2, p0, La7e;->I:Ljava/lang/Object;

    check-cast p2, [Ljava/lang/String;

    array-length p2, p2

    .line 272
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 273
    new-array p2, p2, [I

    invoke-static {p2}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    move-result-object p2

    iput-object p2, p1, Lxof;->A:Ljava/lang/Object;

    .line 274
    iput-object p1, p0, La7e;->K:Ljava/lang/Object;

    return-void
.end method

.method public static l(Landroid/content/Context;)Lb7e;
    .locals 3

    .line 1
    sget-object v0, La7e;->M:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, La7e;->N:Lb7e;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    invoke-static {p0}, La7e;->r(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v1, La7e;

    .line 15
    .line 16
    invoke-static {}, Lr6c;->a()Lr6c;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v1, p0, v2}, La7e;-><init>(Landroid/content/Context;Lr6c;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, La7e;->N:Lb7e;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v1, Ljdd;

    .line 27
    .line 28
    const/4 p0, 0x4

    .line 29
    invoke-direct {v1, p0}, Ljdd;-><init>(B)V

    .line 30
    .line 31
    .line 32
    sput-object v1, La7e;->N:Lb7e;

    .line 33
    .line 34
    :cond_1
    :goto_0
    monitor-exit v0

    .line 35
    return-object v1

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_1
.end method

.method public static m(Landroid/content/Context;Lr6c;)Lb7e;
    .locals 5

    .line 1
    sget-object v0, La7e;->M:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, La7e;->P:Lb7e;

    .line 5
    .line 6
    if-nez v1, :cond_4

    .line 7
    .line 8
    sget-object v1, Lovd;->c:Llyc;

    .line 9
    .line 10
    invoke-virtual {v1}, Llyc;->c()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget-object v1, Llud;->G8:Liud;

    .line 25
    .line 26
    sget-object v4, Lkmd;->e:Lkmd;

    .line 27
    .line 28
    iget-object v4, v4, Lkmd;->c:Lkud;

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    sget-object v1, Lovd;->a:Llyc;

    .line 43
    .line 44
    invoke-virtual {v1}, Llyc;->c()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    :cond_0
    move v1, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v1, v2

    .line 59
    :goto_0
    invoke-static {p0}, La7e;->r(Landroid/content/Context;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    new-instance v1, La7e;

    .line 66
    .line 67
    invoke-direct {v1, p0, p1}, La7e;-><init>(Landroid/content/Context;Lr6c;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, La7e;->s()V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    new-instance p1, Lt6e;

    .line 78
    .line 79
    invoke-direct {p1, v1, p0, v2}, Lt6e;-><init>(La7e;Ljava/lang/Thread$UncaughtExceptionHandler;B)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 83
    .line 84
    .line 85
    sput-object v1, La7e;->P:Lb7e;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    if-eqz v1, :cond_3

    .line 89
    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    new-instance v1, La7e;

    .line 93
    .line 94
    invoke-direct {v1, p0, p1}, La7e;-><init>(Landroid/content/Context;Lr6c;)V

    .line 95
    .line 96
    .line 97
    iput-boolean v3, v1, La7e;->A:Z

    .line 98
    .line 99
    invoke-virtual {v1}, La7e;->s()V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    new-instance p1, Lt6e;

    .line 107
    .line 108
    invoke-direct {p1, v1, p0, v2}, Lt6e;-><init>(La7e;Ljava/lang/Thread$UncaughtExceptionHandler;B)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    new-instance v1, Ljdd;

    .line 116
    .line 117
    const/4 p0, 0x4

    .line 118
    invoke-direct {v1, p0}, Ljdd;-><init>(B)V

    .line 119
    .line 120
    .line 121
    :goto_1
    sput-object v1, La7e;->P:Lb7e;

    .line 122
    .line 123
    :cond_4
    :goto_2
    monitor-exit v0

    .line 124
    return-object v1

    .line 125
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    throw p0

    .line 127
    :catchall_0
    move-exception p0

    .line 128
    goto :goto_3
.end method

.method public static n(Landroid/content/Context;)Lb7e;
    .locals 4

    .line 1
    sget-object v0, La7e;->M:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, La7e;->O:Lb7e;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Llud;->H8:Liud;

    .line 9
    .line 10
    sget-object v2, Lkmd;->e:Lkmd;

    .line 11
    .line 12
    iget-object v3, v2, Lkmd;->c:Lkud;

    .line 13
    .line 14
    invoke-virtual {v3, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    sget-object v1, Llud;->G8:Liud;

    .line 27
    .line 28
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    new-instance v1, La7e;

    .line 45
    .line 46
    invoke-static {}, Lr6c;->a()Lr6c;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-direct {v1, p0, v2}, La7e;-><init>(Landroid/content/Context;Lr6c;)V

    .line 51
    .line 52
    .line 53
    sput-object v1, La7e;->O:Lb7e;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance v1, Ljdd;

    .line 57
    .line 58
    const/4 p0, 0x4

    .line 59
    invoke-direct {v1, p0}, Ljdd;-><init>(B)V

    .line 60
    .line 61
    .line 62
    sput-object v1, La7e;->O:Lb7e;

    .line 63
    .line 64
    :cond_1
    :goto_0
    monitor-exit v0

    .line 65
    return-object v1

    .line 66
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw p0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_1
.end method

.method public static p(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/StringWriter;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/PrintWriter;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static r(Landroid/content/Context;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    sget-object p0, La7e;->M:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    sget-object v1, La7e;->Q:Ljava/lang/Boolean;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    sget-object v1, Lgkd;->g:Lgkd;

    .line 13
    .line 14
    iget-object v1, v1, Lgkd;->e:Ljava/util/Random;

    .line 15
    .line 16
    const/16 v3, 0x64

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Ljava/util/Random;->nextInt(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sget-object v3, Llud;->re:Liud;

    .line 23
    .line 24
    sget-object v4, Lkmd;->e:Lkmd;

    .line 25
    .line 26
    iget-object v4, v4, Lkmd;->c:Lkud;

    .line 27
    .line 28
    invoke-virtual {v4, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-ge v1, v3, :cond_0

    .line 39
    .line 40
    move v1, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v1, v0

    .line 43
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sput-object v1, La7e;->Q:Ljava/lang/Boolean;

    .line 48
    .line 49
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    sget-object p0, Llud;->G8:Liud;

    .line 57
    .line 58
    sget-object v1, Lkmd;->e:Lkmd;

    .line 59
    .line 60
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 61
    .line 62
    invoke-virtual {v1, p0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_2

    .line 73
    .line 74
    return v2

    .line 75
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw v0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    return v0
.end method


# virtual methods
.method public final a(Lux7;Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lbzb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbzb;

    .line 7
    .line 8
    iget v1, v0, Lbzb;->E:I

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
    iput v1, v0, Lbzb;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbzb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbzb;-><init>(La7e;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lbzb;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Lbzb;->E:I

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const/4 v2, 0x1

    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    if-eqz p2, :cond_3

    .line 34
    .line 35
    if-eq p2, v2, :cond_2

    .line 36
    .line 37
    if-ne p2, v1, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lbzb;->A:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/util/Set;

    .line 42
    .line 43
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    iget-object p1, v0, Lbzb;->A:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lux7;

    .line 57
    .line 58
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Lqub;

    .line 66
    .line 67
    invoke-direct {p0, v1}, Lqub;-><init>(B)V

    .line 68
    .line 69
    .line 70
    iput-object p1, v0, Lbzb;->A:Ljava/lang/Object;

    .line 71
    .line 72
    iput v2, v0, Lbzb;->E:I

    .line 73
    .line 74
    const-string p2, "SELECT * FROM room_table_modification_log WHERE invalidated = 1"

    .line 75
    .line 76
    invoke-interface {p1, p2, p0, v0}, Lux7;->a(Ljava/lang/String;Lmb4;Lgx1;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-eq p0, v3, :cond_4

    .line 81
    .line 82
    :goto_1
    check-cast p0, Ljava/util/Set;

    .line 83
    .line 84
    move-object p2, p0

    .line 85
    check-cast p2, Ljava/util/Collection;

    .line 86
    .line 87
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-nez p2, :cond_5

    .line 92
    .line 93
    iput-object p0, v0, Lbzb;->A:Ljava/lang/Object;

    .line 94
    .line 95
    iput v1, v0, Lbzb;->E:I

    .line 96
    .line 97
    const-string p2, "UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1"

    .line 98
    .line 99
    invoke-static {p1, p2, v0}, Lych;->c(Lux7;Ljava/lang/String;Lgx1;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v3, :cond_5

    .line 104
    .line 105
    :cond_4
    return-object v3

    .line 106
    :cond_5
    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, La7e;->J:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lb6a;

    .line 10
    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lb6a;->a:Landroid/media/Spatializer;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-boolean v2, p0, Lb6a;->b:Z

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-static {v1}, Lg4;->i(Landroid/media/Spatializer;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lb6a;->a:Landroid/media/Spatializer;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-static {v1}, Lg4;->n(Landroid/media/Spatializer;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/16 v1, 0x24

    .line 38
    .line 39
    if-lt v0, v1, :cond_0

    .line 40
    .line 41
    iget-object p0, p0, Lb6a;->a:Landroid/media/Spatializer;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lg4;->c(Ljava/lang/Object;)Landroid/media/Spatializer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lwg;->g(Landroid/media/Spatializer;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_0
    const/16 p0, 0xfc

    .line 56
    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Ln65;->q(Ljava/lang/Object;)Lmk8;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_1
    sget-object p0, Ln65;->B:Lh65;

    .line 67
    .line 68
    sget-object p0, Lmk8;->F:Lmk8;

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_2
    sget-object p0, Ln65;->B:Lh65;

    .line 72
    .line 73
    sget-object p0, Lmk8;->F:Lmk8;

    .line 74
    .line 75
    return-object p0
.end method

.method public final c(Lgx1;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, La7e;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lky8;

    .line 4
    .line 5
    instance-of v1, p1, Ldzb;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Ldzb;

    .line 11
    .line 12
    iget v2, v1, Ldzb;->E:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Ldzb;->E:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ldzb;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Ldzb;-><init>(La7e;Lgx1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v1, Ldzb;->B:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Ldzb;->E:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v5, :cond_1

    .line 39
    .line 40
    iget-object v0, v1, Ldzb;->A:Lwb1;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lky8;->getCloseBarrier$room_runtime()Lwb1;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lwb1;->a()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    sget-object v6, Lph3;->A:Lph3;

    .line 64
    .line 65
    if-eqz v2, :cond_b

    .line 66
    .line 67
    :try_start_1
    iget-object v2, p0, La7e;->B:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    invoke-virtual {v2, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    iget-object v2, p0, La7e;->L:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    if-nez v2, :cond_4

    .line 92
    .line 93
    :cond_3
    invoke-virtual {p1}, Lwb1;->b()V

    .line 94
    .line 95
    .line 96
    return-object v6

    .line 97
    :cond_4
    :try_start_2
    new-instance v2, Leza;

    .line 98
    .line 99
    const/4 v6, 0x2

    .line 100
    invoke-direct {v2, p0, v3, v6}, Leza;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 101
    .line 102
    .line 103
    iput-object p1, v1, Ldzb;->A:Lwb1;

    .line 104
    .line 105
    iput v5, v1, Ldzb;->E:I

    .line 106
    .line 107
    invoke-virtual {v0, v4, v2, v1}, Lky8;->useConnection(ZLac4;Lex1;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 111
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 112
    .line 113
    if-ne v0, v1, :cond_5

    .line 114
    .line 115
    return-object v1

    .line 116
    :cond_5
    move-object v10, v0

    .line 117
    move-object v0, p1

    .line 118
    move-object p1, v10

    .line 119
    :goto_1
    :try_start_3
    check-cast p1, Ljava/util/Set;

    .line 120
    .line 121
    move-object v1, p1

    .line 122
    check-cast v1, Ljava/util/Collection;

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_a

    .line 129
    .line 130
    iget-object v1, p0, La7e;->K:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Lxof;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-nez v2, :cond_9

    .line 142
    .line 143
    iget-object v1, v1, Lxof;->A:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Lgga;

    .line 146
    .line 147
    :cond_6
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    move-object v3, v2

    .line 152
    check-cast v3, [I

    .line 153
    .line 154
    array-length v6, v3

    .line 155
    new-array v7, v6, [I

    .line 156
    .line 157
    move v8, v4

    .line 158
    :goto_2
    if-ge v8, v6, :cond_8

    .line 159
    .line 160
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-interface {p1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    if-eqz v9, :cond_7

    .line 169
    .line 170
    aget v9, v3, v8

    .line 171
    .line 172
    add-int/2addr v9, v5

    .line 173
    goto :goto_3

    .line 174
    :cond_7
    aget v9, v3, v8

    .line 175
    .line 176
    :goto_3
    aput v9, v7, v8

    .line 177
    .line 178
    add-int/lit8 v8, v8, 0x1

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_8
    invoke-virtual {v1, v2, v7}, Lgga;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_6

    .line 186
    .line 187
    :cond_9
    iget-object p0, p0, La7e;->G:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Lrd3;

    .line 190
    .line 191
    invoke-virtual {p0, p1}, Lrd3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 192
    .line 193
    .line 194
    :cond_a
    invoke-virtual {v0}, Lwb1;->b()V

    .line 195
    .line 196
    .line 197
    return-object p1

    .line 198
    :catchall_0
    move-exception p0

    .line 199
    goto :goto_4

    .line 200
    :catchall_1
    move-exception p0

    .line 201
    move-object v0, p1

    .line 202
    :goto_4
    invoke-virtual {v0}, Lwb1;->b()V

    .line 203
    .line 204
    .line 205
    throw p0

    .line 206
    :cond_b
    return-object v6
.end method

.method public final d(Lj30;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, La7e;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, La7e;->K:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lj30;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lj30;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iput-object p1, p0, La7e;->K:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p0, p0, La7e;->D:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lt6;

    .line 20
    .line 21
    iget-object p0, p0, Lt6;->B:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lk90;

    .line 24
    .line 25
    invoke-virtual {p0}, Lk90;->f()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lk90;->g:Lj30;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lj30;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    iput-object p1, p0, Lk90;->g:Lj30;

    .line 39
    .line 40
    iget-object p0, p0, Lk90;->e:Lxy5;

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    new-instance p1, Ltw2;

    .line 45
    .line 46
    const/16 v0, 0xd

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ltw2;-><init>(B)V

    .line 49
    .line 50
    .line 51
    const/4 v0, -0x1

    .line 52
    invoke-virtual {p0, v0, p1}, Lxy5;->e(ILuy5;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public final e(Lsq4;Lre5;)V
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
    iget-object p1, p0, La7e;->B:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, La7e;->D:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lky8;

    .line 22
    .line 23
    invoke-virtual {p1}, Lky8;->getCoroutineScope()Lyz1;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Lvz1;

    .line 28
    .line 29
    const-string v1, "Room Invalidation Tracker Refresh"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lvz1;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lr6a;

    .line 35
    .line 36
    const/16 v2, 0x13

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {v1, p0, p2, v3, v2}, Lr6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x2

    .line 43
    invoke-static {p1, v0, v3, v1, p0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final f(Lux7;ILgx1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lezb;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lezb;

    .line 15
    .line 16
    iget v5, v4, Lezb;->J:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lezb;->J:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lezb;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lezb;-><init>(La7e;Lgx1;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lezb;->H:Ljava/lang/Object;

    .line 34
    .line 35
    iget v5, v4, Lezb;->J:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 40
    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    if-eq v5, v7, :cond_2

    .line 44
    .line 45
    if-ne v5, v6, :cond_1

    .line 46
    .line 47
    iget-byte v1, v4, Lezb;->G:B

    .line 48
    .line 49
    iget v2, v4, Lezb;->F:I

    .line 50
    .line 51
    iget v5, v4, Lezb;->E:I

    .line 52
    .line 53
    iget-object v9, v4, Lezb;->D:[Ljava/lang/String;

    .line 54
    .line 55
    iget-object v10, v4, Lezb;->B:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v11, v4, Lezb;->A:Lux7;

    .line 58
    .line 59
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move/from16 p3, v7

    .line 63
    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    return-object v0

    .line 73
    :cond_2
    iget v1, v4, Lezb;->E:I

    .line 74
    .line 75
    iget-object v2, v4, Lezb;->A:Lux7;

    .line 76
    .line 77
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v16, v2

    .line 81
    .line 82
    move v2, v1

    .line 83
    move-object/from16 v1, v16

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v5, "INSERT OR IGNORE INTO room_table_modification_log VALUES("

    .line 92
    .line 93
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v5, ", 0)"

    .line 100
    .line 101
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iput-object v1, v4, Lezb;->A:Lux7;

    .line 109
    .line 110
    iput v2, v4, Lezb;->E:I

    .line 111
    .line 112
    iput v7, v4, Lezb;->J:I

    .line 113
    .line 114
    invoke-static {v1, v3, v4}, Lych;->c(Lux7;Ljava/lang/String;Lgx1;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-eq v3, v8, :cond_5

    .line 119
    .line 120
    :goto_1
    iget-object v3, v0, La7e;->I:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v3, [Ljava/lang/String;

    .line 123
    .line 124
    aget-object v3, v3, v2

    .line 125
    .line 126
    sget-object v5, La7e;->R:[Ljava/lang/String;

    .line 127
    .line 128
    const/4 v9, 0x0

    .line 129
    const/4 v10, 0x3

    .line 130
    move-object v11, v5

    .line 131
    move v5, v2

    .line 132
    move v2, v9

    .line 133
    move-object v9, v11

    .line 134
    move-object v11, v1

    .line 135
    move v1, v10

    .line 136
    move-object v10, v3

    .line 137
    :goto_2
    if-ge v2, v1, :cond_7

    .line 138
    .line 139
    aget-object v3, v9, v2

    .line 140
    .line 141
    iget-boolean v12, v0, La7e;->A:Z

    .line 142
    .line 143
    if-eqz v12, :cond_4

    .line 144
    .line 145
    const-string v12, "TEMP"

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_4
    const-string v12, ""

    .line 149
    .line 150
    :goto_3
    new-instance v13, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v14, "room_table_modification_trigger_"

    .line 153
    .line 154
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const/16 v14, 0x5f

    .line 161
    .line 162
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    const-string v14, " TRIGGER IF NOT EXISTS `"

    .line 173
    .line 174
    const-string v15, "` AFTER "

    .line 175
    .line 176
    move/from16 p3, v7

    .line 177
    .line 178
    const-string v7, "CREATE "

    .line 179
    .line 180
    invoke-static {v7, v12, v14, v13, v15}, Lok2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    const-string v12, " ON `"

    .line 185
    .line 186
    const-string v13, "` BEGIN UPDATE room_table_modification_log SET invalidated = 1 WHERE table_id = "

    .line 187
    .line 188
    invoke-static {v7, v3, v12, v10, v13}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string v3, " AND invalidated = 0; END"

    .line 192
    .line 193
    invoke-static {v5, v3, v7}, Lst9;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iput-object v11, v4, Lezb;->A:Lux7;

    .line 198
    .line 199
    iput-object v10, v4, Lezb;->B:Ljava/lang/String;

    .line 200
    .line 201
    iput-object v9, v4, Lezb;->D:[Ljava/lang/String;

    .line 202
    .line 203
    iput v5, v4, Lezb;->E:I

    .line 204
    .line 205
    iput v2, v4, Lezb;->F:I

    .line 206
    .line 207
    iput-byte v1, v4, Lezb;->G:B

    .line 208
    .line 209
    iput v6, v4, Lezb;->J:I

    .line 210
    .line 211
    invoke-static {v11, v3, v4}, Lych;->c(Lux7;Ljava/lang/String;Lgx1;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    if-ne v3, v8, :cond_6

    .line 216
    .line 217
    :cond_5
    return-object v8

    .line 218
    :cond_6
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 219
    .line 220
    move/from16 v7, p3

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 224
    .line 225
    return-object v0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, La7e;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-virtual {p0, p2, p1, v0}, La7e;->j(Ljava/lang/Throwable;Ljava/lang/String;F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h(Lux7;ILgx1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lfzb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lfzb;

    .line 7
    .line 8
    iget v1, v0, Lfzb;->I:I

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
    iput v1, v0, Lfzb;->I:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfzb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lfzb;-><init>(La7e;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lfzb;->G:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lfzb;->I:I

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
    iget-byte p0, v0, Lfzb;->F:B

    .line 35
    .line 36
    iget p1, v0, Lfzb;->E:I

    .line 37
    .line 38
    iget-object p2, v0, Lfzb;->D:[Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, v0, Lfzb;->B:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, v0, Lfzb;->A:Lux7;

    .line 43
    .line 44
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object p3, p2

    .line 48
    move-object p2, v3

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, La7e;->I:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, [Ljava/lang/String;

    .line 63
    .line 64
    aget-object p0, p0, p2

    .line 65
    .line 66
    sget-object p2, La7e;->R:[Ljava/lang/String;

    .line 67
    .line 68
    const/4 p3, 0x0

    .line 69
    const/4 v1, 0x3

    .line 70
    move v6, v1

    .line 71
    move-object v1, p0

    .line 72
    move p0, v6

    .line 73
    move-object v6, p2

    .line 74
    move-object p2, p1

    .line 75
    move p1, p3

    .line 76
    move-object p3, v6

    .line 77
    :goto_1
    if-ge p1, p0, :cond_4

    .line 78
    .line 79
    aget-object v3, p3, p1

    .line 80
    .line 81
    new-instance v4, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v5, "room_table_modification_trigger_"

    .line 84
    .line 85
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const/16 v5, 0x5f

    .line 92
    .line 93
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const-string v4, "DROP TRIGGER IF EXISTS `"

    .line 104
    .line 105
    const/16 v5, 0x60

    .line 106
    .line 107
    invoke-static {v5, v4, v3}, Lma5;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iput-object p2, v0, Lfzb;->A:Lux7;

    .line 112
    .line 113
    iput-object v1, v0, Lfzb;->B:Ljava/lang/String;

    .line 114
    .line 115
    iput-object p3, v0, Lfzb;->D:[Ljava/lang/String;

    .line 116
    .line 117
    iput p1, v0, Lfzb;->E:I

    .line 118
    .line 119
    iput-byte p0, v0, Lfzb;->F:B

    .line 120
    .line 121
    iput v2, v0, Lfzb;->I:I

    .line 122
    .line 123
    invoke-static {p2, v3, v0}, Lych;->c(Lux7;Ljava/lang/String;Lgx1;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 128
    .line 129
    if-ne v3, v4, :cond_3

    .line 130
    .line 131
    return-object v4

    .line 132
    :cond_3
    :goto_2
    add-int/2addr p1, v2

    .line 133
    goto :goto_1

    .line 134
    :cond_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 135
    .line 136
    return-object p0
.end method

.method public final i(Lgx1;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, La7e;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lky8;

    .line 4
    .line 5
    instance-of v1, p1, Lgzb;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lgzb;

    .line 11
    .line 12
    iget v2, v1, Lgzb;->E:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lgzb;->E:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lgzb;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lgzb;-><init>(La7e;Lgx1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v1, Lgzb;->B:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lgzb;->E:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v1, Lgzb;->A:Lwb1;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lky8;->getCloseBarrier$room_runtime()Lwb1;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lwb1;->a()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    :try_start_1
    new-instance v2, Lld;

    .line 67
    .line 68
    const/16 v5, 0x16

    .line 69
    .line 70
    invoke-direct {v2, p0, v3, v5}, Lld;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 71
    .line 72
    .line 73
    iput-object p1, v1, Lgzb;->A:Lwb1;

    .line 74
    .line 75
    iput v4, v1, Lgzb;->E:I

    .line 76
    .line 77
    const/4 p0, 0x0

    .line 78
    invoke-virtual {v0, p0, v2, v1}, Lky8;->useConnection(ZLac4;Lex1;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 83
    .line 84
    if-ne p0, v0, :cond_3

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_3
    move-object p0, p1

    .line 88
    :goto_1
    invoke-virtual {p0}, Lwb1;->b()V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :catchall_1
    move-exception p0

    .line 93
    move-object v6, p1

    .line 94
    move-object p1, p0

    .line 95
    move-object p0, v6

    .line 96
    :goto_2
    invoke-virtual {p0}, Lwb1;->b()V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :cond_4
    :goto_3
    sget-object p0, Ly2c;->a:Ly2c;

    .line 101
    .line 102
    return-object p0
.end method

.method public final j(Ljava/lang/Throwable;Ljava/lang/String;F)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p3

    .line 4
    .line 5
    iget-object v2, v1, La7e;->E:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroid/content/Context;

    .line 8
    .line 9
    iget-boolean v3, v1, La7e;->A:Z

    .line 10
    .line 11
    if-nez v3, :cond_18

    .line 12
    .line 13
    sget-object v3, Lv9f;->b:Lzvc;

    .line 14
    .line 15
    sget-object v3, Llwd;->e:Llyc;

    .line 16
    .line 17
    invoke-virtual {v3}, Llyc;->c()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    move-object/from16 v7, p1

    .line 31
    .line 32
    :cond_0
    const/4 v4, 0x0

    .line 33
    goto/16 :goto_7

    .line 34
    .line 35
    :cond_1
    new-instance v3, Ljava/util/LinkedList;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 38
    .line 39
    .line 40
    move-object/from16 v7, p1

    .line 41
    .line 42
    :goto_0
    if-eqz v7, :cond_2

    .line 43
    .line 44
    invoke-virtual {v3, v7}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v7, 0x0

    .line 53
    :cond_3
    :goto_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-nez v8, :cond_0

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Ljava/lang/Throwable;

    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    sget-object v10, Llud;->e3:Liud;

    .line 70
    .line 71
    sget-object v11, Lkmd;->e:Lkmd;

    .line 72
    .line 73
    iget-object v11, v11, Lkmd;->c:Lkud;

    .line 74
    .line 75
    invoke-virtual {v11, v10}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    check-cast v10, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-eqz v10, :cond_4

    .line 86
    .line 87
    if-eqz v9, :cond_4

    .line 88
    .line 89
    array-length v10, v9

    .line 90
    if-nez v10, :cond_4

    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-static {v10}, Lv9f;->o(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_4

    .line 105
    .line 106
    move v10, v6

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    const/4 v10, 0x0

    .line 109
    :goto_2
    new-instance v11, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    new-instance v12, Ljava/lang/StackTraceElement;

    .line 115
    .line 116
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    const-string v14, "<filtered>"

    .line 125
    .line 126
    invoke-direct {v12, v13, v14, v14, v6}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    array-length v12, v9

    .line 133
    const/4 v13, 0x0

    .line 134
    :goto_3
    if-ge v13, v12, :cond_8

    .line 135
    .line 136
    aget-object v15, v9, v13

    .line 137
    .line 138
    invoke-virtual {v15}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v16

    .line 142
    invoke-static/range {v16 .. v16}, Lv9f;->o(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v16

    .line 146
    if-eqz v16, :cond_5

    .line 147
    .line 148
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move v10, v6

    .line 152
    goto :goto_4

    .line 153
    :cond_5
    invoke-virtual {v15}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v17

    .line 161
    if-nez v17, :cond_6

    .line 162
    .line 163
    const-string v5, "android."

    .line 164
    .line 165
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-nez v5, :cond_7

    .line 170
    .line 171
    const-string v5, "java."

    .line 172
    .line 173
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-nez v4, :cond_7

    .line 178
    .line 179
    :cond_6
    new-instance v4, Ljava/lang/StackTraceElement;

    .line 180
    .line 181
    invoke-direct {v4, v14, v14, v14, v6}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_7
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_8
    if-eqz v10, :cond_3

    .line 195
    .line 196
    if-nez v7, :cond_9

    .line 197
    .line 198
    new-instance v4, Ljava/lang/Throwable;

    .line 199
    .line 200
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-direct {v4, v5}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :goto_5
    move-object v7, v4

    .line 208
    const/4 v4, 0x0

    .line 209
    goto :goto_6

    .line 210
    :cond_9
    new-instance v4, Ljava/lang/Throwable;

    .line 211
    .line 212
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-direct {v4, v5, v7}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :goto_6
    new-array v5, v4, [Ljava/lang/StackTraceElement;

    .line 221
    .line 222
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    check-cast v5, [Ljava/lang/StackTraceElement;

    .line 227
    .line 228
    invoke-virtual {v7, v5}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :goto_7
    if-eqz v7, :cond_18

    .line 234
    .line 235
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-static/range {p1 .. p1}, La7e;->p(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    sget-object v7, Llud;->fa:Liud;

    .line 248
    .line 249
    sget-object v8, Lkmd;->e:Lkmd;

    .line 250
    .line 251
    iget-object v8, v8, Lkmd;->c:Lkud;

    .line 252
    .line 253
    invoke-virtual {v8, v7}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    check-cast v7, Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    const-string v8, ""

    .line 264
    .line 265
    if-eqz v7, :cond_a

    .line 266
    .line 267
    invoke-static/range {p1 .. p1}, La7e;->p(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    const-string v9, "SHA-256"

    .line 272
    .line 273
    invoke-static {v7, v9}, Lv9f;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    if-nez v7, :cond_b

    .line 278
    .line 279
    :cond_a
    move-object v7, v8

    .line 280
    :cond_b
    float-to-double v9, v0

    .line 281
    const/4 v11, 0x0

    .line 282
    cmpl-float v11, v0, v11

    .line 283
    .line 284
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 285
    .line 286
    .line 287
    move-result-wide v12

    .line 288
    if-lez v11, :cond_c

    .line 289
    .line 290
    const/high16 v11, 0x3f800000    # 1.0f

    .line 291
    .line 292
    div-float/2addr v11, v0

    .line 293
    float-to-int v0, v11

    .line 294
    move v11, v0

    .line 295
    goto :goto_8

    .line 296
    :cond_c
    move v11, v6

    .line 297
    :goto_8
    cmpg-double v0, v12, v9

    .line 298
    .line 299
    if-gez v0, :cond_18

    .line 300
    .line 301
    new-instance v9, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 304
    .line 305
    .line 306
    :try_start_0
    invoke-static {v2}, Ldsc;->a(Landroid/content/Context;)Lq37;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v0}, Lq37;->c()Z

    .line 311
    .line 312
    .line 313
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 314
    goto :goto_9

    .line 315
    :catchall_0
    move-exception v0

    .line 316
    const-string v10, "Error fetching instant app info"

    .line 317
    .line 318
    invoke-static {v10, v0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 319
    .line 320
    .line 321
    move v0, v4

    .line 322
    :goto_9
    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 326
    goto :goto_a

    .line 327
    :catchall_1
    const-string v10, "Cannot obtain package name, proceeding."

    .line 328
    .line 329
    invoke-static {v10}, Lwxe;->i(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const-string v10, "unknown"

    .line 333
    .line 334
    :goto_a
    new-instance v12, Landroid/net/Uri$Builder;

    .line 335
    .line 336
    invoke-direct {v12}, Landroid/net/Uri$Builder;-><init>()V

    .line 337
    .line 338
    .line 339
    const-string v13, "https"

    .line 340
    .line 341
    invoke-virtual {v12, v13}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    const-string v13, "//pagead2.googlesyndication.com/pagead/gen_204"

    .line 346
    .line 347
    invoke-virtual {v12, v13}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 348
    .line 349
    .line 350
    move-result-object v12

    .line 351
    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    const-string v13, "is_aia"

    .line 356
    .line 357
    invoke-virtual {v12, v13, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    const-string v12, "id"

    .line 362
    .line 363
    const-string v13, "gmob-apps-report-exception"

    .line 364
    .line 365
    invoke-virtual {v0, v12, v13}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    const-string v12, "os"

    .line 370
    .line 371
    sget-object v13, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v0, v12, v13}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 378
    .line 379
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    const-string v13, "api"

    .line 384
    .line 385
    invoke-virtual {v0, v13, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    sget-object v12, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 390
    .line 391
    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v13, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 394
    .line 395
    .line 396
    move-result v14

    .line 397
    if-nez v14, :cond_d

    .line 398
    .line 399
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v14

    .line 403
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 404
    .line 405
    .line 406
    move-result v14

    .line 407
    add-int/2addr v14, v6

    .line 408
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 409
    .line 410
    .line 411
    move-result v15

    .line 412
    new-instance v4, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    add-int/2addr v14, v15

    .line 415
    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 416
    .line 417
    .line 418
    const-string v14, " "

    .line 419
    .line 420
    invoke-static {v4, v12, v14, v13}, Lma5;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v13

    .line 424
    :cond_d
    const-string v4, "device"

    .line 425
    .line 426
    invoke-virtual {v0, v4, v13}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    iget-object v4, v1, La7e;->H:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v4, Lr6c;

    .line 433
    .line 434
    const-string v12, "js"

    .line 435
    .line 436
    iget-object v13, v4, Lr6c;->A:Ljava/lang/String;

    .line 437
    .line 438
    invoke-virtual {v0, v12, v13}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    const-string v12, "appid"

    .line 443
    .line 444
    invoke-virtual {v0, v12, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    const-string v10, "exceptiontype"

    .line 449
    .line 450
    invoke-virtual {v0, v10, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    const-string v3, "stacktrace"

    .line 455
    .line 456
    invoke-virtual {v0, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    sget-object v3, Lkmd;->e:Lkmd;

    .line 461
    .line 462
    iget-object v5, v3, Lkmd;->a:Ltod;

    .line 463
    .line 464
    iget-object v3, v3, Lkmd;->c:Lkud;

    .line 465
    .line 466
    invoke-virtual {v5}, Ltod;->b()Ljava/util/ArrayList;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    const-string v10, ","

    .line 471
    .line 472
    invoke-static {v10, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    const-string v10, "eids"

    .line 477
    .line 478
    invoke-virtual {v0, v10, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    const-string v5, "exceptionkey"

    .line 483
    .line 484
    move-object/from16 v10, p2

    .line 485
    .line 486
    invoke-virtual {v0, v5, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    const-string v5, "cl"

    .line 491
    .line 492
    const-string v10, "982601081"

    .line 493
    .line 494
    invoke-virtual {v0, v5, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    const-string v5, "rc"

    .line 499
    .line 500
    const-string v10, "dev"

    .line 501
    .line 502
    invoke-virtual {v0, v5, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    const-string v10, "sampling_rate"

    .line 511
    .line 512
    invoke-virtual {v0, v10, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    sget-object v5, Llwd;->c:Llyc;

    .line 517
    .line 518
    invoke-virtual {v5}, Llyc;->c()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    const-string v10, "pb_tm"

    .line 527
    .line 528
    invoke-virtual {v0, v10, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    sget-object v5, Ljm4;->b:Ljm4;

    .line 533
    .line 534
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    invoke-static {v2}, Lrm4;->a(Landroid/content/Context;)I

    .line 538
    .line 539
    .line 540
    move-result v5

    .line 541
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    const-string v10, "gmscv"

    .line 546
    .line 547
    invoke-virtual {v0, v10, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    iget-boolean v4, v4, Lr6c;->F:Z

    .line 552
    .line 553
    const-string v5, "1"

    .line 554
    .line 555
    const-string v10, "0"

    .line 556
    .line 557
    if-eq v6, v4, :cond_e

    .line 558
    .line 559
    move-object v4, v10

    .line 560
    goto :goto_b

    .line 561
    :cond_e
    move-object v4, v5

    .line 562
    :goto_b
    const-string v11, "lite"

    .line 563
    .line 564
    invoke-virtual {v0, v11, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    if-nez v4, :cond_f

    .line 573
    .line 574
    const-string v4, "hash"

    .line 575
    .line 576
    invoke-virtual {v0, v4, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 577
    .line 578
    .line 579
    :cond_f
    sget-object v4, Llud;->N8:Liud;

    .line 580
    .line 581
    invoke-virtual {v3, v4}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    check-cast v4, Ljava/lang/Boolean;

    .line 586
    .line 587
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    if-eqz v4, :cond_11

    .line 592
    .line 593
    invoke-static {v2}, Lv9f;->i(Landroid/content/Context;)Landroid/app/ActivityManager$MemoryInfo;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    if-eqz v4, :cond_11

    .line 598
    .line 599
    iget-wide v11, v4, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 600
    .line 601
    invoke-static {v11, v12}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v7

    .line 605
    const-string v11, "available_memory"

    .line 606
    .line 607
    invoke-virtual {v0, v11, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 608
    .line 609
    .line 610
    iget-wide v11, v4, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 611
    .line 612
    invoke-static {v11, v12}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    const-string v11, "total_memory"

    .line 617
    .line 618
    invoke-virtual {v0, v11, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 619
    .line 620
    .line 621
    iget-boolean v4, v4, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 622
    .line 623
    if-eq v6, v4, :cond_10

    .line 624
    .line 625
    move-object v5, v10

    .line 626
    :cond_10
    const-string v4, "is_low_memory"

    .line 627
    .line 628
    invoke-virtual {v0, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 629
    .line 630
    .line 631
    :cond_11
    sget-object v4, Llud;->M8:Liud;

    .line 632
    .line 633
    invoke-virtual {v3, v4}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    check-cast v4, Ljava/lang/Boolean;

    .line 638
    .line 639
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 640
    .line 641
    .line 642
    move-result v4

    .line 643
    if-eqz v4, :cond_14

    .line 644
    .line 645
    iget-object v4, v1, La7e;->J:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v4, Ljava/lang/String;

    .line 648
    .line 649
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 650
    .line 651
    .line 652
    move-result v5

    .line 653
    if-nez v5, :cond_12

    .line 654
    .line 655
    const-string v5, "countrycode"

    .line 656
    .line 657
    invoke-virtual {v0, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 658
    .line 659
    .line 660
    :cond_12
    iget-object v4, v1, La7e;->K:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v4, Ljava/lang/String;

    .line 663
    .line 664
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 665
    .line 666
    .line 667
    move-result v5

    .line 668
    if-nez v5, :cond_13

    .line 669
    .line 670
    const-string v5, "psv"

    .line 671
    .line 672
    invoke-virtual {v0, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 673
    .line 674
    .line 675
    :cond_13
    invoke-static {}, Landroid/webkit/WebView;->getCurrentWebViewPackage()Landroid/content/pm/PackageInfo;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    if-eqz v4, :cond_14

    .line 680
    .line 681
    iget v5, v4, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 682
    .line 683
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    const-string v6, "wvvc"

    .line 688
    .line 689
    invoke-virtual {v0, v6, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 690
    .line 691
    .line 692
    const-string v5, "wvvn"

    .line 693
    .line 694
    iget-object v6, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 695
    .line 696
    invoke-virtual {v0, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 697
    .line 698
    .line 699
    const-string v5, "wvpn"

    .line 700
    .line 701
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 702
    .line 703
    invoke-virtual {v0, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 704
    .line 705
    .line 706
    :cond_14
    iget-object v4, v1, La7e;->I:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v4, Landroid/content/pm/PackageInfo;

    .line 709
    .line 710
    if-eqz v4, :cond_15

    .line 711
    .line 712
    iget v5, v4, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 713
    .line 714
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    const-string v6, "appvc"

    .line 719
    .line 720
    invoke-virtual {v0, v6, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 721
    .line 722
    .line 723
    const-string v5, "appvn"

    .line 724
    .line 725
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 726
    .line 727
    invoke-virtual {v0, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 728
    .line 729
    .line 730
    :cond_15
    sget-object v4, Llud;->dd:Liud;

    .line 731
    .line 732
    invoke-virtual {v3, v4}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    check-cast v3, Ljava/lang/Boolean;

    .line 737
    .line 738
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    if-eqz v3, :cond_17

    .line 743
    .line 744
    invoke-static {v2}, Lv9f;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    if-eqz v3, :cond_16

    .line 749
    .line 750
    move-object v8, v3

    .line 751
    :cond_16
    const-string v3, "uev"

    .line 752
    .line 753
    invoke-virtual {v0, v3, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 754
    .line 755
    .line 756
    :cond_17
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    const/4 v5, 0x0

    .line 768
    :goto_c
    if-ge v5, v0, :cond_18

    .line 769
    .line 770
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    add-int/lit8 v5, v5, 0x1

    .line 775
    .line 776
    check-cast v3, Ljava/lang/String;

    .line 777
    .line 778
    new-instance v4, Lbph;

    .line 779
    .line 780
    const/4 v6, 0x0

    .line 781
    invoke-direct {v4, v2, v6}, Lbph;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    iget-object v7, v1, La7e;->G:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v7, Ljava/util/concurrent/ExecutorService;

    .line 787
    .line 788
    new-instance v8, Llne;

    .line 789
    .line 790
    const/16 v10, 0x16

    .line 791
    .line 792
    invoke-direct {v8, v4, v3, v10}, Llne;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 793
    .line 794
    .line 795
    invoke-interface {v7, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 796
    .line 797
    .line 798
    goto :goto_c

    .line 799
    :cond_18
    return-void
.end method

.method public final k()V
    .locals 6

    .line 1
    invoke-virtual {p0}, La7e;->b()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, La7e;->E:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, La7e;->L:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Le30;

    .line 12
    .line 13
    iget-object v3, p0, La7e;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Landroid/media/AudioDeviceInfo;

    .line 16
    .line 17
    sget-object v4, Lj30;->e:Lmk8;

    .line 18
    .line 19
    new-instance v4, Landroid/content/IntentFilter;

    .line 20
    .line 21
    const-string v5, "android.media.action.HDMI_AUDIO_PLUG"

    .line 22
    .line 23
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-virtual {v1, v5, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v1, v4, v2, v3, v0}, Lj30;->b(Landroid/content/Context;Landroid/content/Intent;Le30;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lj30;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, La7e;->d(Lj30;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final o(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    new-instance v0, Llne;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Llne;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, La7e;->x(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final q(Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    iget-object v0, p0, La7e;->L:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move-object v2, p1

    .line 9
    move v3, v1

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    array-length v6, v5

    .line 18
    move v7, v1

    .line 19
    :goto_1
    if-ge v7, v6, :cond_0

    .line 20
    .line 21
    aget-object v8, v5, v7

    .line 22
    .line 23
    invoke-virtual {v8}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    invoke-static {v9}, Lv9f;->o(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    or-int/2addr v3, v9

    .line 32
    const-class v9, La7e;

    .line 33
    .line 34
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    invoke-virtual {v8}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    or-int/2addr v4, v8

    .line 47
    add-int/lit8 v7, v7, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sget-object v2, Llud;->I8:Liud;

    .line 56
    .line 57
    sget-object v5, Lkmd;->e:Lkmd;

    .line 58
    .line 59
    iget-object v5, v5, Lkmd;->c:Lkud;

    .line 60
    .line 61
    invoke-virtual {v5, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const-string v5, ""

    .line 72
    .line 73
    if-lez v2, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-ge v6, v2, :cond_5

    .line 80
    .line 81
    invoke-static {p1}, La7e;->p(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string v6, "SHA-256"

    .line 86
    .line 87
    invoke-static {v2, v6}, Lv9f;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-nez v2, :cond_2

    .line 92
    .line 93
    move-object v2, v5

    .line 94
    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-nez v6, :cond_5

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_3
    if-eqz v3, :cond_5

    .line 104
    .line 105
    if-nez v4, :cond_5

    .line 106
    .line 107
    iget-boolean v0, p0, La7e;->A:Z

    .line 108
    .line 109
    if-nez v0, :cond_4

    .line 110
    .line 111
    invoke-virtual {p0, v5, p1}, La7e;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    iget-object p1, p0, La7e;->B:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 117
    .line 118
    const/4 v0, 0x1

    .line 119
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_5

    .line 124
    .line 125
    sget-object p1, Lovd;->c:Llyc;

    .line 126
    .line 127
    invoke-virtual {p1}, Llyc;->c()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_5

    .line 138
    .line 139
    iget-object p0, p0, La7e;->E:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Landroid/content/Context;

    .line 142
    .line 143
    const-string p1, "admob"

    .line 144
    .line 145
    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-eqz p1, :cond_5

    .line 150
    .line 151
    const-string v1, "crash_without_write"

    .line 152
    .line 153
    invoke-static {p0, v1}, Lhmd;->e(Landroid/content/Context;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    add-int/2addr p0, v0

    .line 158
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-interface {p1, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 167
    .line 168
    .line 169
    :cond_5
    return-void
.end method

.method public final s()V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, La7e;->D:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    iget-object v2, p0, La7e;->F:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ljava/util/WeakHashMap;

    .line 18
    .line 19
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v2, v0, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lt6e;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-direct {v2, p0, v1, v3}, Lt6e;-><init>(La7e;Ljava/lang/Thread$UncaughtExceptionHandler;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_0
.end method

.method public final t()Ljava/util/List;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, La7e;->J:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lb6a;

    .line 10
    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lb6a;->a:Landroid/media/Spatializer;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-boolean v2, p0, Lb6a;->b:Z

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-static {v1}, Lg4;->i(Landroid/media/Spatializer;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lb6a;->a:Landroid/media/Spatializer;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-static {v1}, Lg4;->n(Landroid/media/Spatializer;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/16 v1, 0x24

    .line 38
    .line 39
    if-lt v0, v1, :cond_0

    .line 40
    .line 41
    iget-object p0, p0, Lb6a;->a:Landroid/media/Spatializer;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lg4;->c(Ljava/lang/Object;)Landroid/media/Spatializer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lwg;->g(Landroid/media/Spatializer;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_0
    const/16 p0, 0xfc

    .line 56
    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lbzf;->k(Ljava/lang/Object;)Li0g;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_1
    sget-object p0, Lbzf;->B:Luyf;

    .line 67
    .line 68
    sget-object p0, Li0g;->F:Li0g;

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_2
    sget-object p0, Lbzf;->B:Luyf;

    .line 72
    .line 73
    sget-object p0, Li0g;->F:Li0g;

    .line 74
    .line 75
    return-object p0
.end method

.method public final u(Liih;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, La7e;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, La7e;->K:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Liih;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Liih;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iput-object p1, p0, La7e;->K:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p0, p0, La7e;->D:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lord;

    .line 20
    .line 21
    iget-object p0, p0, Lord;->B:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lnoh;

    .line 24
    .line 25
    invoke-virtual {p0}, Lnoh;->e()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lnoh;->e:Liih;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Liih;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    iput-object p1, p0, Lnoh;->e:Liih;

    .line 39
    .line 40
    iget-object p0, p0, Lnoh;->c:Lxy5;

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    const/4 p1, -0x1

    .line 45
    sget-object v0, Lnjh;->A:Lnjh;

    .line 46
    .line 47
    invoke-virtual {p0, p1, v0}, Lxy5;->h(ILoye;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lxy5;->i()V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final v()V
    .locals 6

    .line 1
    invoke-virtual {p0}, La7e;->t()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, La7e;->E:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, La7e;->L:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lxke;

    .line 12
    .line 13
    iget-object v3, p0, La7e;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Landroid/media/AudioDeviceInfo;

    .line 16
    .line 17
    sget-object v4, Liih;->e:Li0g;

    .line 18
    .line 19
    new-instance v4, Landroid/content/IntentFilter;

    .line 20
    .line 21
    const-string v5, "android.media.action.HDMI_AUDIO_PLUG"

    .line 22
    .line 23
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-virtual {v1, v5, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v1, v4, v2, v3, v0}, Liih;->a(Landroid/content/Context;Landroid/content/Intent;Lxke;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Liih;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, La7e;->u(Liih;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final w()V
    .locals 4

    .line 1
    iget-object p0, p0, La7e;->G:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lo6d;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v1, "HsdpClientImpl"

    .line 25
    .line 26
    const-string v2, "HSDP bound service disconnected"

    .line 27
    .line 28
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lo6d;->b:La7e;

    .line 32
    .line 33
    iget-object v1, v1, La7e;->D:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lplf;

    .line 36
    .line 37
    invoke-interface {v1}, Lplf;->zza()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/os/Handler;

    .line 42
    .line 43
    new-instance v2, Lmih;

    .line 44
    .line 45
    const/16 v3, 0xa

    .line 46
    .line 47
    invoke-direct {v2, v0, v3}, Lmih;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-void
.end method

.method public final x(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object p0, p0, La7e;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lplf;

    .line 4
    .line 5
    invoke-interface {p0}, Lplf;->zza()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v0, Lx49;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, p1, v1}, Lx49;-><init>(Ljava/lang/Runnable;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
