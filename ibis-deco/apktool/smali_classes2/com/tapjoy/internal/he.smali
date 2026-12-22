.class public final Lcom/tapjoy/internal/he;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field private static d:Lcom/tapjoy/internal/he;


# instance fields
.field public final b:Lcom/tapjoy/internal/fi$a;

.field public final c:Lcom/tapjoy/internal/hl;

.field private final e:Lcom/tapjoy/internal/fb$a;

.field private final f:Lcom/tapjoy/internal/ev$a;

.field private final g:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tapjoy/internal/he;->a:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lcom/tapjoy/internal/hl;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/tapjoy/internal/hp;->a()V

    .line 3
    new-instance v0, Lcom/tapjoy/internal/fb$a;

    invoke-direct {v0}, Lcom/tapjoy/internal/fb$a;-><init>()V

    iput-object v0, p0, Lcom/tapjoy/internal/he;->e:Lcom/tapjoy/internal/fb$a;

    .line 4
    new-instance v1, Lcom/tapjoy/internal/ev$a;

    invoke-direct {v1}, Lcom/tapjoy/internal/ev$a;-><init>()V

    iput-object v1, p0, Lcom/tapjoy/internal/he;->f:Lcom/tapjoy/internal/ev$a;

    .line 5
    new-instance v2, Lcom/tapjoy/internal/fi$a;

    invoke-direct {v2}, Lcom/tapjoy/internal/fi$a;-><init>()V

    iput-object v2, p0, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    const-string v3, "12.8.1/Android"

    .line 6
    iput-object v3, v0, Lcom/tapjoy/internal/fb$a;->p:Ljava/lang/String;

    const-string v3, "Android"

    .line 7
    iput-object v3, v0, Lcom/tapjoy/internal/fb$a;->g:Ljava/lang/String;

    .line 8
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iput-object v3, v0, Lcom/tapjoy/internal/fb$a;->h:Ljava/lang/String;

    .line 9
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    iput-object v3, v0, Lcom/tapjoy/internal/fb$a;->e:Ljava/lang/String;

    .line 10
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v3, v0, Lcom/tapjoy/internal/fb$a;->f:Ljava/lang/String;

    .line 11
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/tapjoy/internal/fb$a;->l:Ljava/lang/String;

    .line 12
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/tapjoy/internal/fb$a;->m:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tapjoy/internal/he;->g:Landroid/content/Context;

    const-string v3, "tjcPrefrences"

    const/4 v4, 0x0

    .line 15
    invoke-virtual {p1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 16
    new-instance v5, Ljava/io/File;

    invoke-static {p1}, Lcom/tapjoy/internal/hb;->c(Landroid/content/Context;)Ljava/io/File;

    move-result-object v6

    const-string v7, "deviceid"

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v6, "tapjoyAnalyticsId"

    const/4 v7, 0x0

    .line 17
    invoke-interface {v3, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 18
    invoke-static {v8}, Lcom/tapjoy/internal/js;->c(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    .line 19
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-static {v5}, Lcom/tapjoy/internal/bb;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/tapjoy/internal/js;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v7

    :goto_0
    if-nez v5, :cond_1

    .line 20
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_1
    move-object v8, v5

    .line 21
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    .line 22
    invoke-interface {v3, v6, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 23
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 24
    :cond_2
    iput-object v8, v0, Lcom/tapjoy/internal/fb$a;->d:Ljava/lang/String;

    .line 25
    invoke-static {}, Lcom/tapjoy/internal/gc;->b()Lcom/tapjoy/internal/ga;

    move-result-object v3

    const/4 v5, 0x1

    const-string v6, "TJC_OPTION_DISABLE_ANDROID_ID_AS_ANALYTICS_ID"

    invoke-virtual {v3, v6, v5}, Lcom/tapjoy/internal/gl;->a(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_4

    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v5, "android_id"

    invoke-static {v3, v5}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "9774d56d682e549c"

    .line 27
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {v3}, Lcom/tapjoy/internal/js;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v7

    .line 28
    :goto_1
    iput-object v3, v0, Lcom/tapjoy/internal/fb$a;->t:Ljava/lang/String;

    .line 29
    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const-string v5, "phone"

    .line 30
    invoke-virtual {p1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/telephony/TelephonyManager;

    if-eqz v5, :cond_6

    .line 31
    invoke-virtual {v5}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    move-result-object v6

    .line 32
    invoke-static {v6}, Lcom/tapjoy/internal/js;->c(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_5

    .line 33
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v6, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/tapjoy/internal/fb$a;->q:Ljava/lang/String;

    .line 34
    :cond_5
    invoke-virtual {v5}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object v5

    .line 35
    invoke-static {v5}, Lcom/tapjoy/internal/js;->c(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 36
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/tapjoy/internal/fb$a;->r:Ljava/lang/String;

    .line 37
    :cond_6
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 38
    iput-object p1, v0, Lcom/tapjoy/internal/fb$a;->n:Ljava/lang/String;

    .line 39
    invoke-static {v3, p1}, Lcom/tapjoy/internal/y;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;

    move-result-object v5

    const/4 v6, 0x2

    if-eqz v5, :cond_7

    .line 40
    array-length v8, v5

    if-lez v8, :cond_7

    .line 41
    aget-object v4, v5, v4

    .line 42
    invoke-virtual {v4}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v4

    invoke-static {v4}, Lcom/tapjoy/internal/cc;->a([B)[B

    move-result-object v4

    invoke-static {v4, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_7
    move-object v4, v7

    .line 43
    :goto_2
    invoke-static {v4}, Lcom/tapjoy/internal/js;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/tapjoy/internal/fb$a;->o:Ljava/lang/String;

    .line 44
    invoke-static {v3, p1}, Lcom/tapjoy/internal/y;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/tapjoy/internal/ev$a;->c:Ljava/lang/String;

    .line 45
    invoke-static {v3, p1}, Lcom/tapjoy/internal/y;->b(Landroid/content/pm/PackageManager;Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 46
    iput-object v4, v1, Lcom/tapjoy/internal/ev$a;->d:Ljava/lang/Integer;

    .line 47
    invoke-virtual {v3, p1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 48
    invoke-static {v4}, Lcom/tapjoy/internal/js;->c(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_8

    .line 49
    iput-object v4, v1, Lcom/tapjoy/internal/ev$a;->f:Ljava/lang/String;

    .line 50
    :cond_8
    invoke-static {v3, p1}, Lcom/tapjoy/internal/he;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 51
    invoke-static {p1}, Lcom/tapjoy/internal/js;->c(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_9

    .line 52
    iput-object p1, v1, Lcom/tapjoy/internal/ev$a;->g:Ljava/lang/String;

    .line 53
    :cond_9
    invoke-virtual {p0}, Lcom/tapjoy/internal/he;->a()V

    .line 54
    iput-object p2, p0, Lcom/tapjoy/internal/he;->c:Lcom/tapjoy/internal/hl;

    .line 55
    iget-object p1, p2, Lcom/tapjoy/internal/hl;->c:Lcom/tapjoy/internal/n;

    invoke-virtual {p1}, Lcom/tapjoy/internal/n;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 56
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_a

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " 12.8.1/Android"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/tapjoy/internal/fb$a;->p:Ljava/lang/String;

    .line 58
    :cond_a
    invoke-virtual {p2}, Lcom/tapjoy/internal/hl;->b()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 59
    iput-object p1, v2, Lcom/tapjoy/internal/fi$a;->d:Ljava/lang/String;

    .line 60
    :cond_b
    iget-object p1, p2, Lcom/tapjoy/internal/hl;->b:Landroid/content/SharedPreferences;

    const-string v0, "it"

    const-wide/16 v3, 0x0

    invoke-interface {p1, v0, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long p1, v8, v3

    if-nez p1, :cond_d

    .line 61
    iget-object p1, p2, Lcom/tapjoy/internal/hl;->a:Landroid/content/Context;

    .line 62
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tapjoy/internal/y;->c(Landroid/content/pm/PackageManager;Ljava/lang/String;)J

    move-result-wide v8

    cmp-long p1, v8, v3

    if-nez p1, :cond_c

    .line 63
    iget-object p1, p2, Lcom/tapjoy/internal/hl;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/tapjoy/internal/hb;->d(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    cmp-long p1, v8, v3

    if-nez p1, :cond_c

    .line 64
    new-instance p1, Ljava/io/File;

    iget-object v1, p2, Lcom/tapjoy/internal/hl;->a:Landroid/content/Context;

    .line 65
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/tapjoy/internal/y;->d(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 66
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    cmp-long p1, v8, v3

    if-nez p1, :cond_c

    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 68
    :cond_c
    iget-object p1, p2, Lcom/tapjoy/internal/hl;->b:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v0, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 69
    :cond_d
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v2, Lcom/tapjoy/internal/fi$a;->c:Ljava/lang/Long;

    .line 70
    iget-object p1, p2, Lcom/tapjoy/internal/hl;->f:Lcom/tapjoy/internal/j;

    invoke-virtual {p1}, Lcom/tapjoy/internal/j;->b()I

    move-result p1

    const/4 v0, 0x7

    .line 71
    invoke-static {v0, p1}, Lcom/tapjoy/internal/he;->a(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/tapjoy/internal/fi$a;->e:Ljava/lang/Integer;

    const/16 v0, 0x1e

    .line 72
    invoke-static {v0, p1}, Lcom/tapjoy/internal/he;->a(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v2, Lcom/tapjoy/internal/fi$a;->f:Ljava/lang/Integer;

    .line 73
    iget-object p1, p2, Lcom/tapjoy/internal/hl;->h:Lcom/tapjoy/internal/j;

    invoke-virtual {p1}, Lcom/tapjoy/internal/j;->b()I

    move-result p1

    if-lez p1, :cond_e

    .line 74
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v2, Lcom/tapjoy/internal/fi$a;->h:Ljava/lang/Integer;

    .line 75
    :cond_e
    iget-object p1, p2, Lcom/tapjoy/internal/hl;->i:Lcom/tapjoy/internal/k;

    invoke-virtual {p1}, Lcom/tapjoy/internal/k;->a()J

    move-result-wide v0

    cmp-long p1, v0, v3

    if-lez p1, :cond_f

    .line 76
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v2, Lcom/tapjoy/internal/fi$a;->i:Ljava/lang/Long;

    .line 77
    :cond_f
    iget-object p1, p2, Lcom/tapjoy/internal/hl;->j:Lcom/tapjoy/internal/k;

    invoke-virtual {p1}, Lcom/tapjoy/internal/k;->a()J

    move-result-wide v0

    cmp-long p1, v0, v3

    if-lez p1, :cond_10

    .line 78
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v2, Lcom/tapjoy/internal/fi$a;->j:Ljava/lang/Long;

    .line 79
    :cond_10
    iget-object p1, p2, Lcom/tapjoy/internal/hl;->k:Lcom/tapjoy/internal/k;

    invoke-virtual {p1}, Lcom/tapjoy/internal/k;->a()J

    move-result-wide v0

    cmp-long p1, v0, v3

    if-lez p1, :cond_11

    .line 80
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v2, Lcom/tapjoy/internal/fi$a;->k:Ljava/lang/Long;

    .line 81
    :cond_11
    iget-object p1, p2, Lcom/tapjoy/internal/hl;->l:Lcom/tapjoy/internal/n;

    invoke-virtual {p1}, Lcom/tapjoy/internal/n;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_12

    .line 82
    iput-object p1, v2, Lcom/tapjoy/internal/fi$a;->l:Ljava/lang/String;

    .line 83
    :cond_12
    iget-object p1, p2, Lcom/tapjoy/internal/hl;->m:Lcom/tapjoy/internal/j;

    invoke-virtual {p1}, Lcom/tapjoy/internal/j;->b()I

    move-result p1

    if-lez p1, :cond_13

    .line 84
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v2, Lcom/tapjoy/internal/fi$a;->m:Ljava/lang/Integer;

    .line 85
    :cond_13
    iget-object p1, p2, Lcom/tapjoy/internal/hl;->n:Lcom/tapjoy/internal/i;

    invoke-virtual {p1}, Lcom/tapjoy/internal/i;->a()D

    move-result-wide v0

    const-wide/16 v8, 0x0

    cmpl-double p1, v0, v8

    if-eqz p1, :cond_14

    .line 86
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, v2, Lcom/tapjoy/internal/fi$a;->n:Ljava/lang/Double;

    .line 87
    :cond_14
    iget-object p1, p2, Lcom/tapjoy/internal/hl;->o:Lcom/tapjoy/internal/k;

    invoke-virtual {p1}, Lcom/tapjoy/internal/k;->a()J

    move-result-wide v0

    cmp-long p1, v0, v3

    if-lez p1, :cond_15

    .line 88
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v2, Lcom/tapjoy/internal/fi$a;->o:Ljava/lang/Long;

    .line 89
    :cond_15
    iget-object p1, p2, Lcom/tapjoy/internal/hl;->p:Lcom/tapjoy/internal/i;

    invoke-virtual {p1}, Lcom/tapjoy/internal/i;->a()D

    move-result-wide v0

    cmpl-double p1, v0, v8

    if-eqz p1, :cond_16

    .line 90
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, v2, Lcom/tapjoy/internal/fi$a;->p:Ljava/lang/Double;

    .line 91
    :cond_16
    iget-object p1, p2, Lcom/tapjoy/internal/hl;->g:Lcom/tapjoy/internal/n;

    invoke-virtual {p1}, Lcom/tapjoy/internal/n;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_17

    .line 92
    :try_start_0
    invoke-static {p1, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    .line 93
    sget-object p2, Lcom/tapjoy/internal/fg;->c:Lcom/tapjoy/internal/ek;

    invoke-virtual {p2, p1}, Lcom/tapjoy/internal/ek;->a([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tapjoy/internal/fg;

    .line 94
    iget-object p2, v2, Lcom/tapjoy/internal/fi$a;->g:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 95
    iget-object p2, v2, Lcom/tapjoy/internal/fi$a;->g:Ljava/util/List;

    iget-object p1, p1, Lcom/tapjoy/internal/fg;->d:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 96
    :catch_0
    iget-object p1, p0, Lcom/tapjoy/internal/he;->c:Lcom/tapjoy/internal/hl;

    iget-object p1, p1, Lcom/tapjoy/internal/hl;->g:Lcom/tapjoy/internal/n;

    invoke-virtual {p1}, Lcom/tapjoy/internal/l;->c()V

    goto :goto_3

    .line 97
    :catch_1
    iget-object p1, p0, Lcom/tapjoy/internal/he;->c:Lcom/tapjoy/internal/hl;

    iget-object p1, p1, Lcom/tapjoy/internal/hl;->g:Lcom/tapjoy/internal/n;

    invoke-virtual {p1}, Lcom/tapjoy/internal/l;->c()V

    .line 98
    :cond_17
    :goto_3
    iget-object p1, p0, Lcom/tapjoy/internal/he;->f:Lcom/tapjoy/internal/ev$a;

    iget-object p2, p0, Lcom/tapjoy/internal/he;->c:Lcom/tapjoy/internal/hl;

    iget-object p2, p2, Lcom/tapjoy/internal/hl;->q:Lcom/tapjoy/internal/n;

    invoke-virtual {p2}, Lcom/tapjoy/internal/n;->a()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/tapjoy/internal/ev$a;->e:Ljava/lang/String;

    .line 99
    iget-object p1, p0, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    iget-object p2, p0, Lcom/tapjoy/internal/he;->c:Lcom/tapjoy/internal/hl;

    iget-object p2, p2, Lcom/tapjoy/internal/hl;->r:Lcom/tapjoy/internal/n;

    invoke-virtual {p2}, Lcom/tapjoy/internal/n;->a()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/tapjoy/internal/fi$a;->s:Ljava/lang/String;

    .line 100
    iget-object p1, p0, Lcom/tapjoy/internal/he;->c:Lcom/tapjoy/internal/hl;

    iget-object p1, p1, Lcom/tapjoy/internal/hl;->s:Lcom/tapjoy/internal/j;

    invoke-virtual {p1}, Lcom/tapjoy/internal/j;->a()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 101
    iget-object p2, p0, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    const/4 v0, -0x1

    if-eq p1, v0, :cond_18

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_4

    :cond_18
    move-object p1, v7

    :goto_4
    iput-object p1, p2, Lcom/tapjoy/internal/fi$a;->t:Ljava/lang/Integer;

    .line 102
    iget-object p1, p0, Lcom/tapjoy/internal/he;->c:Lcom/tapjoy/internal/hl;

    iget-object p1, p1, Lcom/tapjoy/internal/hl;->t:Lcom/tapjoy/internal/j;

    invoke-virtual {p1}, Lcom/tapjoy/internal/j;->a()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 103
    iget-object p2, p0, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    if-eq p1, v0, :cond_19

    .line 104
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_5

    :cond_19
    move-object p1, v7

    :goto_5
    iput-object p1, p2, Lcom/tapjoy/internal/fi$a;->u:Ljava/lang/Integer;

    .line 105
    iget-object p1, p0, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    iget-object p2, p0, Lcom/tapjoy/internal/he;->c:Lcom/tapjoy/internal/hl;

    iget-object p2, p2, Lcom/tapjoy/internal/hl;->u:Lcom/tapjoy/internal/n;

    invoke-virtual {p2}, Lcom/tapjoy/internal/n;->a()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/tapjoy/internal/fi$a;->v:Ljava/lang/String;

    .line 106
    iget-object p1, p0, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    iget-object p2, p0, Lcom/tapjoy/internal/he;->c:Lcom/tapjoy/internal/hl;

    iget-object p2, p2, Lcom/tapjoy/internal/hl;->v:Lcom/tapjoy/internal/n;

    invoke-virtual {p2}, Lcom/tapjoy/internal/n;->a()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/tapjoy/internal/fi$a;->w:Ljava/lang/String;

    .line 107
    iget-object p1, p0, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    iget-object p2, p0, Lcom/tapjoy/internal/he;->c:Lcom/tapjoy/internal/hl;

    iget-object p2, p2, Lcom/tapjoy/internal/hl;->w:Lcom/tapjoy/internal/n;

    invoke-virtual {p2}, Lcom/tapjoy/internal/n;->a()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/tapjoy/internal/fi$a;->x:Ljava/lang/String;

    .line 108
    iget-object p1, p0, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    iget-object p2, p0, Lcom/tapjoy/internal/he;->c:Lcom/tapjoy/internal/hl;

    iget-object p2, p2, Lcom/tapjoy/internal/hl;->x:Lcom/tapjoy/internal/n;

    invoke-virtual {p2}, Lcom/tapjoy/internal/n;->a()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/tapjoy/internal/fi$a;->y:Ljava/lang/String;

    .line 109
    iget-object p1, p0, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    iget-object p2, p0, Lcom/tapjoy/internal/he;->c:Lcom/tapjoy/internal/hl;

    iget-object p2, p2, Lcom/tapjoy/internal/hl;->y:Lcom/tapjoy/internal/n;

    invoke-virtual {p2}, Lcom/tapjoy/internal/n;->a()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/tapjoy/internal/fi$a;->z:Ljava/lang/String;

    .line 110
    iget-object p1, p0, Lcom/tapjoy/internal/he;->c:Lcom/tapjoy/internal/hl;

    iget-object p1, p1, Lcom/tapjoy/internal/hl;->z:Lcom/tapjoy/internal/n;

    invoke-virtual {p1}, Lcom/tapjoy/internal/n;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1a

    .line 111
    :try_start_1
    invoke-static {p1, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    .line 112
    sget-object p2, Lcom/tapjoy/internal/fh;->c:Lcom/tapjoy/internal/ek;

    invoke-virtual {p2, p1}, Lcom/tapjoy/internal/ek;->a([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tapjoy/internal/fh;

    .line 113
    iget-object p2, p0, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    iget-object p2, p2, Lcom/tapjoy/internal/fi$a;->A:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 114
    iget-object p2, p0, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    iget-object p2, p2, Lcom/tapjoy/internal/fi$a;->A:Ljava/util/List;

    iget-object p1, p1, Lcom/tapjoy/internal/fh;->d:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_6

    .line 115
    :catch_2
    iget-object p1, p0, Lcom/tapjoy/internal/he;->c:Lcom/tapjoy/internal/hl;

    iget-object p1, p1, Lcom/tapjoy/internal/hl;->z:Lcom/tapjoy/internal/n;

    invoke-virtual {p1}, Lcom/tapjoy/internal/l;->c()V

    goto :goto_6

    .line 116
    :catch_3
    iget-object p1, p0, Lcom/tapjoy/internal/he;->c:Lcom/tapjoy/internal/hl;

    iget-object p1, p1, Lcom/tapjoy/internal/hl;->z:Lcom/tapjoy/internal/n;

    invoke-virtual {p1}, Lcom/tapjoy/internal/l;->c()V

    .line 117
    :cond_1a
    :goto_6
    iget-object p1, p0, Lcom/tapjoy/internal/he;->c:Lcom/tapjoy/internal/hl;

    iget-object p1, p1, Lcom/tapjoy/internal/hl;->A:Lcom/tapjoy/internal/n;

    invoke-virtual {p1}, Lcom/tapjoy/internal/n;->a()Ljava/lang/String;

    move-result-object p1

    .line 118
    iget-object p2, p0, Lcom/tapjoy/internal/he;->c:Lcom/tapjoy/internal/hl;

    iget-object p2, p2, Lcom/tapjoy/internal/hl;->B:Lcom/tapjoy/internal/g;

    invoke-virtual {p2}, Lcom/tapjoy/internal/g;->a()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p1, :cond_1b

    .line 119
    iget-object v0, p0, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    iput-object p1, v0, Lcom/tapjoy/internal/fi$a;->q:Ljava/lang/String;

    .line 120
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v0, Lcom/tapjoy/internal/fi$a;->r:Ljava/lang/Boolean;

    goto :goto_7

    .line 121
    :cond_1b
    iget-object p1, p0, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    iput-object v7, p1, Lcom/tapjoy/internal/fi$a;->q:Ljava/lang/String;

    .line 122
    iput-object v7, p1, Lcom/tapjoy/internal/fi$a;->r:Ljava/lang/Boolean;

    .line 123
    :goto_7
    iget-object p1, p0, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    iget-object p2, p0, Lcom/tapjoy/internal/he;->c:Lcom/tapjoy/internal/hl;

    iget-object p2, p2, Lcom/tapjoy/internal/hl;->C:Lcom/tapjoy/internal/g;

    invoke-virtual {p2}, Lcom/tapjoy/internal/g;->a()Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p1, Lcom/tapjoy/internal/fi$a;->B:Ljava/lang/Boolean;

    return-void
.end method

.method private static a(II)I
    .locals 1

    const/4 v0, 0x1

    shl-int p0, v0, p0

    sub-int/2addr p0, v0

    and-int/2addr p0, p1

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    move-result p0

    return p0
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lcom/tapjoy/internal/he;
    .locals 3

    const-class v0, Lcom/tapjoy/internal/he;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/tapjoy/internal/he;->d:Lcom/tapjoy/internal/he;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lcom/tapjoy/internal/he;

    invoke-static {p0}, Lcom/tapjoy/internal/hl;->a(Landroid/content/Context;)Lcom/tapjoy/internal/hl;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/tapjoy/internal/he;-><init>(Landroid/content/Context;Lcom/tapjoy/internal/hl;)V

    sput-object v1, Lcom/tapjoy/internal/he;->d:Lcom/tapjoy/internal/he;

    .line 3
    :cond_0
    sget-object p0, Lcom/tapjoy/internal/he;->d:Lcom/tapjoy/internal/he;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static a(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x80

    .line 4
    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string p1, "com.tapjoy.appstore"

    .line 5
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tapjoy/internal/fg;->c:Lcom/tapjoy/internal/ek;

    new-instance v1, Lcom/tapjoy/internal/fg;

    iget-object v2, p0, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    iget-object v2, v2, Lcom/tapjoy/internal/fi$a;->g:Ljava/util/List;

    invoke-direct {v1, v2}, Lcom/tapjoy/internal/fg;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/tapjoy/internal/ek;->b(Ljava/lang/Object;)[B

    move-result-object v0

    const/4 v1, 0x2

    .line 2
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tapjoy/internal/he;->c:Lcom/tapjoy/internal/hl;

    iget-object v1, v1, Lcom/tapjoy/internal/hl;->g:Lcom/tapjoy/internal/n;

    invoke-virtual {v1, v0}, Lcom/tapjoy/internal/n;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method final a()V
    .locals 3

    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 9
    iget-object v1, p0, Lcom/tapjoy/internal/he;->g:Landroid/content/Context;

    invoke-static {v1}, Lcom/tapjoy/internal/h;->a(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 10
    invoke-static {}, Lcom/tapjoy/internal/gt;->a()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 12
    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1}, Lcom/tapjoy/internal/ac;->a(Landroid/view/Window;)I

    move-result v1

    sub-int/2addr v2, v1

    iput v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/tapjoy/internal/he;->e:Lcom/tapjoy/internal/fb$a;

    iget v2, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lcom/tapjoy/internal/fb$a;->i:Ljava/lang/Integer;

    .line 14
    iget-object v1, p0, Lcom/tapjoy/internal/he;->e:Lcom/tapjoy/internal/fb$a;

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lcom/tapjoy/internal/fb$a;->j:Ljava/lang/Integer;

    .line 15
    iget-object v1, p0, Lcom/tapjoy/internal/he;->e:Lcom/tapjoy/internal/fb$a;

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/tapjoy/internal/fb$a;->k:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 16
    :catch_0
    :goto_0
    :try_start_1
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final a(JD)V
    .locals 2

    .line 38
    monitor-enter p0

    .line 39
    :try_start_0
    iget-object v0, p0, Lcom/tapjoy/internal/he;->c:Lcom/tapjoy/internal/hl;

    invoke-virtual {v0}, Lcom/tapjoy/internal/hl;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tapjoy/internal/he;->c:Lcom/tapjoy/internal/hl;

    iget-object v1, v1, Lcom/tapjoy/internal/hl;->o:Lcom/tapjoy/internal/k;

    invoke-virtual {v1, v0, p1, p2}, Lcom/tapjoy/internal/k;->a(Landroid/content/SharedPreferences$Editor;J)Landroid/content/SharedPreferences$Editor;

    .line 41
    iget-object v1, p0, Lcom/tapjoy/internal/he;->c:Lcom/tapjoy/internal/hl;

    iget-object v1, v1, Lcom/tapjoy/internal/hl;->p:Lcom/tapjoy/internal/i;

    invoke-virtual {v1, v0, p3, p4}, Lcom/tapjoy/internal/i;->a(Landroid/content/SharedPreferences$Editor;D)Landroid/content/SharedPreferences$Editor;

    .line 42
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 43
    iget-object v0, p0, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v0, Lcom/tapjoy/internal/fi$a;->o:Ljava/lang/Long;

    .line 44
    iget-object p1, p0, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    iput-object p2, p1, Lcom/tapjoy/internal/fi$a;->p:Ljava/lang/Double;

    .line 45
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Ljava/lang/String;D)V
    .locals 5

    .line 18
    monitor-enter p0

    .line 19
    :try_start_0
    iget-object v0, p0, Lcom/tapjoy/internal/he;->c:Lcom/tapjoy/internal/hl;

    invoke-virtual {v0}, Lcom/tapjoy/internal/hl;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tapjoy/internal/he;->c:Lcom/tapjoy/internal/hl;

    iget-object v1, v1, Lcom/tapjoy/internal/hl;->l:Lcom/tapjoy/internal/n;

    invoke-virtual {v1}, Lcom/tapjoy/internal/n;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 21
    iget-object p1, p0, Lcom/tapjoy/internal/he;->c:Lcom/tapjoy/internal/hl;

    iget-object p1, p1, Lcom/tapjoy/internal/hl;->m:Lcom/tapjoy/internal/j;

    invoke-virtual {p1}, Lcom/tapjoy/internal/j;->b()I

    move-result p1

    add-int/2addr v2, p1

    .line 22
    iget-object p1, p0, Lcom/tapjoy/internal/he;->c:Lcom/tapjoy/internal/hl;

    iget-object p1, p1, Lcom/tapjoy/internal/hl;->m:Lcom/tapjoy/internal/j;

    invoke-virtual {p1, v0, v2}, Lcom/tapjoy/internal/j;->a(Landroid/content/SharedPreferences$Editor;I)Landroid/content/SharedPreferences$Editor;

    .line 23
    iget-object p1, p0, Lcom/tapjoy/internal/he;->c:Lcom/tapjoy/internal/hl;

    iget-object p1, p1, Lcom/tapjoy/internal/hl;->n:Lcom/tapjoy/internal/i;

    invoke-virtual {p1}, Lcom/tapjoy/internal/i;->a()D

    move-result-wide v3

    add-double/2addr p2, v3

    .line 24
    iget-object p1, p0, Lcom/tapjoy/internal/he;->c:Lcom/tapjoy/internal/hl;

    iget-object p1, p1, Lcom/tapjoy/internal/hl;->n:Lcom/tapjoy/internal/i;

    invoke-virtual {p1, v0, p2, p3}, Lcom/tapjoy/internal/i;->a(Landroid/content/SharedPreferences$Editor;D)Landroid/content/SharedPreferences$Editor;

    .line 25
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/tapjoy/internal/he;->c:Lcom/tapjoy/internal/hl;

    iget-object v1, v1, Lcom/tapjoy/internal/hl;->l:Lcom/tapjoy/internal/n;

    invoke-virtual {v1, v0, p1}, Lcom/tapjoy/internal/n;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 27
    iget-object v1, p0, Lcom/tapjoy/internal/he;->c:Lcom/tapjoy/internal/hl;

    iget-object v1, v1, Lcom/tapjoy/internal/hl;->m:Lcom/tapjoy/internal/j;

    invoke-virtual {v1, v0, v2}, Lcom/tapjoy/internal/j;->a(Landroid/content/SharedPreferences$Editor;I)Landroid/content/SharedPreferences$Editor;

    .line 28
    iget-object v1, p0, Lcom/tapjoy/internal/he;->c:Lcom/tapjoy/internal/hl;

    iget-object v1, v1, Lcom/tapjoy/internal/hl;->n:Lcom/tapjoy/internal/i;

    invoke-virtual {v1, v0, p2, p3}, Lcom/tapjoy/internal/i;->a(Landroid/content/SharedPreferences$Editor;D)Landroid/content/SharedPreferences$Editor;

    .line 29
    iget-object v1, p0, Lcom/tapjoy/internal/he;->c:Lcom/tapjoy/internal/hl;

    iget-object v1, v1, Lcom/tapjoy/internal/hl;->o:Lcom/tapjoy/internal/k;

    invoke-virtual {v1, v0}, Lcom/tapjoy/internal/k;->a(Landroid/content/SharedPreferences$Editor;)Landroid/content/SharedPreferences$Editor;

    .line 30
    iget-object v1, p0, Lcom/tapjoy/internal/he;->c:Lcom/tapjoy/internal/hl;

    iget-object v1, v1, Lcom/tapjoy/internal/hl;->p:Lcom/tapjoy/internal/i;

    invoke-virtual {v1, v0}, Lcom/tapjoy/internal/i;->a(Landroid/content/SharedPreferences$Editor;)Landroid/content/SharedPreferences$Editor;

    .line 31
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 32
    iget-object v0, p0, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    iput-object p1, v0, Lcom/tapjoy/internal/fi$a;->l:Ljava/lang/String;

    const/4 p1, 0x0

    .line 33
    iput-object p1, v0, Lcom/tapjoy/internal/fi$a;->o:Ljava/lang/Long;

    .line 34
    iput-object p1, v0, Lcom/tapjoy/internal/fi$a;->p:Ljava/lang/Double;

    .line 35
    :goto_0
    iget-object p1, p0, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lcom/tapjoy/internal/fi$a;->m:Ljava/lang/Integer;

    .line 36
    iget-object p1, p0, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    iput-object p2, p1, Lcom/tapjoy/internal/fi$a;->n:Ljava/lang/Double;

    .line 37
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 91
    monitor-enter p0

    if-eqz p1, :cond_0

    .line 92
    :try_start_0
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 93
    sget-object v0, Lcom/tapjoy/internal/fh;->c:Lcom/tapjoy/internal/ek;

    new-instance v1, Lcom/tapjoy/internal/fh;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v1, v2}, Lcom/tapjoy/internal/fh;-><init>(Ljava/util/List;)V

    .line 94
    invoke-virtual {v0, v1}, Lcom/tapjoy/internal/ek;->b(Ljava/lang/Object;)[B

    move-result-object v0

    const/4 v1, 0x2

    .line 95
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    .line 96
    iget-object v1, p0, Lcom/tapjoy/internal/he;->c:Lcom/tapjoy/internal/hl;

    iget-object v1, v1, Lcom/tapjoy/internal/hl;->z:Lcom/tapjoy/internal/n;

    invoke-virtual {v1, v0}, Lcom/tapjoy/internal/n;->a(Ljava/lang/String;)V

    .line 97
    iget-object v0, p0, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    iget-object v0, v0, Lcom/tapjoy/internal/fi$a;->A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 98
    iget-object v0, p0, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    iget-object v0, v0, Lcom/tapjoy/internal/fi$a;->A:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 99
    :cond_0
    iget-object p1, p0, Lcom/tapjoy/internal/he;->c:Lcom/tapjoy/internal/hl;

    iget-object p1, p1, Lcom/tapjoy/internal/hl;->z:Lcom/tapjoy/internal/n;

    invoke-virtual {p1}, Lcom/tapjoy/internal/l;->c()V

    .line 100
    iget-object p1, p0, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    iget-object p1, p1, Lcom/tapjoy/internal/fi$a;->A:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 101
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(ILjava/lang/String;)Z
    .locals 3

    .line 73
    monitor-enter p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2

    const/4 v2, 0x4

    if-eq p1, v2, :cond_1

    const/4 v2, 0x5

    if-eq p1, v2, :cond_0

    goto/16 :goto_0

    .line 74
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/tapjoy/internal/he;->c:Lcom/tapjoy/internal/hl;

    iget-object p1, p1, Lcom/tapjoy/internal/hl;->y:Lcom/tapjoy/internal/n;

    invoke-virtual {p1, p2}, Lcom/tapjoy/internal/n;->a(Ljava/lang/String;)V

    .line 75
    iget-object p1, p0, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    iget-object p1, p1, Lcom/tapjoy/internal/fi$a;->z:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/tapjoy/internal/jq;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_5

    .line 76
    iget-object p1, p0, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    iput-object p2, p1, Lcom/tapjoy/internal/fi$a;->z:Ljava/lang/String;

    goto :goto_0

    .line 77
    :cond_1
    iget-object p1, p0, Lcom/tapjoy/internal/he;->c:Lcom/tapjoy/internal/hl;

    iget-object p1, p1, Lcom/tapjoy/internal/hl;->x:Lcom/tapjoy/internal/n;

    invoke-virtual {p1, p2}, Lcom/tapjoy/internal/n;->a(Ljava/lang/String;)V

    .line 78
    iget-object p1, p0, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    iget-object p1, p1, Lcom/tapjoy/internal/fi$a;->y:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/tapjoy/internal/jq;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_5

    .line 79
    iget-object p1, p0, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    iput-object p2, p1, Lcom/tapjoy/internal/fi$a;->y:Ljava/lang/String;

    goto :goto_0

    .line 80
    :cond_2
    iget-object p1, p0, Lcom/tapjoy/internal/he;->c:Lcom/tapjoy/internal/hl;

    iget-object p1, p1, Lcom/tapjoy/internal/hl;->w:Lcom/tapjoy/internal/n;

    invoke-virtual {p1, p2}, Lcom/tapjoy/internal/n;->a(Ljava/lang/String;)V

    .line 81
    iget-object p1, p0, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    iget-object p1, p1, Lcom/tapjoy/internal/fi$a;->x:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/tapjoy/internal/jq;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_5

    .line 82
    iget-object p1, p0, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    iput-object p2, p1, Lcom/tapjoy/internal/fi$a;->x:Ljava/lang/String;

    goto :goto_0

    .line 83
    :cond_3
    iget-object p1, p0, Lcom/tapjoy/internal/he;->c:Lcom/tapjoy/internal/hl;

    iget-object p1, p1, Lcom/tapjoy/internal/hl;->v:Lcom/tapjoy/internal/n;

    invoke-virtual {p1, p2}, Lcom/tapjoy/internal/n;->a(Ljava/lang/String;)V

    .line 84
    iget-object p1, p0, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    iget-object p1, p1, Lcom/tapjoy/internal/fi$a;->w:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/tapjoy/internal/jq;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_5

    .line 85
    iget-object p1, p0, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    iput-object p2, p1, Lcom/tapjoy/internal/fi$a;->w:Ljava/lang/String;

    goto :goto_0

    .line 86
    :cond_4
    iget-object p1, p0, Lcom/tapjoy/internal/he;->c:Lcom/tapjoy/internal/hl;

    iget-object p1, p1, Lcom/tapjoy/internal/hl;->u:Lcom/tapjoy/internal/n;

    invoke-virtual {p1, p2}, Lcom/tapjoy/internal/n;->a(Ljava/lang/String;)V

    .line 87
    iget-object p1, p0, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    iget-object p1, p1, Lcom/tapjoy/internal/fi$a;->v:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/tapjoy/internal/jq;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_5

    .line 88
    iget-object p1, p0, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    iput-object p2, p1, Lcom/tapjoy/internal/fi$a;->v:Ljava/lang/String;

    .line 89
    :cond_5
    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    .line 90
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Ljava/lang/Integer;)Z
    .locals 2

    .line 67
    monitor-enter p0

    .line 68
    :try_start_0
    iget-object v0, p0, Lcom/tapjoy/internal/he;->c:Lcom/tapjoy/internal/hl;

    iget-object v0, v0, Lcom/tapjoy/internal/hl;->s:Lcom/tapjoy/internal/j;

    invoke-virtual {v0, p1}, Lcom/tapjoy/internal/j;->a(Ljava/lang/Integer;)V

    .line 69
    iget-object v0, p0, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    iget-object v0, v0, Lcom/tapjoy/internal/fi$a;->t:Ljava/lang/Integer;

    invoke-static {v0, p1}, Lcom/tapjoy/internal/jq;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 70
    iget-object v1, p0, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    iput-object p1, v1, Lcom/tapjoy/internal/fi$a;->t:Ljava/lang/Integer;

    .line 71
    :cond_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    .line 72
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 3

    .line 59
    monitor-enter p0

    .line 60
    :try_start_0
    iget-object v0, p0, Lcom/tapjoy/internal/he;->c:Lcom/tapjoy/internal/hl;

    iget-object v0, v0, Lcom/tapjoy/internal/hl;->q:Lcom/tapjoy/internal/n;

    invoke-virtual {v0, p1}, Lcom/tapjoy/internal/n;->a(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 61
    iget-object v2, p0, Lcom/tapjoy/internal/he;->f:Lcom/tapjoy/internal/ev$a;

    iget-object v2, v2, Lcom/tapjoy/internal/ev$a;->e:Ljava/lang/String;

    invoke-static {v2, p1}, Lcom/tapjoy/internal/jq;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 62
    :goto_0
    iget-object v1, p0, Lcom/tapjoy/internal/he;->f:Lcom/tapjoy/internal/ev$a;

    iput-object p1, v1, Lcom/tapjoy/internal/ev$a;->e:Ljava/lang/String;

    goto :goto_2

    .line 63
    :cond_1
    iget-object p1, p0, Lcom/tapjoy/internal/he;->f:Lcom/tapjoy/internal/ev$a;

    iget-object v2, p1, Lcom/tapjoy/internal/ev$a;->e:Ljava/lang/String;

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x0

    .line 64
    iput-object v1, p1, Lcom/tapjoy/internal/ev$a;->e:Ljava/lang/String;

    .line 65
    :goto_2
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    .line 66
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method final a(Ljava/lang/String;JZ)Z
    .locals 6

    .line 46
    monitor-enter p0

    .line 47
    :try_start_0
    iget-object v0, p0, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    iget-object v0, v0, Lcom/tapjoy/internal/fi$a;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_2

    .line 48
    iget-object v4, p0, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    iget-object v4, v4, Lcom/tapjoy/internal/fi$a;->g:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tapjoy/internal/ff;

    .line 49
    iget-object v5, v4, Lcom/tapjoy/internal/ff;->f:Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    if-eqz p4, :cond_0

    .line 50
    invoke-virtual {v4}, Lcom/tapjoy/internal/ff;->b()Lcom/tapjoy/internal/ff$a;

    move-result-object p1

    .line 51
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p1, Lcom/tapjoy/internal/ff$a;->d:Ljava/lang/Long;

    .line 52
    iget-object p2, p0, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    iget-object p2, p2, Lcom/tapjoy/internal/fi$a;->g:Ljava/util/List;

    invoke-virtual {p1}, Lcom/tapjoy/internal/ff$a;->b()Lcom/tapjoy/internal/ff;

    move-result-object p1

    invoke-interface {p2, v2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 53
    monitor-exit p0

    return v3

    .line 54
    :cond_0
    monitor-exit p0

    return v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 55
    :cond_2
    iget-object p4, p0, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    iget-object p4, p4, Lcom/tapjoy/internal/fi$a;->g:Ljava/util/List;

    new-instance v0, Lcom/tapjoy/internal/ff;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lcom/tapjoy/internal/ff;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    invoke-direct {p0}, Lcom/tapjoy/internal/he;->g()V

    .line 57
    monitor-exit p0

    return v3

    :catchall_0
    move-exception p1

    .line 58
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method

.method public final a(Z)Z
    .locals 2

    .line 102
    monitor-enter p0

    .line 103
    :try_start_0
    iget-object v0, p0, Lcom/tapjoy/internal/he;->c:Lcom/tapjoy/internal/hl;

    iget-object v0, v0, Lcom/tapjoy/internal/hl;->C:Lcom/tapjoy/internal/g;

    invoke-virtual {v0, p1}, Lcom/tapjoy/internal/g;->a(Z)V

    .line 104
    iget-object v0, p0, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    iget-object v0, v0, Lcom/tapjoy/internal/fi$a;->B:Ljava/lang/Boolean;

    sget-object v1, Lcom/tapjoy/internal/fi;->r:Ljava/lang/Boolean;

    .line 105
    invoke-static {v0, v1}, Lcom/tapjoy/internal/jq;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 106
    :goto_0
    iget-object v1, p0, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v1, Lcom/tapjoy/internal/fi$a;->B:Ljava/lang/Boolean;

    .line 107
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    .line 108
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b()Lcom/tapjoy/internal/fc;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tapjoy/internal/he;->e:Lcom/tapjoy/internal/fb$a;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tapjoy/internal/fb$a;->l:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lcom/tapjoy/internal/he;->e:Lcom/tapjoy/internal/fb$a;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tapjoy/internal/fb$a;->m:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/32 v3, 0xf731400

    sub-long/2addr v1, v3

    .line 5
    iget-object v3, p0, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    iget-object v3, v3, Lcom/tapjoy/internal/fi$a;->g:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 6
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tapjoy/internal/ff;

    .line 7
    iget-object v4, v4, Lcom/tapjoy/internal/ff;->g:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v6, v4, v1

    if-gtz v6, :cond_0

    .line 8
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    .line 9
    invoke-direct {p0}, Lcom/tapjoy/internal/he;->g()V

    .line 10
    :cond_2
    new-instance v0, Lcom/tapjoy/internal/fc;

    iget-object v1, p0, Lcom/tapjoy/internal/he;->e:Lcom/tapjoy/internal/fb$a;

    invoke-virtual {v1}, Lcom/tapjoy/internal/fb$a;->b()Lcom/tapjoy/internal/fb;

    move-result-object v1

    iget-object v2, p0, Lcom/tapjoy/internal/he;->f:Lcom/tapjoy/internal/ev$a;

    invoke-virtual {v2}, Lcom/tapjoy/internal/ev$a;->b()Lcom/tapjoy/internal/ev;

    move-result-object v2

    iget-object v3, p0, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    invoke-virtual {v3}, Lcom/tapjoy/internal/fi$a;->b()Lcom/tapjoy/internal/fi;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/tapjoy/internal/fc;-><init>(Lcom/tapjoy/internal/fb;Lcom/tapjoy/internal/ev;Lcom/tapjoy/internal/fi;)V

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    throw v0

    :goto_2
    goto :goto_1
.end method

.method public final b(Ljava/lang/Integer;)Z
    .locals 2

    .line 18
    monitor-enter p0

    .line 19
    :try_start_0
    iget-object v0, p0, Lcom/tapjoy/internal/he;->c:Lcom/tapjoy/internal/hl;

    iget-object v0, v0, Lcom/tapjoy/internal/hl;->t:Lcom/tapjoy/internal/j;

    invoke-virtual {v0, p1}, Lcom/tapjoy/internal/j;->a(Ljava/lang/Integer;)V

    .line 20
    iget-object v0, p0, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    iget-object v0, v0, Lcom/tapjoy/internal/fi$a;->u:Ljava/lang/Integer;

    invoke-static {v0, p1}, Lcom/tapjoy/internal/jq;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 21
    iget-object v1, p0, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    iput-object p1, v1, Lcom/tapjoy/internal/fi$a;->u:Ljava/lang/Integer;

    .line 22
    :cond_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    .line 23
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 2

    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    iget-object v0, p0, Lcom/tapjoy/internal/he;->c:Lcom/tapjoy/internal/hl;

    iget-object v0, v0, Lcom/tapjoy/internal/hl;->r:Lcom/tapjoy/internal/n;

    invoke-virtual {v0, p1}, Lcom/tapjoy/internal/n;->a(Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    iget-object v0, v0, Lcom/tapjoy/internal/fi$a;->s:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/tapjoy/internal/jq;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 15
    iget-object v1, p0, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    iput-object p1, v1, Lcom/tapjoy/internal/fi$a;->s:Ljava/lang/String;

    .line 16
    :cond_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method final c()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tapjoy/internal/he;->c:Lcom/tapjoy/internal/hl;

    iget-object v0, v0, Lcom/tapjoy/internal/hl;->d:Lcom/tapjoy/internal/n;

    invoke-virtual {v0}, Lcom/tapjoy/internal/n;->a()Ljava/lang/String;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 4

    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    iget-object v0, v0, Lcom/tapjoy/internal/fi$a;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_1

    .line 6
    iget-object v2, p0, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    iget-object v2, v2, Lcom/tapjoy/internal/fi$a;->g:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tapjoy/internal/ff;

    .line 7
    iget-object v3, v2, Lcom/tapjoy/internal/ff;->f:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 8
    invoke-virtual {v2}, Lcom/tapjoy/internal/ff;->b()Lcom/tapjoy/internal/ff$a;

    move-result-object p1

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p1, Lcom/tapjoy/internal/ff$a;->e:Ljava/lang/Long;

    .line 10
    iget-object v2, p0, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    iget-object v2, v2, Lcom/tapjoy/internal/fi$a;->g:Ljava/util/List;

    invoke-virtual {p1}, Lcom/tapjoy/internal/ff$a;->b()Lcom/tapjoy/internal/ff;

    move-result-object p1

    invoke-interface {v2, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-direct {p0}, Lcom/tapjoy/internal/he;->g()V

    .line 12
    monitor-exit p0

    return v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 13
    :cond_1
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method

.method public final d()Lcom/tapjoy/internal/fd;
    .locals 20

    move-object/from16 v1, p0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    mul-int/lit16 v3, v3, 0x2710

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    mul-int/lit8 v5, v5, 0x64

    add-int/2addr v3, v5

    add-int/lit8 v3, v3, 0x64

    const/4 v5, 0x5

    .line 4
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    add-int/2addr v3, v6

    .line 5
    iget-object v6, v1, Lcom/tapjoy/internal/he;->c:Lcom/tapjoy/internal/hl;

    iget-object v6, v6, Lcom/tapjoy/internal/hl;->e:Lcom/tapjoy/internal/j;

    invoke-virtual {v6}, Lcom/tapjoy/internal/j;->a()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v7, 0x0

    if-eq v6, v3, :cond_7

    if-nez v6, :cond_0

    .line 6
    iget-object v0, v1, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v0, Lcom/tapjoy/internal/fi$a;->e:Ljava/lang/Integer;

    .line 7
    iget-object v0, v1, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v0, Lcom/tapjoy/internal/fi$a;->f:Ljava/lang/Integer;

    .line 8
    new-instance v0, Lcom/tapjoy/internal/fd;

    const-string v4, "fq7_0_1"

    const-string v5, "fq30_0_1"

    invoke-direct {v0, v4, v5, v7}, Lcom/tapjoy/internal/fd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 9
    :cond_0
    iget-object v8, v1, Lcom/tapjoy/internal/he;->c:Lcom/tapjoy/internal/hl;

    iget-object v8, v8, Lcom/tapjoy/internal/hl;->f:Lcom/tapjoy/internal/j;

    invoke-virtual {v8}, Lcom/tapjoy/internal/j;->a()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v9, 0x7

    .line 10
    invoke-static {v9, v8}, Lcom/tapjoy/internal/he;->a(II)I

    move-result v10

    const/16 v11, 0x1e

    .line 11
    invoke-static {v11, v8}, Lcom/tapjoy/internal/he;->a(II)I

    move-result v12

    .line 12
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v13

    .line 13
    div-int/lit16 v14, v6, 0x2710

    div-int/lit8 v15, v6, 0x64

    rem-int/lit8 v15, v15, 0x64

    sub-int/2addr v15, v2

    rem-int/lit8 v6, v6, 0x64

    invoke-virtual {v13, v14, v15, v6}, Ljava/util/Calendar;->set(III)V

    .line 14
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v6

    invoke-virtual {v13, v2}, Ljava/util/Calendar;->get(I)I

    move-result v14

    sub-int/2addr v6, v14

    invoke-static {v6}, Ljava/lang/Integer;->signum(I)I

    move-result v6

    const/4 v14, -0x1

    if-eq v6, v14, :cond_2

    if-eq v6, v2, :cond_1

    const/4 v4, 0x6

    .line 15
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v13, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    sub-int/2addr v0, v4

    goto :goto_2

    .line 16
    :cond_1
    invoke-virtual {v0}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Calendar;

    .line 17
    invoke-virtual {v13, v2}, Ljava/util/Calendar;->get(I)I

    move-result v15

    invoke-virtual {v13, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    .line 18
    invoke-virtual {v13, v5}, Ljava/util/Calendar;->get(I)I

    move-result v13

    .line 19
    invoke-virtual {v14, v15, v4, v13}, Ljava/util/Calendar;->set(III)V

    .line 20
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v16

    goto :goto_0

    .line 21
    :cond_2
    invoke-virtual {v13}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Calendar;

    .line 22
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v15

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v14, v15, v4, v0}, Ljava/util/Calendar;->set(III)V

    .line 23
    invoke-virtual {v13}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v16

    :goto_0
    const/4 v0, 0x0

    .line 24
    :goto_1
    invoke-virtual {v14}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v18

    cmp-long v4, v18, v16

    if-gez v4, :cond_3

    .line 25
    invoke-virtual {v14, v5, v2}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    if-lez v6, :cond_4

    goto :goto_2

    :cond_4
    neg-int v0, v0

    .line 26
    :goto_2
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-lt v4, v11, :cond_5

    const/4 v15, 0x0

    goto :goto_3

    :cond_5
    if-ltz v0, :cond_6

    shl-int v15, v8, v0

    goto :goto_3

    :cond_6
    neg-int v0, v0

    shr-int v15, v8, v0

    :goto_3
    or-int/2addr v2, v15

    .line 27
    invoke-static {v9, v2}, Lcom/tapjoy/internal/he;->a(II)I

    move-result v0

    .line 28
    invoke-static {v11, v2}, Lcom/tapjoy/internal/he;->a(II)I

    move-result v4

    .line 29
    iget-object v5, v1, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v5, Lcom/tapjoy/internal/fi$a;->e:Ljava/lang/Integer;

    .line 30
    iget-object v5, v1, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v5, Lcom/tapjoy/internal/fi$a;->f:Ljava/lang/Integer;

    .line 31
    new-instance v5, Lcom/tapjoy/internal/fd;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "fq7_"

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "_"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "fq30_"

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "_"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v0, v4, v7}, Lcom/tapjoy/internal/fd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v5

    .line 32
    :goto_4
    iget-object v4, v1, Lcom/tapjoy/internal/he;->c:Lcom/tapjoy/internal/hl;

    iget-object v4, v4, Lcom/tapjoy/internal/hl;->e:Lcom/tapjoy/internal/j;

    invoke-virtual {v4, v3}, Lcom/tapjoy/internal/j;->a(I)V

    .line 33
    iget-object v3, v1, Lcom/tapjoy/internal/he;->c:Lcom/tapjoy/internal/hl;

    iget-object v3, v3, Lcom/tapjoy/internal/hl;->f:Lcom/tapjoy/internal/j;

    invoke-virtual {v3, v2}, Lcom/tapjoy/internal/j;->a(I)V

    .line 34
    monitor-exit p0

    return-object v0

    .line 35
    :cond_7
    monitor-exit p0

    return-object v7

    :catchall_0
    move-exception v0

    .line 36
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :goto_5
    throw v0

    :goto_6
    goto :goto_5
.end method

.method public final e()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    iget-object v1, v1, Lcom/tapjoy/internal/fi$a;->A:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tapjoy/internal/he;->b:Lcom/tapjoy/internal/fi$a;

    iget-object v0, v0, Lcom/tapjoy/internal/fi$a;->B:Ljava/lang/Boolean;

    sget-object v1, Lcom/tapjoy/internal/fi;->r:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lcom/tapjoy/internal/jq;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
