.class public final Lovc;
.super Lxuc;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final b:Lnza;

.field public final c:Loza;

.field public final d:Lvlf;


# direct methods
.method public constructor <init>(ILnza;Loza;Lvlf;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lxuc;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lovc;->c:Loza;

    .line 5
    .line 6
    iput-object p2, p0, Lovc;->b:Lnza;

    .line 7
    .line 8
    iput-object p4, p0, Lovc;->d:Lvlf;

    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    if-ne p1, p0, :cond_0

    .line 12
    .line 13
    iget-boolean p0, p2, Lnza;->b:Z

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const-string p0, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    .line 18
    .line 19
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    throw p0

    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lruc;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lovc;->b:Lnza;

    .line 2
    .line 3
    iget-boolean p0, p0, Lnza;->b:Z

    .line 4
    .line 5
    return p0
.end method

.method public final b(Lruc;)[Lnu3;
    .locals 0

    .line 1
    iget-object p0, p0, Lovc;->b:Lnza;

    .line 2
    .line 3
    iget-object p0, p0, Lnza;->a:[Lnu3;

    .line 4
    .line 5
    return-object p0
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lovc;->d:Lvlf;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/google/android/gms/common/api/Status;->D:Landroid/app/PendingIntent;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/google/android/gms/common/api/ResolvableApiException;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lcom/google/android/gms/common/api/ApiException;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object p0, p0, Lovc;->c:Loza;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Loza;->c(Ljava/lang/Exception;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final d(Ljava/lang/RuntimeException;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lovc;->c:Loza;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Loza;->c(Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lruc;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lovc;->c:Loza;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lovc;->b:Lnza;

    .line 4
    .line 5
    iget-object p1, p1, Lruc;->B:Lwt;

    .line 6
    .line 7
    iget-object v1, v1, Lnza;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lnza;

    .line 10
    .line 11
    iget-object v1, v1, Lnza;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lfl8;

    .line 14
    .line 15
    invoke-interface {v1, p1, v0}, Lfl8;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    invoke-virtual {v0, p0}, Loza;->c(Ljava/lang/Exception;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_1
    move-exception p1

    .line 25
    invoke-static {p1}, Lxuc;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Lovc;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_2
    move-exception p0

    .line 34
    throw p0
.end method

.method public final f(Lhq0;Z)V
    .locals 3

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p1, Lhq0;->b:Ljava/util/Map;

    .line 6
    .line 7
    iget-object p0, p0, Lovc;->c:Loza;

    .line 8
    .line 9
    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Loza;->a:Lnqh;

    .line 13
    .line 14
    new-instance v0, Ley9;

    .line 15
    .line 16
    const/4 v1, 0x7

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, p1, p0, v2, v1}, Ley9;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lnqh;->j(Lhy6;)Lnqh;

    .line 22
    .line 23
    .line 24
    return-void
.end method
