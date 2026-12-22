.class final Lcom/google/android/gms/internal/ads/to;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdwj;


# instance fields
.field private final a:Ljava/lang/Long;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/google/android/gms/internal/ads/zzcqu;

.field private final d:Lcom/google/android/gms/internal/ads/vo;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzcqu;Lcom/google/android/gms/internal/ads/vo;Ljava/lang/Long;Ljava/lang/String;Lcom/google/android/gms/internal/ads/bp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/to;->c:Lcom/google/android/gms/internal/ads/zzcqu;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/to;->d:Lcom/google/android/gms/internal/ads/vo;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/to;->a:Ljava/lang/Long;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/to;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/zzdwt;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/to;->a:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/to;->d:Lcom/google/android/gms/internal/ads/vo;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/vo;->a(Lcom/google/android/gms/internal/ads/vo;)Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/to;->d:Lcom/google/android/gms/internal/ads/vo;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/vo;->b(Lcom/google/android/gms/internal/ads/vo;)Lcom/google/android/gms/internal/ads/zzdwm;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/to;->c:Lcom/google/android/gms/internal/ads/zzcqu;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/to;->b:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzdwu;->a(JLandroid/content/Context;Lcom/google/android/gms/internal/ads/zzdwm;Lcom/google/android/gms/internal/ads/zzcoj;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzdwt;

    move-result-object v0

    return-object v0
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/zzdwx;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/to;->a:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/to;->d:Lcom/google/android/gms/internal/ads/vo;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/vo;->a(Lcom/google/android/gms/internal/ads/vo;)Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/to;->d:Lcom/google/android/gms/internal/ads/vo;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/vo;->b(Lcom/google/android/gms/internal/ads/vo;)Lcom/google/android/gms/internal/ads/zzdwm;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/to;->c:Lcom/google/android/gms/internal/ads/zzcqu;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/to;->b:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzdwy;->a(JLandroid/content/Context;Lcom/google/android/gms/internal/ads/zzdwm;Lcom/google/android/gms/internal/ads/zzcoj;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzdwx;

    move-result-object v0

    return-object v0
.end method
