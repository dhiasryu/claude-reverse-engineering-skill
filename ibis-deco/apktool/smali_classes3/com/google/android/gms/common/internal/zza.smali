.class public abstract Lcom/google/android/gms/common/internal/zza;
.super Lcom/google/android/gms/common/internal/zzc;
.source "SourceFile"


# instance fields
.field public final d:I

.field public final e:Landroid/os/Bundle;

.field public final f:I

.field public final synthetic g:Lcom/google/android/gms/common/internal/BaseGmsClient;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/internal/BaseGmsClient;ILandroid/os/Bundle;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/common/internal/zza;->g:Lcom/google/android/gms/common/internal/BaseGmsClient;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/gms/common/internal/zzc;-><init>(Lcom/google/android/gms/common/internal/BaseGmsClient;)V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/gms/common/internal/zza;->d:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/common/internal/zza;->e:Landroid/os/Bundle;

    .line 9
    .line 10
    iput p4, p0, Lcom/google/android/gms/common/internal/zza;->f:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget v0, p0, Lcom/google/android/gms/common/internal/zza;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/common/internal/zza;->g:Lcom/google/android/gms/common/internal/BaseGmsClient;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    iget p1, p0, Lcom/google/android/gms/common/internal/zza;->d:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/zza;->b()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->I(ILandroid/os/IInterface;I)Z

    .line 20
    .line 21
    .line 22
    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    .line 23
    .line 24
    const/16 v0, 0x8

    .line 25
    .line 26
    invoke-direct {p1, v0, v3, v3}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/internal/zza;->c(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->I(ILandroid/os/IInterface;I)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/google/android/gms/common/internal/zza;->e:Landroid/os/Bundle;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const-string v4, "pendingIntent"

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/app/PendingIntent;

    .line 47
    .line 48
    move-object v7, v0

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-object v7, v3

    .line 51
    :goto_0
    if-eq p1, v2, :cond_4

    .line 52
    .line 53
    const/16 v0, 0x15

    .line 54
    .line 55
    if-ne p1, v0, :cond_3

    .line 56
    .line 57
    move p1, v0

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    :goto_1
    move v6, p1

    .line 60
    goto :goto_4

    .line 61
    :cond_4
    :goto_2
    iget-object v0, v1, Lcom/google/android/gms/common/internal/BaseGmsClient;->A:Lcom/google/android/gms/common/internal/zzj;

    .line 62
    .line 63
    if-nez v0, :cond_5

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_5
    iget-object v3, v0, Lcom/google/android/gms/common/internal/zzj;->f:Ljava/lang/String;

    .line 67
    .line 68
    :goto_3
    const-string v0, "Must not be called on the main application thread"

    .line 69
    .line 70
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->g(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    if-nez v3, :cond_6

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_6
    sget-object v0, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->c:Lcom/google/android/gms/common/GoogleApiAvailabilityLight;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v0, Lcom/google/android/gms/common/internal/InternalClientFlagRegistry;->a:Lgy1;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :goto_4
    new-instance v4, Lcom/google/android/gms/common/ConnectionResult;

    .line 88
    .line 89
    const/4 v5, 0x1

    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v10, 0x0

    .line 93
    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/common/ConnectionResult;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v4}, Lcom/google/android/gms/common/internal/zza;->c(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public abstract b()Z
.end method

.method public abstract c(Lcom/google/android/gms/common/ConnectionResult;)V
.end method
