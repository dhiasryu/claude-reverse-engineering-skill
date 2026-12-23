.class public Lcom/google/android/gms/common/GoogleApiAvailability;
.super Lcom/google/android/gms/common/GoogleApiAvailabilityLight;
.source "SourceFile"


# static fields
.field public static final e:Ljava/lang/Object;

.field public static volatile f:Ljava/lang/Boolean;

.field public static final g:Lcom/google/android/gms/common/GoogleApiAvailability;


# instance fields
.field public d:Lcom/google/android/gms/common/internal/service/zas;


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
    sput-object v0, Lcom/google/android/gms/common/GoogleApiAvailability;->e:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/google/android/gms/common/GoogleApiAvailability;->g:Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 14
    .line 15
    return-void
.end method

.method public static e(Landroid/app/Activity;ILcom/google/android/gms/common/internal/zao;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Landroid/util/TypedValue;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const v3, 0x1010309

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-virtual {v2, v3, v1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "Theme.Dialog.Alert"

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    if-nez v0, :cond_2

    .line 46
    .line 47
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-static {p0, p1}, Lcom/google/android/gms/common/internal/zak;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 57
    .line 58
    .line 59
    if-eqz p3, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0, p3}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    if-eq p1, v4, :cond_6

    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    if-eq p1, v1, :cond_5

    .line 72
    .line 73
    const/4 v1, 0x3

    .line 74
    if-eq p1, v1, :cond_4

    .line 75
    .line 76
    const v1, 0x104000a

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    const v1, 0x7f13006b

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    goto :goto_0

    .line 92
    :cond_5
    const v1, 0x7f13007a

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    goto :goto_0

    .line 100
    :cond_6
    const v1, 0x7f13006e

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    :goto_0
    if-eqz p3, :cond_7

    .line 108
    .line 109
    invoke-virtual {v0, p3, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 110
    .line 111
    .line 112
    :cond_7
    invoke-static {p0, p1}, Lcom/google/android/gms/common/internal/zak;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-eqz p0, :cond_8

    .line 117
    .line 118
    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 119
    .line 120
    .line 121
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 122
    .line 123
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0
.end method

.method public static i(Landroid/content/Context;Lcom/google/android/gms/common/api/internal/zabr;)Lcom/google/android/gms/common/api/internal/zabs;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    const-string v1, "android.intent.action.PACKAGE_ADDED"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "package"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/google/android/gms/common/api/internal/zabs;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lcom/google/android/gms/common/api/internal/zabs;-><init>(Lcom/google/android/gms/common/api/internal/zabr;)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {p0, v1, v0, v2}, Lz4;->B(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    iput-object p0, v1, Lcom/google/android/gms/common/api/internal/zabs;->a:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {p0}, Lcom/google/android/gms/common/GooglePlayServicesUtilLight;->c(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/zabr;->a()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/zabs;->a()V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :cond_0
    return-object v1
.end method

.method public static j(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 3

    .line 1
    const-string v0, "Cannot display null dialog"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    instance-of v2, p0, Landroidx/fragment/app/p;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    if-eqz v2, :cond_1

    .line 7
    .line 8
    check-cast p0, Landroidx/fragment/app/p;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getSupportFragmentManager()Landroidx/fragment/app/t;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v2, Lcom/google/android/gms/common/SupportErrorDialogFragment;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/google/android/gms/common/SupportErrorDialogFragment;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/Preconditions;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, v2, Lcom/google/android/gms/common/SupportErrorDialogFragment;->a:Landroid/app/Dialog;

    .line 29
    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    iput-object p3, v2, Lcom/google/android/gms/common/SupportErrorDialogFragment;->b:Landroid/content/DialogInterface$OnCancelListener;

    .line 33
    .line 34
    :cond_0
    invoke-virtual {v2, p0, p2}, Landroidx/fragment/app/g;->show(Landroidx/fragment/app/t;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v2, Lcom/google/android/gms/common/ErrorDialogFragment;

    .line 43
    .line 44
    invoke-direct {v2}, Landroid/app/DialogFragment;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/Preconditions;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v2, Lcom/google/android/gms/common/ErrorDialogFragment;->a:Landroid/app/Dialog;

    .line 57
    .line 58
    if-eqz p3, :cond_2

    .line 59
    .line 60
    iput-object p3, v2, Lcom/google/android/gms/common/ErrorDialogFragment;->b:Landroid/content/DialogInterface$OnCancelListener;

    .line 61
    .line 62
    :cond_2
    invoke-virtual {v2, p0, p2}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final d(Landroid/app/Activity;IILcom/google/android/gms/common/api/GoogleApiActivity;)Landroid/app/AlertDialog;
    .locals 1

    .line 1
    const-string v0, "d"

    .line 2
    .line 3
    invoke-super {p0, p1, p2, v0}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->b(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lfw3;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p3}, Lfw3;-><init>(Landroid/content/Intent;Landroid/app/Activity;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2, v0, p4}, Lcom/google/android/gms/common/GoogleApiAvailability;->e(Landroid/app/Activity;ILcom/google/android/gms/common/internal/zao;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final f(Landroid/app/Activity;Lcom/google/android/gms/common/api/internal/LifecycleFragment;ILandroid/content/DialogInterface$OnCancelListener;)V
    .locals 1

    .line 1
    const-string v0, "d"

    .line 2
    .line 3
    invoke-super {p0, p1, p3, v0}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->b(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lhw3;

    .line 11
    .line 12
    invoke-direct {v0, p0, p2}, Lhw3;-><init>(Landroid/content/Intent;Lcom/google/android/gms/common/api/internal/LifecycleFragment;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p3, v0, p4}, Lcom/google/android/gms/common/GoogleApiAvailability;->e(Landroid/app/Activity;ILcom/google/android/gms/common/internal/zao;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const-string p2, "GooglePlayServicesErrorDialog"

    .line 22
    .line 23
    invoke-static {p1, p0, p2, p4}, Lcom/google/android/gms/common/GoogleApiAvailability;->j(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public final g(Landroid/content/Context;Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 13

    .line 1
    iget v0, p2, Lcom/google/android/gms/common/ConnectionResult;->b:I

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/common/GoogleApiAvailability;->e:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    sget-object v2, Lcom/google/android/gms/common/GoogleApiAvailability;->f:Ljava/lang/Boolean;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    sput-object v2, Lcom/google/android/gms/common/GoogleApiAvailability;->f:Ljava/lang/Boolean;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto/16 :goto_b

    .line 17
    .line 18
    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    sget-object v2, Lcom/google/android/gms/common/GoogleApiAvailability;->f:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_16

    .line 26
    .line 27
    iget v2, p2, Lcom/google/android/gms/common/ConnectionResult;->b:I

    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p2, Lcom/google/android/gms/common/ConnectionResult;->e:Ljava/lang/Integer;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "GMS core API Availability. ConnectionResult=%s, methodKey=%d, tag=%s"

    .line 41
    .line 42
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 48
    .line 49
    .line 50
    const/16 v2, 0x12

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    if-ne v0, v2, :cond_1

    .line 54
    .line 55
    new-instance p2, Lzv3;

    .line 56
    .line 57
    invoke-direct {p2, p0, p1}, Lzv3;-><init>(Lcom/google/android/gms/common/GoogleApiAvailability;Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    const-wide/32 p0, 0x1d4c0

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v3, p0, p1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    invoke-virtual {p2}, Lcom/google/android/gms/common/ConnectionResult;->S()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/4 v5, 0x0

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/google/android/gms/common/ConnectionResult;->R()Landroid/app/PendingIntent;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget v2, p2, Lcom/google/android/gms/common/ConnectionResult;->b:I

    .line 80
    .line 81
    invoke-virtual {p0, p1, v2, v4}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->b(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-nez v2, :cond_3

    .line 86
    .line 87
    move-object v2, v4

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const/high16 v6, 0xc000000

    .line 90
    .line 91
    invoke-static {p1, v5, v2, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    :goto_1
    if-nez v2, :cond_4

    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    iget-object v6, p2, Lcom/google/android/gms/common/ConnectionResult;->f:Landroid/os/Bundle;

    .line 99
    .line 100
    sget-object v7, Lcom/google/android/gms/common/internal/zak;->a:Lhn2;

    .line 101
    .line 102
    const/4 v7, 0x6

    .line 103
    if-eqz v6, :cond_5

    .line 104
    .line 105
    const-string v8, "notificationTitle"

    .line 106
    .line 107
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_7

    .line 116
    .line 117
    :cond_5
    if-ne v0, v7, :cond_6

    .line 118
    .line 119
    const-string v8, "common_google_play_services_resolution_required_title"

    .line 120
    .line 121
    invoke-static {p1, v8}, Lcom/google/android/gms/common/internal/zak;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    goto :goto_2

    .line 126
    :cond_6
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/zak;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    :goto_2
    if-nez v8, :cond_7

    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    const v9, 0x7f130076

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    :cond_7
    if-eqz v6, :cond_8

    .line 144
    .line 145
    const-string v9, "notificationText"

    .line 146
    .line 147
    invoke-virtual {v6, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_b

    .line 156
    .line 157
    :cond_8
    if-eq v0, v7, :cond_a

    .line 158
    .line 159
    const/16 v7, 0x13

    .line 160
    .line 161
    if-ne v0, v7, :cond_9

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_9
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/zak;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    :goto_3
    move-object v9, v7

    .line 169
    goto :goto_5

    .line 170
    :cond_a
    :goto_4
    invoke-static {p1}, Lcom/google/android/gms/common/internal/zak;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    const-string v9, "common_google_play_services_resolution_required_text"

    .line 175
    .line 176
    invoke-static {p1, v9, v7}, Lcom/google/android/gms/common/internal/zak;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    goto :goto_3

    .line 181
    :cond_b
    :goto_5
    if-eqz v6, :cond_c

    .line 182
    .line 183
    const-string v7, "notificationTicker"

    .line 184
    .line 185
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-eqz v7, :cond_d

    .line 194
    .line 195
    :cond_c
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    const v7, 0x7f130072

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    :cond_d
    const-string v7, "notification"

    .line 207
    .line 208
    invoke-virtual {p1, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-static {v7}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    check-cast v7, Landroid/app/NotificationManager;

    .line 216
    .line 217
    new-instance v10, Lfy1;

    .line 218
    .line 219
    invoke-direct {v10, p1, v4}, Lfy1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iput-boolean v3, v10, Lfy1;->m:Z

    .line 223
    .line 224
    invoke-virtual {v10, v3}, Lfy1;->c(Z)V

    .line 225
    .line 226
    .line 227
    invoke-static {v8}, Lfy1;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    iput-object v4, v10, Lfy1;->e:Ljava/lang/CharSequence;

    .line 232
    .line 233
    new-instance v4, Ldy1;

    .line 234
    .line 235
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-static {v9}, Lfy1;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    iput-object v8, v4, Ldy1;->b:Ljava/lang/CharSequence;

    .line 243
    .line 244
    invoke-virtual {v10, v4}, Lfy1;->e(Lem;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    sget-object v8, Lcom/google/android/gms/common/util/DeviceProperties;->a:Ljava/lang/Boolean;

    .line 252
    .line 253
    if-nez v8, :cond_e

    .line 254
    .line 255
    const-string v8, "android.hardware.type.watch"

    .line 256
    .line 257
    invoke-virtual {v4, v8}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    sput-object v4, Lcom/google/android/gms/common/util/DeviceProperties;->a:Ljava/lang/Boolean;

    .line 266
    .line 267
    :cond_e
    sget-object v4, Lcom/google/android/gms/common/util/DeviceProperties;->a:Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    const/4 v8, 0x2

    .line 274
    const v11, 0x108008a

    .line 275
    .line 276
    .line 277
    if-eqz v4, :cond_11

    .line 278
    .line 279
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    iget v4, v4, Landroid/content/pm/ApplicationInfo;->icon:I

    .line 284
    .line 285
    if-nez v4, :cond_f

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_f
    move v11, v4

    .line 289
    :goto_6
    iget-object v4, v10, Lfy1;->s:Landroid/app/Notification;

    .line 290
    .line 291
    iput v11, v4, Landroid/app/Notification;->icon:I

    .line 292
    .line 293
    iput v8, v10, Lfy1;->j:I

    .line 294
    .line 295
    invoke-static {p1}, Lcom/google/android/gms/common/util/DeviceProperties;->b(Landroid/content/Context;)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_10

    .line 300
    .line 301
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    const v6, 0x7f130080

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    iget-object v6, v10, Lfy1;->b:Ljava/util/ArrayList;

    .line 313
    .line 314
    new-instance v9, Lzx1;

    .line 315
    .line 316
    invoke-direct {v9, v4, v2}, Lzx1;-><init>(Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_10
    iput-object v2, v10, Lfy1;->g:Landroid/app/PendingIntent;

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_11
    iget-object v4, v10, Lfy1;->s:Landroid/app/Notification;

    .line 327
    .line 328
    iput v11, v4, Landroid/app/Notification;->icon:I

    .line 329
    .line 330
    invoke-static {v6}, Lfy1;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    iput-object v6, v4, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 335
    .line 336
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 337
    .line 338
    .line 339
    move-result-wide v11

    .line 340
    iget-object v4, v10, Lfy1;->s:Landroid/app/Notification;

    .line 341
    .line 342
    iput-wide v11, v4, Landroid/app/Notification;->when:J

    .line 343
    .line 344
    iput-object v2, v10, Lfy1;->g:Landroid/app/PendingIntent;

    .line 345
    .line 346
    invoke-static {v9}, Lfy1;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    iput-object v2, v10, Lfy1;->f:Ljava/lang/CharSequence;

    .line 351
    .line 352
    :goto_7
    invoke-static {}, Lcom/google/android/gms/common/util/PlatformVersion;->a()Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-nez v2, :cond_12

    .line 357
    .line 358
    goto :goto_9

    .line 359
    :cond_12
    invoke-static {}, Lcom/google/android/gms/common/util/PlatformVersion;->a()Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->k(Z)V

    .line 364
    .line 365
    .line 366
    monitor-enter v1

    .line 367
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 368
    const-string v1, "com.google.android.gms.availability"

    .line 369
    .line 370
    invoke-virtual {v7, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    const v6, 0x7f130071

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    if-nez v2, :cond_13

    .line 386
    .line 387
    const-string v2, "com.google.android.gms.availability"

    .line 388
    .line 389
    new-instance v6, Landroid/app/NotificationChannel;

    .line 390
    .line 391
    const/4 v9, 0x4

    .line 392
    invoke-direct {v6, v2, v4, v9}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v7, v6}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 396
    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_13
    invoke-virtual {v2}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    invoke-virtual {v4, v6}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    if-nez v6, :cond_14

    .line 408
    .line 409
    invoke-virtual {v2, v4}, Landroid/app/NotificationChannel;->setName(Ljava/lang/CharSequence;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v7, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 413
    .line 414
    .line 415
    :cond_14
    :goto_8
    iput-object v1, v10, Lfy1;->q:Ljava/lang/String;

    .line 416
    .line 417
    :goto_9
    invoke-virtual {v10}, Lfy1;->a()Landroid/app/Notification;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    if-eq v0, v3, :cond_15

    .line 422
    .line 423
    if-eq v0, v8, :cond_15

    .line 424
    .line 425
    const/4 v2, 0x3

    .line 426
    if-eq v0, v2, :cond_15

    .line 427
    .line 428
    const/16 v2, 0x15

    .line 429
    .line 430
    if-eq v0, v2, :cond_15

    .line 431
    .line 432
    const v0, 0x9b6d

    .line 433
    .line 434
    .line 435
    goto :goto_a

    .line 436
    :cond_15
    sget-object v0, Lcom/google/android/gms/common/GooglePlayServicesUtilLight;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 437
    .line 438
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 439
    .line 440
    .line 441
    const/16 v0, 0x28c4

    .line 442
    .line 443
    :goto_a
    invoke-virtual {v7, v0, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {p0, p1, p2, v5}, Lcom/google/android/gms/common/GoogleApiAvailability;->h(Landroid/content/Context;Lcom/google/android/gms/common/ConnectionResult;Z)V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :catchall_1
    move-exception p0

    .line 451
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 452
    throw p0

    .line 453
    :cond_16
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 458
    .line 459
    .line 460
    move-result p0

    .line 461
    new-instance p1, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    add-int/lit8 p0, p0, 0x36

    .line 464
    .line 465
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :goto_b
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 470
    throw p0
.end method

.method public final h(Landroid/content/Context;Lcom/google/android/gms/common/ConnectionResult;Z)V
    .locals 8

    .line 1
    iget-object v0, p2, Lcom/google/android/gms/common/ConnectionResult;->e:Ljava/lang/Integer;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/common/internal/zab;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    :goto_0
    move v2, v0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    iget v3, p2, Lcom/google/android/gms/common/ConnectionResult;->b:I

    .line 24
    .line 25
    move v7, p3

    .line 26
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/common/internal/zab;-><init>(IIJLjava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/google/android/gms/common/GoogleApiAvailability;->d:Lcom/google/android/gms/common/internal/service/zas;

    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    new-instance p2, Lcom/google/android/gms/common/internal/service/zas;

    .line 34
    .line 35
    sget-object p3, Lcom/google/android/gms/common/api/Api$ApiOptions;->l9:Lcom/google/android/gms/common/api/Api$ApiOptions$NoOptions;

    .line 36
    .line 37
    sget-object v0, Lcom/google/android/gms/common/api/GoogleApi$Settings;->c:Lcom/google/android/gms/common/api/GoogleApi$Settings;

    .line 38
    .line 39
    sget-object v2, Lcom/google/android/gms/common/internal/service/zas;->k:Lcom/google/android/gms/common/api/Api;

    .line 40
    .line 41
    invoke-direct {p2, p1, v2, p3, v0}, Lcom/google/android/gms/common/api/GoogleApi;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/Api;Lcom/google/android/gms/common/api/Api$ApiOptions$NotRequiredOptions;Lcom/google/android/gms/common/api/GoogleApi$Settings;)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lcom/google/android/gms/common/GoogleApiAvailability;->d:Lcom/google/android/gms/common/internal/service/zas;

    .line 45
    .line 46
    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/common/GoogleApiAvailability;->d:Lcom/google/android/gms/common/internal/service/zas;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/google/android/gms/common/api/internal/TaskApiCall;->a()Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object p2, Lcom/google/android/gms/internal/base/zad;->b:Lcom/google/android/gms/common/Feature;

    .line 56
    .line 57
    filled-new-array {p2}, [Lcom/google/android/gms/common/Feature;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iput-object p2, p1, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->d:[Lcom/google/android/gms/common/Feature;

    .line 62
    .line 63
    const/4 p2, 0x1

    .line 64
    iput-boolean p2, p1, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->c:Z

    .line 65
    .line 66
    const/4 p2, 0x0

    .line 67
    iput-boolean p2, p1, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->b:Z

    .line 68
    .line 69
    new-instance p2, Ll12;

    .line 70
    .line 71
    invoke-direct {p2, v1}, Ll12;-><init>(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput-object p2, p1, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->a:Lcom/google/android/gms/common/api/internal/RemoteCall;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->a()Lcom/google/android/gms/common/api/internal/e;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/4 p2, 0x2

    .line 81
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/common/api/GoogleApi;->b(ILcom/google/android/gms/common/api/internal/e;)Lcom/google/android/gms/tasks/Task;

    .line 82
    .line 83
    .line 84
    return-void
.end method
