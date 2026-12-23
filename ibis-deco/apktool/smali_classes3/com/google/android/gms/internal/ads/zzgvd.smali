.class public final Lcom/google/android/gms/internal/ads/zzgvd;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lqy0;


# instance fields
.field public r:Lfv2;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/google/android/gms/internal/ads/zzgvb;

.field public final synthetic v:Lqy0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgvb;Lqy0;Lc30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgvd;->u:Lcom/google/android/gms/internal/ads/zzgvb;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzgvd;->v:Lqy0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfv2;-><init>(ILc30;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc30;)Lc30;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgvd;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgvd;->u:Lcom/google/android/gms/internal/ads/zzgvb;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzgvd;->v:Lqy0;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcom/google/android/gms/internal/ads/zzgvd;-><init>(Lcom/google/android/gms/internal/ads/zzgvb;Lqy0;Lc30;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzgvd;->t:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, La40;

    .line 2
    .line 3
    check-cast p2, Lc30;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzgvd;->create(Ljava/lang/Object;Lc30;)Lc30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/google/android/gms/internal/ads/zzgvd;

    .line 10
    .line 11
    sget-object p1, Li63;->a:Li63;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzgvd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgvd;->s:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lb40;->a:Lb40;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzgvd;->t:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgvd;->r:Lfv2;

    .line 23
    .line 24
    check-cast v0, Lqy0;

    .line 25
    .line 26
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzgvd;->t:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    .line 29
    .line 30
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :try_start_1
    iput-object v5, p0, Lcom/google/android/gms/internal/ads/zzgvd;->t:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzgvd;->r:Lfv2;

    .line 36
    .line 37
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzgvd;->s:I

    .line 38
    .line 39
    invoke-static {v0, p0}, Li60;->m(Lqy0;Lc30;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    if-eq p1, v3, :cond_2

    .line 44
    .line 45
    move-object p0, v5

    .line 46
    :goto_0
    invoke-static {p0, v4, v2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :catchall_1
    move-exception p0

    .line 51
    move-object p1, p0

    .line 52
    move-object p0, v5

    .line 53
    :goto_1
    invoke-static {p0, v4, v2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_1
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzgvd;->t:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, La40;

    .line 63
    .line 64
    invoke-interface {p1}, La40;->j()Lq30;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Llb1;->p(Lq30;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzgvd;->u:Lcom/google/android/gms/internal/ads/zzgvb;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzgvb;->a:Liw1;

    .line 74
    .line 75
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgvd;->t:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgvd;->v:Lqy0;

    .line 78
    .line 79
    check-cast v0, Lfv2;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgvd;->r:Lfv2;

    .line 82
    .line 83
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzgvd;->s:I

    .line 84
    .line 85
    sget-object v0, Lfq4;->a:Lfq4;

    .line 86
    .line 87
    invoke-static {v0, p1, p0}, Lko;->M(Lqy0;Ljava/lang/Object;Lc30;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eq p1, v3, :cond_2

    .line 92
    .line 93
    invoke-static {p0}, Lko;->v(Lc30;)Lc30;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    sget-object p1, Li63;->a:Li63;

    .line 98
    .line 99
    invoke-interface {p0, p1}, Lc30;->resumeWith(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    return-object v3
.end method
