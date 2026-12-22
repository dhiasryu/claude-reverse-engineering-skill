.class final synthetic Lcom/google/android/gms/internal/ads/fn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfmj;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/internal/ads/zzcob;

.field private final c:Ljava/lang/String;

.field private final d:Z

.field private final e:Z

.field private final f:Lcom/google/android/gms/internal/ads/zzaas;

.field private final g:Lcom/google/android/gms/internal/ads/zzbkk;

.field private final h:Lcom/google/android/gms/internal/ads/zzcgz;

.field private final i:Lcom/google/android/gms/ads/internal/zzl;

.field private final j:Lcom/google/android/gms/ads/internal/zza;

.field private final k:Lcom/google/android/gms/internal/ads/zzazb;

.field private final l:Lcom/google/android/gms/internal/ads/zzezz;

.field private final m:Lcom/google/android/gms/internal/ads/zzfac;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcob;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/zzaas;Lcom/google/android/gms/internal/ads/zzbkk;Lcom/google/android/gms/internal/ads/zzcgz;Lcom/google/android/gms/internal/ads/zzbka;Lcom/google/android/gms/ads/internal/zzl;Lcom/google/android/gms/ads/internal/zza;Lcom/google/android/gms/internal/ads/zzazb;Lcom/google/android/gms/internal/ads/zzezz;Lcom/google/android/gms/internal/ads/zzfac;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fn;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/fn;->b:Lcom/google/android/gms/internal/ads/zzcob;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/fn;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/fn;->d:Z

    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/fn;->e:Z

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/fn;->f:Lcom/google/android/gms/internal/ads/zzaas;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/fn;->g:Lcom/google/android/gms/internal/ads/zzbkk;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/fn;->h:Lcom/google/android/gms/internal/ads/zzcgz;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/fn;->i:Lcom/google/android/gms/ads/internal/zzl;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/fn;->j:Lcom/google/android/gms/ads/internal/zza;

    iput-object p12, p0, Lcom/google/android/gms/internal/ads/fn;->k:Lcom/google/android/gms/internal/ads/zzazb;

    iput-object p13, p0, Lcom/google/android/gms/internal/ads/fn;->l:Lcom/google/android/gms/internal/ads/zzezz;

    iput-object p14, p0, Lcom/google/android/gms/internal/ads/fn;->m:Lcom/google/android/gms/internal/ads/zzfac;

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/fn;->a:Landroid/content/Context;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/fn;->b:Lcom/google/android/gms/internal/ads/zzcob;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/fn;->c:Ljava/lang/String;

    iget-boolean v6, v1, Lcom/google/android/gms/internal/ads/fn;->d:Z

    iget-boolean v15, v1, Lcom/google/android/gms/internal/ads/fn;->e:Z

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/fn;->f:Lcom/google/android/gms/internal/ads/zzaas;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/fn;->g:Lcom/google/android/gms/internal/ads/zzbkk;

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/fn;->h:Lcom/google/android/gms/internal/ads/zzcgz;

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/fn;->i:Lcom/google/android/gms/ads/internal/zzl;

    iget-object v13, v1, Lcom/google/android/gms/internal/ads/fn;->j:Lcom/google/android/gms/ads/internal/zza;

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/fn;->k:Lcom/google/android/gms/internal/ads/zzazb;

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/fn;->l:Lcom/google/android/gms/internal/ads/zzezz;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/fn;->m:Lcom/google/android/gms/internal/ads/zzfac;

    const/16 v2, 0x108

    :try_start_0
    invoke-static {v2}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    new-instance v3, Lcom/google/android/gms/internal/ads/zzcna;

    .line 2
    sget v2, Lcom/google/android/gms/internal/ads/nn;->i0:I

    .line 3
    new-instance v2, Lcom/google/android/gms/internal/ads/zzcoa;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzcoa;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/nn;

    const/16 v16, 0x0

    move-object/from16 v17, v2

    move-object v2, v0

    move-object/from16 v18, v3

    move-object/from16 v3, v17

    move-object/from16 v17, v7

    move v7, v15

    move-object/from16 v19, v11

    move-object/from16 v11, v16

    move-object/from16 v20, v14

    move/from16 v21, v15

    move-object/from16 v15, v19

    move-object/from16 v16, v17

    .line 4
    invoke-direct/range {v2 .. v16}, Lcom/google/android/gms/internal/ads/nn;-><init>(Lcom/google/android/gms/internal/ads/zzcoa;Lcom/google/android/gms/internal/ads/zzcob;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/zzaas;Lcom/google/android/gms/internal/ads/zzbkk;Lcom/google/android/gms/internal/ads/zzcgz;Lcom/google/android/gms/internal/ads/zzbka;Lcom/google/android/gms/ads/internal/zzl;Lcom/google/android/gms/ads/internal/zza;Lcom/google/android/gms/internal/ads/zzazb;Lcom/google/android/gms/internal/ads/zzezz;Lcom/google/android/gms/internal/ads/zzfac;)V

    move-object/from16 v2, v18

    .line 5
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzcna;-><init>(Lcom/google/android/gms/internal/ads/zzcml;)V

    .line 6
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->f()Lcom/google/android/gms/ads/internal/util/zzad;

    move-result-object v0

    move-object/from16 v4, v20

    move/from16 v3, v21

    .line 7
    invoke-virtual {v0, v2, v4, v3}, Lcom/google/android/gms/ads/internal/util/zzad;->l(Lcom/google/android/gms/internal/ads/zzcml;Lcom/google/android/gms/internal/ads/zzazb;Z)Lcom/google/android/gms/internal/ads/zzcms;

    move-result-object v0

    .line 8
    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzcml;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 9
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcmk;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzcmk;-><init>(Lcom/google/android/gms/internal/ads/zzcml;)V

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzcml;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 11
    throw v0
.end method
