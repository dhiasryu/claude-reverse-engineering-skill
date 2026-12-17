.class public final Lrlf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lcjh;

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcjh;Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lrlf;->a:Lcjh;

    .line 14
    .line 15
    iput-object p2, p0, Lrlf;->b:Landroid/content/Context;

    .line 16
    .line 17
    return-void
.end method

.method public static b(Laz;Lr6;Lyqh;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, p2}, Laz;->a(Lyqh;)Landroid/app/PendingIntent;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-boolean v1, p0, Laz;->e:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Laz;->e:Z

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Laz;->a(Lyqh;)Landroid/app/PendingIntent;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance p2, Lfb5;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {p2, p0, v2, v0, v0}, Lfb5;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2, v2}, Lr6;->f(Ljava/lang/Object;Lpof;)V

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_0
    return v0
.end method


# virtual methods
.method public final a()Lnqh;
    .locals 5

    .line 1
    iget-object v0, p0, Lrlf;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lrlf;->a:Lcjh;

    .line 8
    .line 9
    iget-object v1, p0, Lcjh;->a:Lzqh;

    .line 10
    .line 11
    sget-object v2, Lcjh;->e:Ln44;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const/16 p0, -0x9

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x6

    .line 29
    const-string v3, "PlayCore"

    .line 30
    .line 31
    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v1, v2, Ln44;->b:Ljava/lang/String;

    .line 38
    .line 39
    const-string v2, "onError(%d)"

    .line 40
    .line 41
    invoke-static {v1, v2, v0}, Ln44;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    :cond_0
    new-instance v0, Lcom/google/android/play/core/install/InstallException;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/google/android/play/core/install/InstallException;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lz56;->f(Ljava/lang/Exception;)Lnqh;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_1
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-string v4, "requestUpdateInfo(%s)"

    .line 63
    .line 64
    invoke-virtual {v2, v4, v3}, Ln44;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Loza;

    .line 68
    .line 69
    invoke-direct {v2}, Loza;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v3, Lg5h;

    .line 73
    .line 74
    invoke-direct {v3, p0, v2, v0, v2}, Lg5h;-><init>(Lcjh;Loza;Ljava/lang/String;Loza;)V

    .line 75
    .line 76
    .line 77
    new-instance p0, Lg5h;

    .line 78
    .line 79
    invoke-direct {p0, v1, v2, v2, v3}, Lg5h;-><init>(Lzqh;Loza;Loza;Lg5h;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lzqh;->a()Landroid/os/Handler;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 87
    .line 88
    .line 89
    iget-object p0, v2, Loza;->a:Lnqh;

    .line 90
    .line 91
    return-object p0
.end method
