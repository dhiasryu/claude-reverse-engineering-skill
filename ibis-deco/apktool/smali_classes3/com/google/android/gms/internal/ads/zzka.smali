.class public final Lcom/google/android/gms/internal/ads/zzka;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic A:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/zzfj;

.field public final c:Lal4;

.field public final d:Lne;

.field public e:Lcom/google/android/gms/internal/ads/zzgwr;

.field public f:Lcom/google/android/gms/internal/ads/zzgwr;

.field public final g:Ls24;

.field public final h:Landroid/os/Looper;

.field public final i:I

.field public final j:Lcom/google/android/gms/internal/ads/zzd;

.field public final k:I

.field public final l:Z

.field public final m:Lcom/google/android/gms/internal/ads/zznq;

.field public final n:Lcom/google/android/gms/internal/ads/zznp;

.field public final o:J

.field public final p:J

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:Z

.field public v:Z

.field public final w:Ljava/lang/String;

.field public final x:Z

.field public final y:Z

.field public final z:Lcom/google/android/gms/internal/ads/zzjk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgvh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "emulator"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string v1, "emu64a"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const-string v1, "emu64x"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    const-string v1, "generic"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    const-string v1, "vsoc"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lc54;)V
    .locals 6

    .line 1
    new-instance v0, Lal4;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Lal4;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Lne;

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {p2, p1, v1, v2}, Lne;-><init>(Landroid/content/Context;IZ)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lm60;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Lm60;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lmw4;->y:Lmw4;

    .line 21
    .line 22
    new-instance v3, Ls24;

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    invoke-direct {v3, p1, v4}, Ls24;-><init>(Landroid/content/Context;I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzka;->a:Landroid/content/Context;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzka;->c:Lal4;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzka;->d:Lne;

    .line 39
    .line 40
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzka;->e:Lcom/google/android/gms/internal/ads/zzgwr;

    .line 41
    .line 42
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzka;->f:Lcom/google/android/gms/internal/ads/zzgwr;

    .line 43
    .line 44
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzka;->g:Ls24;

    .line 45
    .line 46
    sget-object p1, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzka;->h:Landroid/os/Looper;

    .line 60
    .line 61
    sget-object p1, Lcom/google/android/gms/internal/ads/zzd;->b:Lcom/google/android/gms/internal/ads/zzd;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzka;->j:Lcom/google/android/gms/internal/ads/zzd;

    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzka;->k:I

    .line 67
    .line 68
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzka;->l:Z

    .line 69
    .line 70
    sget-object p2, Lcom/google/android/gms/internal/ads/zznq;->c:Lcom/google/android/gms/internal/ads/zznq;

    .line 71
    .line 72
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzka;->m:Lcom/google/android/gms/internal/ads/zznq;

    .line 73
    .line 74
    sget-object p2, Lcom/google/android/gms/internal/ads/zznp;->b:Lcom/google/android/gms/internal/ads/zznp;

    .line 75
    .line 76
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzka;->n:Lcom/google/android/gms/internal/ads/zznp;

    .line 77
    .line 78
    new-instance p2, Lcom/google/android/gms/internal/ads/zzjk;

    .line 79
    .line 80
    const-wide/16 v0, 0x14

    .line 81
    .line 82
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzfq;->u(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    const-wide/16 v2, 0x1f4

    .line 87
    .line 88
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzfq;->u(J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    invoke-direct {p2, v0, v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzjk;-><init>(JJ)V

    .line 93
    .line 94
    .line 95
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzka;->z:Lcom/google/android/gms/internal/ads/zzjk;

    .line 96
    .line 97
    sget-object p2, Lcom/google/android/gms/internal/ads/zzdp;->a:Lcom/google/android/gms/internal/ads/zzfj;

    .line 98
    .line 99
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzka;->b:Lcom/google/android/gms/internal/ads/zzfj;

    .line 100
    .line 101
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzka;->o:J

    .line 102
    .line 103
    const-wide/16 v0, 0x7d0

    .line 104
    .line 105
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzka;->p:J

    .line 106
    .line 107
    const p2, 0x927c0

    .line 108
    .line 109
    .line 110
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzka;->q:I

    .line 111
    .line 112
    const v0, 0x7fffffff

    .line 113
    .line 114
    .line 115
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzka;->r:I

    .line 116
    .line 117
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzka;->s:I

    .line 118
    .line 119
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzka;->t:I

    .line 120
    .line 121
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzka;->u:Z

    .line 122
    .line 123
    const-string p2, ""

    .line 124
    .line 125
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzka;->w:Ljava/lang/String;

    .line 126
    .line 127
    const/16 p2, -0x3e8

    .line 128
    .line 129
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzka;->i:I

    .line 130
    .line 131
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 132
    .line 133
    const/16 v0, 0x23

    .line 134
    .line 135
    if-lt p2, v0, :cond_1

    .line 136
    .line 137
    sget p2, Lyz4;->a:I

    .line 138
    .line 139
    :cond_1
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzka;->x:Z

    .line 140
    .line 141
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzka;->y:Z

    .line 142
    .line 143
    return-void
.end method
