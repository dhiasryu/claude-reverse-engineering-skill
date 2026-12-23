.class public final synthetic Le25;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/zzmz;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/zzmz;I)V
    .locals 0

    .line 1
    iput p2, p0, Le25;->a:I

    iput-object p1, p0, Le25;->b:Lcom/google/android/gms/measurement/internal/zzmz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Le25;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Le25;->b:Lcom/google/android/gms/measurement/internal/zzmz;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzmz;->d:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget-object p0, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 21
    .line 22
    const-string v0, "Failed to send storage consent settings to service"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_0
    invoke-virtual {p0, v1}, Lcom/google/android/gms/measurement/internal/zzmz;->x(Z)Lcom/google/android/gms/measurement/internal/zzt;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v2, v1}, Lcom/google/android/gms/measurement/internal/zzgr;->T(Lcom/google/android/gms/measurement/internal/zzt;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzmz;->u()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p0

    .line 40
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 46
    .line 47
    const-string v1, "Failed to send storage consent settings to the service"

    .line 48
    .line 49
    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void

    .line 53
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzmz;->d:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 56
    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    iget-object p0, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 60
    .line 61
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 65
    .line 66
    const-string v0, "Failed to send Dma consent settings to service"

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    :try_start_1
    invoke-virtual {p0, v1}, Lcom/google/android/gms/measurement/internal/zzmz;->x(Z)Lcom/google/android/gms/measurement/internal/zzt;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v2, v1}, Lcom/google/android/gms/measurement/internal/zzgr;->A0(Lcom/google/android/gms/measurement/internal/zzt;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzmz;->u()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catch_1
    move-exception p0

    .line 84
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 90
    .line 91
    const-string v1, "Failed to send Dma consent settings to the service"

    .line 92
    .line 93
    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    return-void

    .line 97
    :pswitch_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzmz;->m()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
