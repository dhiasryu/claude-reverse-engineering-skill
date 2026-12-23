.class public final Lfc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llo1;
.implements Lmo1;
.implements Lcom/google/android/gms/internal/ads/zzhdn;
.implements Lcom/google/android/gms/internal/ads/zzmj;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzfdb;Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lfc0;->a:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfc0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lfc0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lfc0;->f:Ljava/lang/Object;

    iput-object p4, p0, Lfc0;->g:Ljava/lang/Object;

    iput-boolean p5, p0, Lfc0;->b:Z

    iput-boolean p6, p0, Lfc0;->c:Z

    return-void
.end method

.method public constructor <init>(Loo0;Lrv2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfc0;->a:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lfc0;->e:Ljava/lang/Object;

    .line 27
    new-instance p1, Lcr2;

    invoke-direct {p1, p2}, Lcr2;-><init>(Lrv2;)V

    iput-object p1, p0, Lfc0;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lfc0;->b:Z

    return-void
.end method

.method public constructor <init>(Lpo0;Lsv2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lfc0;->a:I

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lfc0;->e:Ljava/lang/Object;

    .line 31
    new-instance p1, Lcr2;

    invoke-direct {p1, p2}, Lcr2;-><init>(Lsv2;)V

    iput-object p1, p0, Lfc0;->d:Ljava/lang/Object;

    .line 32
    iput-boolean v0, p0, Lfc0;->b:Z

    return-void
.end method

.method public constructor <init>(Lv15;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lfc0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfc0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance p1, Lcom/google/android/gms/internal/ads/zznt;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/google/android/gms/internal/ads/zzav;->d:Lcom/google/android/gms/internal/ads/zzav;

    .line 15
    .line 16
    iput-object v0, p1, Lcom/google/android/gms/internal/ads/zznt;->d:Lcom/google/android/gms/internal/ads/zzav;

    .line 17
    .line 18
    iput-object p1, p0, Lfc0;->d:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lfc0;->b:Z

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public B1()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lfc0;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lfc0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/google/android/gms/internal/ads/zznt;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zznt;->B1()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-object p0, p0, Lfc0;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lcom/google/android/gms/internal/ads/zzmj;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzmj;->B1()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
.end method

.method public C1()Lcom/google/android/gms/internal/ads/zzav;
    .locals 1

    .line 1
    iget-object v0, p0, Lfc0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzmj;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzmj;->C1()Lcom/google/android/gms/internal/ads/zzav;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lfc0;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcom/google/android/gms/internal/ads/zznt;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zznt;->d:Lcom/google/android/gms/internal/ads/zzav;

    .line 17
    .line 18
    return-object p0
.end method

.method public a(Lcom/google/android/gms/internal/ads/zzni;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzni;->A1()Lcom/google/android/gms/internal/ads/zzmj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lfc0;->g:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/google/android/gms/internal/ads/zzmj;

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iput-object v0, p0, Lfc0;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p1, p0, Lfc0;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object p0, p0, Lfc0;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lcom/google/android/gms/internal/ads/zznt;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zznt;->d:Lcom/google/android/gms/internal/ads/zzav;

    .line 24
    .line 25
    check-cast v0, Lcom/google/android/gms/internal/ads/zzuh;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzuh;->f(Lcom/google/android/gms/internal/ads/zzav;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string p1, "Multiple renderer media clocks enabled."

    .line 34
    .line 35
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/16 p1, 0x3e8

    .line 39
    .line 40
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzjr;->a(Ljava/lang/RuntimeException;I)Lcom/google/android/gms/internal/ads/zzjr;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    throw p0

    .line 45
    :cond_1
    return-void
.end method

.method public b()Lw22;
    .locals 1

    .line 1
    iget-object v0, p0, Lfc0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llo1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Llo1;->b()Lw22;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lfc0;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcr2;

    .line 15
    .line 16
    iget-object p0, p0, Lcr2;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lw22;

    .line 19
    .line 20
    return-object p0
.end method

.method public b()Lx22;
    .locals 1

    .line 21
    iget-object v0, p0, Lfc0;->g:Ljava/lang/Object;

    check-cast v0, Lmo1;

    if-eqz v0, :cond_0

    .line 22
    invoke-interface {v0}, Lmo1;->b()Lx22;

    move-result-object p0

    return-object p0

    .line 23
    :cond_0
    iget-object p0, p0, Lfc0;->d:Ljava/lang/Object;

    check-cast p0, Lcr2;

    .line 24
    iget-object p0, p0, Lcr2;->f:Ljava/lang/Object;

    check-cast p0, Lx22;

    return-object p0
.end method

.method public c(Lw22;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfc0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llo1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Llo1;->c(Lw22;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lfc0;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Llo1;

    .line 13
    .line 14
    invoke-interface {p1}, Llo1;->b()Lw22;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    iget-object p0, p0, Lfc0;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lcr2;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcr2;->c(Lw22;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public d()J
    .locals 2

    .line 1
    iget v0, p0, Lfc0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lfc0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lfc0;->b:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast v1, Lcr2;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcr2;->d()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Lfc0;->g:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lmo1;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Lmo1;->d()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    :goto_0
    return-wide v0

    .line 31
    :pswitch_0
    iget-boolean v0, p0, Lfc0;->b:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    check-cast v1, Lcr2;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcr2;->d()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object p0, p0, Lfc0;->g:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Llo1;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-interface {p0}, Llo1;->d()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    :goto_1
    return-wide v0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lx22;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfc0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmo1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lmo1;->e(Lx22;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lfc0;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lmo1;

    .line 13
    .line 14
    invoke-interface {p1}, Lmo1;->b()Lx22;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    iget-object p0, p0, Lfc0;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lcr2;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcr2;->e(Lx22;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public f(Lcom/google/android/gms/internal/ads/zzav;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfc0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzmj;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzmj;->f(Lcom/google/android/gms/internal/ads/zzav;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lfc0;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lcom/google/android/gms/internal/ads/zzmj;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzmj;->C1()Lcom/google/android/gms/internal/ads/zzav;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    iget-object p0, p0, Lfc0;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lcom/google/android/gms/internal/ads/zznt;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zznt;->f(Lcom/google/android/gms/internal/ads/zzav;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfc0;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lfc0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcr2;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, Lfc0;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lmo1;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Lmo1;->g()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public zza()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 13

    .line 1
    iget-object v0, p0, Lfc0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lcom/google/android/gms/internal/ads/zzfdb;

    .line 5
    .line 6
    iget-object v0, p0, Lfc0;->e:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v4, v0

    .line 9
    check-cast v4, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lfc0;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/List;

    .line 14
    .line 15
    iget-object v1, p0, Lfc0;->g:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Landroid/os/Bundle;

    .line 18
    .line 19
    iget-boolean v9, p0, Lfc0;->b:Z

    .line 20
    .line 21
    iget-boolean p0, p0, Lfc0;->c:Z

    .line 22
    .line 23
    new-instance v6, Lcom/google/android/gms/internal/ads/zzcha;

    .line 24
    .line 25
    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzcha;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbjr;->o2:Ln74;

    .line 32
    .line 33
    sget-object v5, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 34
    .line 35
    iget-object v5, v5, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 36
    .line 37
    invoke-virtual {v5, p0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_1

    .line 48
    .line 49
    iget-object p0, v2, Lcom/google/android/gms/internal/ads/zzfdb;->f:Lcom/google/android/gms/internal/ads/zzetc;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    :try_start_0
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzetc;->b:Lcom/google/android/gms/internal/ads/zzdyn;

    .line 55
    .line 56
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzdyn;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbyf;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzetc;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    invoke-virtual {v7, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zze;->j()Z

    .line 67
    .line 68
    .line 69
    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzetc;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 70
    .line 71
    invoke-virtual {p0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_0

    .line 76
    .line 77
    invoke-virtual {p0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbyf;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_0
    move-object p0, v3

    .line 85
    :goto_1
    move-object v5, p0

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    :try_start_1
    iget-object p0, v2, Lcom/google/android/gms/internal/ads/zzfdb;->g:Lcom/google/android/gms/internal/ads/zzdyn;

    .line 88
    .line 89
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzdyn;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbyf;

    .line 90
    .line 91
    .line 92
    move-result-object p0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 93
    goto :goto_1

    .line 94
    :catch_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zze;->j()Z

    .line 95
    .line 96
    .line 97
    move-object v5, v3

    .line 98
    :goto_2
    const/4 p0, 0x1

    .line 99
    if-nez v5, :cond_4

    .line 100
    .line 101
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->e2:Ln74;

    .line 102
    .line 103
    sget-object v1, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 104
    .line 105
    iget-object v2, v1, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 106
    .line 107
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    sget v0, Lcom/google/android/gms/internal/ads/zzetk;->f:I

    .line 120
    .line 121
    const-class v2, Lcom/google/android/gms/internal/ads/zzetk;

    .line 122
    .line 123
    monitor-enter v2

    .line 124
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    .line 125
    .line 126
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    .line 128
    .line 129
    :try_start_3
    const-string v3, "name"

    .line 130
    .line 131
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    const-string v3, "signal_error"

    .line 135
    .line 136
    const-string v4, "Adapter failed to instantiate"

    .line 137
    .line 138
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjr;->k2:Ln74;

    .line 142
    .line 143
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 144
    .line 145
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_2

    .line 156
    .line 157
    const-string v1, "signal_error_code"

    .line 158
    .line 159
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    move-object p0, v0

    .line 165
    goto :goto_4

    .line 166
    :cond_2
    :goto_3
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzcha;->c(Ljava/lang/Object;)Z
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 167
    .line 168
    .line 169
    :catch_2
    monitor-exit v2

    .line 170
    move-object v0, v6

    .line 171
    goto/16 :goto_6

    .line 172
    .line 173
    :goto_4
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 174
    throw p0

    .line 175
    :cond_3
    throw v3

    .line 176
    :cond_4
    new-instance v3, Lcom/google/android/gms/internal/ads/zzetk;

    .line 177
    .line 178
    sget-object v7, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 179
    .line 180
    iget-object v7, v7, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 181
    .line 182
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 186
    .line 187
    .line 188
    move-result-wide v7

    .line 189
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzetk;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbyf;Lcom/google/android/gms/internal/ads/zzcha;J)V

    .line 190
    .line 191
    .line 192
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjr;->j2:Ln74;

    .line 193
    .line 194
    sget-object v7, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 195
    .line 196
    iget-object v8, v7, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 197
    .line 198
    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_5

    .line 209
    .line 210
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzfdb;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 211
    .line 212
    new-instance v8, Lzg4;

    .line 213
    .line 214
    const/16 v10, 0xc

    .line 215
    .line 216
    invoke-direct {v8, v3, v10}, Lzg4;-><init>(Ljava/lang/Object;I)V

    .line 217
    .line 218
    .line 219
    sget-object v10, Lcom/google/android/gms/internal/ads/zzbjr;->c2:Ln74;

    .line 220
    .line 221
    iget-object v11, v7, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 222
    .line 223
    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    check-cast v10, Ljava/lang/Long;

    .line 228
    .line 229
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 230
    .line 231
    .line 232
    move-result-wide v10

    .line 233
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 234
    .line 235
    invoke-interface {v4, v8, v10, v11, v12}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 236
    .line 237
    .line 238
    :cond_5
    const/4 v4, 0x0

    .line 239
    if-eqz v9, :cond_7

    .line 240
    .line 241
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbjr;->q2:Ln74;

    .line 242
    .line 243
    iget-object v7, v7, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 244
    .line 245
    invoke-virtual {v7, p0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    check-cast p0, Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    if-eqz p0, :cond_6

    .line 256
    .line 257
    iget-object p0, v2, Lcom/google/android/gms/internal/ads/zzfdb;->a:Lcom/google/android/gms/internal/ads/zzher;

    .line 258
    .line 259
    move-object v4, v1

    .line 260
    new-instance v1, Ltj4;

    .line 261
    .line 262
    move-object v7, v6

    .line 263
    move-object v6, v3

    .line 264
    move-object v3, v5

    .line 265
    move-object v5, v0

    .line 266
    invoke-direct/range {v1 .. v7}, Ltj4;-><init>(Lcom/google/android/gms/internal/ads/zzfdb;Lcom/google/android/gms/internal/ads/zzbyf;Landroid/os/Bundle;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzetk;Lcom/google/android/gms/internal/ads/zzcha;)V

    .line 267
    .line 268
    .line 269
    move-object v0, v7

    .line 270
    invoke-interface {p0, v1}, Lcom/google/android/gms/internal/ads/zzher;->P(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 271
    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_6
    move-object v8, v5

    .line 275
    move-object v5, v0

    .line 276
    move-object v0, v6

    .line 277
    move-object v6, v3

    .line 278
    move-object v3, v8

    .line 279
    move-object v8, v1

    .line 280
    iget-object p0, v2, Lcom/google/android/gms/internal/ads/zzfdb;->d:Landroid/content/Context;

    .line 281
    .line 282
    move-object v11, v6

    .line 283
    new-instance v6, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 284
    .line 285
    invoke-direct {v6, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    move-object v9, p0

    .line 293
    check-cast v9, Landroid/os/Bundle;

    .line 294
    .line 295
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/zzfdb;->i:Ljava/lang/String;

    .line 296
    .line 297
    iget-object p0, v2, Lcom/google/android/gms/internal/ads/zzfdb;->e:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 298
    .line 299
    iget-object v10, p0, Lcom/google/android/gms/internal/ads/zzfmj;->f:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 300
    .line 301
    move-object v5, v3

    .line 302
    invoke-interface/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/zzbyf;->X3(Lcom/google/android/gms/dynamic/IObjectWrapper;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/internal/ads/zzbyi;)V

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_7
    move-object v0, v6

    .line 307
    monitor-enter v3

    .line 308
    :try_start_5
    iget-boolean v1, v3, Lcom/google/android/gms/internal/ads/zzetk;->e:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 309
    .line 310
    if-eqz v1, :cond_8

    .line 311
    .line 312
    monitor-exit v3

    .line 313
    goto :goto_6

    .line 314
    :cond_8
    :try_start_6
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->k2:Ln74;

    .line 315
    .line 316
    iget-object v2, v7, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 317
    .line 318
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-eqz v1, :cond_9

    .line 329
    .line 330
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzetk;->c:Lorg/json/JSONObject;

    .line 331
    .line 332
    const-string v2, "signal_error_code"

    .line 333
    .line 334
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 335
    .line 336
    .line 337
    goto :goto_5

    .line 338
    :catchall_1
    move-exception v0

    .line 339
    move-object p0, v0

    .line 340
    goto :goto_7

    .line 341
    :catch_3
    :cond_9
    :goto_5
    :try_start_7
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzetk;->b:Lcom/google/android/gms/internal/ads/zzcha;

    .line 342
    .line 343
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzetk;->c:Lorg/json/JSONObject;

    .line 344
    .line 345
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzcha;->c(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    iput-boolean p0, v3, Lcom/google/android/gms/internal/ads/zzetk;->e:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 349
    .line 350
    monitor-exit v3

    .line 351
    :goto_6
    return-object v0

    .line 352
    :goto_7
    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 353
    throw p0
.end method

.method public zzh()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfc0;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p0, p0, Lfc0;->g:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcom/google/android/gms/internal/ads/zzmj;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzmj;->zzh()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method
