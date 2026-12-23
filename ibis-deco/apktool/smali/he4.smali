.class public abstract synthetic Lhe4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lke4;->z9:I

    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    const-string p0, ""

    .line 20
    .line 21
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ":"

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget v1, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/16 v2, 0x28

    .line 48
    .line 49
    if-le v1, v2, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    :cond_2
    return-object p0

    .line 57
    :catchall_0
    const-string p0, "BillingLogger"

    .line 58
    .line 59
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public static b(Lcom/google/android/gms/internal/play_billing/zzjs;ILgn;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjl;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzju;->r()Lcom/google/android/gms/internal/play_billing/zzjq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p2, Lgn;->a:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzjq;->f(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p2, Lgn;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 16
    .line 17
    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzju;

    .line 18
    .line 19
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/play_billing/zzju;->t(Lcom/google/android/gms/internal/play_billing/zzju;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget p2, p2, Lgn;->b:I

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 30
    .line 31
    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzju;

    .line 32
    .line 33
    invoke-static {v1, p2}, Lcom/google/android/gms/internal/play_billing/zzju;->v(Lcom/google/android/gms/internal/play_billing/zzju;I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/play_billing/zzjq;->e(Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    if-eqz p3, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 44
    .line 45
    .line 46
    iget-object p0, v0, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 47
    .line 48
    check-cast p0, Lcom/google/android/gms/internal/play_billing/zzju;

    .line 49
    .line 50
    invoke-static {p0, p3}, Lcom/google/android/gms/internal/play_billing/zzju;->s(Lcom/google/android/gms/internal/play_billing/zzju;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjl;->t()Lcom/google/android/gms/internal/play_billing/zzjj;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/zzjj;->e(Lcom/google/android/gms/internal/play_billing/zzjq;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzjj;->g(I)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lcom/google/android/gms/internal/play_billing/zzjz;->b:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 64
    .line 65
    invoke-virtual {p4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 75
    .line 76
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 77
    .line 78
    invoke-static {p1, p4}, Lcom/google/android/gms/internal/play_billing/zzjl;->w(Lcom/google/android/gms/internal/play_billing/zzjl;Lcom/google/android/gms/internal/play_billing/zzjz;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lcom/google/android/gms/internal/play_billing/zzjl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    return-object p0

    .line 88
    :catchall_0
    const-string p0, "BillingLogger"

    .line 89
    .line 90
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x0

    .line 94
    return-object p0
.end method

.method public static c(ILcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjp;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjp;->r()Lcom/google/android/gms/internal/play_billing/zzjn;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 9
    .line 10
    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzjp;

    .line 11
    .line 12
    invoke-static {v1, p0}, Lcom/google/android/gms/internal/play_billing/zzjp;->q(Lcom/google/android/gms/internal/play_billing/zzjp;I)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzjz;->b:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 24
    .line 25
    .line 26
    iget-object p0, v0, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 27
    .line 28
    check-cast p0, Lcom/google/android/gms/internal/play_billing/zzjp;

    .line 29
    .line 30
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzjp;->t(Lcom/google/android/gms/internal/play_billing/zzjp;Lcom/google/android/gms/internal/play_billing/zzjz;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lcom/google/android/gms/internal/play_billing/zzjp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    return-object p0

    .line 40
    :catch_0
    const-string p0, "BillingLogger"

    .line 41
    .line 42
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method
