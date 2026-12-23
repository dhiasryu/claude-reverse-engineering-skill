.class public final synthetic Ldb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhv;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzclg;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzclg;Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Ldb4;->a:I

    iput-object p1, p0, Ldb4;->b:Lcom/google/android/gms/internal/ads/zzclg;

    iput-object p2, p0, Ldb4;->c:Ljava/lang/String;

    iput-boolean p3, p0, Ldb4;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/zzhw;
    .locals 11

    .line 1
    iget v0, p0, Ldb4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-boolean v3, p0, Ldb4;->d:Z

    .line 6
    .line 7
    iget-object v4, p0, Ldb4;->b:Lcom/google/android/gms/internal/ads/zzclg;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    if-eq v2, v3, :cond_0

    .line 13
    .line 14
    move-object v7, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v7, v4

    .line 17
    :goto_0
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzclg;->f:Lcom/google/android/gms/internal/ads/zzciq;

    .line 18
    .line 19
    new-instance v5, Lbb4;

    .line 20
    .line 21
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzciq;->d:I

    .line 22
    .line 23
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzciq;->e:I

    .line 24
    .line 25
    iget v10, v0, Lcom/google/android/gms/internal/ads/zzciq;->h:I

    .line 26
    .line 27
    iget-object v6, p0, Ldb4;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct/range {v5 .. v10}, Lbb4;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzclg;III)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-direct {p0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzclg;->v:Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-object v5

    .line 43
    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzid;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzid;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Ldb4;->c:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p0, v0, Lcom/google/android/gms/internal/ads/zzid;->c:Ljava/lang/String;

    .line 51
    .line 52
    if-eq v2, v3, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v1, v4

    .line 56
    :goto_1
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzid;->b:Lcom/google/android/gms/internal/ads/zziu;

    .line 57
    .line 58
    iget-object p0, v4, Lcom/google/android/gms/internal/ads/zzclg;->f:Lcom/google/android/gms/internal/ads/zzciq;

    .line 59
    .line 60
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzciq;->d:I

    .line 61
    .line 62
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzid;->d:I

    .line 63
    .line 64
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzciq;->e:I

    .line 65
    .line 66
    iput p0, v0, Lcom/google/android/gms/internal/ads/zzid;->e:I

    .line 67
    .line 68
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzid;->f:Z

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzid;->a()Lcom/google/android/gms/internal/ads/zzih;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_1
    if-eq v2, v3, :cond_2

    .line 76
    .line 77
    move-object v2, v1

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move-object v2, v4

    .line 80
    :goto_2
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzclg;->f:Lcom/google/android/gms/internal/ads/zzciq;

    .line 81
    .line 82
    move-object v1, v0

    .line 83
    new-instance v0, Lgb4;

    .line 84
    .line 85
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzciq;->d:I

    .line 86
    .line 87
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzciq;->e:I

    .line 88
    .line 89
    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/zzciq;->m:J

    .line 90
    .line 91
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zzciq;->n:J

    .line 92
    .line 93
    iget-object v1, p0, Ldb4;->c:Ljava/lang/String;

    .line 94
    .line 95
    invoke-direct/range {v0 .. v8}, Lgb4;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzclg;IIJJ)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
