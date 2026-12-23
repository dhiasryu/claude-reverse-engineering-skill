.class public final Lfn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcn;
.implements Lcom/google/android/gms/internal/ads/zzaaz;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leg0;Lcg0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfn;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lfn;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-boolean p2, p2, Lcg0;->e:Z

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget p1, p1, Leg0;->h:I

    .line 15
    .line 16
    new-array p1, p1, [Z

    .line 17
    .line 18
    :goto_0
    iput-object p1, p0, Lfn;->c:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 0

    .line 21
    iput-object p1, p0, Lfn;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfn;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfn;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lfn;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c([F[F)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 3
    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    aget v2, p1, v1

    .line 8
    .line 9
    mul-float/2addr v2, v2

    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    aget v4, p1, v3

    .line 13
    .line 14
    mul-float/2addr v4, v4

    .line 15
    add-float/2addr v4, v2

    .line 16
    float-to-double v4, v4

    .line 17
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    double-to-float v2, v4

    .line 22
    aget v4, p1, v1

    .line 23
    .line 24
    div-float/2addr v4, v2

    .line 25
    aput v4, p0, v0

    .line 26
    .line 27
    aget p1, p1, v3

    .line 28
    .line 29
    div-float v0, p1, v2

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    aput v0, p0, v5

    .line 33
    .line 34
    neg-float p1, p1

    .line 35
    div-float/2addr p1, v2

    .line 36
    aput p1, p0, v3

    .line 37
    .line 38
    aput v4, p0, v1

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfn;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Leg0;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, p0, Lfn;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lfn;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcg0;

    .line 13
    .line 14
    iget-object v1, v1, Lcg0;->f:Lfn;

    .line 15
    .line 16
    if-ne v1, p0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lfn;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Leg0;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, p0, v2}, Leg0;->d(Lfn;Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, p0, Lfn;->a:Z

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p0
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfn;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Leg0;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, p0, Lfn;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lfn;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcg0;

    .line 13
    .line 14
    iget-object v1, v1, Lcg0;->f:Lfn;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v1, p0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lfn;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Leg0;

    .line 22
    .line 23
    invoke-virtual {v1, p0, v2}, Leg0;->d(Lfn;Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    iput-boolean v2, p0, Lfn;->a:Z

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0
.end method

.method public d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfn;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcg0;

    .line 4
    .line 5
    iget-object v1, v0, Lcg0;->f:Lfn;

    .line 6
    .line 7
    if-ne v1, p0, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    iget-object v2, p0, Lfn;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Leg0;

    .line 13
    .line 14
    iget v3, v2, Leg0;->h:I

    .line 15
    .line 16
    if-ge v1, v3, :cond_0

    .line 17
    .line 18
    :try_start_0
    iget-object v2, v2, Leg0;->a:Lkj0;

    .line 19
    .line 20
    iget-object v3, v0, Lcg0;->d:[Ljava/io/File;

    .line 21
    .line 22
    aget-object v3, v3, v1

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lkj0;->l(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :catch_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    iput-object p0, v0, Lcg0;->f:Lfn;

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public e(I)Lyn2;
    .locals 6

    .line 1
    iget-object v0, p0, Lfn;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Leg0;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, p0, Lfn;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lfn;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcg0;

    .line 13
    .line 14
    iget-object v2, v1, Lcg0;->f:Lfn;

    .line 15
    .line 16
    if-eq v2, p0, :cond_0

    .line 17
    .line 18
    new-instance p0, Lvn;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-object p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-boolean v2, v1, Lcg0;->e:Z

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lfn;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, [Z

    .line 35
    .line 36
    aput-boolean v3, v2, p1

    .line 37
    .line 38
    :cond_1
    iget-object v1, v1, Lcg0;->d:[Ljava/io/File;

    .line 39
    .line 40
    aget-object p1, v1, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    :try_start_1
    iget-object v1, p0, Lfn;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Leg0;

    .line 45
    .line 46
    iget-object v1, v1, Leg0;->a:Lkj0;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    :try_start_2
    sget-object v2, Lhz1;->a:Ljava/util/logging/Logger;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v2, Ljava/io/FileOutputStream;

    .line 58
    .line 59
    invoke-direct {v2, p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Lte;

    .line 63
    .line 64
    new-instance v5, Laz2;

    .line 65
    .line 66
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-direct {v4, v2, v3, v5}, Lte;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    :try_start_3
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 78
    .line 79
    .line 80
    sget-object v2, Lhz1;->a:Ljava/util/logging/Logger;

    .line 81
    .line 82
    new-instance v2, Ljava/io/FileOutputStream;

    .line 83
    .line 84
    invoke-direct {v2, p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 85
    .line 86
    .line 87
    new-instance v4, Lte;

    .line 88
    .line 89
    new-instance p1, Laz2;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-direct {v4, v2, v3, p1}, Lte;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 95
    .line 96
    .line 97
    :goto_0
    :try_start_4
    new-instance p1, Lbg0;

    .line 98
    .line 99
    invoke-direct {p1, p0, v4, v3}, Lbg0;-><init>(Ljava/lang/Object;Lte;I)V

    .line 100
    .line 101
    .line 102
    monitor-exit v0

    .line 103
    return-object p1

    .line 104
    :catch_1
    new-instance p0, Lvn;

    .line 105
    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    monitor-exit v0

    .line 110
    return-object p0

    .line 111
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 114
    .line 115
    .line 116
    throw p0

    .line 117
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 118
    throw p0
.end method

.method public k(ILcom/google/android/gms/internal/ads/zzbg;[I)Lcom/google/android/gms/internal/ads/s;
    .locals 9

    .line 1
    new-instance v7, Lmx3;

    .line 2
    .line 3
    iget-object v0, p0, Lfn;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/google/android/gms/internal/ads/zzabi;

    .line 6
    .line 7
    iget-object v1, p0, Lfn;->c:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v4, v1

    .line 10
    check-cast v4, Lcom/google/android/gms/internal/ads/zzaaw;

    .line 11
    .line 12
    invoke-direct {v7, v0, v4}, Lmx3;-><init>(Lcom/google/android/gms/internal/ads/zzabi;Lcom/google/android/gms/internal/ads/zzaaw;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lfn;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, [I

    .line 18
    .line 19
    aget v0, v0, p1

    .line 20
    .line 21
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgzb;->b:Lwr4;

    .line 22
    .line 23
    new-instance v8, Lcom/google/android/gms/internal/ads/zzgyy;

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-direct {v8, v0}, Lvr4;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    move v3, v0

    .line 31
    :goto_0
    iget v0, p2, Lcom/google/android/gms/internal/ads/zzbg;->a:I

    .line 32
    .line 33
    if-ge v3, v0, :cond_0

    .line 34
    .line 35
    iget-boolean v6, p0, Lfn;->a:Z

    .line 36
    .line 37
    new-instance v0, Lhx3;

    .line 38
    .line 39
    aget v5, p3, v3

    .line 40
    .line 41
    move v1, p1

    .line 42
    move-object v2, p2

    .line 43
    invoke-direct/range {v0 .. v7}, Lhx3;-><init>(ILcom/google/android/gms/internal/ads/zzbg;ILcom/google/android/gms/internal/ads/zzaaw;IZLmx3;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8, v0}, Lvr4;->c(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzgyy;->f()Lcom/google/android/gms/internal/ads/s;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public onBillingServiceDisconnected()V
    .locals 0

    .line 1
    return-void
.end method

.method public onBillingSetupFinished(Lgn;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfn;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Runnable;

    .line 4
    .line 5
    iget-boolean v1, p0, Lfn;->a:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v1, p1, Lgn;->a:I

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lfn;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Runnable;

    .line 17
    .line 18
    new-instance v1, Lwc;

    .line 19
    .line 20
    const/16 v2, 0x1a

    .line 21
    .line 22
    invoke-direct {v1, v2, p0, p1, v0}, Lwc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p1}, Lgn;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 38
    iput-boolean p1, p0, Lfn;->a:Z

    .line 39
    .line 40
    return-void
.end method
