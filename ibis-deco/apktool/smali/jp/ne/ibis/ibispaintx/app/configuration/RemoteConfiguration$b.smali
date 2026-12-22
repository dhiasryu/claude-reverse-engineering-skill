.class Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->d()Lcom/google/android/gms/tasks/OnCompleteListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/OnCompleteListener<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration$b;->a:Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 10
    .param p1    # Lcom/google/android/gms/tasks/Task;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->p()Z

    move-result v0

    const-string v1, "A native exception occurred."

    const-string v2, "RemoteConfiguration"

    if-eqz v0, :cond_1

    .line 2
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration$b;->a:Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->a(Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;)Lcom/google/firebase/remoteconfig/a;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "OnCompleteListener.OnComplete: remoteConfig is null."

    .line 3
    invoke-static {v2, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration$b;->a:Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->a(Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;)Lcom/google/firebase/remoteconfig/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/remoteconfig/a;->g()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration$b$a;

    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration$b$a;-><init>(Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration$b;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->b(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 5
    :try_start_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration$b;->a:Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->c(Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    invoke-static {v2, v1, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->k()Ljava/lang/Exception;

    move-result-object p1

    .line 8
    instance-of v0, p1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigFetchThrottledException;

    if-eqz v0, :cond_2

    .line 9
    move-object v0, p1

    check-cast v0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigFetchThrottledException;

    .line 10
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    .line 11
    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigFetchThrottledException;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v4, v5

    const/4 v5, 0x1

    iget-object v6, p0, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration$b;->a:Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;

    .line 12
    invoke-static {v6}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->b(Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;)Ljava/text/SimpleDateFormat;

    move-result-object v6

    new-instance v7, Ljava/util/Date;

    .line 13
    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigFetchThrottledException;->a()J

    move-result-wide v8

    invoke-direct {v7, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 14
    invoke-virtual {v6, v7}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v5

    const-string v0, "OnCompleteListener.OnComplete: Fetching configuration was throttled. End Time: %d (%s)"

    .line 15
    invoke-static {v3, v0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 16
    :try_start_1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration$b;->a:Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->c(Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;)V
    :try_end_1
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 17
    invoke-static {v2, v1, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    const-string v0, "OnCompleteListener.OnComplete: Fetching configuration was failed."

    .line 18
    invoke-static {v2, v0, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_0
    return-void
.end method
