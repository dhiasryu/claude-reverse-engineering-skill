.class public final Ljy1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

.field public b:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Ljava/util/HashSet;


# direct methods
.method public static c(Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 4
    .line 5
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    const/high16 p0, 0x10000000

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static d(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Landroid/os/Bundle;
    .locals 2

    .line 1
    const-string v0, "from"

    .line 2
    .line 3
    const-string v1, "828039187317"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lb94;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    const-string v1, "google.message_id"

    .line 18
    .line 19
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object p0, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->a:Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->b()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v1, "device-uuid"

    .line 29
    .line 30
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string p0, "news-id"

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string p0, "news-type"

    .line 43
    .line 44
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    if-eqz p3, :cond_1

    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-lez p0, :cond_1

    .line 58
    .line 59
    const-string p0, "art-id"

    .line 60
    .line 61
    invoke-virtual {v0, p0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    if-eqz p4, :cond_2

    .line 65
    .line 66
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-lez p0, :cond_2

    .line 71
    .line 72
    const-string p0, "art-name"

    .line 73
    .line 74
    invoke-virtual {v0, p0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    if-eqz p5, :cond_3

    .line 78
    .line 79
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-lez p0, :cond_3

    .line 84
    .line 85
    const-string p0, "user-id"

    .line 86
    .line 87
    invoke-virtual {v0, p0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    if-eqz p6, :cond_4

    .line 91
    .line 92
    invoke-virtual {p6}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-lez p0, :cond_4

    .line 97
    .line 98
    const-string p0, "service-id"

    .line 99
    .line 100
    invoke-virtual {v0, p0, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    if-eqz p7, :cond_5

    .line 104
    .line 105
    invoke-virtual {p7}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-lez p0, :cond_5

    .line 110
    .line 111
    const-string p0, "user-name"

    .line 112
    .line 113
    invoke-virtual {v0, p0, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    const-string p0, "news-date"

    .line 117
    .line 118
    invoke-static {p8, p9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object v0
.end method

.method public static g(Landroid/content/Intent;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-gtz v2, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p0}, Landroid/content/Intent;->getFlags()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/high16 v2, 0x100000

    .line 23
    .line 24
    and-int/2addr p0, v2

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    return v0

    .line 28
    :cond_2
    const-string p0, "from"

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_4

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-lez v1, :cond_4

    .line 41
    .line 42
    const-string v1, "828039187317"

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    const-string v1, "/topics/"

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_4

    .line 57
    .line 58
    :cond_3
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_4
    :goto_0
    return v0
.end method

.method public static h(Lcom/google/firebase/messaging/FirebaseMessaging;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->i:Lcom/google/android/gms/tasks/Task;

    .line 11
    .line 12
    new-instance v0, Lmp0;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p1, v1}, Lmp0;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance p1, Lgy1;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, v0}, Lgy1;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static j(Lcom/google/firebase/messaging/FirebaseMessaging;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->i:Lcom/google/android/gms/tasks/Task;

    .line 11
    .line 12
    new-instance v0, Lmp0;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-direct {v0, p1, v1}, Lmp0;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance p1, Lhy1;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, v0}, Lhy1;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ljy1;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->c()Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->a:Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->f()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string v2, "systemNewsAndroidEn"

    .line 17
    .line 18
    const-string v3, "systemNewsAndroidJp"

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v4, "Lang"

    .line 27
    .line 28
    invoke-virtual {v1, v4}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0}, Ljy1;->b()V

    .line 33
    .line 34
    .line 35
    const-string p0, "ja"

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-static {v0, v3}, Ljy1;->h(Lcom/google/firebase/messaging/FirebaseMessaging;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2}, Ljy1;->j(Lcom/google/firebase/messaging/FirebaseMessaging;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-static {v0, v2}, Ljy1;->h(Lcom/google/firebase/messaging/FirebaseMessaging;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v3}, Ljy1;->j(Lcom/google/firebase/messaging/FirebaseMessaging;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    invoke-static {v0, v3}, Ljy1;->j(Lcom/google/firebase/messaging/FirebaseMessaging;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v2}, Ljy1;->j(Lcom/google/firebase/messaging/FirebaseMessaging;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object p0, p0, Ljy1;->a:Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    const-string v0, "notification"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/app/NotificationManager;

    .line 16
    .line 17
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "RemoteNotification_Channel_Name"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "RemoteNotification_Channel_Description"

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v3, Landroid/app/NotificationChannel;

    .line 34
    .line 35
    const-string v4, "CHANNEL_ID_0"

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    invoke-direct {v3, v4, v2, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v1}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Landroid/media/AudioAttributes$Builder;

    .line 45
    .line 46
    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v2, 0x5

    .line 55
    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/16 v2, 0xa

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v4, "android.resource://"

    .line 72
    .line 73
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p0, "/2131886161"

    .line 84
    .line 85
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v3, p0, v1}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 97
    .line 98
    .line 99
    const/4 p0, 0x1

    .line 100
    invoke-virtual {v3, p0}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, p0}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 107
    .line 108
    .line 109
    :cond_0
    return-void
.end method

.method public final e(ILjava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ljy1;->a:Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    const-string v1, "notification"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/app/NotificationManager;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "android.resource://"

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v3, "/2131886161"

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 v4, 0x1a

    .line 41
    .line 42
    if-lt v3, v4, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Ljy1;->b()V

    .line 45
    .line 46
    .line 47
    :cond_0
    new-instance p0, Lfy1;

    .line 48
    .line 49
    const-string v5, "CHANNEL_ID_0"

    .line 50
    .line 51
    invoke-direct {p0, v0, v5}, Lfy1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    iget-object v6, p0, Lfy1;->s:Landroid/app/Notification;

    .line 56
    .line 57
    if-ge v3, v4, :cond_1

    .line 58
    .line 59
    const/4 v3, 0x6

    .line 60
    iput v3, v6, Landroid/app/Notification;->defaults:I

    .line 61
    .line 62
    iget v3, v6, Landroid/app/Notification;->flags:I

    .line 63
    .line 64
    or-int/2addr v3, v5

    .line 65
    iput v3, v6, Landroid/app/Notification;->flags:I

    .line 66
    .line 67
    iput-object v2, v6, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 68
    .line 69
    const/4 v2, 0x5

    .line 70
    iput v2, v6, Landroid/app/Notification;->audioStreamType:I

    .line 71
    .line 72
    invoke-static {}, Ley1;->b()Landroid/media/AudioAttributes$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const/4 v4, 0x4

    .line 77
    invoke-static {v3, v4}, Ley1;->c(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v3, v2}, Ley1;->d(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v2}, Ley1;->a(Landroid/media/AudioAttributes$Builder;)Landroid/media/AudioAttributes;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput-object v2, v6, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 90
    .line 91
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const/high16 v3, 0x7f100000

    .line 96
    .line 97
    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const v4, 0x7f06029d

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v3, v4, v7}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    iput v3, p0, Lfy1;->o:I

    .line 117
    .line 118
    invoke-virtual {p0, v2}, Lfy1;->d(Landroid/graphics/Bitmap;)V

    .line 119
    .line 120
    .line 121
    const v2, 0x7f080250

    .line 122
    .line 123
    .line 124
    iput v2, v6, Landroid/app/Notification;->icon:I

    .line 125
    .line 126
    invoke-static {p2}, Lfy1;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    iput-object p2, p0, Lfy1;->e:Ljava/lang/CharSequence;

    .line 131
    .line 132
    invoke-static {p3}, Lfy1;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    iput-object p2, p0, Lfy1;->f:Ljava/lang/CharSequence;

    .line 137
    .line 138
    const-wide/16 p2, 0x0

    .line 139
    .line 140
    cmp-long p2, p4, p2

    .line 141
    .line 142
    if-eqz p2, :cond_2

    .line 143
    .line 144
    iput-wide p4, v6, Landroid/app/Notification;->when:J

    .line 145
    .line 146
    :cond_2
    invoke-virtual {p0, v5}, Lfy1;->c(Z)V

    .line 147
    .line 148
    .line 149
    new-instance p2, Landroid/content/Intent;

    .line 150
    .line 151
    const-class p3, Ljp/ne/ibis/ibispaintx/app/InitializeCheckActivity;

    .line 152
    .line 153
    invoke-direct {p2, v0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 154
    .line 155
    .line 156
    const-string p3, "APPLICATION_LAUNCH_FROM_NOTIFICATION"

    .line 157
    .line 158
    invoke-virtual {p2, p3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, p6}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    const/high16 p3, 0x14400000

    .line 165
    .line 166
    invoke-virtual {p2, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    const/4 p3, 0x0

    .line 170
    const/high16 p4, 0xc000000

    .line 171
    .line 172
    invoke-static {v0, p3, p2, p4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    iput-object p2, p0, Lfy1;->g:Landroid/app/PendingIntent;

    .line 177
    .line 178
    invoke-virtual {p0}, Lfy1;->a()Landroid/app/Notification;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {v1, p1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;
    .locals 23

    move-object/from16 v0, p11

    move-object/from16 v1, p13

    move-object/from16 v2, p0

    .line 1
    iget-object v10, v2, Ljy1;->a:Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    const/4 v11, 0x0

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    if-eqz p3, :cond_0

    .line 2
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_1

    :cond_0
    move-object/from16 v22, v11

    goto/16 :goto_14

    .line 3
    :cond_1
    :try_start_0
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_3

    .line 4
    :try_start_1
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_2

    if-eqz p4, :cond_2

    .line 5
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    .line 6
    :try_start_2
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    return-object v11

    :cond_2
    const/4 v4, 0x0

    :goto_0
    if-eqz p12, :cond_3

    .line 7
    invoke-virtual/range {p12 .. p12}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_3

    .line 8
    :try_start_3
    invoke-static/range {p12 .. p12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_1
    move-wide v8, v5

    goto :goto_2

    :catch_1
    :cond_3
    const-wide/16 v5, 0x0

    goto :goto_1

    .line 9
    :goto_2
    const-string v5, "/"

    const-string v6, "http"

    const/4 v7, 0x1

    if-eqz p14, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_6

    .line 10
    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    .line 11
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getServiceUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    .line 14
    :goto_3
    invoke-static {v1}, Ljy1;->c(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    .line 15
    :cond_6
    const-string v12, "###USER_NAME###"

    const-string v15, "###ART_NAME###"

    if-eq v3, v7, :cond_2a

    move-object/from16 v22, v11

    const/4 v11, 0x2

    if-eq v3, v11, :cond_25

    const/4 v14, 0x4

    if-eq v3, v14, :cond_20

    const/4 v14, 0x5

    if-eq v3, v14, :cond_1b

    const/4 v12, 0x6

    if-eq v3, v12, :cond_15

    const/16 v12, 0x65

    const/16 v14, 0x64

    if-eq v3, v14, :cond_7

    if-eq v3, v12, :cond_7

    goto/16 :goto_14

    :cond_7
    if-eqz p14, :cond_11

    .line 16
    new-instance v0, Landroid/content/Intent;

    const-class v2, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    invoke-direct {v0, v10, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz v1, :cond_8

    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v4, :cond_c

    if-eq v4, v7, :cond_c

    if-eq v4, v11, :cond_a

    const/4 v1, 0x4

    if-eq v4, v1, :cond_9

    .line 18
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getServiceUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    .line 19
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getServiceUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "newFeature.jsp"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_a
    if-lez v13, :cond_b

    .line 20
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getAppHistoryPageUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    .line 21
    :cond_b
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getServiceUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_c
    if-lez v13, :cond_d

    .line 22
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getSystemNewsArticlePageUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    .line 23
    :cond_d
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getServiceUrl()Ljava/lang/String;

    move-result-object v1

    :goto_4
    if-ne v4, v7, :cond_e

    .line 24
    const-string v2, "AUTO_LOGIN"

    invoke-virtual {v0, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 25
    :cond_e
    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_5

    .line 26
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getServiceUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :cond_10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 29
    :goto_5
    invoke-static {v1}, Ljy1;->c(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    goto :goto_7

    :cond_11
    if-eqz v0, :cond_14

    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_12

    goto :goto_6

    :cond_12
    if-ne v4, v7, :cond_13

    move v14, v12

    :cond_13
    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v12, p1

    move-wide/from16 v20, v8

    .line 31
    invoke-static/range {v12 .. v21}, Ljy1;->d(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Landroid/os/Bundle;

    move-result-object v3

    .line 32
    const-string v5, "message-type"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    const-string v4, "news-title"

    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    const-string v4, "page-url"

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f130165

    .line 36
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 p3, v0

    move-object/from16 p4, v1

    move-object/from16 p1, v2

    move-object/from16 p7, v3

    move-wide/from16 p5, v8

    move/from16 p2, v13

    .line 37
    invoke-virtual/range {p1 .. p7}, Ljy1;->e(ILjava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    :cond_14
    :goto_6
    move-object/from16 v11, v22

    :goto_7
    return-object v11

    :cond_15
    move v1, v13

    if-eqz p5, :cond_1a

    .line 38
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_16

    goto :goto_a

    :cond_16
    if-eqz p14, :cond_17

    .line 39
    new-instance v11, Landroid/content/Intent;

    const-class v0, Ljp/ne/ibis/ibispaintx/app/util/activity/ForegroundTargetActivity;

    invoke-direct {v11, v10, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_b

    :cond_17
    if-eqz p6, :cond_1a

    .line 40
    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_18

    goto :goto_a

    :cond_18
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p1

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    .line 41
    invoke-static/range {v0 .. v9}, Ljy1;->d(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Landroid/os/Bundle;

    move-result-object v0

    .line 42
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f130162

    .line 43
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 44
    invoke-virtual {v3, v15, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    .line 45
    const-string v4, "duplicate"

    move-object/from16 v5, p10

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    const v4, 0x7f130161

    .line 46
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_8
    move-object/from16 p1, p0

    move-object/from16 p7, v0

    move/from16 p2, v1

    move-object/from16 p4, v2

    move-object/from16 p3, v3

    move-wide/from16 p5, v8

    goto :goto_9

    :cond_19
    const v4, 0x7f130160

    .line 47
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    .line 48
    :goto_9
    invoke-virtual/range {p1 .. p7}, Ljy1;->e(ILjava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    :cond_1a
    :goto_a
    move-object/from16 v11, v22

    :goto_b
    return-object v11

    :cond_1b
    move-object/from16 v4, p6

    move v1, v13

    if-eqz p5, :cond_1f

    .line 49
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1c

    goto :goto_c

    :cond_1c
    if-eqz p14, :cond_1d

    .line 50
    invoke-static/range {p5 .. p5}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getArtPageUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljy1;->c(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    goto :goto_d

    :cond_1d
    if-eqz v4, :cond_1f

    .line 51
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    if-eqz p9, :cond_1f

    .line 52
    invoke-virtual/range {p9 .. p9}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1e

    goto :goto_c

    :cond_1e
    const/4 v2, 0x5

    move-object/from16 v0, p1

    move-object/from16 v3, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    .line 53
    invoke-static/range {v0 .. v9}, Ljy1;->d(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Landroid/os/Bundle;

    move-result-object v0

    .line 54
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f13015c

    .line 55
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 56
    invoke-virtual {v3, v15, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    .line 57
    invoke-virtual {v3, v12, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f13015f

    .line 58
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 p1, p0

    move-object/from16 p7, v0

    move/from16 p2, v1

    move-object/from16 p4, v2

    move-object/from16 p3, v3

    move-wide/from16 p5, v8

    .line 59
    invoke-virtual/range {p1 .. p7}, Ljy1;->e(ILjava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    :cond_1f
    :goto_c
    move-object/from16 v11, v22

    :goto_d
    return-object v11

    :cond_20
    move-object/from16 v4, p6

    move v1, v13

    if-eqz p5, :cond_24

    .line 60
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_21

    goto :goto_e

    :cond_21
    if-eqz p14, :cond_22

    .line 61
    invoke-static/range {p5 .. p5}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getArtPageUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljy1;->c(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    goto :goto_f

    :cond_22
    if-eqz v4, :cond_24

    .line 62
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_23

    goto :goto_e

    :cond_23
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x4

    const/4 v5, 0x0

    move-object/from16 v0, p1

    move-object/from16 v3, p5

    .line 63
    invoke-static/range {v0 .. v9}, Ljy1;->d(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Landroid/os/Bundle;

    move-result-object v0

    .line 64
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f130163

    .line 65
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 66
    invoke-virtual {v3, v15, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f13015f

    .line 67
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 p1, p0

    move-object/from16 p7, v0

    move/from16 p2, v1

    move-object/from16 p4, v2

    move-object/from16 p3, v3

    move-wide/from16 p5, v8

    .line 68
    invoke-virtual/range {p1 .. p7}, Ljy1;->e(ILjava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    :cond_24
    :goto_e
    move-object/from16 v11, v22

    :goto_f
    return-object v11

    :cond_25
    move-object/from16 v4, p6

    move v1, v13

    if-eqz p5, :cond_29

    .line 69
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_26

    goto :goto_10

    :cond_26
    if-eqz p14, :cond_27

    .line 70
    invoke-static/range {p5 .. p5}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getArtPageUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljy1;->c(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    goto :goto_11

    :cond_27
    if-eqz v4, :cond_29

    .line 71
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_28

    goto :goto_10

    :cond_28
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x2

    const/4 v5, 0x0

    move-object/from16 v0, p1

    move-object/from16 v3, p5

    .line 72
    invoke-static/range {v0 .. v9}, Ljy1;->d(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Landroid/os/Bundle;

    move-result-object v0

    .line 73
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f13015e

    .line 74
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 75
    invoke-virtual {v3, v15, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f13015f

    .line 76
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 p1, p0

    move-object/from16 p7, v0

    move/from16 p2, v1

    move-object/from16 p4, v2

    move-object/from16 p3, v3

    move-wide/from16 p5, v8

    .line 77
    invoke-virtual/range {p1 .. p7}, Ljy1;->e(ILjava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    :cond_29
    :goto_10
    move-object/from16 v11, v22

    :goto_11
    return-object v11

    :cond_2a
    move-object/from16 v4, p6

    move-object/from16 v7, p9

    move-object/from16 v22, v11

    move v1, v13

    if-eqz p5, :cond_2e

    .line 78
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2b

    goto :goto_12

    :cond_2b
    if-eqz p14, :cond_2c

    .line 79
    invoke-static/range {p5 .. p5}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getArtPageUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljy1;->c(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    goto :goto_13

    :cond_2c
    if-eqz v4, :cond_2e

    .line 80
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2e

    if-eqz v7, :cond_2e

    .line 81
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2d

    goto :goto_12

    :cond_2d
    const/4 v2, 0x1

    move-object/from16 v0, p1

    move-object/from16 v3, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    .line 82
    invoke-static/range {v0 .. v9}, Ljy1;->d(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Landroid/os/Bundle;

    move-result-object v0

    .line 83
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f13015d

    .line 84
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 85
    invoke-virtual {v3, v15, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    .line 86
    invoke-virtual {v3, v12, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f13015f

    .line 87
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 p1, p0

    move-object/from16 p7, v0

    move/from16 p2, v1

    move-object/from16 p4, v2

    move-object/from16 p3, v3

    move-wide/from16 p5, v8

    .line 88
    invoke-virtual/range {p1 .. p7}, Ljy1;->e(ILjava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    :cond_2e
    :goto_12
    move-object/from16 v11, v22

    :goto_13
    return-object v11

    :catch_2
    move-object/from16 v22, v11

    return-object v22

    :catch_3
    move-object/from16 v22, v11

    :goto_14
    return-object v22
.end method
