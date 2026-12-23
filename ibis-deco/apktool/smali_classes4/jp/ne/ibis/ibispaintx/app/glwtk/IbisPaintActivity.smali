.class public Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;
.super Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;
.source "SourceFile"

# interfaces
.implements Lp82;
.implements Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$Callback;
.implements Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$Callback;
.implements Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;
.implements Ljp/ne/ibis/ibispaintx/app/jni/TapLoggerAdapter$Callback;
.implements Lo83;
.implements Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/DownloaderListener;
.implements Liy1;
.implements Lbb1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;
    }
.end annotation


# static fields
.field public static final REQUEST_CODE_SIGN_IN_HUAWEI_ID:I = 0x206


# instance fields
.field public final A:Lb20;

.field public final B:Ljp/ne/ibis/ibispaintx/app/jni/TapLoggerAdapter;

.field public C:I

.field public D:Landroid/app/AlertDialog;

.field public E:Lje;

.field public F:Landroid/content/Intent;

.field public G:Ljava/io/File;

.field public H:Z

.field public final s:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

.field public final t:Ljp/ne/ibis/ibispaintx/app/purchase/b;

.field public final u:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;

.field public final v:Lne2;

.field public final w:Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;

.field public final x:Lck2;

.field public final y:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

.field public z:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lva1;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const-string v0, "IbisPaintActivity"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;-><init>(Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    .line 12
    .line 13
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getPurchaseManager()Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->t:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c(Lp82;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getPurchaseManagerAdapter()Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->u:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;

    .line 27
    .line 28
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    new-instance v0, Lne2;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lne2;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->v:Lne2;

    .line 40
    .line 41
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;

    .line 42
    .line 43
    invoke-direct {v1}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->w:Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;

    .line 47
    .line 48
    invoke-virtual {v1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->initialize(Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$Callback;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->setRewardManager(Lne2;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    new-instance v0, Lck2;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lck2;-><init>(Landroid/app/Activity;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->x:Lck2;

    .line 60
    .line 61
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 62
    .line 63
    invoke-direct {v1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->y:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 67
    .line 68
    invoke-virtual {v1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->initialize(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->setServiceAccountManager(Lck2;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->z:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 76
    .line 77
    new-instance v1, Lb20;

    .line 78
    .line 79
    const/16 v2, 0x17

    .line 80
    .line 81
    invoke-direct {v1, v2}, Lb20;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->A:Lb20;

    .line 85
    .line 86
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/jni/TapLoggerAdapter;

    .line 87
    .line 88
    invoke-direct {v1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/TapLoggerAdapter;-><init>(Landroid/app/Activity;)V

    .line 89
    .line 90
    .line 91
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->B:Ljp/ne/ibis/ibispaintx/app/jni/TapLoggerAdapter;

    .line 92
    .line 93
    invoke-virtual {v1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/TapLoggerAdapter;->initialize(Ljp/ne/ibis/ibispaintx/app/jni/TapLoggerAdapter$Callback;)V

    .line 94
    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->C:I

    .line 98
    .line 99
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->E:Lje;

    .line 100
    .line 101
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->F:Landroid/content/Intent;

    .line 102
    .line 103
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->G:Ljava/io/File;

    .line 104
    .line 105
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->H:Z

    .line 106
    .line 107
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->createInstanceNative()J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    return-void

    .line 114
    :catch_0
    move-exception v0

    .line 115
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method private native createInstanceNative()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native destroyInstanceNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public static synthetic l(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->openUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static m(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;IZLjava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/DeviceUtil;->shouldNotUseGetContentIntent()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v1, "android.intent.action.PICK"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v1, "android.intent.action.GET_CONTENT"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    :goto_0
    const-string v1, "*/*"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    if-eqz p1, :cond_5

    .line 30
    .line 31
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v3, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;->Image:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;->getMask()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    and-int/2addr v3, p1

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    const-string v3, "image/*"

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    sget-object v3, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;->Audio:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;->getMask()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    and-int/2addr v3, p1

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    const-string v3, "audio/*"

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_2
    sget-object v3, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;->Video:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$FilePickerType;->getMask()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    and-int/2addr p1, v3

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    const-string p1, "video/*"

    .line 74
    .line 75
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    const/4 v3, 0x0

    .line 83
    if-ne p1, v1, :cond_4

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    new-array p1, v3, [Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, [Ljava/lang/String;

    .line 102
    .line 103
    const-string v2, "android.intent.extra.MIME_TYPES"

    .line 104
    .line 105
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    :cond_5
    :goto_1
    if-eqz p2, :cond_6

    .line 109
    .line 110
    const-string p1, "android.intent.extra.ALLOW_MULTIPLE"

    .line 111
    .line 112
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    :cond_6
    new-instance p1, Ljava/io/File;

    .line 116
    .line 117
    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->G:Ljava/io/File;

    .line 121
    .line 122
    const/16 p1, 0x208

    .line 123
    .line 124
    :try_start_0
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :catch_0
    move-exception p1

    .line 129
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    :try_start_1
    iget-wide p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J

    .line 134
    .line 135
    invoke-direct {p0, p2, p3, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->onFailGetFileNative(JLjava/lang/String;)V
    :try_end_1
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :catch_1
    move-exception p1

    .line 140
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 141
    .line 142
    .line 143
    :goto_2
    return-void
.end method

.method public static n(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v2, v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->j:Ljy1;

    .line 8
    .line 9
    iput-object v1, v2, Ljy1;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 10
    .line 11
    iget-boolean v0, v2, Ljy1;->d:Z

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    if-nez v0, :cond_4

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isAvailableGooglePlayServices(Landroid/app/Activity;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->a:Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    .line 30
    .line 31
    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->c()Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v5, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->f:Lci;

    .line 36
    .line 37
    monitor-enter v5

    .line 38
    :try_start_0
    invoke-virtual {v5}, Lci;->i()V

    .line 39
    .line 40
    .line 41
    iget-object v0, v5, Lci;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lrr0;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v6, v5, Lci;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v6, Lyt2;

    .line 50
    .line 51
    check-cast v6, Lul0;

    .line 52
    .line 53
    invoke-virtual {v6, v0}, Lul0;->b(Lrr0;)V

    .line 54
    .line 55
    .line 56
    iput-object v4, v5, Lci;->c:Ljava/lang/Object;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    :goto_0
    iget-object v0, v5, Lci;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lqr0;

    .line 66
    .line 67
    invoke-virtual {v0}, Lqr0;->a()V

    .line 68
    .line 69
    .line 70
    iget-object v0, v0, Lqr0;->a:Landroid/content/Context;

    .line 71
    .line 72
    const-string v6, "com.google.firebase.messaging"

    .line 73
    .line 74
    invoke-virtual {v0, v6, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v6, "auto_init"

    .line 83
    .line 84
    const/4 v7, 0x1

    .line 85
    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 86
    .line 87
    .line 88
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 89
    .line 90
    .line 91
    iget-object v0, v5, Lci;->e:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->h()V

    .line 96
    .line 97
    .line 98
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 99
    .line 100
    iput-object v0, v5, Lci;->d:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    monitor-exit v5

    .line 103
    iput-boolean v7, v2, Ljy1;->d:Z

    .line 104
    .line 105
    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->c()Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v5, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Lyc;

    .line 110
    .line 111
    invoke-virtual {v5}, Lyc;->o()Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_3

    .line 116
    .line 117
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    const-string v5, "API disabled. Please use {@link #register()} instead or enable this API by removing {@code <meta-data android:name=\"firebase_messaging_installation_id_enabled\" android:value=\"true\" />} from your app\'s manifest."

    .line 120
    .line 121
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    new-instance v5, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 130
    .line 131
    invoke-direct {v5}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 132
    .line 133
    .line 134
    iget-object v6, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->g:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 135
    .line 136
    new-instance v7, Las0;

    .line 137
    .line 138
    invoke-direct {v7, v0, v3, v5}, Las0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v7}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :goto_1
    new-instance v5, Lr61;

    .line 149
    .line 150
    invoke-direct {v5, v2, v1}, Lr61;-><init>(Ljy1;Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v5}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :goto_2
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    throw v0

    .line 159
    :cond_4
    :goto_3
    :try_start_2
    iget-object v0, v2, Ljy1;->c:Ljava/lang/String;

    .line 160
    .line 161
    if-eqz v0, :cond_5

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-lez v5, :cond_5

    .line 168
    .line 169
    iget-wide v5, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J

    .line 170
    .line 171
    invoke-direct {v1, v5, v6, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->onUpdateFcmTokenNative(JLjava/lang/String;)V
    :try_end_2
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :catch_0
    move-exception v0

    .line 176
    invoke-virtual {v1, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 177
    .line 178
    .line 179
    :cond_5
    :goto_4
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iget-object v5, v2, Ljy1;->e:Ljava/util/HashSet;

    .line 184
    .line 185
    if-nez v0, :cond_6

    .line 186
    .line 187
    goto/16 :goto_9

    .line 188
    .line 189
    :cond_6
    invoke-static {v0}, Ljy1;->g(Landroid/content/Intent;)Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-nez v6, :cond_7

    .line 194
    .line 195
    goto/16 :goto_9

    .line 196
    .line 197
    :cond_7
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-nez v0, :cond_8

    .line 202
    .line 203
    new-instance v0, Landroid/os/Bundle;

    .line 204
    .line 205
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 206
    .line 207
    .line 208
    :cond_8
    const-string v6, "google.message_id"

    .line 209
    .line 210
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    const-string v7, "device-uuid"

    .line 215
    .line 216
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    const-string v7, "news-id"

    .line 220
    .line 221
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-static {v7}, Ljy1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    const-string v8, "news-type"

    .line 230
    .line 231
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-static {v8}, Ljy1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    const-string v9, "message-type"

    .line 240
    .line 241
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-static {v9}, Ljy1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    const-string v10, "art-id"

    .line 250
    .line 251
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    invoke-static {v10}, Ljy1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    const-string v11, "art-name"

    .line 260
    .line 261
    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    const-string v12, "user-id"

    .line 266
    .line 267
    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    invoke-static {v12}, Ljy1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    const-string v13, "service-id"

    .line 276
    .line 277
    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    invoke-static {v13}, Ljy1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    const-string v14, "user-name"

    .line 286
    .line 287
    invoke-virtual {v0, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v14

    .line 291
    const-string v15, "error-detail"

    .line 292
    .line 293
    invoke-virtual {v0, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v15

    .line 297
    move/from16 v16, v3

    .line 298
    .line 299
    const-string v3, "news-title"

    .line 300
    .line 301
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    const-string v4, "news-date"

    .line 306
    .line 307
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-static {v4}, Ljy1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    move-object/from16 v18, v2

    .line 316
    .line 317
    const-string v2, "page-url"

    .line 318
    .line 319
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {v0}, Ljy1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    if-eqz v6, :cond_9

    .line 328
    .line 329
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-lez v2, :cond_9

    .line 334
    .line 335
    move-object v2, v6

    .line 336
    goto :goto_5

    .line 337
    :cond_9
    if-eqz v7, :cond_a

    .line 338
    .line 339
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-lez v2, :cond_a

    .line 344
    .line 345
    move-object v2, v7

    .line 346
    goto :goto_5

    .line 347
    :cond_a
    if-eqz v4, :cond_b

    .line 348
    .line 349
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-lez v2, :cond_b

    .line 354
    .line 355
    move-object v2, v4

    .line 356
    goto :goto_5

    .line 357
    :cond_b
    const/4 v2, 0x0

    .line 358
    :goto_5
    if-eqz v2, :cond_d

    .line 359
    .line 360
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v19

    .line 364
    if-eqz v19, :cond_c

    .line 365
    .line 366
    const/4 v4, 0x0

    .line 367
    goto :goto_9

    .line 368
    :cond_c
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    :cond_d
    if-eqz v7, :cond_e

    .line 372
    .line 373
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-gtz v2, :cond_f

    .line 378
    .line 379
    :cond_e
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    :cond_f
    if-eqz v8, :cond_11

    .line 384
    .line 385
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-gtz v2, :cond_10

    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_10
    :goto_6
    move-object v5, v8

    .line 393
    goto :goto_8

    .line 394
    :cond_11
    :goto_7
    const/16 v2, 0x64

    .line 395
    .line 396
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    goto :goto_6

    .line 401
    :goto_8
    if-eqz v4, :cond_12

    .line 402
    .line 403
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    if-gtz v2, :cond_13

    .line 408
    .line 409
    :cond_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 410
    .line 411
    .line 412
    move-result-wide v16

    .line 413
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    :cond_13
    const/16 v16, 0x1

    .line 418
    .line 419
    move-object v8, v11

    .line 420
    move-object v11, v14

    .line 421
    move-object/from16 v2, v18

    .line 422
    .line 423
    move-object v14, v4

    .line 424
    move-object v4, v7

    .line 425
    move-object v7, v10

    .line 426
    move-object v10, v13

    .line 427
    move-object v13, v3

    .line 428
    move-object v3, v6

    .line 429
    move-object v6, v9

    .line 430
    move-object v9, v12

    .line 431
    move-object v12, v15

    .line 432
    move-object v15, v0

    .line 433
    invoke-virtual/range {v2 .. v16}, Ljy1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    :goto_9
    if-eqz v4, :cond_14

    .line 438
    .line 439
    :try_start_3
    invoke-virtual {v1, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    .line 440
    .line 441
    .line 442
    :catch_1
    :cond_14
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->t:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 443
    .line 444
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->S()V

    .line 445
    .line 446
    .line 447
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->i()V

    .line 448
    .line 449
    .line 450
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;->isAdRemoved()Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-eqz v2, :cond_15

    .line 459
    .line 460
    iget-object v2, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->v:Lne2;

    .line 461
    .line 462
    iput-boolean v0, v2, Lne2;->c:Z

    .line 463
    .line 464
    :cond_15
    iget-object v2, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    .line 465
    .line 466
    invoke-virtual {v2, v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->start(Z)V

    .line 467
    .line 468
    .line 469
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->x:Lck2;

    .line 470
    .line 471
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-static {}, Lcom/facebook/login/LoginManager;->getInstance()Lcom/facebook/login/LoginManager;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    iget-object v3, v0, Lck2;->i:Lcom/facebook/CallbackManager;

    .line 479
    .line 480
    new-instance v4, Ly22;

    .line 481
    .line 482
    const/4 v5, 0x5

    .line 483
    invoke-direct {v4, v0, v5}, Ly22;-><init>(Ljava/lang/Object;I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2, v3, v4}, Lcom/facebook/login/LoginManager;->registerCallback(Lcom/facebook/CallbackManager;Lcom/facebook/FacebookCallback;)V

    .line 487
    .line 488
    .line 489
    :try_start_4
    iget-wide v2, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J

    .line 490
    .line 491
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    .line 492
    .line 493
    invoke-direct {v1, v2, v3, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->setInterstitialAdManagerNative(JLjp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;)V

    .line 494
    .line 495
    .line 496
    iget-wide v2, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J

    .line 497
    .line 498
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->y:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 499
    .line 500
    invoke-direct {v1, v2, v3, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->setServiceAccountManagerAdapterNative(JLjp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V
    :try_end_4
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_4 .. :try_end_4} :catch_2

    .line 501
    .line 502
    .line 503
    goto :goto_a

    .line 504
    :catch_2
    move-exception v0

    .line 505
    invoke-virtual {v1, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 506
    .line 507
    .line 508
    :goto_a
    return-void
.end method

.method private native onAddLocalIpvFileNative(J[Ljava/lang/String;[Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onCancelGetFileNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onCancelGetImageNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onFailGetFileNative(JLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onFailGetImageNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onFinishDownloadIpvFileNative(JLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onFinishScreenNative(JII[B)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onSuccessGetFileNative(J[Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onSuccessGetImageNative(J[I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onUpdateFcmTokenNative(JLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native processPendingExternalRequestNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native requestBrushImportNative([B)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public static s(Z)V
    .locals 1

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getShareTool()Ljp/ne/ibis/ibispaintx/app/share/ShareTool;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-boolean p0, v0, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->a:Z

    .line 12
    .line 13
    return-void
.end method

.method private native setInterstitialAdManagerNative(JLjp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native setServiceAccountManagerAdapterNative(JLjp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method


# virtual methods
.method public final a(Ljp/ne/ibis/ibispaintx/app/jni/StringResource;Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Error_GlapeScreen_CannotBack"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string p1, "%ls"

    .line 8
    .line 9
    invoke-static {p2}, Li60;->v(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final b(Landroid/content/Intent;ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->b(Landroid/content/Intent;ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    const/4 p4, 0x0

    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    return-object p4

    .line 9
    :cond_0
    invoke-static {p2}, Lje;->a(I)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 v0, 0x1

    .line 14
    if-eqz p2, :cond_6

    .line 15
    .line 16
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->E:Lje;

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_1
    iget p2, p2, Lje;->a:I

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    if-eq p2, v1, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    if-ne p2, v1, :cond_5

    .line 29
    .line 30
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {p2, p1, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Landroid/content/pm/ResolveInfo;

    .line 58
    .line 59
    iget-object v3, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 60
    .line 61
    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    new-instance p4, Landroid/content/ComponentName;

    .line 70
    .line 71
    iget-object p1, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 72
    .line 73
    iget-object p2, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {p4, p2, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    new-array p1, v0, [Landroid/os/Parcelable;

    .line 81
    .line 82
    aput-object p4, p1, v1

    .line 83
    .line 84
    const-string p2, "android.intent.extra.EXCLUDE_COMPONENTS"

    .line 85
    .line 86
    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    new-instance p1, Landroid/content/Intent;

    .line 90
    .line 91
    const-class p2, Ljp/ne/ibis/ibispaintx/app/artlist/ArtListShareTargetActivity;

    .line 92
    .line 93
    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->E:Lje;

    .line 97
    .line 98
    iget-object p2, p2, Lje;->b:Ljava/lang/String;

    .line 99
    .line 100
    const-string p4, "ART_LIST_SHARE_TARGET_NAME"

    .line 101
    .line 102
    invoke-virtual {p1, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->E:Lje;

    .line 106
    .line 107
    iget-object p2, p2, Lje;->c:Ljava/lang/String;

    .line 108
    .line 109
    const-string p4, "ART_LIST_SHARE_TARGET_ACTION"

    .line 110
    .line 111
    invoke-virtual {p1, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    const-string p4, "MyGallery_IPVShare"

    .line 119
    .line 120
    invoke-virtual {p2, p4}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    new-instance p4, Landroid/content/pm/LabeledIntent;

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    const/high16 v2, 0x7f100000

    .line 131
    .line 132
    invoke-direct {p4, p1, p0, p2, v2}, Landroid/content/pm/LabeledIntent;-><init>(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 133
    .line 134
    .line 135
    new-array p0, v0, [Landroid/os/Parcelable;

    .line 136
    .line 137
    aput-object p4, p0, v1

    .line 138
    .line 139
    const-string p1, "android.intent.extra.INITIAL_INTENTS"

    .line 140
    .line 141
    invoke-virtual {p3, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    :cond_5
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s(Z)V

    .line 145
    .line 146
    .line 147
    return-object p3

    .line 148
    :cond_6
    :goto_0
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s(Z)V

    .line 149
    .line 150
    .line 151
    return-object p3
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-super {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->c()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->E:Lje;

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->handleNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public configureFirebaseTopics()V
    .locals 0

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->j:Ljy1;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljy1;->a()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->destroyInstanceNative(J)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    iput-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J

    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    iput-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J

    .line 17
    .line 18
    throw v0

    .line 19
    :catch_0
    iput-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->H:Z

    .line 3
    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->B:Ljp/ne/ibis/ibispaintx/app/jni/TapLoggerAdapter;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/TapLoggerAdapter;->onTouchEvent(Landroid/view/MotionEvent;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->handleStylusTouchImpactHaptic(Landroid/view/MotionEvent;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final e(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lje;->a(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "MyGallery_ShareTitle"

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final f()V
    .locals 1

    .line 1
    const v0, 0x7f0a0162

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->b:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const v0, 0x7f0a0164

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/FrameLayout;

    .line 20
    .line 21
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->c:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    const v0, 0x7f0a0163

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->d:Landroid/view/View;

    .line 31
    .line 32
    const v0, 0x7f0a0165

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    .line 40
    .line 41
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    .line 42
    .line 43
    const v0, 0x7f0a0167

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/LinearLayout;

    .line 51
    .line 52
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->f:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    const v0, 0x7f0a0166

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/ProgressBar;

    .line 62
    .line 63
    const v0, 0x7f0a0169

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/widget/TextView;

    .line 71
    .line 72
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->g:Landroid/widget/TextView;

    .line 73
    .line 74
    const v0, 0x7f0a0168

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/widget/ProgressBar;

    .line 82
    .line 83
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->h:Landroid/widget/ProgressBar;

    .line 84
    .line 85
    return-void
.end method

.method public finishScreen(Z)V
    .locals 1

    .line 1
    new-instance p1, Lc61;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p1, p0, v0}, Lc61;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lc61;->run()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->p()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->g()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->onActivityDestroy()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->t:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 17
    .line 18
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->H()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->u:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->clearCallbackIf(Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$Callback;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->v:Lne2;

    .line 39
    .line 40
    iget-object v2, v0, Lne2;->h:Lle2;

    .line 41
    .line 42
    invoke-virtual {v2}, Lle2;->f()Lne2;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-ne v3, v0, :cond_1

    .line 47
    .line 48
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object v3, v2, Lle2;->b:Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    :cond_1
    iput-object v1, v0, Lne2;->g:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 56
    .line 57
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->w:Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->terminate()V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->x:Lck2;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->y:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->terminate()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->z:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->onActivityDestroy()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->z:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->setActivity(Landroid/app/Activity;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->B:Ljp/ne/ibis/ibispaintx/app/jni/TapLoggerAdapter;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/jni/TapLoggerAdapter;->onActivityDestroy()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/jni/TapLoggerAdapter;->terminate()V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->j:Ljy1;

    .line 98
    .line 99
    iget-object v2, v0, Ljy1;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 100
    .line 101
    if-ne v2, p0, :cond_3

    .line 102
    .line 103
    iput-object v1, v0, Ljy1;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 104
    .line 105
    :cond_3
    return-void
.end method

.method public getInterstitialAdManager()Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsPlayingMovie()Z
    .locals 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->v:Lne2;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-boolean p0, p0, Lne2;->d:Z

    .line 14
    .line 15
    return p0

    .line 16
    :cond_1
    return v1
.end method

.method public getPlatformLogInButtonText()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->h:Lx13;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string p0, ""

    .line 11
    .line 12
    return-object p0
.end method

.method public getPurchaseManager()Ljp/ne/ibis/ibispaintx/app/purchase/b;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->t:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRewardManager()Lne2;
    .locals 1

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->v:Lne2;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getWebViewCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->getWebViewCount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h()V
    .locals 1

    .line 1
    invoke-super {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->onActivityPause()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->t:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->v:Lne2;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->x:Lck2;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->z:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->onActivityPause()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    invoke-super {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->onActivityStop()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->t:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->v:Lne2;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->x:Lck2;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->z:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->onActivityStop()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final j(Landroid/content/Intent;)V
    .locals 9

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->l:I

    .line 2
    .line 3
    invoke-static {v0}, Lje;->a(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v7, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->E:Lje;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    :try_start_0
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 17
    .line 18
    .line 19
    :try_start_1
    new-instance v3, Ljava/io/DataOutputStream;

    .line 20
    .line 21
    invoke-direct {v3, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 22
    .line 23
    .line 24
    :try_start_2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->E:Lje;

    .line 25
    .line 26
    iget v4, v0, Lje;->a:I

    .line 27
    .line 28
    and-int/lit16 v4, v4, 0xff

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 31
    .line 32
    .line 33
    iget-object v4, v0, Lje;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v4, v0, Lje;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lje;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 49
    .line 50
    .line 51
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    :try_start_3
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 53
    .line 54
    .line 55
    :try_start_4
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_4

    .line 59
    :catch_0
    move-exception v0

    .line 60
    move-object v8, v4

    .line 61
    goto :goto_3

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    move-object v3, v0

    .line 64
    goto :goto_1

    .line 65
    :catchall_1
    move-exception v0

    .line 66
    move-object v4, v0

    .line 67
    :try_start_5
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_2
    move-exception v0

    .line 72
    :try_start_6
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 76
    :catchall_3
    move-exception v0

    .line 77
    move-object v3, v0

    .line 78
    move-object v4, v7

    .line 79
    :goto_1
    :try_start_7
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :catchall_4
    move-exception v0

    .line 84
    :try_start_8
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    throw v3
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 88
    :catch_1
    move-exception v0

    .line 89
    move-object v8, v7

    .line 90
    :goto_3
    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J

    .line 91
    .line 92
    iget v4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->l:I

    .line 93
    .line 94
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->m:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v7, v0}, Li60;->t(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    move-object v1, p0

    .line 101
    invoke-virtual/range {v1 .. v6}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->onFileShareDialogFailNative(JILjava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v4, v8

    .line 105
    goto :goto_4

    .line 106
    :cond_0
    move-object v4, v7

    .line 107
    :goto_4
    if-eqz p1, :cond_1

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    :cond_1
    move-object v6, v7

    .line 114
    move-object v7, v4

    .line 115
    goto :goto_5

    .line 116
    :cond_2
    move-object v6, v7

    .line 117
    :goto_5
    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J

    .line 118
    .line 119
    iget v4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->l:I

    .line 120
    .line 121
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->m:Ljava/lang/String;

    .line 122
    .line 123
    move-object v1, p0

    .line 124
    invoke-virtual/range {v1 .. v7}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->onFileShareDialogFinishNative(JILjava/lang/String;Ljava/lang/String;[B)V

    .line 125
    .line 126
    .line 127
    const/4 v0, 0x0

    .line 128
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s(Z)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final k(ILjava/lang/String;[BLjava/lang/StringBuilder;)Landroid/net/Uri;
    .locals 3

    .line 1
    invoke-static {p1}, Lje;->a(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    new-instance p1, Lje;

    .line 9
    .line 10
    invoke-direct {p1}, Lje;-><init>()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    new-instance v0, Ljava/io/DataInputStream;

    .line 14
    .line 15
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 16
    .line 17
    invoke-direct {v2, p3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :try_start_1
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    and-int/lit16 p3, p3, 0xff

    .line 28
    .line 29
    iput p3, p1, Lje;->a:I

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    iput-object p3, p1, Lje;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    iput-object p3, p1, Lje;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    iput-object p3, p1, Lje;->d:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 50
    .line 51
    .line 52
    new-instance p3, Ljava/io/File;

    .line 53
    .line 54
    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_7

    .line 62
    .line 63
    invoke-virtual {p3}, Ljava/io/File;->isFile()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_0

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    iget p2, p1, Lje;->a:I

    .line 71
    .line 72
    if-eqz p2, :cond_6

    .line 73
    .line 74
    const/4 p3, 0x1

    .line 75
    if-eq p2, p3, :cond_5

    .line 76
    .line 77
    const/4 p3, 0x2

    .line 78
    if-eq p2, p3, :cond_4

    .line 79
    .line 80
    const/4 p3, 0x3

    .line 81
    if-eq p2, p3, :cond_3

    .line 82
    .line 83
    const/4 p3, 0x4

    .line 84
    if-eq p2, p3, :cond_2

    .line 85
    .line 86
    const/4 p3, 0x5

    .line 87
    if-eq p2, p3, :cond_1

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_1
    sget-object p2, Lcm2;->h:Lcm2;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    sget-object p2, Lcm2;->d:Lcm2;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    sget-object p2, Lcm2;->c:Lcm2;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    sget-object p2, Lcm2;->g:Lcm2;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    sget-object p2, Lcm2;->f:Lcm2;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_6
    sget-object p2, Lcm2;->e:Lcm2;

    .line 106
    .line 107
    :goto_0
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->E:Lje;

    .line 108
    .line 109
    iget-object p0, p1, Lje;->b:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {p0, p2}, Ljp/ne/ibis/ibispaintx/app/provider/IbisPaintContentProvider;->a(Ljava/lang/String;Lcm2;)Landroid/net/Uri;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :cond_7
    :goto_1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const-string p1, "Glape_Error_File_Not_Found"

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    return-object v1

    .line 130
    :catch_0
    move-exception p0

    .line 131
    goto :goto_3

    .line 132
    :catchall_0
    move-exception p0

    .line 133
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :catchall_1
    move-exception p1

    .line 138
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :goto_2
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 142
    :goto_3
    invoke-static {v1, p0}, Li60;->t(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    return-object v1

    .line 150
    :cond_8
    add-int/lit16 p1, p1, -0x100

    .line 151
    .line 152
    const/4 p3, 0x6

    .line 153
    if-ne p1, p3, :cond_9

    .line 154
    .line 155
    invoke-static {p2}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getNonExtensionNameFromPath(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->e()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    const-string p3, ""

    .line 164
    .line 165
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->E:Lje;

    .line 170
    .line 171
    sget-object p0, Lcm2;->i:Lcm2;

    .line 172
    .line 173
    invoke-static {p1, p0}, Ljp/ne/ibis/ibispaintx/app/provider/IbisPaintContentProvider;->a(Ljava/lang/String;Lcm2;)Landroid/net/Uri;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :cond_9
    :goto_4
    return-object v1
.end method

.method public logInPlatform()V
    .locals 0

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->h:Lx13;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public logInPlatformSilently()V
    .locals 0

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->h:Lx13;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public logOutPlatform()V
    .locals 0

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->h:Lx13;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "Error"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 17
    .line 18
    .line 19
    const-string v2, "Canvas_Import_Photo_Library_Error"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-gtz v2, :cond_1

    .line 32
    .line 33
    :cond_0
    const p1, 0x7f13021f

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :cond_1
    const-string p0, "%@"

    .line 41
    .line 42
    invoke-virtual {v1, p0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 47
    .line 48
    .line 49
    new-instance p0, La61;

    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    const p1, 0x7f130147

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1, p0}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 11

    const/16 v0, 0x201

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_3

    .line 1
    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s(Z)V

    if-ne p2, v1, :cond_2

    .line 2
    invoke-static {p0, p3}, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil;->hasPermissionsToImportImageFrom(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->F:Landroid/content/Intent;

    if-eqz p1, :cond_0

    .line 4
    :try_start_0
    iget-wide p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J

    invoke-direct {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->onCancelGetImageNative(J)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 5
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    return-void

    .line 6
    :cond_0
    iput-object p3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->F:Landroid/content/Intent;

    .line 7
    const-string p1, "android.permission.READ_EXTERNAL_STORAGE"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x203

    invoke-static {p0, p1, p2}, Lz4;->D(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void

    .line 8
    :cond_1
    invoke-virtual {p0, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->r(Landroid/content/Intent;)V

    return-void

    .line 9
    :cond_2
    :try_start_1
    iget-wide p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J

    invoke-direct {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->onCancelGetImageNative(J)V
    :try_end_1
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception v0

    move-object p1, v0

    .line 10
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    return-void

    :cond_3
    const/16 v0, 0x208

    const/4 v3, 0x0

    if-ne p1, v0, :cond_12

    .line 11
    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s(Z)V

    if-ne p2, v1, :cond_11

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 14
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 15
    :cond_4
    invoke-virtual {p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object p2

    if-eqz p2, :cond_5

    move p2, v2

    .line 16
    :goto_0
    invoke-virtual {p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    if-ge p2, v0, :cond_5

    .line 17
    invoke-virtual {p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 18
    :cond_5
    :goto_1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    :try_start_2
    iget-object p3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->G:Ljava/io/File;

    invoke-virtual {p3}, Ljava/io/File;->mkdirs()Z

    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v0, 0x1

    if-le p3, v0, :cond_6

    iget-object p3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->G:Ljava/io/File;

    invoke-virtual {p3}, Ljava/io/File;->isDirectory()Z

    move-result p3

    if-nez p3, :cond_6

    .line 21
    iget-object p3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->G:Ljava/io/File;

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    iget-object p3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->G:Ljava/io/File;

    invoke-virtual {p3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p3

    iput-object p3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->G:Ljava/io/File;

    goto :goto_2

    :catch_2
    move-exception v0

    move-object p1, v0

    goto/16 :goto_c

    .line 23
    :cond_6
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p3

    move v1, v2

    move-object v0, v3

    :catch_3
    :cond_7
    :goto_3
    if-ge v1, p3, :cond_f

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    move-object v6, v4

    check-cast v6, Landroid/net/Uri;
    :try_end_2
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 24
    :try_start_3
    const-string v4, "content"

    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    .line 26
    invoke-virtual {v5, v6}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 27
    :try_start_4
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    if-eqz v5, :cond_9

    .line 28
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v7

    if-eqz v7, :cond_9

    .line 29
    const-string v6, "_display_name"

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    if-ltz v6, :cond_8

    .line 30
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v3, v4

    goto/16 :goto_a

    :catch_4
    move-exception v0

    goto/16 :goto_8

    :cond_8
    move-object v5, v3

    goto :goto_4

    .line 31
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Failed to get file name from uri: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v4, :cond_f

    .line 32
    :try_start_5
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_5 .. :try_end_5} :catch_2

    goto/16 :goto_b

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto/16 :goto_a

    :catch_5
    move-exception v0

    move-object v4, v3

    goto/16 :goto_8

    .line 33
    :cond_a
    :try_start_6
    const-string v4, "file"

    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    .line 34
    new-instance v4, Ljava/io/FileInputStream;

    new-instance v5, Ljava/io/File;

    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 35
    :try_start_7
    invoke-virtual {v6}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v5

    .line 36
    :goto_4
    iget-object v6, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->G:Ljava/io/File;

    .line 37
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v7

    if-eqz v7, :cond_b

    .line 38
    new-instance v7, Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v7

    .line 39
    :cond_b
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 40
    :try_start_8
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x21

    if-lt v7, v8, :cond_c

    .line 41
    invoke-virtual {v4, v5}, Ljava/io/InputStream;->transferTo(Ljava/io/OutputStream;)J

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v6, v0

    goto :goto_6

    .line 42
    :cond_c
    new-instance v7, Ljava/io/BufferedInputStream;

    invoke-direct {v7, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 43
    new-instance v8, Ljava/io/BufferedOutputStream;

    invoke-direct {v8, v5}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 44
    invoke-static {v7, v8}, Ljp/ne/ibis/ibispaintx/app/util/FileUtil;->copyStream(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 45
    :goto_5
    :try_start_9
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    .line 46
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-eqz v4, :cond_7

    goto :goto_9

    .line 47
    :goto_6
    :try_start_a
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v0

    :try_start_b
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw v6
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 48
    :cond_d
    :try_start_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unknown URI scheme: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    goto :goto_b

    .line 49
    :goto_8
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    if-eqz v4, :cond_7

    .line 50
    :goto_9
    :try_start_e
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_e .. :try_end_e} :catch_2

    goto/16 :goto_3

    :goto_a
    if-eqz v3, :cond_e

    :try_start_f
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_6
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_f .. :try_end_f} :catch_2

    .line 51
    :catch_6
    :cond_e
    :try_start_10
    throw p1
    :try_end_10
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_10 .. :try_end_10} :catch_2

    .line 52
    :catch_7
    :cond_f
    :goto_b
    iget-wide v3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J

    if-nez v0, :cond_10

    .line 53
    :try_start_11
    new-array p1, v2, [Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-direct {p0, v3, v4, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->onSuccessGetFileNative(J[Ljava/lang/String;)V

    goto/16 :goto_15

    .line 54
    :cond_10
    invoke-direct {p0, v3, v4, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->onFailGetFileNative(JLjava/lang/String;)V
    :try_end_11
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_11 .. :try_end_11} :catch_2

    goto/16 :goto_15

    .line 55
    :goto_c
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    goto/16 :goto_15

    .line 56
    :cond_11
    :try_start_12
    iget-wide p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J

    invoke-direct {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->onCancelGetFileNative(J)V
    :try_end_12
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_12 .. :try_end_12} :catch_8

    goto/16 :goto_15

    :catch_8
    move-exception v0

    move-object p1, v0

    .line 57
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    goto/16 :goto_15

    :cond_12
    const/16 v0, 0x205

    const/16 v4, 0x202

    if-eq p1, v4, :cond_17

    if-ne p1, v0, :cond_13

    goto :goto_d

    .line 58
    :cond_13
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    invoke-virtual {v0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->onActivityResult(IILandroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_15

    .line 59
    :cond_14
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->t:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->v:Lne2;

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    :cond_15
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->x:Lck2;

    invoke-virtual {v0, p1, p2, p3}, Lck2;->b(IILandroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_15

    .line 63
    :cond_16
    invoke-super {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 64
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object p0

    .line 65
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->h:Lx13;

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_17
    :goto_d
    if-eq p1, v4, :cond_19

    if-eq p1, v0, :cond_18

    goto :goto_15

    :cond_18
    const/16 p1, 0xc9

    :goto_e
    move v7, p1

    goto :goto_f

    :cond_19
    const/16 p1, 0x64

    goto :goto_e

    :goto_f
    if-eq p2, v1, :cond_1a

    move v8, v1

    goto :goto_10

    :cond_1a
    move v8, v2

    .line 67
    :goto_10
    :try_start_13
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_9

    .line 68
    :try_start_14
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 69
    :try_start_15
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_9

    :catch_9
    move-object v9, v3

    goto :goto_12

    :catchall_4
    move-exception v0

    move-object p2, v0

    .line 70
    :try_start_16
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    goto :goto_11

    :catchall_5
    move-exception v0

    move-object p1, v0

    :try_start_17
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_11
    throw p2
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_9

    .line 71
    :goto_12
    :try_start_18
    iget-wide v5, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J
    :try_end_18
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_18 .. :try_end_18} :catch_b

    move-object v4, p0

    :try_start_19
    invoke-direct/range {v4 .. v9}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->onFinishScreenNative(JII[B)V
    :try_end_19
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_19 .. :try_end_19} :catch_a

    goto :goto_15

    :catch_a
    move-exception v0

    :goto_13
    move-object p0, v0

    goto :goto_14

    :catch_b
    move-exception v0

    move-object v4, p0

    goto :goto_13

    .line 72
    :goto_14
    invoke-virtual {v4, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_15
    return-void
.end method

.method public onAddLocalVectorFile(Ljava/util/List;Ljava/util/HashSet;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J

    .line 3
    .line 4
    const-wide/16 v3, 0x0

    .line 5
    .line 6
    cmp-long v3, v1, v3

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    new-array v3, v0, [Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {p1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, [Ljava/lang/String;

    .line 17
    .line 18
    new-array v3, v0, [Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p2, v3}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, [Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {p0, v1, v2, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->onAddLocalIpvFileNative(J[Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {p0}, Ll12;->k(Landroid/app/Activity;)Ll12;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->onActivityCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const-string v0, "MAX_TEXTURE_SIZE"

    .line 13
    .line 14
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->C:I

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->C:I

    .line 21
    .line 22
    const-string v0, "CURRENT_ART_FILE_SHARE_PARAMETER"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    new-instance v1, Lje;

    .line 31
    .line 32
    invoke-direct {v1}, Lje;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v2, "SHARE_TYPE"

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iput v2, v1, Lje;->a:I

    .line 42
    .line 43
    const-string v2, "ART_NAME"

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, v1, Lje;->b:Ljava/lang/String;

    .line 50
    .line 51
    const-string v2, "ART_UPLOAD_SHARE_NAME"

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, v1, Lje;->c:Ljava/lang/String;

    .line 58
    .line 59
    const-string v2, "CLIP_UPLOAD_SHARE_NAME"

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, v1, Lje;->d:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->E:Lje;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v0, 0x0

    .line 71
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->E:Lje;

    .line 72
    .line 73
    :goto_0
    const-string v0, "PENDING_IMPORT_GALLERY_IMAGE"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/content/Intent;

    .line 80
    .line 81
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->F:Landroid/content/Intent;

    .line 82
    .line 83
    const-string v0, "FILE_PICKER_SAVE_PATH"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    new-instance v0, Ljava/io/File;

    .line 92
    .line 93
    const-string v1, "FILE_PICKER_SAVE_PATH"

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->G:Ljava/io/File;

    .line 103
    .line 104
    :cond_1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->A:Lb20;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->onActivityCreate(Landroid/os/Bundle;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->t:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 115
    .line 116
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->G(Landroid/os/Bundle;)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->v:Lne2;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    if-nez p1, :cond_2

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    const-string v1, "REWARD_MANAGER_IS_PLAYING_MOVIE"

    .line 134
    .line 135
    const/4 v2, 0x0

    .line 136
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    iput-boolean v1, v0, Lne2;->d:Z

    .line 141
    .line 142
    const-string v1, "REWARD_MANAGER_IS_PURCHASED"

    .line 143
    .line 144
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    iput-boolean v1, v0, Lne2;->c:Z

    .line 149
    .line 150
    :cond_3
    :goto_1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->x:Lck2;

    .line 151
    .line 152
    invoke-virtual {v0, p1}, Lck2;->a(Landroid/os/Bundle;)V

    .line 153
    .line 154
    .line 155
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 156
    .line 157
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    .line 158
    .line 159
    invoke-direct {p1, p0, v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;-><init>(Landroid/app/Activity;Landroid/view/View;)V

    .line 160
    .line 161
    .line 162
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->z:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->onActivityCreate()V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    .line 168
    .line 169
    check-cast p1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;

    .line 170
    .line 171
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->z:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->setDigitalStylusController(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->B:Ljp/ne/ibis/ibispaintx/app/jni/TapLoggerAdapter;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/jni/TapLoggerAdapter;->onActivityCreate()V

    .line 179
    .line 180
    .line 181
    sget-object p1, Lp83;->c:Lp83;

    .line 182
    .line 183
    iget-object v0, p1, Lp83;->b:Ljava/util/ArrayList;

    .line 184
    .line 185
    monitor-enter v0

    .line 186
    :try_start_0
    iget-object v1, p1, Lp83;->b:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    const/4 v2, -0x1

    .line 193
    if-ne v1, v2, :cond_4

    .line 194
    .line 195
    iget-object p1, p1, Lp83;->b:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :catchall_0
    move-exception p0

    .line 202
    goto :goto_5

    .line 203
    :cond_4
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iget-object p1, p1, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getBrushDataDownloader()Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p1, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->registerListener(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/DownloaderListener;)V

    .line 215
    .line 216
    .line 217
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iget-object p1, p1, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getIpvFileDownloader()Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p1, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->registerListener(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/DownloaderListener;)V

    .line 228
    .line 229
    .line 230
    sget-object p1, Lcb1;->c:Lcb1;

    .line 231
    .line 232
    iget-object v1, p1, Lcb1;->a:Ljava/util/ArrayList;

    .line 233
    .line 234
    monitor-enter v1

    .line 235
    :try_start_1
    iget-object v0, p1, Lcb1;->a:Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-ne v0, v2, :cond_5

    .line 242
    .line 243
    iget-object v0, p1, Lcb1;->a:Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    iget-object v0, p1, Lcb1;->b:Landroid/net/Uri;

    .line 249
    .line 250
    if-eqz v0, :cond_5

    .line 251
    .line 252
    invoke-interface {p0, v0}, Lbb1;->onReceiveLaunchScheme(Landroid/net/Uri;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_5

    .line 257
    .line 258
    iget-object p1, p1, Lcb1;->a:Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :catchall_1
    move-exception p0

    .line 265
    goto :goto_4

    .line 266
    :cond_5
    :goto_3
    monitor-exit v1

    .line 267
    return-void

    .line 268
    :goto_4
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 269
    throw p0

    .line 270
    :goto_5
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 271
    throw p0
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->p()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->onDestroy()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDownloaderCancel(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;II)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onDownloaderFail(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;IILjava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onDownloaderPause(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;II)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onDownloaderProgress(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;IIJJ)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onDownloaderResume(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;II)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onDownloaderStart(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;II)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onDownloaderSuccess(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;IILjava/lang/String;)Z
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p3, p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-wide p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long p3, p1, v0

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1, p2, p4}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->onFinishDownloadIpvFileNative(JLjava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public onDownloaderSuccess(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;II[B)Z
    .locals 0

    const/4 p1, 0x2

    if-ne p3, p1, :cond_0

    .line 22
    :try_start_0
    invoke-direct {p0, p4}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->requestBrushImportNative([B)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->z:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-super {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->z:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-super {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public onLoggedInOut(ZLjava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->x:Lck2;

    .line 2
    .line 3
    iget-object p0, p0, Lck2;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1, p2, p3}, Lbk2;->onLoggedInOutPlatform(ZLjava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onNotificationManagerUpdateFcmToken(Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->onUpdateFcmTokenNative(JLjava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void

    .line 16
    :goto_0
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onPurchaseManagerCancelPurchasePaymentItem(Ly12;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPurchaseManagerCancelRestorePurchase()V
    .locals 0

    return-void
.end method

.method public onPurchaseManagerClosePurchaseMessage()V
    .locals 0

    return-void
.end method

.method public onPurchaseManagerFailGetPaymentItemInformation(Ly12;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPurchaseManagerFailPurchasePaymentItem(Ly12;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPurchaseManagerFinishLogin()V
    .locals 0

    return-void
.end method

.method public onPurchaseManagerFinishPurchase()V
    .locals 0

    return-void
.end method

.method public onPurchaseManagerFinishRestorePurchase()V
    .locals 0

    return-void
.end method

.method public onPurchaseManagerFinishRestorePurchaseWithError(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onPurchaseManagerNotifyAlreadyPurchasedPaymentItem(Lb82;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPurchaseManagerPaymentItemCanceled(Lb82;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPurchaseManagerPaymentItemExpired(Lb82;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPurchaseManagerRestorePaymentItem(Lb82;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPurchaseManagerSuccessGetPaymentItemInformation(Ly12;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPurchaseManagerSuccessPurchasePaymentItem(Lb82;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onReceiveLaunchScheme(Landroid/net/Uri;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto :goto_3

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "installbrush"

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getBrushDataDownloader()Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v1, p1, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;->addBrushDataDownloadFromScheme(Ljava/lang/String;Landroid/app/Activity;)I

    .line 33
    .line 34
    .line 35
    sget-object p0, Lcb1;->c:Lcb1;

    .line 36
    .line 37
    iput-object v3, p0, Lcb1;->b:Landroid/net/Uri;

    .line 38
    .line 39
    return v0

    .line 40
    :cond_1
    const-string v2, "newcanvas"

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v1, v1, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 53
    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const-string v2, "width"

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    :catch_0
    move v2, v0

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    :try_start_0
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 68
    .line 69
    .line 70
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    double-to-int v2, v4

    .line 72
    :goto_0
    const-string v4, "height"

    .line 73
    .line 74
    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    :catch_1
    move p1, v0

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    :try_start_1
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 83
    .line 84
    .line 85
    move-result-wide v4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 86
    double-to-int p1, v4

    .line 87
    :goto_1
    invoke-virtual {v1, v2, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->setPendingNewCanvasSize(II)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->onReceivePendingExternalRequest()Z

    .line 91
    .line 92
    .line 93
    :goto_2
    sget-object p0, Lcb1;->c:Lcb1;

    .line 94
    .line 95
    iput-object v3, p0, Lcb1;->b:Landroid/net/Uri;

    .line 96
    .line 97
    :cond_5
    :goto_3
    return v0
.end method

.method public onReceivePendingExternalRequest()Z
    .locals 4

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->processPendingExternalRequestNative(J)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3

    .line 1
    const/16 v0, 0x203

    .line 2
    .line 3
    if-ne p1, v0, :cond_5

    .line 4
    .line 5
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->F:Landroid/content/Intent;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    array-length v0, p3

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    array-length p2, p2

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->F:Landroid/content/Intent;

    .line 19
    .line 20
    :try_start_0
    iget-wide p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J

    .line 21
    .line 22
    invoke-direct {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->onCancelGetImageNative(J)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception p1

    .line 27
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    array-length p2, p3

    .line 32
    if-lez p2, :cond_2

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    aget p2, p3, p2

    .line 36
    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->r(Landroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->F:Landroid/content/Intent;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->F:Landroid/content/Intent;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->q()V

    .line 48
    .line 49
    .line 50
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const/16 p2, 0x21

    .line 53
    .line 54
    if-lt p1, p2, :cond_3

    .line 55
    .line 56
    const-string p1, "Error_ReadMediaImage_Permission"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const/16 p2, 0x1e

    .line 60
    .line 61
    if-lt p1, p2, :cond_4

    .line 62
    .line 63
    const-string p1, "Error_ReadExternalStorage_Permission"

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    const-string p1, "Error_Storage_Permission"

    .line 67
    .line 68
    :goto_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2, p1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getApplicationName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->o(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_5
    invoke-super {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final onRestart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->onActivityRestart()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->t:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->I()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->v:Lne2;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->x:Lck2;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->z:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->onActivityRestart()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->onActivityRestoreInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->onActivityRestoreInstanceState(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->t:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->v:Lne2;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v1, "REWARD_MANAGER_IS_PLAYING_MOVIE"

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput-boolean v1, v0, Lne2;->d:Z

    .line 39
    .line 40
    const-string v1, "REWARD_MANAGER_IS_PURCHASED"

    .line 41
    .line 42
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput-boolean p1, v0, Lne2;->c:Z

    .line 47
    .line 48
    :cond_1
    :goto_0
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->A:Lb20;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->H:Z

    .line 3
    .line 4
    invoke-super {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->onResume()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->onActivityResume()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->t:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->v:Lne2;

    .line 24
    .line 25
    iget-object v0, v0, Lne2;->h:Lle2;

    .line 26
    .line 27
    iget-object v0, v0, Lle2;->a:Ljava/util/ArrayDeque;

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Runnable;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->x:Lck2;

    .line 46
    .line 47
    invoke-virtual {v0}, Lck2;->c()V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->z:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->onActivityResume()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->C:I

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v1, "MAX_TEXTURE_SIZE"

    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->E:Lje;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v1, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "SHARE_TYPE"

    .line 23
    .line 24
    iget v3, v0, Lje;->a:I

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    const-string v2, "ART_NAME"

    .line 30
    .line 31
    iget-object v3, v0, Lje;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "ART_UPLOAD_SHARE_NAME"

    .line 37
    .line 38
    iget-object v3, v0, Lje;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v2, "CLIP_UPLOAD_SHARE_NAME"

    .line 44
    .line 45
    iget-object v0, v0, Lje;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "CURRENT_ART_FILE_SHARE_PARAMETER"

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    const-string v0, "PENDING_IMPORT_GALLERY_IMAGE"

    .line 56
    .line 57
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->F:Landroid/content/Intent;

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->G:Ljava/io/File;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    const-string v1, "FILE_PICKER_SAVE_PATH"

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->onActivitySaveInstanceState(Landroid/os/Bundle;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->t:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->J(Landroid/os/Bundle;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    const-string v0, "REWARD_MANAGER_IS_PLAYING_MOVIE"

    .line 95
    .line 96
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->v:Lne2;

    .line 97
    .line 98
    iget-boolean v2, v1, Lne2;->d:Z

    .line 99
    .line 100
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "REWARD_MANAGER_IS_PURCHASED"

    .line 104
    .line 105
    iget-boolean v1, v1, Lne2;->c:Z

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    :cond_3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->x:Lck2;

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Lck2;->d(Landroid/os/Bundle;)V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->A:Lb20;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->onActivityStart()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->t:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->K()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->u:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->setCallback(Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$Callback;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->v:Lne2;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->x:Lck2;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->z:Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;->onActivityStart()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public openFilePicker(IZLjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lb61;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lb61;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;IZLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lb61;->run()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    const/4 p0, 0x1

    .line 20
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public openImagePicker(IIIII)V
    .locals 0

    .line 1
    new-instance p1, Lqg;

    .line 2
    .line 3
    const/4 p2, 0x4

    .line 4
    invoke-direct {p1, p5, p2, p0}, Lqg;-><init>(IILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lqg;->run()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 p0, 0x1

    .line 21
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public openReviewGuidingAlert(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lwc;

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    invoke-direct {v0, v1, p0, p1, p2}, Lwc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lwc;->run()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void
.end method

.method public openScreen(I[BZ)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    new-instance v2, Ljava/io/DataInputStream;

    .line 4
    .line 5
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 6
    .line 7
    invoke-direct {v3, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v2, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    .line 13
    const/16 p2, 0x64

    .line 14
    .line 15
    if-eq p1, p2, :cond_0

    .line 16
    .line 17
    move-object v3, v0

    .line 18
    move v4, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    :try_start_1
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readBoolean()Z

    .line 25
    .line 26
    .line 27
    move-result v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 29
    .line 30
    .line 31
    :catch_0
    if-eq p1, p2, :cond_2

    .line 32
    .line 33
    const/16 p2, 0xc9

    .line 34
    .line 35
    if-eq p1, p2, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    new-instance v0, Lch;

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    invoke-direct {v0, p0, p3, p1}, Lch;-><init>(Ljava/lang/Object;ZI)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-lez p1, :cond_3

    .line 50
    .line 51
    new-instance v0, Ly51;

    .line 52
    .line 53
    invoke-direct {v0, p0, v3, v4, p3}, Ly51;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;Ljava/lang/String;ZZ)V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_1
    if-eqz v0, :cond_6

    .line 57
    .line 58
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    :goto_2
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    move-object v0, v2

    .line 75
    goto :goto_3

    .line 76
    :catch_1
    move-object v0, v2

    .line 77
    goto :goto_4

    .line 78
    :catchall_1
    move-exception p0

    .line 79
    :goto_3
    if-eqz v0, :cond_5

    .line 80
    .line 81
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 82
    .line 83
    .line 84
    :catch_2
    :cond_5
    throw p0

    .line 85
    :catch_3
    :goto_4
    if-eqz v0, :cond_6

    .line 86
    .line 87
    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 88
    .line 89
    .line 90
    :catch_4
    :cond_6
    return v1
.end method

.method public openUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Lvc0;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lvc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lvc0;->run()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public openYouTubeApp(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Las0;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1, p1}, Las0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Las0;->run()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final p()V
    .locals 6

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isXpPenVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->hasActiveXpPenAuthenticationAlert()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->dismissXpPenAuthenticationAlert()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->exit()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->D:Landroid/app/AlertDialog;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->D:Landroid/app/AlertDialog;

    .line 37
    .line 38
    :goto_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getBrushDataDownloader()Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->unregisterListener(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/DownloaderListener;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getIpvFileDownloader()Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->unregisterListener(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/DownloaderListener;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lp83;->c:Lp83;

    .line 65
    .line 66
    iget-object v2, v0, Lp83;->b:Ljava/util/ArrayList;

    .line 67
    .line 68
    monitor-enter v2

    .line 69
    :try_start_0
    iget-object v0, v0, Lp83;->b:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 75
    sget-object v0, Lcb1;->c:Lcb1;

    .line 76
    .line 77
    iget-object v3, v0, Lcb1;->a:Ljava/util/ArrayList;

    .line 78
    .line 79
    monitor-enter v3

    .line 80
    :try_start_1
    iget-object v0, v0, Lcb1;->a:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    :try_start_2
    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J

    .line 87
    .line 88
    const-wide/16 v4, 0x0

    .line 89
    .line 90
    cmp-long v0, v2, v4

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-direct {p0, v2, v3, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->setInterstitialAdManagerNative(JLjp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;)V

    .line 95
    .line 96
    .line 97
    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J

    .line 98
    .line 99
    invoke-direct {p0, v2, v3, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->setServiceAccountManagerAdapterNative(JLjp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V
    :try_end_2
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 100
    .line 101
    .line 102
    :catch_0
    :cond_2
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    .line 103
    .line 104
    if-eqz p0, :cond_3

    .line 105
    .line 106
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->setDigitalStylusController(Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylusController;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    return-void

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 114
    throw p0

    .line 115
    :catchall_1
    move-exception p0

    .line 116
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 117
    throw p0
.end method

.method public final q()V
    .locals 2

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->onFailGetImageNative(J)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final r(Landroid/content/Intent;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->C:I

    .line 19
    .line 20
    invoke-static {p1, v0, v1}, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil;->loadImageFromUri(Landroid/net/Uri;Landroid/content/ContentResolver;I)[I

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->q()V

    .line 27
    .line 28
    .line 29
    const-string p1, "Failed to load the image."

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->o(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    :try_start_1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J

    .line 36
    .line 37
    invoke-direct {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->onSuccessGetImageNative(J[I)V
    :try_end_1
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    throw p0

    .line 45
    :goto_0
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catch_1
    move-exception p1

    .line 50
    goto :goto_1

    .line 51
    :catch_2
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->q()V

    .line 52
    .line 53
    .line 54
    const-string p1, "Can\'t get the image."

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->o(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catch_3
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->q()V

    .line 61
    .line 62
    .line 63
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string v0, "Error"

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 79
    .line 80
    .line 81
    const-string v0, "Canvas_Import_Library_Memory_Error"

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p1, p0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 88
    .line 89
    .line 90
    new-instance p0, La61;

    .line 91
    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    const v0, 0x7f130147

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0, p0}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :goto_1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->q()V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    invoke-static {v0, p1}, Li60;->t(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->o(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    :goto_2
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->q()V

    .line 118
    .line 119
    .line 120
    const-string p1, "Intent data is null."

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->o(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public requestPostNotificationsPermission()Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 9
    .line 10
    invoke-static {p0, v0}, Lz4;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-static {p0, v0}, Lz4;->J(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isEducationVersion()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    :goto_0
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_3
    new-instance v0, Lc61;

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-direct {v0, p0, v1}, Lc61;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;I)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v1, 0x3e8

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThreadDelayed(Ljava/lang/Runnable;J)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0
.end method

.method public startManagers()V
    .locals 2

    .line 1
    new-instance v0, Lc61;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lc61;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lc61;->run()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
