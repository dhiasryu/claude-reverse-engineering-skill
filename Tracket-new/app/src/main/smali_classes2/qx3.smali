.class public final Lqx3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lrx3;

.field public final b:Ldy9;

.field public final c:Lwh6;

.field public final d:Lyh6;

.field public final e:Lc52;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Lox3;


# direct methods
.method public constructor <init>(Lrx3;Ldy9;Lwh6;Lc52;Lyh6;Lox3;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqx3;->a:Lrx3;

    .line 5
    .line 6
    iput-object p2, p0, Lqx3;->b:Ldy9;

    .line 7
    .line 8
    iput-object p3, p0, Lqx3;->c:Lwh6;

    .line 9
    .line 10
    iput-object p4, p0, Lqx3;->e:Lc52;

    .line 11
    .line 12
    iput-object p5, p0, Lqx3;->d:Lyh6;

    .line 13
    .line 14
    iput-object p6, p0, Lqx3;->h:Lox3;

    .line 15
    .line 16
    iput-object p7, p0, Lqx3;->f:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    iput-object p8, p0, Lqx3;->g:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lqx3;->d:Lyh6;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0, p1}, Lyh6;->d(Ljava/lang/String;)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Lyh6;->b(Ljava/io/File;)Z

    .line 9
    .line 10
    .line 11
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    monitor-exit v0

    .line 13
    iget-object p0, p0, Lqx3;->b:Ldy9;

    .line 14
    .line 15
    const-string v0, "current_model_hash_"

    .line 16
    .line 17
    const-string v2, "current_model_size_"

    .line 18
    .line 19
    const-string v3, "current_model_path_"

    .line 20
    .line 21
    monitor-enter p0

    .line 22
    :try_start_1
    invoke-virtual {p0}, Ldy9;->e()Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {p0, v4, p1}, Ldy9;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v5, p0, Ldy9;->a:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v6, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v3, "_"

    .line 44
    .line 45
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v4, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-object v4, p0, Ldy9;->a:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v5, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v2, "_"

    .line 70
    .line 71
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v3, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v3, p0, Ldy9;->a:Ljava/lang/String;

    .line 86
    .line 87
    new-instance v4, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v0, "_"

    .line 96
    .line 97
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-interface {v2, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    .line 113
    .line 114
    monitor-exit p0

    .line 115
    return v1

    .line 116
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    throw p1

    .line 118
    :catchall_0
    move-exception p1

    .line 119
    goto :goto_0

    .line 120
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 121
    throw p0

    .line 122
    :catchall_1
    move-exception p0

    .line 123
    goto :goto_1
.end method

.method public final b(Ljava/lang/String;)Lnqh;
    .locals 2

    .line 1
    iget-object v0, p0, Lqx3;->b:Ldy9;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldy9;->c(Ljava/lang/String;)La52;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ldy9;->b(Ljava/lang/String;)La52;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance p0, Lcom/google/firebase/ml/modeldownloader/FirebaseMlException;

    .line 16
    .line 17
    const-string v0, "File for model, "

    .line 18
    .line 19
    const-string v1, ", expected and not found during download completion."

    .line 20
    .line 21
    invoke-static {v0, p1, v1}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/16 v0, 0xd

    .line 26
    .line 27
    invoke-direct {p0, p1, v0}, Lcom/google/firebase/ml/modeldownloader/FirebaseMlException;-><init>(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lz56;->f(Ljava/lang/Exception;)Lnqh;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    iget-object p0, p0, Lqx3;->c:Lwh6;

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lwh6;->f(La52;)Ljava/io/File;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ldy9;->b(Ljava/lang/String;)La52;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lz56;->g(Ljava/lang/Object;)Lnqh;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public final c(La52;)Lnqh;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p1}, La52;->a()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    :catch_0
    :cond_0
    iget-object v1, p1, La52;->b:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {p1}, Lz56;->g(Ljava/lang/Object;)Lnqh;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    iget-wide v2, p1, La52;->c:J

    .line 22
    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    cmp-long v0, v2, v4

    .line 26
    .line 27
    iget-object v4, p0, Lqx3;->f:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    iget-object v0, p0, Lqx3;->c:Lwh6;

    .line 32
    .line 33
    invoke-virtual {v0, v2, v3}, Lwh6;->b(J)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0, v2, v3}, Lwh6;->e(J)Loza;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Loza;->a:Lnqh;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v0, 0x0

    .line 47
    :goto_0
    if-eqz v0, :cond_3

    .line 48
    .line 49
    new-instance v1, Ljn0;

    .line 50
    .line 51
    const/16 v2, 0x8

    .line 52
    .line 53
    invoke-direct {v1, p0, p1, v2}, Ljn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v4, v1}, Lnqh;->e(Ljava/util/concurrent/Executor;Lfx1;)Lnqh;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_3
    iget-object p1, p0, Lqx3;->b:Ldy9;

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Ldy9;->b(Ljava/lang/String;)La52;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    :try_start_1
    invoke-virtual {p1}, La52;->a()Ljava/io/File;

    .line 70
    .line 71
    .line 72
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-static {p1}, Lz56;->g(Ljava/lang/Object;)Lnqh;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :catch_1
    :cond_4
    new-instance p1, Loza;

    .line 81
    .line 82
    invoke-direct {p1}, Loza;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lun;

    .line 86
    .line 87
    const/4 v2, 0x7

    .line 88
    invoke-direct {v0, p0, v1, p1, v2}, Lun;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    new-instance p0, Loe2;

    .line 95
    .line 96
    const/16 v0, 0x1d

    .line 97
    .line 98
    invoke-direct {p0, v0}, Loe2;-><init>(B)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p1, Loza;->a:Lnqh;

    .line 102
    .line 103
    invoke-virtual {p1, v4, p0}, Lnqh;->e(Ljava/util/concurrent/Executor;Lfx1;)Lnqh;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0
