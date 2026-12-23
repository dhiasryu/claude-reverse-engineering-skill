.class public final Lh15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/zzt;

.field public final synthetic c:Lcom/google/android/gms/measurement/internal/zzmz;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzmz;Lcom/google/android/gms/measurement/internal/zzt;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lh15;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lh15;->b:Lcom/google/android/gms/measurement/internal/zzt;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lh15;->c:Lcom/google/android/gms/measurement/internal/zzmz;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/zzmz;Lcom/google/android/gms/measurement/internal/zzt;I)V
    .locals 0

    .line 15
    iput p3, p0, Lh15;->a:I

    iput-object p2, p0, Lh15;->b:Lcom/google/android/gms/measurement/internal/zzt;

    iput-object p1, p0, Lh15;->c:Lcom/google/android/gms/measurement/internal/zzmz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lh15;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lh15;->b:Lcom/google/android/gms/measurement/internal/zzt;

    .line 4
    .line 5
    iget-object p0, p0, Lh15;->c:Lcom/google/android/gms/measurement/internal/zzmz;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzmz;->d:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object p0, v2, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 22
    .line 23
    const-string v0, "Failed to send consent settings to service"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :try_start_0
    invoke-interface {v0, v1}, Lcom/google/android/gms/measurement/internal/zzgr;->V3(Lcom/google/android/gms/measurement/internal/zzt;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzmz;->u()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 43
    .line 44
    const-string v1, "Failed to send consent settings to the service"

    .line 45
    .line 46
    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void

    .line 50
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzmz;->d:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    iget-object p0, v2, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 57
    .line 58
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->i:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 62
    .line 63
    const-string v0, "Failed to send app backgrounded"

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :try_start_1
    invoke-interface {v0, v1}, Lcom/google/android/gms/measurement/internal/zzgr;->T4(Lcom/google/android/gms/measurement/internal/zzt;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzmz;->u()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catch_1
    move-exception p0

    .line 77
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 83
    .line 84
    const-string v1, "Failed to send app backgrounded to the service"

    .line 85
    .line 86
    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    return-void

    .line 90
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzmz;->d:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 91
    .line 92
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 93
    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    iget-object p0, v2, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 97
    .line 98
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 102
    .line 103
    const-string v0, "Failed to reset data on the service: not connected to service"

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_2
    :try_start_2
    invoke-interface {v0, v1}, Lcom/google/android/gms/measurement/internal/zzgr;->W4(Lcom/google/android/gms/measurement/internal/zzt;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :catch_2
    move-exception v0

    .line 114
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 115
    .line 116
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 120
    .line 121
    const-string v2, "Failed to reset data on the service: remote exception"

    .line 122
    .line 123
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzmz;->u()V

    .line 127
    .line 128
    .line 129
    :goto_3
    return-void

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
