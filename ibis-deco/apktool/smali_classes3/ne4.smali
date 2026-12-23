.class public final Lne4;
.super Lhi4;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Lcom/google/android/gms/internal/measurement/zzez;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzez;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lne4;->e:I

    .line 22
    iput-object p2, p0, Lne4;->f:Ljava/lang/String;

    iput-object p3, p0, Lne4;->g:Ljava/lang/String;

    iput-object p4, p0, Lne4;->j:Ljava/lang/Object;

    iput-boolean p5, p0, Lne4;->h:Z

    iput-object p1, p0, Lne4;->i:Lcom/google/android/gms/internal/measurement/zzez;

    const/4 p2, 0x1

    .line 23
    invoke-direct {p0, p1, p2}, Lhi4;-><init>(Lcom/google/android/gms/internal/measurement/zzez;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzez;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lne4;->e:I

    .line 3
    .line 4
    iput-object p2, p0, Lne4;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lne4;->g:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lne4;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iput-boolean p5, p0, Lne4;->h:Z

    .line 11
    .line 12
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lne4;->i:Lcom/google/android/gms/internal/measurement/zzez;

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-direct {p0, p1, p2}, Lhi4;-><init>(Lcom/google/android/gms/internal/measurement/zzez;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzez;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/internal/measurement/zzcm;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lne4;->e:I

    .line 24
    iput-object p2, p0, Lne4;->f:Ljava/lang/String;

    iput-object p3, p0, Lne4;->g:Ljava/lang/String;

    iput-boolean p4, p0, Lne4;->h:Z

    iput-object p5, p0, Lne4;->j:Ljava/lang/Object;

    iput-object p1, p0, Lne4;->i:Lcom/google/android/gms/internal/measurement/zzez;

    .line 25
    invoke-direct {p0, p1, v0}, Lhi4;-><init>(Lcom/google/android/gms/internal/measurement/zzez;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    iget v0, p0, Lne4;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v7, p0, Lhi4;->a:J

    .line 7
    .line 8
    iget-object v0, p0, Lne4;->i:Lcom/google/android/gms/internal/measurement/zzez;

    .line 9
    .line 10
    iget-wide v1, v0, Lcom/google/android/gms/internal/measurement/zzez;->g:J

    .line 11
    .line 12
    const-wide/16 v3, 0x9d

    .line 13
    .line 14
    cmp-long v1, v1, v3

    .line 15
    .line 16
    if-ltz v1, :cond_0

    .line 17
    .line 18
    iget-wide v9, p0, Lhi4;->b:J

    .line 19
    .line 20
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzez;->f:Lcom/google/android/gms/internal/measurement/zzcp;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lne4;->f:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, p0, Lne4;->g:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, p0, Lne4;->j:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Landroid/os/Bundle;

    .line 33
    .line 34
    iget-boolean v5, p0, Lne4;->h:Z

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    invoke-interface/range {v1 .. v10}, Lcom/google/android/gms/internal/measurement/zzcp;->logEventWithElapsedTime(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzez;->f:Lcom/google/android/gms/internal/measurement/zzcp;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lne4;->f:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p0, Lne4;->g:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, p0, Lne4;->j:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v4, v0

    .line 53
    check-cast v4, Landroid/os/Bundle;

    .line 54
    .line 55
    iget-boolean v5, p0, Lne4;->h:Z

    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    invoke-interface/range {v1 .. v8}, Lcom/google/android/gms/internal/measurement/zzcp;->logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void

    .line 62
    :pswitch_0
    iget-object v0, p0, Lne4;->i:Lcom/google/android/gms/internal/measurement/zzez;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzez;->f:Lcom/google/android/gms/internal/measurement/zzcp;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lne4;->f:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v2, p0, Lne4;->g:Ljava/lang/String;

    .line 72
    .line 73
    iget-boolean v3, p0, Lne4;->h:Z

    .line 74
    .line 75
    iget-object p0, p0, Lne4;->j:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzcm;

    .line 78
    .line 79
    invoke-interface {v0, v1, v2, v3, p0}, Lcom/google/android/gms/internal/measurement/zzcp;->getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/internal/measurement/zzcs;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_1
    iget-object v0, p0, Lne4;->i:Lcom/google/android/gms/internal/measurement/zzez;

    .line 84
    .line 85
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzez;->f:Lcom/google/android/gms/internal/measurement/zzcp;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lne4;->j:Ljava/lang/Object;

    .line 91
    .line 92
    iget-object v2, p0, Lne4;->f:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v3, p0, Lne4;->g:Ljava/lang/String;

    .line 95
    .line 96
    new-instance v4, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 97
    .line 98
    invoke-direct {v4, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-boolean v5, p0, Lne4;->h:Z

    .line 102
    .line 103
    iget-wide v6, p0, Lhi4;->a:J

    .line 104
    .line 105
    invoke-interface/range {v1 .. v7}, Lcom/google/android/gms/internal/measurement/zzcp;->setUserProperty(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/dynamic/IObjectWrapper;ZJ)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 1

    .line 1
    iget v0, p0, Lne4;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lne4;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzcm;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/zzcm;->x3(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
