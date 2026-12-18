.class final Lcom/google/android/gms/internal/ads/hd0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R::",
        "Lcom/google/android/gms/internal/ads/zzdal<",
        "+",
        "Lcom/google/android/gms/internal/ads/zzcxg;",
        ">;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/zzfcc;

.field private final b:Lcom/google/android/gms/internal/ads/zzdal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/Executor;

.field private d:Lcom/google/android/gms/internal/ads/zzexj;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfcc;Lcom/google/android/gms/internal/ads/zzdal;Ljava/util/concurrent/Executor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/zzfcc;",
            "TR;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hd0;->a:Lcom/google/android/gms/internal/ads/zzfcc;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/hd0;->b:Lcom/google/android/gms/internal/ads/zzdal;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/hd0;->c:Ljava/util/concurrent/Executor;

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/internal/ads/hd0;Lcom/google/android/gms/internal/ads/zzexj;)Lcom/google/android/gms/internal/ads/zzexj;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hd0;->d:Lcom/google/android/gms/internal/ads/zzexj;

    return-object p1
.end method

.method static synthetic b(Lcom/google/android/gms/internal/ads/hd0;)Lcom/google/android/gms/internal/ads/zzexj;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/hd0;->d:Lcom/google/android/gms/internal/ads/zzexj;

    return-object p0
.end method

.method static synthetic d(Lcom/google/android/gms/internal/ads/hd0;)Lcom/google/android/gms/internal/ads/zzfcm;
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/hd0;->e()Lcom/google/android/gms/internal/ads/zzfcm;

    move-result-object p0

    return-object p0
.end method

.method private final e()Lcom/google/android/gms/internal/ads/zzfcm;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hd0;->b:Lcom/google/android/gms/internal/ads/zzdal;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdal;->K()Lcom/google/android/gms/internal/ads/zzfar;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzfar;->d:Lcom/google/android/gms/internal/ads/zzbdg;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzfar;->f:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfar;->j:Lcom/google/android/gms/internal/ads/zzbdr;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/hd0;->a:Lcom/google/android/gms/internal/ads/zzfcc;

    .line 2
    invoke-interface {v3, v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzfcc;->a(Lcom/google/android/gms/internal/ads/zzbdg;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbdr;)Lcom/google/android/gms/internal/ads/zzfcm;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final c()Lcom/google/android/gms/internal/ads/zzfsm;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/internal/ads/zzfsm<",
            "Lcom/google/android/gms/internal/ads/zzexj;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hd0;->d:Lcom/google/android/gms/internal/ads/zzexj;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbld;->a:Lcom/google/android/gms/internal/ads/zzbkn;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbkn;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzexj;

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/hd0;->e()Lcom/google/android/gms/internal/ads/zzfcm;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v2}, Lcom/google/android/gms/internal/ads/zzexj;-><init>(Lcom/google/android/gms/internal/ads/zzcbj;Lcom/google/android/gms/internal/ads/zzfcm;Lcom/google/android/gms/internal/ads/gd0;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/hd0;->d:Lcom/google/android/gms/internal/ads/zzexj;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfsd;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfsm;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hd0;->b:Lcom/google/android/gms/internal/ads/zzdal;

    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdal;->i()Lcom/google/android/gms/internal/ads/zzcyj;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hd0;->a:Lcom/google/android/gms/internal/ads/zzfcc;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzfcc;->c()Lcom/google/android/gms/internal/ads/zzfcj;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzcyj;->f(Lcom/google/android/gms/internal/ads/zzfcj;)Lcom/google/android/gms/internal/ads/zzfsm;

    move-result-object v0

    .line 6
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfru;->D(Lcom/google/android/gms/internal/ads/zzfsm;)Lcom/google/android/gms/internal/ads/zzfru;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/fd0;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/fd0;-><init>(Lcom/google/android/gms/internal/ads/hd0;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/hd0;->c:Ljava/util/concurrent/Executor;

    .line 7
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfsd;->j(Lcom/google/android/gms/internal/ads/zzfsm;Lcom/google/android/gms/internal/ads/zzfln;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzfsm;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/ed0;

    .line 8
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/ed0;-><init>(Lcom/google/android/gms/internal/ads/hd0;)V

    const-class v2, Lcom/google/android/gms/internal/ads/zzeap;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/hd0;->c:Ljava/util/concurrent/Executor;

    .line 9
    invoke-static {v0, v2, v1, v3}, Lcom/google/android/gms/internal/ads/zzfsd;->f(Lcom/google/android/gms/internal/ads/zzfsm;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzfln;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzfsm;

    move-result-object v0

    .line 10
    :goto_0
    sget-object v1, Lcom/google/android/gms/internal/ads/dd0;->a:Lcom/google/android/gms/internal/ads/zzfln;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/hd0;->c:Ljava/util/concurrent/Executor;

    .line 11
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfsd;->j(Lcom/google/android/gms/internal/ads/zzfsm;Lcom/google/android/gms/internal/ads/zzfln;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzfsm;

    move-result-object v0

    return-object v0

    .line 12
    :cond_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfsd;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfsm;

    move-result-object v0

    return-object v0
.end method
