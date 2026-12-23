.class public final Lvn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgim;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Lcom/google/android/gms/internal/ads/zzioz;

.field public final c:Lcom/google/android/gms/internal/ads/zzioz;

.field public final d:Lcom/google/android/gms/internal/ads/zzgrp;

.field public final e:Lcom/google/android/gms/internal/ads/zzioz;

.field public final f:Lcn4;

.field public final g:Lcom/google/android/gms/internal/ads/zzgfx;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lcom/google/android/gms/internal/ads/zzioz;Lcom/google/android/gms/internal/ads/zzioz;Lcom/google/android/gms/internal/ads/zzgrp;Lcom/google/android/gms/internal/ads/zzioz;Lcn4;Lcom/google/android/gms/internal/ads/zzgfx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvn4;->a:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    iput-object p2, p0, Lvn4;->b:Lcom/google/android/gms/internal/ads/zzioz;

    .line 7
    .line 8
    iput-object p3, p0, Lvn4;->c:Lcom/google/android/gms/internal/ads/zzioz;

    .line 9
    .line 10
    iput-object p4, p0, Lvn4;->d:Lcom/google/android/gms/internal/ads/zzgrp;

    .line 11
    .line 12
    iput-object p5, p0, Lvn4;->e:Lcom/google/android/gms/internal/ads/zzioz;

    .line 13
    .line 14
    iput-object p6, p0, Lvn4;->f:Lcn4;

    .line 15
    .line 16
    iput-object p7, p0, Lvn4;->g:Lcom/google/android/gms/internal/ads/zzgfx;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final B1()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final a(Landroid/content/Context;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object v0, p0, Lvn4;->f:Lcn4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcn4;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgjs;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzgjs;->a(Landroid/content/Context;)Lqh;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Lvn4;->d:Lcom/google/android/gms/internal/ads/zzgrp;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgrp;->a()Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iput-object p0, p1, Lqh;->g:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzazk;->N0()Lcom/google/android/gms/internal/ads/zzayj;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p0}, Lqh;->x(Lcom/google/android/gms/internal/ads/zzayj;)Lqh;

    .line 26
    .line 27
    .line 28
    sget-object p0, Lcom/google/android/gms/internal/ads/zzggx;->a:Lcom/google/android/gms/internal/ads/zzggx;

    .line 29
    .line 30
    iput-object p0, p1, Lqh;->i:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p1}, Lqh;->w()Lfn4;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lfn4;->a()Lcom/google/android/gms/internal/ads/zzgjq;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgjq;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public final b(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lvn4;->f:Lcn4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcn4;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgjs;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzgjs;->a(Landroid/content/Context;)Lqh;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object p2, v0, Lqh;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p3, v0, Lqh;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p3, p0, Lvn4;->g:Lcom/google/android/gms/internal/ads/zzgfx;

    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzgfx;->d0()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    const/4 v1, 0x1

    .line 24
    if-eq v1, p3, :cond_0

    .line 25
    .line 26
    const-string p3, ""

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p3, 0x0

    .line 30
    :goto_0
    iput-object p3, v0, Lqh;->a:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object p0, p0, Lvn4;->d:Lcom/google/android/gms/internal/ads/zzgrp;

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzgrp;->b(Landroid/content/Context;Landroid/view/View;)Ljava/util/HashMap;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iput-object p0, v0, Lqh;->g:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzazk;->N0()Lcom/google/android/gms/internal/ads/zzayj;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p0}, Lqh;->x(Lcom/google/android/gms/internal/ads/zzayj;)Lqh;

    .line 45
    .line 46
    .line 47
    sget-object p0, Lcom/google/android/gms/internal/ads/zzggx;->b:Lcom/google/android/gms/internal/ads/zzggx;

    .line 48
    .line 49
    iput-object p0, v0, Lqh;->i:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v0}, Lqh;->w()Lfn4;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Lfn4;->a()Lcom/google/android/gms/internal/ads/zzgjq;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgjq;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public final c(Landroid/view/InputEvent;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lvn4;->e:Lcom/google/android/gms/internal/ads/zzioz;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzioz;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/gms/internal/ads/zzgji;

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgji;->b:Landroid/view/InputEvent;

    .line 11
    .line 12
    instance-of v0, p1, Landroid/view/MotionEvent;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast p1, Landroid/view/MotionEvent;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgji;->c:Landroid/view/MotionEvent;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgji;->d:Lcom/google/android/gms/internal/ads/zzgjg;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzgjg;->a(Landroid/view/MotionEvent;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgji;->a:Ljava/util/ArrayDeque;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x6

    .line 46
    if-lt v1, v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgjh;

    .line 52
    .line 53
    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/zzgjh;-><init>(Landroid/view/MotionEvent;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :cond_2
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw p1
.end method

.method public final d(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget-object v0, p0, Lvn4;->e:Lcom/google/android/gms/internal/ads/zzioz;

    .line 2
    .line 3
    iget-object v1, p0, Lvn4;->d:Lcom/google/android/gms/internal/ads/zzgrp;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgrp;->c()Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzioz;->zzb()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgji;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzgji;->b:Landroid/view/InputEvent;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const-string v3, "evt"

    .line 21
    .line 22
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzgji;->c:Landroid/view/MotionEvent;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const-string v3, "nv"

    .line 33
    .line 34
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzgji;->d:Lcom/google/android/gms/internal/ads/zzgjg;

    .line 38
    .line 39
    const-string v3, "oe"

    .line 40
    .line 41
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzgji;->a:Ljava/util/ArrayDeque;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    new-array v3, v3, [Lcom/google/android/gms/internal/ads/zzgjh;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string v4, "ro"

    .line 57
    .line 58
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    new-instance v3, Lcom/google/android/gms/internal/ads/zzgjg;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzgji;->d:Lcom/google/android/gms/internal/ads/zzgjg;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    .line 69
    .line 70
    .line 71
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzgji;->c:Landroid/view/MotionEvent;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 77
    .line 78
    .line 79
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzgji;->c:Landroid/view/MotionEvent;

    .line 80
    .line 81
    :cond_2
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzgji;->b:Landroid/view/InputEvent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    monitor-exit v0

    .line 84
    iget-object p0, p0, Lvn4;->f:Lcn4;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcn4;->zzb()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lcom/google/android/gms/internal/ads/zzgjs;

    .line 91
    .line 92
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzgjs;->a(Landroid/content/Context;)Lqh;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iput-object p2, p0, Lqh;->e:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v3, p0, Lqh;->f:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object p3, p0, Lqh;->a:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v1, p0, Lqh;->g:Ljava/lang/Object;

    .line 103
    .line 104
    sget-object p1, Lcom/google/android/gms/internal/ads/zzggx;->c:Lcom/google/android/gms/internal/ads/zzggx;

    .line 105
    .line 106
    iput-object p1, p0, Lqh;->i:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzazk;->N0()Lcom/google/android/gms/internal/ads/zzayj;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p0, p1}, Lqh;->x(Lcom/google/android/gms/internal/ads/zzayj;)Lqh;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lqh;->w()Lfn4;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Lfn4;->a()Lcom/google/android/gms/internal/ads/zzgjq;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgjq;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    throw p0
.end method

.method public final zza()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "1.960507516"

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzb()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lwj4;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lwj4;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lvn4;->a:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzheh;->c(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Liv4;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
