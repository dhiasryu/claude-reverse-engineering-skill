.class public final synthetic Li05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZLc15;Lcom/google/android/gms/internal/ads/zzqn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Li05;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li05;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Li05;->b:Z

    iput-object p3, p0, Li05;->d:Ljava/lang/Object;

    iput-object p4, p0, Li05;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/zzmz;Lcom/google/android/gms/measurement/internal/zzt;ZLcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;I)V
    .locals 0

    .line 19
    iput p5, p0, Li05;->a:I

    iput-object p2, p0, Li05;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Li05;->b:Z

    iput-object p4, p0, Li05;->d:Ljava/lang/Object;

    iput-object p1, p0, Li05;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzmz;Lcom/google/android/gms/measurement/internal/zzt;ZLcom/google/android/gms/measurement/internal/zzah;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Li05;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Li05;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p3, p0, Li05;->b:Z

    .line 10
    .line 11
    iput-object p4, p0, Li05;->d:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Li05;->e:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Li05;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Li05;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget-boolean v3, p0, Li05;->b:Z

    .line 7
    .line 8
    iget-object v4, p0, Li05;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Li05;->e:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzmz;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzmz;->d:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 24
    .line 25
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 29
    .line 30
    const-string v0, "Discarding data. Failed to send conditional user property to service"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzt;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v1, v2

    .line 42
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzah;

    .line 43
    .line 44
    :goto_0
    invoke-virtual {p0, v0, v1, v4}, Lcom/google/android/gms/measurement/internal/zzmz;->A(Lcom/google/android/gms/measurement/internal/zzgr;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzt;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzmz;->u()V

    .line 48
    .line 49
    .line 50
    :goto_1
    return-void

    .line 51
    :pswitch_0
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzmz;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzmz;->d:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 58
    .line 59
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 60
    .line 61
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 65
    .line 66
    const-string v0, "Discarding data. Failed to send event to service"

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_2
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzt;

    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move-object v1, v2

    .line 78
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzba;

    .line 79
    .line 80
    :goto_2
    invoke-virtual {p0, v0, v1, v4}, Lcom/google/android/gms/measurement/internal/zzmz;->A(Lcom/google/android/gms/measurement/internal/zzgr;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzt;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzmz;->u()V

    .line 84
    .line 85
    .line 86
    :goto_3
    return-void

    .line 87
    :pswitch_1
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzmz;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzmz;->d:Lcom/google/android/gms/measurement/internal/zzgr;

    .line 90
    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 94
    .line 95
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 96
    .line 97
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 101
    .line 102
    const-string v0, "Discarding data. Failed to set user property"

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_4
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzt;

    .line 109
    .line 110
    if-eqz v3, :cond_5

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_5
    move-object v1, v2

    .line 114
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzok;

    .line 115
    .line 116
    :goto_4
    invoke-virtual {p0, v0, v1, v4}, Lcom/google/android/gms/measurement/internal/zzmz;->A(Lcom/google/android/gms/measurement/internal/zzgr;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzt;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzmz;->u()V

    .line 120
    .line 121
    .line 122
    :goto_5
    return-void

    .line 123
    :pswitch_2
    check-cast v4, Landroid/content/Context;

    .line 124
    .line 125
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzqj;->p(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzqj;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-nez v0, :cond_6

    .line 130
    .line 131
    const-string p0, "MediaMetricsService unavailable."

    .line 132
    .line 133
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_6
    if-eqz v3, :cond_7

    .line 138
    .line 139
    check-cast v2, Lc15;

    .line 140
    .line 141
    invoke-virtual {v2, v0}, Lc15;->c(Lcom/google/android/gms/internal/ads/zznx;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    check-cast p0, Lcom/google/android/gms/internal/ads/zzqn;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzqj;->q()Landroid/media/metrics/LogSessionId;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzqn;->a(Landroid/media/metrics/LogSessionId;)V

    .line 151
    .line 152
    .line 153
    :goto_6
    return-void

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
