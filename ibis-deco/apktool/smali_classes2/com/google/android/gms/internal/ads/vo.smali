.class final Lcom/google/android/gms/internal/ads/vo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdwr;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/internal/ads/zzbqm;

.field private final c:Lcom/google/android/gms/internal/ads/zzcqu;

.field private final d:Lcom/google/android/gms/internal/ads/vo;

.field private final e:Lcom/google/android/gms/internal/ads/zzgln;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zzgln<",
            "Lcom/google/android/gms/internal/ads/zzdwr;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lcom/google/android/gms/internal/ads/zzgln;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zzgln<",
            "Lcom/google/android/gms/internal/ads/zzbqm;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Lcom/google/android/gms/internal/ads/zzgln;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zzgln<",
            "Lcom/google/android/gms/internal/ads/zzdwm;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Lcom/google/android/gms/internal/ads/zzgln;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zzgln<",
            "Lcom/google/android/gms/internal/ads/zzdwo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzcqu;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbqm;Lcom/google/android/gms/internal/ads/bp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/google/android/gms/internal/ads/vo;->d:Lcom/google/android/gms/internal/ads/vo;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vo;->c:Lcom/google/android/gms/internal/ads/zzcqu;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/vo;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/vo;->b:Lcom/google/android/gms/internal/ads/zzbqm;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzglb;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgla;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vo;->e:Lcom/google/android/gms/internal/ads/zzgln;

    .line 2
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzglb;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgla;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/vo;->f:Lcom/google/android/gms/internal/ads/zzgln;

    new-instance p3, Lcom/google/android/gms/internal/ads/zzdwn;

    .line 3
    invoke-direct {p3, p2}, Lcom/google/android/gms/internal/ads/zzdwn;-><init>(Lcom/google/android/gms/internal/ads/zzgln;)V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/vo;->g:Lcom/google/android/gms/internal/ads/zzgln;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzdwp;

    .line 4
    invoke-direct {p2, p1, p3}, Lcom/google/android/gms/internal/ads/zzdwp;-><init>(Lcom/google/android/gms/internal/ads/zzgln;Lcom/google/android/gms/internal/ads/zzgln;)V

    .line 5
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzgkz;->a(Lcom/google/android/gms/internal/ads/zzgln;)Lcom/google/android/gms/internal/ads/zzgln;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vo;->h:Lcom/google/android/gms/internal/ads/zzgln;

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/internal/ads/vo;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/vo;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic b(Lcom/google/android/gms/internal/ads/vo;)Lcom/google/android/gms/internal/ads/zzdwm;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/vo;->b:Lcom/google/android/gms/internal/ads/zzbqm;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzdwn;->b(Lcom/google/android/gms/internal/ads/zzbqm;)Lcom/google/android/gms/internal/ads/zzdwm;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final zzc()Lcom/google/android/gms/internal/ads/zzdwo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vo;->h:Lcom/google/android/gms/internal/ads/zzgln;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzgln;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzdwo;

    return-object v0
.end method

.method public final zzd()Lcom/google/android/gms/internal/ads/zzdwi;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/so;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/vo;->c:Lcom/google/android/gms/internal/ads/zzcqu;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/vo;->d:Lcom/google/android/gms/internal/ads/vo;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/so;-><init>(Lcom/google/android/gms/internal/ads/zzcqu;Lcom/google/android/gms/internal/ads/vo;Lcom/google/android/gms/internal/ads/bp;)V

    return-object v0
.end method
