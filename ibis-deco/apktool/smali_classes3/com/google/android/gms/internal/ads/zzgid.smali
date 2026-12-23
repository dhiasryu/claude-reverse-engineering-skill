.class public final Lcom/google/android/gms/internal/ads/zzgid;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzipf;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzipg;

.field public final b:Lcom/google/android/gms/internal/ads/zzipe;

.field public final c:Lcom/google/android/gms/internal/ads/zzipg;

.field public final d:Lcom/google/android/gms/internal/ads/zzipe;

.field public final e:Lcom/google/android/gms/internal/ads/zzipg;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzipg;Lcom/google/android/gms/internal/ads/zzipg;Lcom/google/android/gms/internal/ads/zzipg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzgid;->a:Lcom/google/android/gms/internal/ads/zzipg;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgid;->b:Lcom/google/android/gms/internal/ads/zzipe;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzgid;->c:Lcom/google/android/gms/internal/ads/zzipg;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzgid;->d:Lcom/google/android/gms/internal/ads/zzipe;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzgid;->e:Lcom/google/android/gms/internal/ads/zzipg;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzgid;->a:Lcom/google/android/gms/internal/ads/zzipg;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzipg;->a:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v1

    .line 8
    check-cast v3, Landroid/content/Context;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzgid;->b:Lcom/google/android/gms/internal/ads/zzipe;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    move-object v4, v1

    .line 17
    check-cast v4, Lcom/google/android/gms/internal/ads/zzghg;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzgid;->c:Lcom/google/android/gms/internal/ads/zzipg;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzipg;->a:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v5, v1

    .line 24
    check-cast v5, Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzgid;->d:Lcom/google/android/gms/internal/ads/zzipe;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v6, v1

    .line 33
    check-cast v6, Lcom/google/android/gms/internal/ads/zzggz;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzgid;->e:Lcom/google/android/gms/internal/ads/zzipg;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzipg;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgfx;

    .line 40
    .line 41
    new-instance v2, Lcom/google/android/gms/internal/ads/zzgih;

    .line 42
    .line 43
    new-instance v7, Ljava/util/Random;

    .line 44
    .line 45
    invoke-direct {v7}, Ljava/util/Random;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgfx;->c0()Lcom/google/android/gms/internal/ads/zzggs;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzggs;->F()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgfx;->c0()Lcom/google/android/gms/internal/ads/zzggs;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzggs;->H()J

    .line 61
    .line 62
    .line 63
    move-result-wide v9

    .line 64
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgfx;->c0()Lcom/google/android/gms/internal/ads/zzggs;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzggs;->I()J

    .line 69
    .line 70
    .line 71
    move-result-wide v11

    .line 72
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgfx;->c0()Lcom/google/android/gms/internal/ads/zzggs;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzggs;->G()F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    float-to-double v13, v1

    .line 81
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgfx;->a0()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgfx;->T()I

    .line 86
    .line 87
    .line 88
    move-result v16

    .line 89
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgfx;->R()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    add-int/lit8 v0, v0, -0x1

    .line 94
    .line 95
    int-to-long v0, v0

    .line 96
    move-wide/from16 v17, v0

    .line 97
    .line 98
    invoke-direct/range {v2 .. v18}, Lcom/google/android/gms/internal/ads/zzgih;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzghg;Ljava/util/concurrent/ExecutorService;Lcom/google/android/gms/internal/ads/zzggz;Ljava/util/Random;Ljava/lang/String;JJDLjava/lang/String;IJ)V

    .line 99
    .line 100
    .line 101
    return-object v2
.end method
