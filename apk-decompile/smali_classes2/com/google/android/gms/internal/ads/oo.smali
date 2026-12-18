.class final Lcom/google/android/gms/internal/ads/oo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzewm;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/internal/ads/zzbdl;

.field private final c:Ljava/lang/String;

.field private final d:Lcom/google/android/gms/internal/ads/zzcqu;

.field private final e:Lcom/google/android/gms/internal/ads/zzgln;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zzgln<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lcom/google/android/gms/internal/ads/zzgln;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zzgln<",
            "Lcom/google/android/gms/internal/ads/zzbdl;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Lcom/google/android/gms/internal/ads/zzgln;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zzgln<",
            "Lcom/google/android/gms/internal/ads/zzeli;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Lcom/google/android/gms/internal/ads/zzgln;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zzgln<",
            "Lcom/google/android/gms/internal/ads/zzelm;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Lcom/google/android/gms/internal/ads/zzgln;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zzgln<",
            "Lcom/google/android/gms/internal/ads/zzewj;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzcqu;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbdl;Lcom/google/android/gms/internal/ads/bp;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/oo;->d:Lcom/google/android/gms/internal/ads/zzcqu;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/oo;->a:Landroid/content/Context;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/oo;->b:Lcom/google/android/gms/internal/ads/zzbdl;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/oo;->c:Ljava/lang/String;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzglb;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgla;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/oo;->e:Lcom/google/android/gms/internal/ads/zzgln;

    .line 2
    invoke-static {p4}, Lcom/google/android/gms/internal/ads/zzglb;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgla;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/oo;->f:Lcom/google/android/gms/internal/ads/zzgln;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcqu;->H(Lcom/google/android/gms/internal/ads/zzcqu;)Lcom/google/android/gms/internal/ads/zzgln;

    move-result-object p2

    new-instance p3, Lcom/google/android/gms/internal/ads/zzelj;

    .line 3
    invoke-direct {p3, p2}, Lcom/google/android/gms/internal/ads/zzelj;-><init>(Lcom/google/android/gms/internal/ads/zzgln;)V

    .line 4
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzgkz;->a(Lcom/google/android/gms/internal/ads/zzgln;)Lcom/google/android/gms/internal/ads/zzgln;

    move-result-object v5

    iput-object v5, p0, Lcom/google/android/gms/internal/ads/oo;->g:Lcom/google/android/gms/internal/ads/zzgln;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzelo;->a()Lcom/google/android/gms/internal/ads/zzelo;

    move-result-object p2

    .line 5
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzgkz;->a(Lcom/google/android/gms/internal/ads/zzgln;)Lcom/google/android/gms/internal/ads/zzgln;

    move-result-object v6

    iput-object v6, p0, Lcom/google/android/gms/internal/ads/oo;->h:Lcom/google/android/gms/internal/ads/zzgln;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcqu;->I(Lcom/google/android/gms/internal/ads/zzcqu;)Lcom/google/android/gms/internal/ads/zzgln;

    move-result-object v2

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcqu;->V(Lcom/google/android/gms/internal/ads/zzcqu;)Lcom/google/android/gms/internal/ads/zzgln;

    move-result-object v4

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfat;->a()Lcom/google/android/gms/internal/ads/zzfat;

    move-result-object v7

    new-instance p1, Lcom/google/android/gms/internal/ads/zzewk;

    move-object v0, p1

    .line 6
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/zzewk;-><init>(Lcom/google/android/gms/internal/ads/zzgln;Lcom/google/android/gms/internal/ads/zzgln;Lcom/google/android/gms/internal/ads/zzgln;Lcom/google/android/gms/internal/ads/zzgln;Lcom/google/android/gms/internal/ads/zzgln;Lcom/google/android/gms/internal/ads/zzgln;Lcom/google/android/gms/internal/ads/zzgln;)V

    .line 7
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgkz;->a(Lcom/google/android/gms/internal/ads/zzgln;)Lcom/google/android/gms/internal/ads/zzgln;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/oo;->i:Lcom/google/android/gms/internal/ads/zzgln;

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/zzeko;
    .locals 7

    .line 1
    new-instance v6, Lcom/google/android/gms/internal/ads/zzeko;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/oo;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/oo;->b:Lcom/google/android/gms/internal/ads/zzbdl;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/oo;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oo;->i:Lcom/google/android/gms/internal/ads/zzgln;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzgln;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/internal/ads/zzewj;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oo;->g:Lcom/google/android/gms/internal/ads/zzgln;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzgln;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/gms/internal/ads/zzeli;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzeko;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbdl;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzewj;Lcom/google/android/gms/internal/ads/zzeli;)V

    return-object v6
.end method
