.class public final Lcom/google/android/gms/internal/measurement/zzgx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/google/android/gms/internal/measurement/zzkf;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/ArrayList;

.field public d:J

.field public final e:Lcom/google/android/gms/measurement/internal/zzof;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzof;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzgx;->e:Lcom/google/android/gms/measurement/internal/zzof;

    return-void
.end method


# virtual methods
.method public final a(JLcom/google/android/gms/internal/measurement/zzju;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzgx;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzgx;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzgx;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzgx;->b:Ljava/util/ArrayList;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzgx;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzgx;->c:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzju;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzju;->J()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    const-wide/16 v4, 0x3e8

    .line 45
    .line 46
    div-long/2addr v2, v4

    .line 47
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/zzju;->J()J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    div-long/2addr v6, v4

    .line 52
    const-wide/16 v4, 0x3c

    .line 53
    .line 54
    div-long/2addr v6, v4

    .line 55
    div-long/2addr v2, v4

    .line 56
    div-long/2addr v2, v4

    .line 57
    div-long/2addr v6, v4

    .line 58
    cmp-long v0, v2, v6

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-wide v2, p0, Lcom/google/android/gms/internal/measurement/zzgx;->d:J

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-virtual {p3, v0}, Lcom/google/android/gms/internal/measurement/zzafv;->k(Lg14;)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    int-to-long v4, v4

    .line 71
    add-long/2addr v2, v4

    .line 72
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/zzgx;->c:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/zzgx;->e:Lcom/google/android/gms/measurement/internal/zzof;

    .line 79
    .line 80
    if-nez v4, :cond_3

    .line 81
    .line 82
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzof;->g0()Lcom/google/android/gms/measurement/internal/zzal;

    .line 83
    .line 84
    .line 85
    sget-object v4, Lcom/google/android/gms/measurement/internal/zzgo;->j:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 86
    .line 87
    invoke-virtual {v4, v0}, Lcom/google/android/gms/measurement/internal/zzgn;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    int-to-long v6, v4

    .line 102
    cmp-long v4, v2, v6

    .line 103
    .line 104
    if-gez v4, :cond_5

    .line 105
    .line 106
    :cond_3
    iput-wide v2, p0, Lcom/google/android/gms/internal/measurement/zzgx;->d:J

    .line 107
    .line 108
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzgx;->c:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    iget-object p3, p0, Lcom/google/android/gms/internal/measurement/zzgx;->b:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zzgx;->a:Lcom/google/android/gms/internal/measurement/zzkf;

    .line 123
    .line 124
    if-nez p1, :cond_4

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzkf;->C()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzgx;->c:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzof;->g0()Lcom/google/android/gms/measurement/internal/zzal;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    sget-object p2, Lcom/google/android/gms/measurement/internal/zzgo;->k:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 142
    .line 143
    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/measurement/internal/zzal;->o(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    const/4 p2, 0x1

    .line 148
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-lt p0, p1, :cond_6

    .line 153
    .line 154
    :cond_5
    :goto_1
    return v1

    .line 155
    :cond_6
    return p2
.end method
