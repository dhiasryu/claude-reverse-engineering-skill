.class public final Ldvd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static a:Lyk8;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldvd;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    sget-object p0, Ldvd;->b:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter p0

    .line 17
    :try_start_0
    sget-object v0, Ldvd;->a:Lyk8;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-static {p1}, Llud;->a(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Llud;->w5:Liud;

    .line 25
    .line 26
    sget-object v1, Lkmd;->e:Lkmd;

    .line 27
    .line 28
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lyjd;->B(Landroid/content/Context;)Lyk8;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance v0, Lb29;

    .line 48
    .line 49
    new-instance v1, Ly1d;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-direct {v1, v2}, Ly1d;-><init>(B)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v1}, Lb29;-><init>(Ly1d;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v1, Lnj9;

    .line 63
    .line 64
    const/16 v2, 0xb

    .line 65
    .line 66
    invoke-direct {v1, p1, v2}, Lnj9;-><init>(Landroid/content/Context;B)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lyk8;

    .line 70
    .line 71
    new-instance v2, Lq41;

    .line 72
    .line 73
    invoke-direct {v2, v1}, Lq41;-><init>(Lnj9;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p1, v2, v0}, Lyk8;-><init>(Lq41;Lb29;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lyk8;->k()V

    .line 80
    .line 81
    .line 82
    :goto_0
    sput-object p1, Ldvd;->a:Lyk8;

    .line 83
    .line 84
    :cond_2
    monitor-exit p0

    .line 85
    return-void

    .line 86
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    throw p1

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    goto :goto_1
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/util/HashMap;[B)Lsrd;
    .locals 14

    .line 1
    new-instance v5, Lsrd;

    .line 2
    .line 3
    invoke-direct {v5}, Lyae;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v6, Lj69;

    .line 7
    .line 8
    const/16 v0, 0xf

    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-direct {v6, p0, v4, v5, v0}, Lj69;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    new-instance v9, Lx0h;

    .line 16
    .line 17
    invoke-direct {v9}, Lx0h;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lard;

    .line 21
    .line 22
    move-object v2, p0

    .line 23
    move v3, p1

    .line 24
    move-object/from16 v8, p3

    .line 25
    .line 26
    move-object/from16 v7, p4

    .line 27
    .line 28
    invoke-direct/range {v1 .. v9}, Lard;-><init>(Ldvd;ILjava/lang/String;Lsrd;Lj69;[BLjava/util/HashMap;Lx0h;)V

    .line 29
    .line 30
    .line 31
    move-object p0, v9

    .line 32
    invoke-static {}, Lx0h;->c()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-virtual {v1}, Lard;->f()Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    if-nez p4, :cond_0

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    move-object v12, p1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object/from16 v12, p4

    .line 48
    .line 49
    :goto_0
    invoke-static {}, Lx0h;->c()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    const-string v10, "GET"

    .line 56
    .line 57
    new-instance v7, Lb2e;

    .line 58
    .line 59
    const/16 v8, 0x10

    .line 60
    .line 61
    const/4 v13, 0x0

    .line 62
    move-object/from16 v9, p2

    .line 63
    .line 64
    invoke-direct/range {v7 .. v13}, Lb2e;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 65
    .line 66
    .line 67
    const-string p1, "onNetworkRequest"

    .line 68
    .line 69
    invoke-virtual {p0, p1, v7}, Lx0h;->e(Ljava/lang/String;Lhwg;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzati; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_0
    move-exception v0

    .line 74
    move-object p0, v0

    .line 75
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    sget p1, Lwxe;->b:I

    .line 80
    .line 81
    invoke-static {p0}, Lwxe;->i(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_1
    sget-object p0, Ldvd;->a:Lyk8;

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Lyk8;->l(Lqhd;)V

    .line 87
    .line 88
    .line 89
    return-object v5
.end method
