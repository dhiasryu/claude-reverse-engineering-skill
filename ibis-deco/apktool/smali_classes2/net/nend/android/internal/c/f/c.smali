.class public Lnet/nend/android/internal/c/f/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/nend/android/internal/c/f/c$a;
    }
.end annotation


# static fields
.field private static a:Landroid/content/BroadcastReceiver;


# direct methods
.method static synthetic a([B)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/nend/android/internal/c/f/c;->b([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    .line 3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "id"

    .line 4
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string p0, "clientTime"

    invoke-virtual {v0, p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    return-object v0
.end method

.method static a(Ljava/lang/String;II)Lorg/json/JSONObject;
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 6
    :try_start_0
    invoke-static {p0}, Lnet/nend/android/internal/c/f/c;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "width"

    .line 7
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "height"

    .line 8
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Ljava/lang/String;J)Lorg/json/JSONObject;
    .locals 3

    .line 16
    :try_start_0
    invoke-static {p0}, Lnet/nend/android/internal/c/f/c;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    const-string v0, "timeSpentViewing"

    .line 17
    invoke-virtual {p0, v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static a(Ljava/lang/String;Z)Lorg/json/JSONObject;
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 9
    :try_start_0
    invoke-static {p0}, Lnet/nend/android/internal/c/f/c;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p1, :cond_0

    const-string p1, "isFullScreen"

    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Ljava/lang/String;ZZJ)Lorg/json/JSONObject;
    .locals 1

    .line 11
    :try_start_0
    invoke-static {p0}, Lnet/nend/android/internal/c/f/c;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "type"

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 12
    :try_start_1
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const/4 p1, 0x2

    .line 13
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    const/4 p1, 0x3

    .line 14
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_0
    const-wide/16 p1, 0x0

    cmp-long v0, p3, p1

    if-ltz v0, :cond_2

    const-string p1, "timeSpentViewing"

    .line 15
    invoke-virtual {p0, p1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic a(Landroid/content/Context;)V
    .locals 0

    .line 2
    invoke-static {p0}, Lnet/nend/android/internal/c/f/c;->b(Landroid/content/Context;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 32
    sget-object v0, Lnet/nend/android/internal/c/f/b;->d:Ljava/lang/String;

    invoke-static {p1}, Lnet/nend/android/internal/c/f/c;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lnet/nend/android/internal/c/f/c;->a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;II)V
    .locals 1

    .line 33
    sget-object v0, Lnet/nend/android/internal/c/f/b;->e:Ljava/lang/String;

    invoke-static {p1, p2, p3}, Lnet/nend/android/internal/c/f/c;->a(Ljava/lang/String;II)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lnet/nend/android/internal/c/f/c;->a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 34
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "width: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", height: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/nend/android/internal/utilities/j;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Lnet/nend/android/internal/utilities/video/a;)V
    .locals 3

    .line 39
    invoke-virtual {p2}, Lnet/nend/android/internal/utilities/video/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 40
    invoke-virtual {p2}, Lnet/nend/android/internal/utilities/video/a;->b()V

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "End card display time = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lnet/nend/android/internal/utilities/video/a;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/nend/android/internal/utilities/j;->a(Ljava/lang/String;)V

    .line 42
    sget-object v0, Lnet/nend/android/internal/c/f/b;->h:Ljava/lang/String;

    invoke-virtual {p2}, Lnet/nend/android/internal/utilities/video/a;->c()J

    move-result-wide v1

    invoke-static {p1, v1, v2}, Lnet/nend/android/internal/c/f/c;->a(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lnet/nend/android/internal/c/f/c;->a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 27
    new-instance v0, Lnet/nend/android/internal/c/f/c$a;

    invoke-direct {v0, p1}, Lnet/nend/android/internal/c/f/c$a;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-static {p0}, Lnet/nend/android/internal/c/g;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 29
    invoke-static {p0}, Lnet/nend/android/internal/c/f/c;->b(Landroid/content/Context;)V

    .line 30
    invoke-static {v0, p2}, Lnet/nend/android/internal/c/f/c;->a(Lnet/nend/android/internal/utilities/g$b;Lorg/json/JSONObject;)V

    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p0, v0, p2}, Lnet/nend/android/internal/c/f/c;->a(Landroid/content/Context;Lnet/nend/android/internal/utilities/g$b;Lorg/json/JSONObject;)V

    :goto_0
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 1

    .line 37
    sget-object v0, Lnet/nend/android/internal/c/f/b;->i:Ljava/lang/String;

    invoke-static {p1, p2}, Lnet/nend/android/internal/c/f/c;->a(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lnet/nend/android/internal/c/f/c;->a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 38
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "isFullScreen: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/nend/android/internal/utilities/j;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;ZZI)V
    .locals 3

    .line 35
    sget-object v0, Lnet/nend/android/internal/c/f/b;->f:Ljava/lang/String;

    int-to-long v1, p4

    invoke-static {p1, p2, p3, v1, v2}, Lnet/nend/android/internal/c/f/c;->a(Ljava/lang/String;ZZJ)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lnet/nend/android/internal/c/f/c;->a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 36
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "isCompletion: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", isSkipped: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", timeSpent: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/nend/android/internal/utilities/j;->a(Ljava/lang/String;)V

    return-void
.end method

.method private static a(Landroid/content/Context;Lnet/nend/android/internal/utilities/g$b;Lorg/json/JSONObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lnet/nend/android/internal/utilities/g$b<",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    .line 18
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "requestUrl"

    .line 19
    invoke-interface {p1}, Lnet/nend/android/internal/utilities/g$b;->getRequestUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "postJsonObj"

    .line 20
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    .line 21
    invoke-static {p0, p1}, Lnet/nend/android/internal/utilities/video/b;->a(Landroid/content/Context;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    .line 22
    :goto_0
    sget-object p1, Lnet/nend/android/internal/c/f/c;->a:Landroid/content/BroadcastReceiver;

    if-nez p1, :cond_0

    .line 23
    new-instance p1, Lnet/nend/android/internal/c/f/c$1;

    invoke-direct {p1}, Lnet/nend/android/internal/c/f/c$1;-><init>()V

    sput-object p1, Lnet/nend/android/internal/c/f/c;->a:Landroid/content/BroadcastReceiver;

    .line 24
    invoke-static {p0, p1}, Lnet/nend/android/internal/c/g;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method private static a(Lnet/nend/android/internal/utilities/g$b;Lorg/json/JSONObject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/nend/android/internal/utilities/g$b<",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    .line 25
    invoke-static {p0, p1}, Lnet/nend/android/internal/utilities/g$f;->a(Lnet/nend/android/internal/utilities/g$b;Lorg/json/JSONObject;)Lnet/nend/android/internal/utilities/g$f;

    move-result-object p0

    .line 26
    invoke-static {}, Lnet/nend/android/internal/utilities/g;->a()Lnet/nend/android/internal/utilities/g;

    move-result-object p1

    new-instance v0, Lnet/nend/android/internal/c/f/c$2;

    invoke-direct {v0}, Lnet/nend/android/internal/c/f/c$2;-><init>()V

    invoke-virtual {p1, p0, v0}, Lnet/nend/android/internal/utilities/g;->a(Ljava/util/concurrent/Callable;Lnet/nend/android/internal/utilities/g$a;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static a(Lnet/nend/android/internal/b/a;ZIZ)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<AD:",
            "Lnet/nend/android/internal/b/a;",
            ">(TAD;ZIZ)Z"
        }
    .end annotation

    if-nez p1, :cond_2

    const/4 p1, -0x1

    if-eqz p3, :cond_0

    .line 43
    iget p3, p0, Lnet/nend/android/internal/b/a;->e:I

    if-eq p3, p1, :cond_1

    :cond_0
    iget p3, p0, Lnet/nend/android/internal/b/a;->e:I

    if-le p3, p1, :cond_2

    .line 44
    invoke-static {p2}, Lnet/nend/android/internal/utilities/video/b;->a(I)I

    move-result p1

    iget p0, p0, Lnet/nend/android/internal/b/a;->e:I

    if-le p1, p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static b([B)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    array-length v0, p0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    return-object v0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "response body is empty."

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static b(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0

    .line 4
    :try_start_0
    invoke-static {p0}, Lnet/nend/android/internal/c/f/c;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static b(Landroid/content/Context;)V
    .locals 4

    .line 5
    invoke-static {p0}, Lnet/nend/android/internal/utilities/video/b;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    .line 8
    :try_start_0
    new-instance v2, Lnet/nend/android/internal/c/f/c$a;

    const-string v3, "requestUrl"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lnet/nend/android/internal/c/f/c$a;-><init>(Ljava/lang/String;)V

    const-string v3, "postJsonObj"

    .line 9
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, Lnet/nend/android/internal/c/f/c;->a(Lnet/nend/android/internal/utilities/g$b;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p0}, Lnet/nend/android/internal/utilities/video/b;->b(Landroid/content/Context;)V

    .line 12
    :cond_1
    sget-object v0, Lnet/nend/android/internal/c/f/c;->a:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 13
    :try_start_1
    invoke-static {p0, v0}, Lnet/nend/android/internal/c/g;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    :goto_1
    sput-object v1, Lnet/nend/android/internal/c/f/c;->a:Landroid/content/BroadcastReceiver;

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_1
    :try_start_2
    const-string p0, "NetworkChecker receiver is already unregistered"

    .line 15
    invoke-static {p0}, Lnet/nend/android/internal/utilities/j;->a(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    .line 16
    :goto_2
    sput-object v1, Lnet/nend/android/internal/c/f/c;->a:Landroid/content/BroadcastReceiver;

    throw p0

    :cond_2
    :goto_3
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 17
    sget-object v0, Lnet/nend/android/internal/c/f/b;->g:Ljava/lang/String;

    invoke-static {p1}, Lnet/nend/android/internal/c/f/c;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lnet/nend/android/internal/c/f/c;->a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lnet/nend/android/internal/c/f/b;->i:Ljava/lang/String;

    invoke-static {p1}, Lnet/nend/android/internal/c/f/c;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lnet/nend/android/internal/c/f/c;->a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
