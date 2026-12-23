.class public final Lcom/google/android/play/agesignals/a;
.super Ly41;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

.field public final b:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final c:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

.field public final synthetic d:Lrz4;


# direct methods
.method public constructor <init>(Lrz4;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/agesignals/a;->d:Lrz4;

    .line 5
    .line 6
    const-string p1, "com.google.android.play.agesignals.protocol.IAgeSignalsAccessCallback"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/playcore_age_signals/zzb;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    .line 12
    .line 13
    const-string v0, "OnAgeSignalsAccessCallback"

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/google/android/play/agesignals/a;->a:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/google/android/play/agesignals/a;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 21
    .line 22
    iput-object p3, p0, Lcom/google/android/play/agesignals/a;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final N(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/google/android/play/agesignals/a;->a:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    .line 5
    .line 6
    const-string v3, "onCompleteRequestAgeSignalsAccess"

    .line 7
    .line 8
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/play/agesignals/a;->d:Lrz4;

    .line 12
    .line 13
    iget-object v3, v1, Lrz4;->c:Lcom/google/android/gms/internal/playcore_age_signals/zzo;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/google/android/play/agesignals/a;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->c(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 18
    .line 19
    .line 20
    const-string v3, "age.sharing.consent.intent"

    .line 21
    .line 22
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/4 v6, 0x0

    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    move-object v3, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 v7, 0x21

    .line 34
    .line 35
    if-lt v5, v7, :cond_1

    .line 36
    .line 37
    const-class v5, Landroid/app/PendingIntent;

    .line 38
    .line 39
    invoke-virtual {p1, v3, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Landroid/app/PendingIntent;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Landroid/app/PendingIntent;

    .line 51
    .line 52
    :goto_0
    if-nez v3, :cond_3

    .line 53
    .line 54
    const-string p0, "age.signals.status"

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    :cond_2
    new-instance p0, Ll35;

    .line 71
    .line 72
    invoke-direct {p0, v6}, Ll35;-><init>(Ljava/lang/Integer;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    new-array p1, v0, [Ljava/lang/Object;

    .line 80
    .line 81
    const-string v0, "In-app age sharing consent"

    .line 82
    .line 83
    invoke-virtual {v2, v0, p1}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Landroid/content/Intent;

    .line 87
    .line 88
    iget-object p0, p0, Lcom/google/android/play/agesignals/a;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 89
    .line 90
    const-class v0, Lcom/google/android/play/agesignals/AgeSharingConsentWrapperActivity;

    .line 91
    .line 92
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 93
    .line 94
    .line 95
    const-string v0, "confirmation_intent"

    .line 96
    .line 97
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    iget-object v0, v1, Lrz4;->a:Landroid/os/Handler;

    .line 101
    .line 102
    new-instance v2, Lcom/google/android/play/agesignals/zzg;

    .line 103
    .line 104
    invoke-direct {v2, v1, v0, v4}, Lcom/google/android/play/agesignals/zzg;-><init>(Lrz4;Landroid/os/Handler;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 105
    .line 106
    .line 107
    const-string v0, "result_receiver"

    .line 108
    .line 109
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
