.class public final Lcom/google/android/gms/internal/measurement/zzgk;
.super Lcom/google/android/gms/measurement/internal/zze;
.source "SourceFile"


# instance fields
.field public b:J

.field public c:J

.field public final d:Lpl4;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzii;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/zzjk;-><init>(Lcom/google/android/gms/measurement/internal/zzii;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lpl4;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {p1, p0, v0, v1}, Lpl4;-><init>(Ljava/lang/Object;Lwz4;I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzgk;->d:Lpl4;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzii;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, Lcom/google/android/gms/internal/measurement/zzgk;->b:J

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/google/android/gms/internal/measurement/zzgk;->c:J

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final g(JZZ)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzii;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzii;->e:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhs;->o:Lcom/google/android/gms/measurement/internal/zzhp;

    .line 20
    .line 21
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzii;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/measurement/internal/zzhp;->b(J)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-wide v3, p0, Lcom/google/android/gms/internal/measurement/zzgk;->b:J

    .line 34
    .line 35
    sub-long v3, p1, v3

    .line 36
    .line 37
    if-nez p3, :cond_2

    .line 38
    .line 39
    const-wide/16 v5, 0x3e8

    .line 40
    .line 41
    cmp-long p3, v3, v5

    .line 42
    .line 43
    if-ltz p3, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, v2, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 50
    .line 51
    const-string p1, "Screen exposed for less than 1000 ms. Event not sent. time"

    .line 52
    .line 53
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    return p0

    .line 62
    :cond_2
    :goto_0
    if-nez p4, :cond_3

    .line 63
    .line 64
    iget-wide v3, p0, Lcom/google/android/gms/internal/measurement/zzgk;->c:J

    .line 65
    .line 66
    sub-long v3, p1, v3

    .line 67
    .line 68
    iput-wide p1, p0, Lcom/google/android/gms/internal/measurement/zzgk;->c:J

    .line 69
    .line 70
    :cond_3
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 71
    .line 72
    .line 73
    iget-object p3, v2, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 74
    .line 75
    const-string v1, "Recording user engagement, ms"

    .line 76
    .line 77
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p3, v2, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance p3, Landroid/os/Bundle;

    .line 85
    .line 86
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v1, "_et"

    .line 90
    .line 91
    invoke-virtual {p3, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzal;->u()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const/4 v2, 0x1

    .line 101
    xor-int/2addr v1, v2

    .line 102
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzii;->l:Lcom/google/android/gms/internal/measurement/zzgs;

    .line 103
    .line 104
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzii;->l(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/measurement/zzgs;->n(Z)Lcom/google/android/gms/internal/measurement/zzgl;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v1, p3, v2}, Lcom/google/android/gms/measurement/internal/zzop;->i0(Lcom/google/android/gms/internal/measurement/zzgl;Landroid/os/Bundle;Z)V

    .line 112
    .line 113
    .line 114
    if-nez p4, :cond_4

    .line 115
    .line 116
    iget-object p4, v0, Lcom/google/android/gms/measurement/internal/zzii;->m:Lcom/google/android/gms/measurement/internal/zzli;

    .line 117
    .line 118
    invoke-static {p4}, Lcom/google/android/gms/measurement/internal/zzii;->l(Lcom/google/android/gms/measurement/internal/zzf;)V

    .line 119
    .line 120
    .line 121
    const-string v0, "auto"

    .line 122
    .line 123
    const-string v1, "_e"

    .line 124
    .line 125
    invoke-virtual {p4, p3, v0, v1}, Lcom/google/android/gms/measurement/internal/zzli;->r(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    iput-wide p1, p0, Lcom/google/android/gms/internal/measurement/zzgk;->b:J

    .line 129
    .line 130
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzgk;->d:Lpl4;

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzar;->d()V

    .line 133
    .line 134
    .line 135
    sget-object p1, Lcom/google/android/gms/measurement/internal/zzgo;->v0:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 136
    .line 137
    const/4 p2, 0x0

    .line 138
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/zzgn;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Ljava/lang/Long;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 145
    .line 146
    .line 147
    move-result-wide p1

    .line 148
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/zzar;->b(J)V

    .line 149
    .line 150
    .line 151
    return v2
.end method
