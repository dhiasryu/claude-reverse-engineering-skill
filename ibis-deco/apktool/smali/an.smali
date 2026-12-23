.class public final Lan;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public volatile b:Ljava/lang/Object;

.field public volatile c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lan;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lan;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public a()Lcom/android/billingclient/api/a;
    .locals 4

    .line 1
    iget-object v0, p0, Lan;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v2, p0, Lan;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lw82;

    .line 11
    .line 12
    if-eqz v2, :cond_4

    .line 13
    .line 14
    iget-object v2, p0, Lan;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lhy1;

    .line 17
    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    iget-object v1, p0, Lan;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lhy1;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lan;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lw82;

    .line 30
    .line 31
    iget-object v2, p0, Lan;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lhy1;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lan;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lw82;

    .line 40
    .line 41
    invoke-virtual {p0}, Lan;->c()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    new-instance v3, Lfe4;

    .line 48
    .line 49
    invoke-direct {v3, v2, v0, v1, p0}, Lfe4;-><init>(Lhy1;Landroid/content/Context;Lw82;Lan;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_0
    new-instance v3, Lcom/android/billingclient/api/a;

    .line 54
    .line 55
    invoke-direct {v3, v2, v0, v1, p0}, Lcom/android/billingclient/api/a;-><init>(Lhy1;Landroid/content/Context;Lw82;Lan;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_1
    invoke-virtual {p0}, Lan;->c()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    new-instance v1, Lfe4;

    .line 66
    .line 67
    invoke-direct {v1, v2, v0, p0}, Lfe4;-><init>(Lhy1;Landroid/content/Context;Lan;)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_2
    new-instance v1, Lcom/android/billingclient/api/a;

    .line 72
    .line 73
    invoke-direct {v1, v2, v0, p0}, Lcom/android/billingclient/api/a;-><init>(Lhy1;Landroid/content/Context;Lan;)V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    const-string p0, "Pending purchases for one-time products must be supported."

    .line 78
    .line 79
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_4
    const-string p0, "Please provide a valid listener for purchases updates."

    .line 84
    .line 85
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_5
    const-string p0, "Please provide a valid Context."

    .line 90
    .line 91
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v1
.end method

.method public c()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Lan;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/16 v2, 0x80

    .line 15
    .line 16
    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 21
    .line 22
    const-string v1, "com.google.android.play.billingclient.enableBillingOverridesTesting"

    .line 23
    .line 24
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return p0

    .line 29
    :catch_0
    const-string p0, "BillingClient"

    .line 30
    .line 31
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return v0
.end method
