.class final synthetic Lcom/google/android/gms/internal/ads/t50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/zzegw;

.field private final b:Lcom/google/android/gms/internal/ads/zzfsm;

.field private final c:Lcom/google/android/gms/internal/ads/zzfsm;

.field private final d:Lcom/google/android/gms/internal/ads/zzfal;

.field private final e:Lcom/google/android/gms/internal/ads/zzezz;

.field private final f:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzegw;Lcom/google/android/gms/internal/ads/zzfsm;Lcom/google/android/gms/internal/ads/zzfsm;Lcom/google/android/gms/internal/ads/zzfal;Lcom/google/android/gms/internal/ads/zzezz;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t50;->a:Lcom/google/android/gms/internal/ads/zzegw;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/t50;->b:Lcom/google/android/gms/internal/ads/zzfsm;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/t50;->c:Lcom/google/android/gms/internal/ads/zzfsm;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/t50;->d:Lcom/google/android/gms/internal/ads/zzfal;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/t50;->e:Lcom/google/android/gms/internal/ads/zzezz;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/t50;->f:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t50;->a:Lcom/google/android/gms/internal/ads/zzegw;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/t50;->b:Lcom/google/android/gms/internal/ads/zzfsm;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/t50;->c:Lcom/google/android/gms/internal/ads/zzfsm;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/t50;->d:Lcom/google/android/gms/internal/ads/zzfal;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/t50;->e:Lcom/google/android/gms/internal/ads/zzezz;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/t50;->f:Lorg/json/JSONObject;

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzegw;->c(Lcom/google/android/gms/internal/ads/zzfsm;Lcom/google/android/gms/internal/ads/zzfsm;Lcom/google/android/gms/internal/ads/zzfal;Lcom/google/android/gms/internal/ads/zzezz;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/zzdmh;

    move-result-object v0

    return-object v0
.end method
