.class public final Lcom/inmobi/media/ig0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/inmobi/media/ig0;

.field public static b:Z

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final d:Lcom/inmobi/media/cg0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/inmobi/media/ig0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/inmobi/media/ig0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/inmobi/media/ig0;->a:Lcom/inmobi/media/ig0;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/inmobi/media/ig0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    new-instance v0, Lcom/inmobi/media/cg0;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/inmobi/media/cg0;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/inmobi/media/ig0;->d:Lcom/inmobi/media/cg0;

    .line 22
    .line 23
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

.method public static final a(Ld30;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p0, Lcom/inmobi/media/dg0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/inmobi/media/dg0;

    iget v1, v0, Lcom/inmobi/media/dg0;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/dg0;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/dg0;

    invoke-direct {v0, p0}, Lcom/inmobi/media/dg0;-><init>(Ld30;)V

    :goto_0
    iget-object p0, v0, Lcom/inmobi/media/dg0;->a:Ljava/lang/Object;

    .line 1181
    iget v1, v0, Lcom/inmobi/media/dg0;->b:I

    const/4 v2, 0x2

    sget-object v3, Li63;->a:Li63;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lb40;->a:Lb40;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p0}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    return-object v6

    :cond_2
    :try_start_1
    invoke-static {p0}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lh60;->F(Ljava/lang/Object;)V

    .line 1182
    sget-object p0, Lcom/inmobi/media/ig0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-nez p0, :cond_4

    return-object v3

    .line 1183
    :cond_4
    :try_start_2
    invoke-static {}, Lcom/inmobi/media/ge0;->c()V

    .line 1184
    sget-object p0, Lcom/inmobi/media/k90;->a:Lcom/inmobi/media/k50;

    iput v5, v0, Lcom/inmobi/media/dg0;->b:I

    .line 1185
    sget-object p0, Lcom/inmobi/media/k90;->a:Lcom/inmobi/media/k50;

    new-instance v1, Lcom/inmobi/media/j90;

    invoke-direct {v1, v6}, Lcom/inmobi/media/j90;-><init>(Lc30;)V

    invoke-static {p0, v1, v0}, Lcom/inmobi/media/ba;->a(Lcom/inmobi/media/k50;Lcy0;Lc30;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_5

    goto :goto_1

    :cond_5
    move-object p0, v3

    :goto_1
    if-ne p0, v7, :cond_6

    goto :goto_3

    .line 1186
    :cond_6
    :goto_2
    sget-object p0, Lcom/inmobi/media/d60;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1187
    sget-object p0, Lcom/inmobi/media/k80;->g:Lkf1;

    invoke-interface {p0}, Lkf1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/lt;

    .line 1188
    sget-object v1, Lcom/inmobi/media/d60;->f:Lcy0;

    const-string v8, "RemoteLoggerComponent"

    invoke-virtual {p0, v8, v1}, Lcom/inmobi/media/lt;->a(Ljava/lang/String;Lcy0;)V

    .line 1189
    sput-object v6, Lcom/inmobi/media/d60;->b:Lcom/inmobi/media/ur;

    .line 1190
    sget-object p0, Lcom/inmobi/media/p00;->a:Lcom/inmobi/media/p00;

    iput v2, v0, Lcom/inmobi/media/dg0;->b:I

    invoke-virtual {p0, v0}, Lcom/inmobi/media/p00;->b(Ld30;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_7

    :goto_3
    return-object v7

    .line 1191
    :cond_7
    :goto_4
    sget-object p0, Lcom/inmobi/media/cn;->c:Lcom/inmobi/media/qd;

    if-eqz p0, :cond_8

    .line 1192
    iget-object p0, p0, Lcom/inmobi/media/qd;->c:Ljava/util/List;

    .line 1193
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/pd;

    .line 1194
    invoke-virtual {v0}, Lcom/inmobi/media/pd;->b()V

    goto :goto_5

    .line 1195
    :cond_8
    sget-object p0, Lcom/inmobi/media/cn;->d:Lcom/inmobi/media/sp;

    .line 1196
    iget-object v0, p0, Lcom/inmobi/media/sp;->b:Lcom/inmobi/media/lf;

    if-eqz v0, :cond_a

    .line 1197
    iget-object v1, v0, Lcom/inmobi/media/lf;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1198
    iget-object v1, v0, Lcom/inmobi/media/lf;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1199
    iget-object v1, v0, Lcom/inmobi/media/lf;->i:Lvc1;

    if-eqz v1, :cond_9

    .line 1200
    invoke-interface {v1, v6}, Lvc1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 1201
    :cond_9
    iput-object v6, v0, Lcom/inmobi/media/lf;->i:Lvc1;

    .line 1202
    iput-object v6, v0, Lcom/inmobi/media/lf;->h:Lcom/inmobi/media/bf;

    .line 1203
    :cond_a
    iput-object v6, p0, Lcom/inmobi/media/sp;->b:Lcom/inmobi/media/lf;

    .line 1204
    sget-object v0, Lcom/inmobi/media/k80;->g:Lkf1;

    invoke-interface {v0}, Lkf1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/lt;

    .line 1205
    iget-object p0, p0, Lcom/inmobi/media/sp;->d:Lcy0;

    const-string v1, "IncidentReporting"

    invoke-virtual {v0, v1, p0}, Lcom/inmobi/media/lt;->a(Ljava/lang/String;Lcy0;)V

    .line 1206
    invoke-static {}, Lcom/inmobi/media/td0;->a()V

    .line 1207
    sget-object p0, Lcom/inmobi/media/nt;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 1208
    sget-object p0, Lcom/inmobi/media/lb0;->g:Lkf1;

    invoke-interface {p0}, Lkf1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/pd0;

    .line 1209
    iget-object v0, p0, Lcom/inmobi/media/pd0;->a:La40;

    new-instance v1, Lcom/inmobi/media/od0;

    invoke-direct {v1, p0, v4, v6}, Lcom/inmobi/media/od0;-><init>(Lcom/inmobi/media/pd0;ZLc30;)V

    const/4 p0, 0x3

    invoke-static {v0, v6, v1, p0}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v3

    .line 1210
    :goto_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1211
    const-string p0, "ig0"

    const-string v0, "SDK encountered unexpected error while stopping internal components"

    invoke-static {v5, p0, v0}, Lcom/inmobi/media/vr;->a(BLjava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static a(Landroid/content/Context;)V
    .locals 4

    const-string v0, "sdk_version"

    const-string v1, "sdk_version_store"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1170
    :try_start_0
    sget-object v2, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, v1}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    move-result-object v2

    .line 1171
    iget-object v2, v2, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    const/4 v3, 0x0

    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 1172
    invoke-static {p0, v1}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    move-result-object v2

    .line 1173
    iget-object v2, v2, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1174
    const-string v2, "11.5.0"

    invoke-static {v0, v2}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 1175
    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/inmobi/media/tg;->a(Landroid/content/Context;)V

    .line 1176
    invoke-static {p0, v1}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    move-result-object v0

    .line 1177
    const-string v1, "db_deletion_failed"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/inmobi/media/lp;->a(Lcom/inmobi/media/lp;Ljava/lang/String;Z)V

    .line 1178
    sget-object v0, Lcom/inmobi/media/k80;->a:Lac2;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/inmobi/media/k80;->a(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 1179
    sget-object v0, Lcom/inmobi/media/cn;->a:Lkf1;

    .line 1180
    invoke-static {p0}, Lcom/inmobi/media/wl;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public static final a()Z
    .locals 1

    .line 1169
    invoke-static {}, Lcom/inmobi/media/ig0;->c()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static b()Z
    .locals 6

    .line 279
    new-instance v0, Ls40;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ls40;-><init>(I)V

    .line 280
    sget-object v1, Lcom/inmobi/media/l5;->d:Ljava/lang/String;

    .line 281
    invoke-static {v1}, Lcom/inmobi/media/tz;->a(Ljava/lang/String;)Lcom/inmobi/media/sz;

    move-result-object v1

    .line 282
    iget-object v2, v1, Lcom/inmobi/media/sz;->b:Ljava/util/Set;

    .line 283
    const-string v3, "sdk_prerequisites_validated"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    return v4

    .line 284
    :cond_0
    invoke-virtual {v0}, Ls40;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    .line 285
    :cond_1
    iget-object v0, v1, Lcom/inmobi/media/sz;->b:Ljava/util/Set;

    .line 286
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 287
    sput-object v1, Lcom/inmobi/media/tz;->a:Lcom/inmobi/media/sz;

    .line 288
    invoke-static {}, Lcom/inmobi/media/tz;->a()Lcom/inmobi/media/lp;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 289
    iget-object v3, v1, Lcom/inmobi/media/sz;->a:Ljava/lang/String;

    .line 290
    sget-object v5, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 291
    const-string v5, "app_version"

    invoke-virtual {v0, v5, v3, v2}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 292
    :cond_2
    invoke-static {}, Lcom/inmobi/media/tz;->a()Lcom/inmobi/media/lp;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 293
    iget-object v1, v1, Lcom/inmobi/media/sz;->b:Ljava/util/Set;

    .line 294
    invoke-virtual {v0, v1}, Lcom/inmobi/media/lp;->b(Ljava/util/Set;)V

    :cond_3
    return v4
.end method

.method public static c()Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    const-class v2, Lgz1;

    .line 4
    .line 5
    invoke-static {v2}, Lnb2;->a(Ljava/lang/Class;)Lew;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lew;->d()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    move v2, v1

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move v2, v0

    .line 15
    :goto_0
    :try_start_1
    const-class v3, Ltp;

    .line 16
    .line 17
    invoke-static {v3}, Lnb2;->a(Ljava/lang/Class;)Lew;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Lew;->d()Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_1

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :catch_1
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    :goto_1
    :try_start_2
    const-class v3, La40;

    .line 28
    .line 29
    invoke-static {v3}, Lnb2;->a(Ljava/lang/Class;)Lew;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lew;->d()Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_2

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :catch_2
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    :goto_2
    :try_start_3
    const-class v3, Ljg0;

    .line 40
    .line 41
    invoke-static {v3}, Lnb2;->a(Ljava/lang/Class;)Lew;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lew;->d()Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_3 .. :try_end_3} :catch_3

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :catch_3
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    :goto_3
    :try_start_4
    const-class v3, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;

    .line 52
    .line 53
    invoke-static {v3}, Lnb2;->a(Ljava/lang/Class;)Lew;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Lew;->d()Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_4 .. :try_end_4} :catch_4

    .line 58
    .line 59
    .line 60
    goto :goto_4

    .line 61
    :catch_4
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    :goto_4
    :try_start_5
    const-class v3, Lz4;

    .line 64
    .line 65
    invoke-static {v3}, Lnb2;->a(Ljava/lang/Class;)Lew;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Lew;->d()Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_5 .. :try_end_5} :catch_5

    .line 70
    .line 71
    .line 72
    goto :goto_5

    .line 73
    :catch_5
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    :goto_5
    :try_start_6
    const-class v3, Ljl0;

    .line 76
    .line 77
    invoke-static {v3}, Lnb2;->a(Ljava/lang/Class;)Lew;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Lew;->d()Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_6 .. :try_end_6} :catch_6

    .line 82
    .line 83
    .line 84
    goto :goto_6

    .line 85
    :catch_6
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    :goto_6
    :try_start_7
    const-class v3, Lt50;

    .line 88
    .line 89
    invoke-static {v3}, Lnb2;->a(Ljava/lang/Class;)Lew;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Lew;->d()Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_7 .. :try_end_7} :catch_7

    .line 94
    .line 95
    .line 96
    goto :goto_7

    .line 97
    :catch_7
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    :goto_7
    :try_start_8
    const-class v3, Lcom/iab/omid/library/inmobi/Omid;

    .line 100
    .line 101
    invoke-static {v3}, Lnb2;->a(Ljava/lang/Class;)Lew;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3}, Lew;->d()Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_8 .. :try_end_8} :catch_8

    .line 106
    .line 107
    .line 108
    goto :goto_8

    .line 109
    :catch_8
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    :goto_8
    if-lez v2, :cond_0

    .line 112
    .line 113
    goto :goto_9

    .line 114
    :cond_0
    move v0, v1

    .line 115
    :goto_9
    return v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ld30;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    sget-object v1, Lb40;->a:Lb40;

    .line 4
    .line 5
    sget-object v2, Lrk0;->a:Lrk0;

    .line 6
    .line 7
    sget-object v3, Li63;->a:Li63;

    .line 8
    .line 9
    instance-of v4, v0, Lcom/inmobi/media/fg0;

    .line 10
    .line 11
    const/high16 v5, -0x80000000

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, Lcom/inmobi/media/fg0;

    .line 17
    .line 18
    iget v6, v4, Lcom/inmobi/media/fg0;->d:I

    .line 19
    .line 20
    and-int v7, v6, v5

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v6, v5

    .line 25
    iput v6, v4, Lcom/inmobi/media/fg0;->d:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lcom/inmobi/media/fg0;

    .line 29
    .line 30
    move-object/from16 v6, p0

    .line 31
    .line 32
    invoke-direct {v4, v6, v0}, Lcom/inmobi/media/fg0;-><init>(Lcom/inmobi/media/ig0;Ld30;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, v4, Lcom/inmobi/media/fg0;->b:Ljava/lang/Object;

    .line 36
    .line 37
    iget v6, v4, Lcom/inmobi/media/fg0;->d:I

    .line 38
    .line 39
    const-class v7, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 40
    .line 41
    const/4 v8, 0x3

    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x1

    .line 45
    const/4 v12, 0x0

    .line 46
    if-eqz v6, :cond_4

    .line 47
    .line 48
    if-eq v6, v11, :cond_3

    .line 49
    .line 50
    if-eq v6, v9, :cond_2

    .line 51
    .line 52
    if-ne v6, v8, :cond_1

    .line 53
    .line 54
    iget-object v1, v4, Lcom/inmobi/media/fg0;->a:Landroid/content/Context;

    .line 55
    .line 56
    invoke-static {v0}, Lh60;->F(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move/from16 p2, v8

    .line 60
    .line 61
    move/from16 p0, v9

    .line 62
    .line 63
    move/from16 v16, v10

    .line 64
    .line 65
    goto/16 :goto_e

    .line 66
    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Ljp;->f(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v12

    .line 73
    :cond_2
    iget-object v6, v4, Lcom/inmobi/media/fg0;->a:Landroid/content/Context;

    .line 74
    .line 75
    invoke-static {v0}, Lh60;->F(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v0, v6

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    iget-object v6, v4, Lcom/inmobi/media/fg0;->a:Landroid/content/Context;

    .line 81
    .line 82
    invoke-static {v0}, Lh60;->F(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object v0, v6

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-static {v0}, Lh60;->F(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-boolean v0, Lcom/inmobi/media/ig0;->b:Z

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    return-object v3

    .line 95
    :cond_5
    sget-object v0, Lcom/inmobi/media/ua;->a:Lcom/inmobi/media/eb;

    .line 96
    .line 97
    move-object/from16 v0, p1

    .line 98
    .line 99
    iput-object v0, v4, Lcom/inmobi/media/fg0;->a:Landroid/content/Context;

    .line 100
    .line 101
    iput v11, v4, Lcom/inmobi/media/fg0;->d:I

    .line 102
    .line 103
    sget-object v6, Lcom/inmobi/media/ua;->a:Lcom/inmobi/media/eb;

    .line 104
    .line 105
    invoke-virtual {v6, v4}, Lcom/inmobi/media/eb;->b(Ld30;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    if-ne v6, v1, :cond_6

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_6
    move-object v6, v3

    .line 113
    :goto_1
    if-ne v6, v1, :cond_7

    .line 114
    .line 115
    goto/16 :goto_d

    .line 116
    .line 117
    :cond_7
    :goto_2
    iput-object v0, v4, Lcom/inmobi/media/fg0;->a:Landroid/content/Context;

    .line 118
    .line 119
    iput v9, v4, Lcom/inmobi/media/fg0;->d:I

    .line 120
    .line 121
    invoke-static {v4}, Lcom/inmobi/media/ge0;->b(Ld30;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    if-ne v6, v1, :cond_8

    .line 126
    .line 127
    goto/16 :goto_d

    .line 128
    .line 129
    :cond_8
    :goto_3
    sget-object v6, Lcom/inmobi/media/r4;->a:Lcom/inmobi/media/r4;

    .line 130
    .line 131
    iput-object v0, v4, Lcom/inmobi/media/fg0;->a:Landroid/content/Context;

    .line 132
    .line 133
    iput v8, v4, Lcom/inmobi/media/fg0;->d:I

    .line 134
    .line 135
    sget-object v13, Lcom/inmobi/media/ua;->a:Lcom/inmobi/media/eb;

    .line 136
    .line 137
    invoke-virtual {v13, v7}, Lcom/inmobi/media/eb;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    check-cast v13, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 142
    .line 143
    invoke-virtual {v13}, Lcom/inmobi/media/core/config/models/SignalsConfig;->getAnon()Lcom/inmobi/media/core/config/models/SignalsConfig$AnonConfig;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    invoke-virtual {v13}, Lcom/inmobi/media/core/config/models/SignalsConfig$AnonConfig;->getEnabled()Z

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    if-nez v13, :cond_9

    .line 152
    .line 153
    sget-object v2, Lcom/inmobi/media/r4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 154
    .line 155
    new-instance v4, Lcom/inmobi/media/h4;

    .line 156
    .line 157
    const/16 v6, 0xb

    .line 158
    .line 159
    invoke-direct {v4, v6}, Lcom/inmobi/media/h4;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :goto_4
    move-object v2, v3

    .line 166
    move/from16 p2, v8

    .line 167
    .line 168
    move/from16 p0, v9

    .line 169
    .line 170
    move/from16 v16, v10

    .line 171
    .line 172
    goto/16 :goto_c

    .line 173
    .line 174
    :cond_9
    sget-object v13, Lcom/inmobi/media/r4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 175
    .line 176
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    check-cast v13, Lcom/inmobi/media/h4;

    .line 181
    .line 182
    iget-boolean v14, v13, Lcom/inmobi/media/h4;->c:Z

    .line 183
    .line 184
    if-eqz v14, :cond_a

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v14, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 191
    .line 192
    const-string v14, "client_anonymisation_store"

    .line 193
    .line 194
    invoke-static {v0, v14}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    iget-object v15, v14, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 199
    .line 200
    move/from16 p0, v9

    .line 201
    .line 202
    const-string v9, "has_response"

    .line 203
    .line 204
    invoke-interface {v15, v9, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    if-nez v9, :cond_b

    .line 209
    .line 210
    move/from16 p2, v8

    .line 211
    .line 212
    move/from16 v16, v10

    .line 213
    .line 214
    move-object v9, v12

    .line 215
    goto :goto_7

    .line 216
    :cond_b
    new-instance v9, Lcom/inmobi/media/f4;

    .line 217
    .line 218
    iget-object v15, v14, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 219
    .line 220
    move/from16 p2, v8

    .line 221
    .line 222
    const-string v8, "anonymisation"

    .line 223
    .line 224
    invoke-interface {v15, v8, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    iget-object v14, v14, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 229
    .line 230
    const-string v15, "reason"

    .line 231
    .line 232
    move/from16 v16, v10

    .line 233
    .line 234
    const-string v10, "[]"

    .line 235
    .line 236
    invoke-interface {v14, v15, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    :try_start_0
    new-instance v15, Lorg/json/JSONArray;

    .line 241
    .line 242
    if-nez v14, :cond_c

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_c
    move-object v10, v14

    .line 246
    :goto_5
    invoke-direct {v15, v10}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    new-instance v14, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-direct {v14, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 256
    .line 257
    .line 258
    move/from16 v5, v16

    .line 259
    .line 260
    :goto_6
    if-ge v5, v10, :cond_d

    .line 261
    .line 262
    invoke-virtual {v15, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 267
    .line 268
    .line 269
    add-int/lit8 v5, v5, 0x1

    .line 270
    .line 271
    const/4 v12, 0x0

    .line 272
    goto :goto_6

    .line 273
    :catch_0
    move-object v14, v2

    .line 274
    :cond_d
    invoke-direct {v9, v8, v14}, Lcom/inmobi/media/f4;-><init>(ZLjava/util/List;)V

    .line 275
    .line 276
    .line 277
    :goto_7
    if-eqz v9, :cond_e

    .line 278
    .line 279
    iget-boolean v5, v9, Lcom/inmobi/media/f4;->a:Z

    .line 280
    .line 281
    if-ne v5, v11, :cond_e

    .line 282
    .line 283
    sget-object v5, Lcom/inmobi/media/s4;->a:Ljava/util/Set;

    .line 284
    .line 285
    sget-object v8, Lcom/inmobi/media/ua;->a:Lcom/inmobi/media/eb;

    .line 286
    .line 287
    invoke-virtual {v8, v7}, Lcom/inmobi/media/eb;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    check-cast v8, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 292
    .line 293
    invoke-virtual {v8}, Lcom/inmobi/media/core/config/models/SignalsConfig;->getAnon()Lcom/inmobi/media/core/config/models/SignalsConfig$AnonConfig;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    invoke-virtual {v8}, Lcom/inmobi/media/core/config/models/SignalsConfig$AnonConfig;->getPSignals()Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    invoke-static {v8}, Lmx;->p0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-static {v5, v8}, Lil2;->F(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    goto :goto_8

    .line 310
    :cond_e
    sget-object v5, Luk0;->a:Luk0;

    .line 311
    .line 312
    :goto_8
    sget-object v8, Lcom/inmobi/media/r4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 313
    .line 314
    new-instance v10, Lcom/inmobi/media/h4;

    .line 315
    .line 316
    if-eqz v9, :cond_f

    .line 317
    .line 318
    iget-boolean v12, v9, Lcom/inmobi/media/f4;->a:Z

    .line 319
    .line 320
    if-ne v12, v11, :cond_f

    .line 321
    .line 322
    move v12, v11

    .line 323
    goto :goto_9

    .line 324
    :cond_f
    move/from16 v12, v16

    .line 325
    .line 326
    :goto_9
    if-eqz v9, :cond_10

    .line 327
    .line 328
    iget-object v9, v9, Lcom/inmobi/media/f4;->b:Ljava/util/List;

    .line 329
    .line 330
    if-eqz v9, :cond_10

    .line 331
    .line 332
    invoke-static {v9}, Lmx;->m0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    goto :goto_a

    .line 337
    :cond_10
    const/4 v9, 0x0

    .line 338
    :goto_a
    if-nez v9, :cond_11

    .line 339
    .line 340
    goto :goto_b

    .line 341
    :cond_11
    move-object v2, v9

    .line 342
    :goto_b
    invoke-direct {v10, v12, v2, v11, v5}, Lcom/inmobi/media/h4;-><init>(ZLjava/util/List;ZLjava/util/Set;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v8, v10}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    new-instance v2, Lcom/inmobi/media/i4;

    .line 349
    .line 350
    iget-object v8, v13, Lcom/inmobi/media/h4;->d:Ljava/util/Set;

    .line 351
    .line 352
    invoke-static {v5, v8}, Lil2;->E(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-direct {v2, v5}, Lcom/inmobi/media/i4;-><init>(Ljava/util/Set;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v6, v2, v4}, Lcom/inmobi/media/r4;->a(Lcom/inmobi/media/i4;Ld30;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    if-ne v2, v1, :cond_12

    .line 364
    .line 365
    goto :goto_c

    .line 366
    :cond_12
    move-object v2, v3

    .line 367
    :goto_c
    if-ne v2, v1, :cond_13

    .line 368
    .line 369
    :goto_d
    return-object v1

    .line 370
    :cond_13
    move-object v1, v0

    .line 371
    :goto_e
    invoke-static {}, Lcom/inmobi/media/jf0;->a()V

    .line 372
    .line 373
    .line 374
    sget-object v0, Lcom/inmobi/media/r5;->a:Lcom/google/android/gms/appset/AppSetIdInfo;

    .line 375
    .line 376
    sget-object v0, Lcom/inmobi/media/ak;->a:Ljava/lang/String;

    .line 377
    .line 378
    sget-object v0, Lcom/inmobi/media/ck;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 379
    .line 380
    sget-object v0, Lcom/inmobi/media/ud;->a:Lcom/inmobi/media/ud;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-static {}, Lcom/inmobi/media/ud;->h()Lw02;

    .line 386
    .line 387
    .line 388
    invoke-static {}, Lcom/inmobi/media/ud;->q()Lw02;

    .line 389
    .line 390
    .line 391
    sget-object v2, Lcom/inmobi/media/ud;->p:Lkf1;

    .line 392
    .line 393
    invoke-interface {v2}, Lkf1;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    check-cast v2, Lcom/inmobi/media/rd;

    .line 398
    .line 399
    sget-object v2, Lcom/inmobi/media/ud;->q:Lkf1;

    .line 400
    .line 401
    invoke-interface {v2}, Lkf1;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    check-cast v2, Ljava/lang/Boolean;

    .line 406
    .line 407
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    sget-object v2, Lcom/inmobi/media/ud;->r:Lorg/json/JSONArray;

    .line 411
    .line 412
    if-eqz v2, :cond_14

    .line 413
    .line 414
    goto :goto_f

    .line 415
    :cond_14
    new-instance v2, Lcom/inmobi/media/sd;

    .line 416
    .line 417
    const/4 v4, 0x0

    .line 418
    invoke-direct {v2, v4}, Lcom/inmobi/media/sd;-><init>(Lc30;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v2}, Leh3;->x(Lqy0;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    check-cast v2, Lorg/json/JSONArray;

    .line 426
    .line 427
    :goto_f
    sget-object v2, Lcom/inmobi/media/ud;->f:Lcom/inmobi/media/x5;

    .line 428
    .line 429
    sget-object v4, Lcom/inmobi/media/ud;->b:[Lte1;

    .line 430
    .line 431
    aget-object v4, v4, v16

    .line 432
    .line 433
    invoke-virtual {v2, v0, v4}, Lcom/inmobi/media/x5;->getValue(Ljava/lang/Object;Lte1;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    check-cast v0, Ljava/lang/Number;

    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 440
    .line 441
    .line 442
    sget-object v0, Lcom/inmobi/media/xg;->a:Lcom/inmobi/media/xg;

    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-static {}, Lcom/inmobi/media/xg;->b()Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    sput-object v2, Lcom/inmobi/media/xg;->c:Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;

    .line 452
    .line 453
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->getJailBrokenEnabled()Z

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    if-eqz v4, :cond_15

    .line 458
    .line 459
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->getJailBrokenEnabled()Z

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    if-eqz v4, :cond_15

    .line 464
    .line 465
    sget-object v4, Lcom/inmobi/media/xg;->d:Lcom/inmobi/media/x5;

    .line 466
    .line 467
    sget-object v5, Lcom/inmobi/media/xg;->b:[Lte1;

    .line 468
    .line 469
    aget-object v5, v5, v16

    .line 470
    .line 471
    invoke-virtual {v4, v0, v5}, Lcom/inmobi/media/x5;->getValue(Ljava/lang/Object;Lte1;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    check-cast v4, Ljava/lang/Boolean;

    .line 476
    .line 477
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    :cond_15
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->getDebuggerAttachedEnabled()Z

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    if-eqz v4, :cond_16

    .line 485
    .line 486
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->getDebuggerAttachedEnabled()Z

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    if-eqz v4, :cond_16

    .line 491
    .line 492
    sget-object v4, Lcom/inmobi/media/xg;->e:Lcom/inmobi/media/x5;

    .line 493
    .line 494
    sget-object v5, Lcom/inmobi/media/xg;->b:[Lte1;

    .line 495
    .line 496
    aget-object v5, v5, v11

    .line 497
    .line 498
    invoke-virtual {v4, v0, v5}, Lcom/inmobi/media/x5;->getValue(Ljava/lang/Object;Lte1;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    check-cast v4, Ljava/lang/Boolean;

    .line 503
    .line 504
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    :cond_16
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->getHookEnabled()Z

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    if-eqz v4, :cond_17

    .line 512
    .line 513
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->getHookEnabled()Z

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    if-eqz v4, :cond_17

    .line 518
    .line 519
    sget-object v4, Lcom/inmobi/media/xg;->f:Lcom/inmobi/media/x5;

    .line 520
    .line 521
    sget-object v5, Lcom/inmobi/media/xg;->b:[Lte1;

    .line 522
    .line 523
    aget-object v5, v5, p0

    .line 524
    .line 525
    invoke-virtual {v4, v0, v5}, Lcom/inmobi/media/x5;->getValue(Ljava/lang/Object;Lte1;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    check-cast v4, Ljava/lang/Boolean;

    .line 530
    .line 531
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    :cond_17
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->getAppInstallTimeEnabled()Z

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    if-eqz v4, :cond_18

    .line 539
    .line 540
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->getAppInstallTimeEnabled()Z

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    if-eqz v4, :cond_18

    .line 545
    .line 546
    sget-object v4, Lcom/inmobi/media/xg;->g:Lcom/inmobi/media/x5;

    .line 547
    .line 548
    sget-object v5, Lcom/inmobi/media/xg;->b:[Lte1;

    .line 549
    .line 550
    aget-object v5, v5, p2

    .line 551
    .line 552
    invoke-virtual {v4, v0, v5}, Lcom/inmobi/media/x5;->getValue(Ljava/lang/Object;Lte1;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    check-cast v4, Ljava/lang/Number;

    .line 557
    .line 558
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 559
    .line 560
    .line 561
    :cond_18
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->getInstallSourceEnabled()Z

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    const/4 v5, 0x4

    .line 566
    if-eqz v4, :cond_19

    .line 567
    .line 568
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->getInstallSourceEnabled()Z

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    if-eqz v2, :cond_19

    .line 573
    .line 574
    sget-object v2, Lcom/inmobi/media/xg;->h:Lcom/inmobi/media/x5;

    .line 575
    .line 576
    sget-object v4, Lcom/inmobi/media/xg;->b:[Lte1;

    .line 577
    .line 578
    aget-object v4, v4, v5

    .line 579
    .line 580
    invoke-virtual {v2, v0, v4}, Lcom/inmobi/media/x5;->getValue(Ljava/lang/Object;Lte1;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    check-cast v0, Ljava/lang/String;

    .line 585
    .line 586
    :cond_19
    sget-object v0, Lcom/inmobi/media/wd;->a:Lcom/inmobi/media/wd;

    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    sget-object v2, Lcom/inmobi/media/ua;->a:Lcom/inmobi/media/eb;

    .line 592
    .line 593
    invoke-virtual {v2, v7}, Lcom/inmobi/media/eb;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    check-cast v2, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 598
    .line 599
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig;->getDeviceSignalsConfig()Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    sput-object v2, Lcom/inmobi/media/wd;->c:Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;

    .line 604
    .line 605
    invoke-static {}, Lcom/inmobi/media/wd;->d()Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;->getLauncherAppCountEnabled()Z

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    if-eqz v2, :cond_1a

    .line 614
    .line 615
    sget-object v2, Lcom/inmobi/media/wd;->d:Lcom/inmobi/media/x5;

    .line 616
    .line 617
    sget-object v4, Lcom/inmobi/media/wd;->b:[Lte1;

    .line 618
    .line 619
    aget-object v4, v4, v16

    .line 620
    .line 621
    invoke-virtual {v2, v0, v4}, Lcom/inmobi/media/x5;->getValue(Ljava/lang/Object;Lte1;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    check-cast v2, Ljava/lang/Integer;

    .line 626
    .line 627
    :cond_1a
    invoke-static {}, Lcom/inmobi/media/wd;->d()Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;->getBootCountEnabled()Z

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    if-eqz v2, :cond_1b

    .line 636
    .line 637
    sget-object v2, Lcom/inmobi/media/wd;->e:Lcom/inmobi/media/x5;

    .line 638
    .line 639
    sget-object v4, Lcom/inmobi/media/wd;->b:[Lte1;

    .line 640
    .line 641
    aget-object v4, v4, v11

    .line 642
    .line 643
    invoke-virtual {v2, v0, v4}, Lcom/inmobi/media/x5;->getValue(Ljava/lang/Object;Lte1;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    check-cast v2, Ljava/lang/Integer;

    .line 648
    .line 649
    :cond_1b
    invoke-static {}, Lcom/inmobi/media/wd;->d()Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;->getBatteryCycleCountEnabled()Z

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    if-eqz v2, :cond_1c

    .line 658
    .line 659
    sget-object v2, Lcom/inmobi/media/wd;->f:Lcom/inmobi/media/x5;

    .line 660
    .line 661
    sget-object v4, Lcom/inmobi/media/wd;->b:[Lte1;

    .line 662
    .line 663
    aget-object v4, v4, p0

    .line 664
    .line 665
    invoke-virtual {v2, v0, v4}, Lcom/inmobi/media/x5;->getValue(Ljava/lang/Object;Lte1;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    check-cast v2, Ljava/lang/Integer;

    .line 670
    .line 671
    :cond_1c
    invoke-static {}, Lcom/inmobi/media/wd;->d()Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;->getFirstInitTimeEnabled()Z

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    if-eqz v2, :cond_1d

    .line 680
    .line 681
    sget-object v2, Lcom/inmobi/media/wd;->g:Lcom/inmobi/media/x5;

    .line 682
    .line 683
    sget-object v4, Lcom/inmobi/media/wd;->b:[Lte1;

    .line 684
    .line 685
    aget-object v4, v4, p2

    .line 686
    .line 687
    invoke-virtual {v2, v0, v4}, Lcom/inmobi/media/x5;->getValue(Ljava/lang/Object;Lte1;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    check-cast v2, Ljava/lang/Long;

    .line 692
    .line 693
    :cond_1d
    invoke-static {}, Lcom/inmobi/media/wd;->d()Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;->getCpuFreqEnabled()Z

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    if-eqz v2, :cond_1e

    .line 702
    .line 703
    sget-object v2, Lcom/inmobi/media/wd;->h:Lcom/inmobi/media/x5;

    .line 704
    .line 705
    sget-object v4, Lcom/inmobi/media/wd;->b:[Lte1;

    .line 706
    .line 707
    aget-object v4, v4, v5

    .line 708
    .line 709
    invoke-virtual {v2, v0, v4}, Lcom/inmobi/media/x5;->getValue(Ljava/lang/Object;Lte1;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    check-cast v2, Lcom/inmobi/media/lc;

    .line 714
    .line 715
    :cond_1e
    invoke-static {}, Lcom/inmobi/media/wd;->d()Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;->getPpiEnabled()Z

    .line 720
    .line 721
    .line 722
    move-result v2

    .line 723
    if-eqz v2, :cond_1f

    .line 724
    .line 725
    sget-object v2, Lcom/inmobi/media/wd;->i:Lcom/inmobi/media/x5;

    .line 726
    .line 727
    sget-object v4, Lcom/inmobi/media/wd;->b:[Lte1;

    .line 728
    .line 729
    const/4 v5, 0x5

    .line 730
    aget-object v4, v4, v5

    .line 731
    .line 732
    invoke-virtual {v2, v0, v4}, Lcom/inmobi/media/x5;->getValue(Ljava/lang/Object;Lte1;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    check-cast v0, Lcom/inmobi/media/e00;

    .line 737
    .line 738
    :cond_1f
    sget v0, Lcom/inmobi/media/j30;->a:I

    .line 739
    .line 740
    invoke-static {v0}, Lcom/inmobi/media/j30;->c(I)V

    .line 741
    .line 742
    .line 743
    sget-object v0, Lcom/inmobi/media/j30;->c:Ljava/lang/String;

    .line 744
    .line 745
    invoke-static {v0}, Lcom/inmobi/media/j30;->k(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    sget-object v0, Lcom/inmobi/media/j30;->d:Ljava/lang/String;

    .line 749
    .line 750
    invoke-static {v0}, Lcom/inmobi/media/j30;->l(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    sget-object v0, Lcom/inmobi/media/j30;->e:Ljava/lang/String;

    .line 754
    .line 755
    invoke-static {v0}, Lcom/inmobi/media/j30;->s(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    sget-object v0, Lcom/inmobi/media/j30;->f:Ljava/lang/String;

    .line 759
    .line 760
    invoke-static {v0}, Lcom/inmobi/media/j30;->m(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    sget-object v0, Lcom/inmobi/media/j30;->g:Ljava/lang/String;

    .line 764
    .line 765
    invoke-static {v0}, Lcom/inmobi/media/j30;->t(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    sget-object v0, Lcom/inmobi/media/j30;->h:Ljava/lang/String;

    .line 769
    .line 770
    invoke-static {v0}, Lcom/inmobi/media/j30;->n(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    sget v0, Lcom/inmobi/media/j30;->i:I

    .line 774
    .line 775
    invoke-static {v0}, Lcom/inmobi/media/j30;->d(I)V

    .line 776
    .line 777
    .line 778
    sget-object v0, Lcom/inmobi/media/j30;->j:Ljava/lang/String;

    .line 779
    .line 780
    invoke-static {v0}, Lcom/inmobi/media/j30;->p(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    sget-object v0, Lcom/inmobi/media/j30;->k:Ljava/lang/String;

    .line 784
    .line 785
    invoke-static {v0}, Lcom/inmobi/media/j30;->o(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    sget-object v0, Lcom/inmobi/media/j30;->l:Ljava/lang/String;

    .line 789
    .line 790
    invoke-static {v0}, Lcom/inmobi/media/j30;->r(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    sget-object v0, Lcom/inmobi/media/j30;->m:Ljava/lang/String;

    .line 794
    .line 795
    invoke-static {v0}, Lcom/inmobi/media/j30;->q(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    sget-object v0, Lcom/inmobi/media/j30;->n:Landroid/location/Location;

    .line 799
    .line 800
    invoke-static {v0}, Lcom/inmobi/media/j30;->c(Landroid/location/Location;)V

    .line 801
    .line 802
    .line 803
    sget v0, Lcom/inmobi/media/j30;->a:I

    .line 804
    .line 805
    const-string v2, "user_info_store"

    .line 806
    .line 807
    const/high16 v4, -0x80000000

    .line 808
    .line 809
    if-eq v0, v4, :cond_20

    .line 810
    .line 811
    goto :goto_11

    .line 812
    :cond_20
    sget-object v0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 813
    .line 814
    if-nez v0, :cond_21

    .line 815
    .line 816
    goto :goto_10

    .line 817
    :cond_21
    sget-object v5, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 818
    .line 819
    invoke-static {v0, v2}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    iget-object v0, v0, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 824
    .line 825
    const-string v5, "user_age"

    .line 826
    .line 827
    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    move v4, v0

    .line 832
    :goto_10
    sput v4, Lcom/inmobi/media/j30;->a:I

    .line 833
    .line 834
    :goto_11
    sget-object v0, Lcom/inmobi/media/j30;->c:Ljava/lang/String;

    .line 835
    .line 836
    if-eqz v0, :cond_22

    .line 837
    .line 838
    goto :goto_13

    .line 839
    :cond_22
    sget-object v0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 840
    .line 841
    if-nez v0, :cond_23

    .line 842
    .line 843
    const/4 v0, 0x0

    .line 844
    goto :goto_12

    .line 845
    :cond_23
    sget-object v4, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 846
    .line 847
    invoke-static {v0, v2}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    iget-object v0, v0, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 852
    .line 853
    const-string v4, "user_age_group"

    .line 854
    .line 855
    const/4 v5, 0x0

    .line 856
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    :goto_12
    sput-object v0, Lcom/inmobi/media/j30;->c:Ljava/lang/String;

    .line 861
    .line 862
    :goto_13
    sget-object v0, Lcom/inmobi/media/j30;->d:Ljava/lang/String;

    .line 863
    .line 864
    if-eqz v0, :cond_24

    .line 865
    .line 866
    goto :goto_15

    .line 867
    :cond_24
    sget-object v0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 868
    .line 869
    if-nez v0, :cond_25

    .line 870
    .line 871
    const/4 v0, 0x0

    .line 872
    goto :goto_14

    .line 873
    :cond_25
    sget-object v4, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 874
    .line 875
    invoke-static {v0, v2}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    iget-object v0, v0, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 880
    .line 881
    const-string v4, "user_area_code"

    .line 882
    .line 883
    const/4 v5, 0x0

    .line 884
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    :goto_14
    sput-object v0, Lcom/inmobi/media/j30;->d:Ljava/lang/String;

    .line 889
    .line 890
    :goto_15
    sget-object v0, Lcom/inmobi/media/j30;->e:Ljava/lang/String;

    .line 891
    .line 892
    if-eqz v0, :cond_26

    .line 893
    .line 894
    goto :goto_17

    .line 895
    :cond_26
    sget-object v0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 896
    .line 897
    if-nez v0, :cond_27

    .line 898
    .line 899
    const/4 v0, 0x0

    .line 900
    goto :goto_16

    .line 901
    :cond_27
    sget-object v4, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 902
    .line 903
    invoke-static {v0, v2}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    iget-object v0, v0, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 908
    .line 909
    const-string v4, "user_post_code"

    .line 910
    .line 911
    const/4 v5, 0x0

    .line 912
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    :goto_16
    sput-object v0, Lcom/inmobi/media/j30;->e:Ljava/lang/String;

    .line 917
    .line 918
    :goto_17
    sget-object v0, Lcom/inmobi/media/j30;->f:Ljava/lang/String;

    .line 919
    .line 920
    if-eqz v0, :cond_28

    .line 921
    .line 922
    goto :goto_19

    .line 923
    :cond_28
    sget-object v0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 924
    .line 925
    if-nez v0, :cond_29

    .line 926
    .line 927
    const/4 v0, 0x0

    .line 928
    goto :goto_18

    .line 929
    :cond_29
    sget-object v4, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 930
    .line 931
    invoke-static {v0, v2}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    iget-object v0, v0, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 936
    .line 937
    const-string v4, "user_city_code"

    .line 938
    .line 939
    const/4 v5, 0x0

    .line 940
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    :goto_18
    sput-object v0, Lcom/inmobi/media/j30;->f:Ljava/lang/String;

    .line 945
    .line 946
    :goto_19
    sget-object v0, Lcom/inmobi/media/j30;->g:Ljava/lang/String;

    .line 947
    .line 948
    if-eqz v0, :cond_2a

    .line 949
    .line 950
    goto :goto_1b

    .line 951
    :cond_2a
    sget-object v0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 952
    .line 953
    if-nez v0, :cond_2b

    .line 954
    .line 955
    const/4 v0, 0x0

    .line 956
    goto :goto_1a

    .line 957
    :cond_2b
    sget-object v4, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 958
    .line 959
    invoke-static {v0, v2}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    iget-object v0, v0, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 964
    .line 965
    const-string v4, "user_state_code"

    .line 966
    .line 967
    const/4 v5, 0x0

    .line 968
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    :goto_1a
    sput-object v0, Lcom/inmobi/media/j30;->g:Ljava/lang/String;

    .line 973
    .line 974
    :goto_1b
    sget-object v0, Lcom/inmobi/media/j30;->h:Ljava/lang/String;

    .line 975
    .line 976
    if-eqz v0, :cond_2c

    .line 977
    .line 978
    goto :goto_1d

    .line 979
    :cond_2c
    sget-object v0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 980
    .line 981
    if-nez v0, :cond_2d

    .line 982
    .line 983
    const/4 v0, 0x0

    .line 984
    goto :goto_1c

    .line 985
    :cond_2d
    sget-object v4, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 986
    .line 987
    invoke-static {v0, v2}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    iget-object v0, v0, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 992
    .line 993
    const-string v4, "user_country_code"

    .line 994
    .line 995
    const/4 v5, 0x0

    .line 996
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    :goto_1c
    sput-object v0, Lcom/inmobi/media/j30;->h:Ljava/lang/String;

    .line 1001
    .line 1002
    :goto_1d
    sget v0, Lcom/inmobi/media/j30;->i:I

    .line 1003
    .line 1004
    const/high16 v4, -0x80000000

    .line 1005
    .line 1006
    if-eq v0, v4, :cond_2e

    .line 1007
    .line 1008
    goto :goto_1f

    .line 1009
    :cond_2e
    sget-object v0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 1010
    .line 1011
    if-nez v0, :cond_2f

    .line 1012
    .line 1013
    move v5, v4

    .line 1014
    goto :goto_1e

    .line 1015
    :cond_2f
    sget-object v5, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1016
    .line 1017
    invoke-static {v0, v2}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    iget-object v0, v0, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 1022
    .line 1023
    const-string v5, "user_yob"

    .line 1024
    .line 1025
    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1026
    .line 1027
    .line 1028
    move-result v5

    .line 1029
    :goto_1e
    sput v5, Lcom/inmobi/media/j30;->i:I

    .line 1030
    .line 1031
    :goto_1f
    sget-object v0, Lcom/inmobi/media/j30;->j:Ljava/lang/String;

    .line 1032
    .line 1033
    if-eqz v0, :cond_30

    .line 1034
    .line 1035
    goto :goto_21

    .line 1036
    :cond_30
    sget-object v0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 1037
    .line 1038
    if-nez v0, :cond_31

    .line 1039
    .line 1040
    const/4 v0, 0x0

    .line 1041
    goto :goto_20

    .line 1042
    :cond_31
    sget-object v4, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1043
    .line 1044
    invoke-static {v0, v2}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    iget-object v0, v0, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 1049
    .line 1050
    const-string v4, "user_gender"

    .line 1051
    .line 1052
    const/4 v5, 0x0

    .line 1053
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    :goto_20
    sput-object v0, Lcom/inmobi/media/j30;->j:Ljava/lang/String;

    .line 1058
    .line 1059
    :goto_21
    sget-object v0, Lcom/inmobi/media/j30;->k:Ljava/lang/String;

    .line 1060
    .line 1061
    if-eqz v0, :cond_32

    .line 1062
    .line 1063
    goto :goto_23

    .line 1064
    :cond_32
    sget-object v0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 1065
    .line 1066
    if-nez v0, :cond_33

    .line 1067
    .line 1068
    const/4 v0, 0x0

    .line 1069
    goto :goto_22

    .line 1070
    :cond_33
    sget-object v4, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1071
    .line 1072
    invoke-static {v0, v2}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    iget-object v0, v0, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 1077
    .line 1078
    const-string v4, "user_education"

    .line 1079
    .line 1080
    const/4 v5, 0x0

    .line 1081
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    :goto_22
    sput-object v0, Lcom/inmobi/media/j30;->k:Ljava/lang/String;

    .line 1086
    .line 1087
    :goto_23
    sget-object v0, Lcom/inmobi/media/j30;->l:Ljava/lang/String;

    .line 1088
    .line 1089
    if-eqz v0, :cond_34

    .line 1090
    .line 1091
    goto :goto_25

    .line 1092
    :cond_34
    sget-object v0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 1093
    .line 1094
    if-nez v0, :cond_35

    .line 1095
    .line 1096
    const/4 v4, 0x0

    .line 1097
    goto :goto_24

    .line 1098
    :cond_35
    sget-object v4, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1099
    .line 1100
    invoke-static {v0, v2}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    iget-object v0, v0, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 1105
    .line 1106
    const-string v4, "user_language"

    .line 1107
    .line 1108
    const/4 v5, 0x0

    .line 1109
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v4

    .line 1113
    :goto_24
    sput-object v4, Lcom/inmobi/media/j30;->l:Ljava/lang/String;

    .line 1114
    .line 1115
    :goto_25
    sget-object v0, Lcom/inmobi/media/j30;->m:Ljava/lang/String;

    .line 1116
    .line 1117
    if-eqz v0, :cond_36

    .line 1118
    .line 1119
    const/4 v5, 0x0

    .line 1120
    goto :goto_27

    .line 1121
    :cond_36
    sget-object v0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 1122
    .line 1123
    if-nez v0, :cond_37

    .line 1124
    .line 1125
    const/4 v4, 0x0

    .line 1126
    const/4 v5, 0x0

    .line 1127
    goto :goto_26

    .line 1128
    :cond_37
    sget-object v4, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1129
    .line 1130
    invoke-static {v0, v2}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    iget-object v0, v0, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 1135
    .line 1136
    const-string v2, "user_interest"

    .line 1137
    .line 1138
    const/4 v5, 0x0

    .line 1139
    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v4

    .line 1143
    :goto_26
    sput-object v4, Lcom/inmobi/media/j30;->m:Ljava/lang/String;

    .line 1144
    .line 1145
    :goto_27
    invoke-static {}, Lcom/inmobi/media/j30;->c()Landroid/location/Location;

    .line 1146
    .line 1147
    .line 1148
    invoke-static {}, Lcom/inmobi/media/j30;->d()Z

    .line 1149
    .line 1150
    .line 1151
    new-instance v0, Lcom/inmobi/media/gg0;

    .line 1152
    .line 1153
    invoke-direct {v0, v1, v5}, Lcom/inmobi/media/gg0;-><init>(Landroid/content/Context;Lc30;)V

    .line 1154
    .line 1155
    .line 1156
    sget-object v1, Lcom/inmobi/media/k80;->j:La40;

    .line 1157
    .line 1158
    new-instance v2, Lcom/inmobi/media/j80;

    .line 1159
    .line 1160
    invoke-direct {v2, v0, v5}, Lcom/inmobi/media/j80;-><init>(Lcy0;Lc30;)V

    .line 1161
    .line 1162
    .line 1163
    move/from16 v0, p2

    .line 1164
    .line 1165
    invoke-static {v1, v5, v2, v0}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    .line 1166
    .line 1167
    .line 1168
    return-object v3
.end method

.method public final b(Landroid/content/Context;Ld30;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/inmobi/media/hg0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/hg0;

    iget v1, v0, Lcom/inmobi/media/hg0;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/hg0;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/hg0;

    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/hg0;-><init>(Lcom/inmobi/media/ig0;Ld30;)V

    :goto_0
    iget-object p0, v0, Lcom/inmobi/media/hg0;->b:Ljava/lang/Object;

    .line 263
    iget p2, v0, Lcom/inmobi/media/hg0;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Li63;->a:Li63;

    if-eqz p2, :cond_2

    if-ne p2, v2, :cond_1

    iget-object p1, v0, Lcom/inmobi/media/hg0;->a:Landroid/content/Context;

    :try_start_0
    invoke-static {p0}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {p0}, Lh60;->F(Ljava/lang/Object;)V

    .line 264
    :try_start_1
    sget-object p0, Lcom/inmobi/media/ua;->a:Lcom/inmobi/media/eb;

    iput-object p1, v0, Lcom/inmobi/media/hg0;->a:Landroid/content/Context;

    iput v2, v0, Lcom/inmobi/media/hg0;->d:I

    .line 265
    sget-object p0, Lcom/inmobi/media/ua;->a:Lcom/inmobi/media/eb;

    .line 266
    iget-object p0, p0, Lcom/inmobi/media/eb;->b:Lcom/inmobi/media/fb;

    .line 267
    iget-object p0, p0, Lcom/inmobi/media/fb;->b:Lkf1;

    .line 268
    invoke-interface {p0}, Lkf1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/wa;

    .line 269
    iget-object p0, p0, Lcom/inmobi/media/wa;->a:Lcom/inmobi/media/ul;

    .line 270
    const-string p2, "config_db"

    const/4 v4, 0x6

    invoke-static {p0, p2, v1, v0, v4}, Lcom/inmobi/media/ul;->a(Lcom/inmobi/media/ul;Ljava/lang/String;Ljava/lang/String;Ld30;I)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p2, Lb40;->a:Lb40;

    if-ne p0, p2, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v3

    :goto_1
    if-ne p0, p2, :cond_4

    goto :goto_2

    :cond_4
    move-object p0, v3

    :goto_2
    if-ne p0, p2, :cond_5

    goto :goto_3

    :cond_5
    move-object p0, v3

    :goto_3
    if-ne p0, p2, :cond_6

    return-object p2

    .line 271
    :cond_6
    :goto_4
    :try_start_2
    invoke-static {p1}, Lcom/inmobi/media/tg;->a(Landroid/content/Context;)V

    .line 272
    sget-object p0, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string p0, "sdk_version_store"

    invoke-static {p1, p0}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    move-result-object p0

    .line 273
    const-string p2, "db_deletion_failed"

    invoke-static {p0, p2, v2}, Lcom/inmobi/media/lp;->a(Lcom/inmobi/media/lp;Ljava/lang/String;Z)V

    .line 274
    sget-object p0, Lcom/inmobi/media/k80;->a:Lac2;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/inmobi/media/k80;->a(Landroid/content/Context;)V

    .line 275
    sget-object p0, Lcom/inmobi/media/r4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p2, Lcom/inmobi/media/h4;

    const/16 v0, 0xf

    invoke-direct {p2, v0}, Lcom/inmobi/media/h4;-><init>(I)V

    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 276
    const-string p0, "client_anonymisation_store"

    invoke-static {p1, p0}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    move-result-object p0

    invoke-virtual {p0}, Lcom/inmobi/media/lp;->a()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    .line 277
    :goto_5
    sget-object p1, Lcom/inmobi/media/cn;->a:Lkf1;

    .line 278
    invoke-static {p0}, Lcom/inmobi/media/wl;->a(Ljava/lang/Exception;)V

    :goto_6
    return-object v3
.end method

.method public final b(Ld30;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lcom/inmobi/media/eg0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/inmobi/media/eg0;

    .line 7
    .line 8
    iget v1, v0, Lcom/inmobi/media/eg0;->c:I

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
    iput v1, v0, Lcom/inmobi/media/eg0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/inmobi/media/eg0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/eg0;-><init>(Lcom/inmobi/media/ig0;Ld30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/inmobi/media/eg0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget p1, v0, Lcom/inmobi/media/eg0;->c:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x3

    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, Li63;->a:Li63;

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    sget-object v7, Lb40;->a:Lb40;

    .line 37
    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    if-eq p1, v6, :cond_3

    .line 41
    .line 42
    if-eq p1, v5, :cond_2

    .line 43
    .line 44
    if-ne p1, v2, :cond_1

    .line 45
    .line 46
    :try_start_0
    invoke-static {p0}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :catch_0
    move-exception p0

    .line 52
    goto/16 :goto_7

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v3

    .line 60
    :cond_2
    :try_start_1
    invoke-static {p0}, Lh60;->F(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-static {p0}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-static {p0}, Lh60;->F(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Lcom/inmobi/media/ig0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    invoke-virtual {p0, v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_5

    .line 78
    .line 79
    return-object v4

    .line 80
    :cond_5
    :try_start_2
    sget-object p0, Lcom/inmobi/media/r5;->a:Lcom/google/android/gms/appset/AppSetIdInfo;

    .line 81
    .line 82
    invoke-static {}, Lcom/inmobi/media/s9;->e()V

    .line 83
    .line 84
    .line 85
    iput v6, v0, Lcom/inmobi/media/eg0;->c:I

    .line 86
    .line 87
    invoke-static {v0}, Lcom/inmobi/media/ge0;->b(Ld30;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-ne p0, v7, :cond_6

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    :goto_1
    sget-object p0, Lcom/inmobi/media/k90;->a:Lcom/inmobi/media/k50;

    .line 95
    .line 96
    iput v5, v0, Lcom/inmobi/media/eg0;->c:I

    .line 97
    .line 98
    sget-object p0, Lcom/inmobi/media/k90;->a:Lcom/inmobi/media/k50;

    .line 99
    .line 100
    new-instance p1, Lcom/inmobi/media/i90;

    .line 101
    .line 102
    invoke-direct {p1, v3}, Lcom/inmobi/media/i90;-><init>(Lc30;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p0, p1, v0}, Lcom/inmobi/media/ba;->a(Lcom/inmobi/media/k50;Lcy0;Lc30;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-ne p0, v7, :cond_7

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_7
    move-object p0, v4

    .line 113
    :goto_2
    if-ne p0, v7, :cond_8

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_8
    :goto_3
    sget-object p0, Lcom/inmobi/media/um0;->a:Lcom/inmobi/media/um0;

    .line 117
    .line 118
    sget-object p0, Lcom/inmobi/media/d60;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 119
    .line 120
    invoke-virtual {p0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/inmobi/media/d60;->b()V

    .line 124
    .line 125
    .line 126
    sget-object p0, Lcom/inmobi/media/k80;->g:Lkf1;

    .line 127
    .line 128
    invoke-interface {p0}, Lkf1;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lcom/inmobi/media/lt;

    .line 133
    .line 134
    const/4 p1, 0x6

    .line 135
    new-array p1, p1, [I

    .line 136
    .line 137
    fill-array-data p1, :array_0

    .line 138
    .line 139
    .line 140
    const-string v8, "RemoteLoggerComponent"

    .line 141
    .line 142
    sget-object v9, Lcom/inmobi/media/d60;->f:Lcy0;

    .line 143
    .line 144
    invoke-virtual {p0, p1, v8, v9}, Lcom/inmobi/media/lt;->a([ILjava/lang/String;Lcy0;)V

    .line 145
    .line 146
    .line 147
    sget-object p0, Lcom/inmobi/media/ua;->a:Lcom/inmobi/media/eb;

    .line 148
    .line 149
    const-string p0, "telemetry"

    .line 150
    .line 151
    sget-object p1, Lcom/inmobi/media/d60;->d:Lcom/inmobi/media/c60;

    .line 152
    .line 153
    invoke-static {p0, p1}, Lcom/inmobi/media/ua;->a(Ljava/lang/String;Lcom/inmobi/media/ob;)V

    .line 154
    .line 155
    .line 156
    sget-object p0, Lcom/inmobi/media/p00;->a:Lcom/inmobi/media/p00;

    .line 157
    .line 158
    iput v2, v0, Lcom/inmobi/media/eg0;->c:I

    .line 159
    .line 160
    invoke-virtual {p0, v0}, Lcom/inmobi/media/p00;->a(Ld30;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-ne p0, v7, :cond_9

    .line 165
    .line 166
    :goto_4
    return-object v7

    .line 167
    :cond_9
    :goto_5
    invoke-static {}, Lcom/inmobi/media/cn;->c()V

    .line 168
    .line 169
    .line 170
    const-string p0, "SessionStarted"

    .line 171
    .line 172
    new-instance p1, Ljava/util/HashMap;

    .line 173
    .line 174
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-static {p0, p1}, Lcom/inmobi/media/ge0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lcom/inmobi/media/td0;->b()V

    .line 181
    .line 182
    .line 183
    invoke-static {}, Lcom/inmobi/media/nt;->a()V

    .line 184
    .line 185
    .line 186
    sget-object p0, Lcom/inmobi/media/lb0;->h:Lkf1;

    .line 187
    .line 188
    invoke-interface {p0}, Lkf1;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    check-cast p0, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/SignalsConfig;->getSynapse()Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;->isEnabled()Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-nez p0, :cond_a

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_a
    sget-object p0, Lcom/inmobi/media/lb0;->g:Lkf1;

    .line 206
    .line 207
    invoke-interface {p0}, Lkf1;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Lcom/inmobi/media/pd0;

    .line 212
    .line 213
    iget-object v0, p1, Lcom/inmobi/media/pd0;->a:La40;

    .line 214
    .line 215
    new-instance v7, Lcom/inmobi/media/od0;

    .line 216
    .line 217
    invoke-direct {v7, p1, v6, v3}, Lcom/inmobi/media/od0;-><init>(Lcom/inmobi/media/pd0;ZLc30;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v3, v7, v2}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    .line 221
    .line 222
    .line 223
    invoke-interface {p0}, Lkf1;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    check-cast p0, Lcom/inmobi/media/pd0;

    .line 228
    .line 229
    sget-object p1, Lcom/inmobi/media/oc0;->f:Lcom/inmobi/media/oc0;

    .line 230
    .line 231
    iget-object v0, p0, Lcom/inmobi/media/pd0;->a:La40;

    .line 232
    .line 233
    new-instance v6, Lcom/inmobi/media/ld0;

    .line 234
    .line 235
    invoke-direct {v6, p0, p1, v3}, Lcom/inmobi/media/ld0;-><init>(Lcom/inmobi/media/pd0;Lcom/inmobi/media/oc0;Lc30;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v0, v3, v6, v2}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    .line 239
    .line 240
    .line 241
    :goto_6
    sget-object p0, Lcom/inmobi/media/l5;->d:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {p0}, Lcom/inmobi/media/tz;->a(Ljava/lang/String;)Lcom/inmobi/media/sz;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 244
    .line 245
    .line 246
    return-object v4

    .line 247
    :goto_7
    sget-object p1, Lcom/inmobi/media/ig0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 248
    .line 249
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    const-string p0, "ig0"

    .line 256
    .line 257
    const-string p1, "SDK encountered unexpected error while starting internal components"

    .line 258
    .line 259
    invoke-static {v5, p0, p1}, Lcom/inmobi/media/vr;->a(BLjava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-object v4

    .line 263
    :array_0
    .array-data 4
        0x2
        0x1
        0x64
        0x97
        0x96
        0x98
    .end array-data
.end method
