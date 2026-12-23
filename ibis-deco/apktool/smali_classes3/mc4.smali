.class public final Lmc4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfjw;
.implements Lcom/google/android/gms/internal/ads/zzgmt;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzipe;


# direct methods
.method public constructor <init>(Lbc4;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzr;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzipg;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzipg;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {p4}, Lcom/google/android/gms/internal/ads/zzipg;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzipg;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzipg;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzipg;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iget-object v9, p1, Lbc4;->o:Lcom/google/android/gms/internal/ads/zzipe;

    .line 17
    .line 18
    new-instance p4, Lcom/google/android/gms/internal/ads/zzeuo;

    .line 19
    .line 20
    invoke-direct {p4, v9}, Lcom/google/android/gms/internal/ads/zzeuo;-><init>(Lcom/google/android/gms/internal/ads/zzipe;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p4}, Lcom/google/android/gms/internal/ads/zzipe;->a(Lcom/google/android/gms/internal/ads/zzipo;)Lcom/google/android/gms/internal/ads/zzipe;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object p4, p1, Lbc4;->M0:Lcom/google/android/gms/internal/ads/zzipe;

    .line 28
    .line 29
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfkv;

    .line 30
    .line 31
    invoke-direct {v0, p4}, Lcom/google/android/gms/internal/ads/zzfkv;-><init>(Lcom/google/android/gms/internal/ads/zzipe;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzipe;->a(Lcom/google/android/gms/internal/ads/zzipo;)Lcom/google/android/gms/internal/ads/zzipe;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    move-object v4, v1

    .line 39
    iget-object v1, p1, Lbc4;->d:Lcom/google/android/gms/internal/ads/zzipe;

    .line 40
    .line 41
    iget-object v5, p1, Lbc4;->L:Lcom/google/android/gms/internal/ads/zzipg;

    .line 42
    .line 43
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfju;

    .line 44
    .line 45
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzfju;-><init>(Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzipg;Lcom/google/android/gms/internal/ads/zzipg;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzipe;->a(Lcom/google/android/gms/internal/ads/zzipo;)Lcom/google/android/gms/internal/ads/zzipe;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    iget-object v7, p1, Lbc4;->j:Lcom/google/android/gms/internal/ads/zzcpn;

    .line 53
    .line 54
    iget-object v8, p1, Lbc4;->M:Lcom/google/android/gms/internal/ads/zzipe;

    .line 55
    .line 56
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeuw;

    .line 57
    .line 58
    move-object v5, v2

    .line 59
    move-object v6, v3

    .line 60
    move-object v1, v4

    .line 61
    move-object v2, p2

    .line 62
    move-object v3, p3

    .line 63
    move-object v4, p4

    .line 64
    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/zzeuw;-><init>(Lcom/google/android/gms/internal/ads/zzipg;Lcom/google/android/gms/internal/ads/zzipg;Lcom/google/android/gms/internal/ads/zzipg;Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzcpn;Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzipe;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzipe;->a(Lcom/google/android/gms/internal/ads/zzipo;)Lcom/google/android/gms/internal/ads/zzipe;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lmc4;->a:Lcom/google/android/gms/internal/ads/zzipe;

    .line 72
    .line 73
    return-void
.end method

.method public constructor <init>(Ldn4;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v4, p1, Ldn4;->i:Lcom/google/android/gms/internal/ads/zzipe;

    .line 74
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgro;

    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/zzgro;-><init>(Lcom/google/android/gms/internal/ads/zzipe;)V

    .line 75
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzipe;->a(Lcom/google/android/gms/internal/ads/zzipo;)Lcom/google/android/gms/internal/ads/zzipe;

    move-result-object v1

    sget-object v0, Lko;->i:Lcom/google/android/gms/internal/ads/zzgpx;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzipe;->a(Lcom/google/android/gms/internal/ads/zzipo;)Lcom/google/android/gms/internal/ads/zzipe;

    move-result-object v2

    iget-object v7, p1, Ldn4;->d:Lcom/google/android/gms/internal/ads/zzipg;

    .line 76
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgrh;

    invoke-direct {v0, v4, v7}, Lcom/google/android/gms/internal/ads/zzgrh;-><init>(Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzipg;)V

    .line 77
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzipe;->a(Lcom/google/android/gms/internal/ads/zzipo;)Lcom/google/android/gms/internal/ads/zzipe;

    move-result-object v3

    iget-object v5, p1, Ldn4;->f:Lcom/google/android/gms/internal/ads/zzipe;

    iget-object v6, p1, Ldn4;->e:Lcom/google/android/gms/internal/ads/zzipg;

    .line 78
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgne;

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzgne;-><init>(Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzipg;)V

    .line 79
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzipe;->a(Lcom/google/android/gms/internal/ads/zzipo;)Lcom/google/android/gms/internal/ads/zzipe;

    move-result-object v8

    move-object v2, v1

    iget-object v1, p1, Ldn4;->h:Lcom/google/android/gms/internal/ads/zzipe;

    iget-object p1, p1, Ldn4;->k:Lcom/google/android/gms/internal/ads/zzipe;

    .line 80
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgpj;

    move-object v5, v4

    move-object v4, p1

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/zzgpj;-><init>(Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzipg;Lcom/google/android/gms/internal/ads/zzipg;)V

    .line 81
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzipe;->a(Lcom/google/android/gms/internal/ads/zzipo;)Lcom/google/android/gms/internal/ads/zzipe;

    move-result-object p1

    .line 82
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgnd;

    invoke-direct {v0, v8, p1, v3, v6}, Lcom/google/android/gms/internal/ads/zzgnd;-><init>(Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzipg;)V

    .line 83
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzipe;->a(Lcom/google/android/gms/internal/ads/zzipo;)Lcom/google/android/gms/internal/ads/zzipe;

    move-result-object p1

    iput-object p1, p0, Lmc4;->a:Lcom/google/android/gms/internal/ads/zzipe;

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/internal/ads/zzeuv;
    .locals 0

    .line 1
    iget-object p0, p0, Lmc4;->a:Lcom/google/android/gms/internal/ads/zzipe;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzipe;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/gms/internal/ads/zzeuv;

    .line 8
    .line 9
    return-object p0
.end method