.end method

.method public final d(Ljava/lang/String;Lb52;Lmza;I)Lnqh;
    .locals 7

    .line 1
    const/16 v0, 0x79

    .line 2
    .line 3
    if-gtz p4, :cond_0

    .line 4
    .line 5
    new-instance p0, Lcom/google/firebase/ml/modeldownloader/FirebaseMlException;

    .line 6
    .line 7
    const-string p1, "File download failed after multiple attempts, possible expired url."

    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lcom/google/firebase/ml/modeldownloader/FirebaseMlException;-><init>(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lz56;->f(Ljava/lang/Exception;)Lnqh;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p3}, Lmza;->f()Ljava/lang/Exception;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    instance-of v1, v1, Lcom/google/firebase/ml/modeldownloader/FirebaseMlException;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p3}, Lmza;->f()Ljava/lang/Exception;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/google/firebase/ml/modeldownloader/FirebaseMlException;

    .line 30
    .line 31
    iget-byte v1, v1, Lcom/google/firebase/ml/modeldownloader/FirebaseMlException;->A:B

    .line 32
    .line 33
    if-ne v1, v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lqx3;->a:Lrx3;

    .line 36
    .line 37
    iget-object v0, v0, Lrx3;->h:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    iget-object v2, p0, Lqx3;->e:Lc52;

    .line 41
    .line 42
    invoke-virtual {v2, v0, p1, v1}, Lc52;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnqh;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lpx3;

    .line 47
    .line 48
    move-object v2, p0

    .line 49
    move-object v4, p1

    .line 50
    move-object v3, p2

    .line 51
    move-object v5, p3

    .line 52
    move v6, p4

    .line 53
    invoke-direct/range {v1 .. v6}, Lpx3;-><init>(Lqx3;Lb52;Ljava/lang/String;Lmza;I)V

    .line 54
    .line 55
    .line 56
    iget-object p0, v2, Lqx3;->f:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    invoke-virtual {v0, p0, v1}, Lnqh;->e(Ljava/util/concurrent/Executor;Lfx1;)Lnqh;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_1
    move-object v5, p3

    .line 64
    invoke-virtual {v5}, Lmza;->f()Ljava/lang/Exception;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    instance-of p0, p0, Lcom/google/firebase/ml/modeldownloader/FirebaseMlException;

    .line 69
    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    invoke-virtual {v5}, Lmza;->f()Ljava/lang/Exception;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Lz56;->f(Ljava/lang/Exception;)Lnqh;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_2
    new-instance p0, Lcom/google/firebase/ml/modeldownloader/FirebaseMlException;

    .line 82
    .line 83
    const-string p1, "File download failed."

    .line 84
    .line 85
    const/16 p2, 0xd

    .line 86
    .line 87
    invoke-direct {p0, p1, p2}, Lcom/google/firebase/ml/modeldownloader/FirebaseMlException;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {p0}, Lz56;->f(Ljava/lang/Exception;)Lnqh;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method
