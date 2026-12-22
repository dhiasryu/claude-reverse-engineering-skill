.class public final Lcom/google/android/gms/internal/ads/zzcki;
.super Lcom/google/android/gms/internal/ads/zzcis;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzauo;
.implements Lcom/google/android/gms/internal/ads/zzasm;
.implements Lcom/google/android/gms/internal/ads/zzavy;
.implements Lcom/google/android/gms/internal/ads/zzaoj;
.implements Lcom/google/android/gms/internal/ads/zzamz;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/zzcis;",
        "Lcom/google/android/gms/internal/ads/zzauo;",
        "Lcom/google/android/gms/internal/ads/zzasm;",
        "Lcom/google/android/gms/internal/ads/zzavy;",
        "Lcom/google/android/gms/internal/ads/zzaoj;",
        "Lcom/google/android/gms/internal/ads/zzamz;"
    }
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field private final c:Landroid/content/Context;

.field private final d:Lcom/google/android/gms/internal/ads/zzcjy;

.field private final e:Lcom/google/android/gms/internal/ads/zzanr;

.field private final f:Lcom/google/android/gms/internal/ads/zzanr;

.field private final g:Lcom/google/android/gms/internal/ads/zzatq;

.field private final h:Lcom/google/android/gms/internal/ads/zzcja;

.field private i:Lcom/google/android/gms/internal/ads/zzanc;

.field private j:Ljava/nio/ByteBuffer;

.field private k:Z

.field private final l:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/google/android/gms/internal/ads/zzcjb;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lcom/google/android/gms/internal/ads/zzcir;

.field private n:I

.field private o:I

.field private p:J

.field private final q:Ljava/lang/String;

.field private final r:I

.field private final s:Ljava/lang/Object;

.field private final t:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/google/android/gms/internal/ads/zzaui;",
            ">;"
        }
    .end annotation
.end field

.field private volatile u:Lcom/google/android/gms/internal/ads/zzcjx;

.field private final v:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/google/android/gms/internal/ads/al;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcja;Lcom/google/android/gms/internal/ads/zzcjb;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzcis;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcki;->s:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcki;->v:Ljava/util/Set;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcki;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcki;->h:Lcom/google/android/gms/internal/ads/zzcja;

    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 2
    invoke-direct {p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcki;->l:Ljava/lang/ref/WeakReference;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzcjy;

    .line 3
    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzcjy;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcki;->d:Lcom/google/android/gms/internal/ads/zzcjy;

    .line 4
    new-instance v8, Lcom/google/android/gms/internal/ads/zzavn;

    sget-object v9, Lcom/google/android/gms/internal/ads/zzark;->a:Lcom/google/android/gms/internal/ads/zzark;

    sget-object v10, Lcom/google/android/gms/ads/internal/util/zzs;->i:Lcom/google/android/gms/internal/ads/zzfla;

    const-wide/16 v3, 0x0

    const/4 v7, -0x1

    move-object v0, v8

    move-object v1, p1

    move-object v2, v9

    move-object v5, v10

    move-object v6, p0

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/zzavn;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzark;JLandroid/os/Handler;Lcom/google/android/gms/internal/ads/zzavy;I)V

    iput-object v8, p0, Lcom/google/android/gms/internal/ads/zzcki;->e:Lcom/google/android/gms/internal/ads/zzanr;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzaox;

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v0, p1

    move-object v1, v9

    move-object v4, v10

    move-object v5, p0

    .line 5
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzaox;-><init>(Lcom/google/android/gms/internal/ads/zzark;Lcom/google/android/gms/internal/ads/zzapl;ZLandroid/os/Handler;Lcom/google/android/gms/internal/ads/zzaoj;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcki;->f:Lcom/google/android/gms/internal/ads/zzanr;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzatm;

    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzatm;-><init>(Lcom/google/android/gms/internal/ads/zzatr;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcki;->g:Lcom/google/android/gms/internal/ads/zzatq;

    .line 7
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zze;->m()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ForkedExoPlayerAdapter initialize "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->k(Ljava/lang/String;)V

    :cond_0
    sget-object v2, Lcom/google/android/gms/internal/ads/zzcis;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/google/android/gms/internal/ads/zzanr;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object v8, v2, p1

    .line 10
    invoke-static {v2, v0, p2}, Lcom/google/android/gms/internal/ads/zzand;->a([Lcom/google/android/gms/internal/ads/zzanr;Lcom/google/android/gms/internal/ads/zzatu;Lcom/google/android/gms/internal/ads/zzcjy;)Lcom/google/android/gms/internal/ads/zzanc;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcki;->i:Lcom/google/android/gms/internal/ads/zzanc;

    .line 11
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzanc;->k(Lcom/google/android/gms/internal/ads/zzamz;)V

    iput v3, p0, Lcom/google/android/gms/internal/ads/zzcki;->n:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzcki;->p:J

    iput v3, p0, Lcom/google/android/gms/internal/ads/zzcki;->o:I

    new-instance p1, Ljava/util/ArrayList;

    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcki;->t:Ljava/util/ArrayList;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzcki;->u:Lcom/google/android/gms/internal/ads/zzcjx;

    if-eqz p3, :cond_1

    .line 13
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzcjb;->v()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzcjb;->v()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcki;->q:Ljava/lang/String;

    if-eqz p3, :cond_2

    .line 14
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzcjb;->l()I

    move-result v3

    :cond_2
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzcki;->r:I

    .line 15
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbjl;->k:Lcom/google/android/gms/internal/ads/zzbjd;

    .line 16
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbet;->c()Lcom/google/android/gms/internal/ads/zzbjj;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzbjj;->c(Lcom/google/android/gms/internal/ads/zzbjd;)Ljava/lang/Object;

    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcki;->i:Lcom/google/android/gms/internal/ads/zzanc;

    .line 18
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzanc;->w()V

    :cond_3
    if-eqz p3, :cond_4

    .line 19
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzcjb;->D()I

    move-result p1

    if-lez p1, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcki;->i:Lcom/google/android/gms/internal/ads/zzanc;

    .line 20
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzcjb;->D()I

    move-result p2

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzanc;->c(I)V

    :cond_4
    if-eqz p3, :cond_5

    .line 21
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzcjb;->E()I

    move-result p1

    if-lez p1, :cond_5

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcki;->i:Lcom/google/android/gms/internal/ads/zzanc;

    .line 22
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzcjb;->E()I

    move-result p2

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzanc;->g(I)V

    :cond_5
    return-void
.end method

.method private final k0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcki;->u:Lcom/google/android/gms/internal/ads/zzcjx;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcki;->u:Lcom/google/android/gms/internal/ads/zzcjx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcjx;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcki;->i:Lcom/google/android/gms/internal/ads/zzanc;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final B()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcki;->i:Lcom/google/android/gms/internal/ads/zzanc;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzanc;->zzc()I

    move-result v0

    return v0
.end method

.method public final C()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcki;->i:Lcom/google/android/gms/internal/ads/zzanc;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzanc;->zzm()J

    move-result-wide v0

    return-wide v0
.end method

.method public final D()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcki;->i:Lcom/google/android/gms/internal/ads/zzanc;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzanc;->a()Z

    move-result v0

    return v0
.end method

.method public final E(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcki;->i:Lcom/google/android/gms/internal/ads/zzanc;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzanc;->f(Z)V

    return-void
.end method

.method public final F(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcki;->d:Lcom/google/android/gms/internal/ads/zzcjy;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzcjy;->g(I)V

    return-void
.end method

.method public final G(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcki;->d:Lcom/google/android/gms/internal/ads/zzcjy;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzcjy;->h(I)V

    return-void
.end method

.method public final H()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcki;->i:Lcom/google/android/gms/internal/ads/zzanc;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzanc;->zzl()J

    move-result-wide v0

    return-wide v0
.end method

.method public final I()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzcki;->k0()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcki;->n:I

    int-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final J()J
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzcki;->k0()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcki;->u:Lcom/google/android/gms/internal/ads/zzcjx;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcjx;->f()Z

    move-result v0

    if-nez v0, :cond_1

    return-wide v1

    :cond_1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcki;->n:I

    int-to-long v0, v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcki;->u:Lcom/google/android/gms/internal/ads/zzcjx;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcjx;->h()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final K()J
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzcki;->k0()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcki;->s:Ljava/lang/Object;

    .line 2
    monitor-enter v0

    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcki;->t:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzcki;->p:J

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzcki;->t:Ljava/util/ArrayList;

    const/4 v4, 0x0

    .line 4
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzaui;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzaui;->c()Ljava/util/Map;

    move-result-object v3

    const-wide/16 v5, 0x0

    if-eqz v3, :cond_1

    .line 5
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catch_0
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_0

    .line 6
    :try_start_1
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_0

    const-string v8, "content-length"

    .line 7
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/zzflf;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 8
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_0

    .line 9
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    add-long/2addr v1, v5

    :try_start_2
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzcki;->p:J

    goto :goto_0

    .line 10
    :cond_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzcki;->p:J

    return-wide v0

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcki;->u:Lcom/google/android/gms/internal/ads/zzcjx;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcjx;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public final L()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcki;->o:I

    return v0
.end method

.method public final M(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcki;->i:Lcom/google/android/gms/internal/ads/zzanc;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcki;->g:Lcom/google/android/gms/internal/ads/zzatq;

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzatq;->f(IZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final N()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcki;->i:Lcom/google/android/gms/internal/ads/zzanc;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzanc;->v()J

    move-result-wide v0

    return-wide v0
.end method

.method public final O()J
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcki;->n:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public final R([Landroid/net/Uri;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/google/android/gms/internal/ads/zzcki;->S([Landroid/net/Uri;Ljava/lang/String;Ljava/nio/ByteBuffer;Z)V

    return-void
.end method

.method public final S([Landroid/net/Uri;Ljava/lang/String;Ljava/nio/ByteBuffer;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcki;->i:Lcom/google/android/gms/internal/ads/zzanc;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzcki;->j:Ljava/nio/ByteBuffer;

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzcki;->k:Z

    array-length p3, p1

    const/4 p4, 0x0

    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    aget-object p1, p1, p4

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzcki;->e0(Landroid/net/Uri;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzasr;

    move-result-object p1

    goto :goto_1

    .line 2
    :cond_1
    new-array p3, p3, [Lcom/google/android/gms/internal/ads/zzasr;

    :goto_0
    array-length v0, p1

    if-ge p4, v0, :cond_2

    .line 3
    aget-object v0, p1, p4

    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/zzcki;->e0(Landroid/net/Uri;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzasr;

    move-result-object v0

    aput-object v0, p3, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzasv;

    .line 4
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzasv;-><init>([Lcom/google/android/gms/internal/ads/zzasr;)V

    .line 5
    :goto_1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzcki;->i:Lcom/google/android/gms/internal/ads/zzanc;

    .line 6
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzanc;->h(Lcom/google/android/gms/internal/ads/zzasr;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/zzcis;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public final T(Lcom/google/android/gms/internal/ads/zzcir;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcki;->m:Lcom/google/android/gms/internal/ads/zzcir;

    return-void
.end method

.method public final U()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcki;->i:Lcom/google/android/gms/internal/ads/zzanc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/zzanc;->i(Lcom/google/android/gms/internal/ads/zzamz;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcki;->i:Lcom/google/android/gms/internal/ads/zzanc;

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzanc;->e()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcki;->i:Lcom/google/android/gms/internal/ads/zzanc;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzcis;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_0
    return-void
.end method

.method public final V(Landroid/view/Surface;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcki;->i:Lcom/google/android/gms/internal/ads/zzanc;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzanb;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcki;->e:Lcom/google/android/gms/internal/ads/zzanr;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p1}, Lcom/google/android/gms/internal/ads/zzanb;-><init>(Lcom/google/android/gms/internal/ads/zzana;ILjava/lang/Object;)V

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzcki;->i:Lcom/google/android/gms/internal/ads/zzanc;

    new-array v1, v2, [Lcom/google/android/gms/internal/ads/zzanb;

    aput-object v0, v1, p1

    .line 2
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzanc;->d([Lcom/google/android/gms/internal/ads/zzanb;)V

    return-void

    :cond_1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzcki;->i:Lcom/google/android/gms/internal/ads/zzanc;

    new-array v1, v2, [Lcom/google/android/gms/internal/ads/zzanb;

    aput-object v0, v1, p1

    .line 3
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzanc;->l([Lcom/google/android/gms/internal/ads/zzanb;)V

    return-void
.end method

.method public final W(FZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcki;->i:Lcom/google/android/gms/internal/ads/zzanc;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzanb;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcki;->f:Lcom/google/android/gms/internal/ads/zzanr;

    const/4 v2, 0x2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lcom/google/android/gms/internal/ads/zzanb;-><init>(Lcom/google/android/gms/internal/ads/zzana;ILjava/lang/Object;)V

    const/4 p1, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzcki;->i:Lcom/google/android/gms/internal/ads/zzanc;

    new-array v1, v1, [Lcom/google/android/gms/internal/ads/zzanb;

    aput-object v0, v1, p1

    .line 2
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzanc;->d([Lcom/google/android/gms/internal/ads/zzanb;)V

    return-void

    :cond_1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzcki;->i:Lcom/google/android/gms/internal/ads/zzanc;

    new-array v1, v1, [Lcom/google/android/gms/internal/ads/zzanb;

    aput-object v0, v1, p1

    .line 3
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/ads/zzanc;->l([Lcom/google/android/gms/internal/ads/zzanb;)V

    return-void
.end method

.method public final X()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcki;->i:Lcom/google/android/gms/internal/ads/zzanc;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzanc;->t()V

    return-void
.end method

.method public final Y(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcki;->i:Lcom/google/android/gms/internal/ads/zzanc;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzanc;->j(J)V

    return-void
.end method

.method public final Z(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcki;->d:Lcom/google/android/gms/internal/ads/zzcjy;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzcjy;->i(I)V

    return-void
.end method

.method public final a()V
    .locals 0

    return-void
.end method

.method public final a0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcki;->d:Lcom/google/android/gms/internal/ads/zzcjy;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzcjy;->j(I)V

    return-void
.end method

.method public final b0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcki;->v:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 2
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/al;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/al;->e(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c(Ljava/io/IOException;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcki;->m:Lcom/google/android/gms/internal/ads/zzcir;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcki;->h:Lcom/google/android/gms/internal/ads/zzcja;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/zzcja;->k:Z

    if-eqz v1, :cond_0

    const-string v1, "onLoadException"

    .line 2
    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzcir;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :cond_0
    const-string v1, "onLoadError"

    .line 3
    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzcir;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method

.method public final c0(Lcom/google/android/gms/internal/ads/zzatz;Lcom/google/android/gms/internal/ads/zzaub;)V
    .locals 2

    .line 1
    instance-of p2, p1, Lcom/google/android/gms/internal/ads/zzaui;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzcki;->s:Ljava/lang/Object;

    .line 2
    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcki;->t:Ljava/util/ArrayList;

    .line 3
    check-cast p1, Lcom/google/android/gms/internal/ads/zzaui;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 5
    :cond_0
    instance-of p2, p1, Lcom/google/android/gms/internal/ads/zzcjx;

    if-eqz p2, :cond_1

    .line 6
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcjx;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcki;->u:Lcom/google/android/gms/internal/ads/zzcjx;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcki;->l:Ljava/lang/ref/WeakReference;

    .line 7
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcjb;

    .line 8
    sget-object p2, Lcom/google/android/gms/internal/ads/zzbjl;->f1:Lcom/google/android/gms/internal/ads/zzbjd;

    .line 9
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbet;->c()Lcom/google/android/gms/internal/ads/zzbjj;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzbjj;->c(Lcom/google/android/gms/internal/ads/zzbjd;)Ljava/lang/Object;

    move-result-object p2

    .line 10
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzcki;->u:Lcom/google/android/gms/internal/ads/zzcjx;

    .line 11
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzcjx;->a()Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Ljava/util/HashMap;

    .line 12
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "gcacheHit"

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcki;->u:Lcom/google/android/gms/internal/ads/zzcjx;

    .line 13
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcjx;->f()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "gcacheDownloaded"

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcki;->u:Lcom/google/android/gms/internal/ads/zzcjx;

    .line 15
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcjx;->g()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    .line 16
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzs;->i:Lcom/google/android/gms/internal/ads/zzfla;

    new-instance v1, Lcom/google/android/gms/internal/ads/cl;

    invoke-direct {v1, p1, p2}, Lcom/google/android/gms/internal/ads/cl;-><init>(Lcom/google/android/gms/internal/ads/zzcjb;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final d0(Lcom/google/android/gms/internal/ads/zzatz;I)V
    .locals 0

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzcki;->n:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcki;->n:I

    return-void
.end method

.method final e0(Landroid/net/Uri;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzasr;
    .locals 10
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    .line 1
    new-instance v9, Lcom/google/android/gms/internal/ads/zzasn;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcki;->k:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcki;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    if-lez v0, :cond_1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzcki;->j:Ljava/nio/ByteBuffer;

    .line 2
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->limit()I

    move-result p2

    new-array p2, p2, [B

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcki;->j:Ljava/nio/ByteBuffer;

    .line 3
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v0, Lcom/google/android/gms/internal/ads/el;

    .line 4
    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/ads/el;-><init>([B)V

    :cond_0
    move-object v2, v0

    goto :goto_2

    .line 5
    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjl;->k1:Lcom/google/android/gms/internal/ads/zzbjd;

    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbet;->c()Lcom/google/android/gms/internal/ads/zzbjj;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbjj;->c(Lcom/google/android/gms/internal/ads/zzbjd;)Ljava/lang/Object;

    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjl;->f1:Lcom/google/android/gms/internal/ads/zzbjd;

    .line 8
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbet;->c()Lcom/google/android/gms/internal/ads/zzbjj;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbjj;->c(Lcom/google/android/gms/internal/ads/zzbjd;)Ljava/lang/Object;

    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcki;->h:Lcom/google/android/gms/internal/ads/zzcja;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzcja;->i:Z

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcki;->h:Lcom/google/android/gms/internal/ads/zzcja;

    .line 10
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzcja;->h:I

    if-lez v0, :cond_5

    new-instance v0, Lcom/google/android/gms/internal/ads/fl;

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lcom/google/android/gms/internal/ads/fl;-><init>(Lcom/google/android/gms/internal/ads/zzcki;Ljava/lang/String;Z)V

    goto :goto_1

    .line 12
    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/ads/gl;

    .line 13
    invoke-direct {v0, p0, p2, v1}, Lcom/google/android/gms/internal/ads/gl;-><init>(Lcom/google/android/gms/internal/ads/zzcki;Ljava/lang/String;Z)V

    .line 14
    :goto_1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzcki;->h:Lcom/google/android/gms/internal/ads/zzcja;

    .line 15
    iget-boolean p2, p2, Lcom/google/android/gms/internal/ads/zzcja;->i:Z

    if-eqz p2, :cond_6

    new-instance p2, Lcom/google/android/gms/internal/ads/hl;

    .line 16
    invoke-direct {p2, p0, v0}, Lcom/google/android/gms/internal/ads/hl;-><init>(Lcom/google/android/gms/internal/ads/zzcki;Lcom/google/android/gms/internal/ads/zzaty;)V

    move-object v0, p2

    :cond_6
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzcki;->j:Ljava/nio/ByteBuffer;

    if-eqz p2, :cond_0

    .line 17
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->limit()I

    move-result p2

    if-lez p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzcki;->j:Ljava/nio/ByteBuffer;

    .line 18
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->limit()I

    move-result p2

    new-array p2, p2, [B

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcki;->j:Ljava/nio/ByteBuffer;

    .line 19
    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v1, Lcom/google/android/gms/internal/ads/il;

    .line 20
    invoke-direct {v1, v0, p2}, Lcom/google/android/gms/internal/ads/il;-><init>(Lcom/google/android/gms/internal/ads/zzaty;[B)V

    move-object v2, v1

    .line 21
    :goto_2
    sget-object p2, Lcom/google/android/gms/internal/ads/zzbjl;->j:Lcom/google/android/gms/internal/ads/zzbjd;

    .line 22
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbet;->c()Lcom/google/android/gms/internal/ads/zzbjj;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzbjj;->c(Lcom/google/android/gms/internal/ads/zzbjd;)Ljava/lang/Object;

    move-result-object p2

    .line 23
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_7

    sget-object p2, Lcom/google/android/gms/internal/ads/jl;->a:Lcom/google/android/gms/internal/ads/zzapq;

    goto :goto_3

    .line 24
    :cond_7
    sget-object p2, Lcom/google/android/gms/internal/ads/kl;->a:Lcom/google/android/gms/internal/ads/zzapq;

    :goto_3
    move-object v3, p2

    .line 25
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzcki;->h:Lcom/google/android/gms/internal/ads/zzcja;

    .line 26
    iget v4, p2, Lcom/google/android/gms/internal/ads/zzcja;->j:I

    sget-object v5, Lcom/google/android/gms/ads/internal/util/zzs;->i:Lcom/google/android/gms/internal/ads/zzfla;

    const/4 v7, 0x0

    iget v8, p2, Lcom/google/android/gms/internal/ads/zzcja;->f:I

    move-object v0, v9

    move-object v1, p1

    move-object v6, p0

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/zzasn;-><init>(Landroid/net/Uri;Lcom/google/android/gms/internal/ads/zzaty;Lcom/google/android/gms/internal/ads/zzapq;ILandroid/os/Handler;Lcom/google/android/gms/internal/ads/zzasm;Ljava/lang/String;I)V

    return-object v9
.end method

.method public final bridge synthetic f(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzaub;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzcki;->c0(Lcom/google/android/gms/internal/ads/zzatz;Lcom/google/android/gms/internal/ads/zzaub;)V

    return-void
.end method

.method final synthetic f0(Lcom/google/android/gms/internal/ads/zzaty;)Lcom/google/android/gms/internal/ads/zzatz;
    .locals 8

    .line 1
    new-instance v7, Lcom/google/android/gms/internal/ads/zzcjx;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcki;->c:Landroid/content/Context;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaty;->zza()Lcom/google/android/gms/internal/ads/zzatz;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzcki;->q:Ljava/lang/String;

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzcki;->r:I

    new-instance v6, Lcom/google/android/gms/internal/ads/ll;

    invoke-direct {v6, p0}, Lcom/google/android/gms/internal/ads/ll;-><init>(Lcom/google/android/gms/internal/ads/zzcki;)V

    move-object v0, v7

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzcjx;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzatz;Ljava/lang/String;ILcom/google/android/gms/internal/ads/zzauo;Lcom/google/android/gms/internal/ads/zzcjw;)V

    return-object v7
.end method

.method public final finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzcis;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 2
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zze;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ForkedExoPlayerAdapter finalize "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->k(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final g0(Z)V
    .locals 0

    return-void
.end method

.method public final h(Landroid/view/Surface;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcki;->m:Lcom/google/android/gms/internal/ads/zzcir;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcir;->zzC()V

    :cond_0
    return-void
.end method

.method final synthetic h0(ZJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcki;->m:Lcom/google/android/gms/internal/ads/zzcir;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzcir;->b(ZJ)V

    :cond_0
    return-void
.end method

.method public final i(IIIF)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzcki;->m:Lcom/google/android/gms/internal/ads/zzcir;

    if-eqz p3, :cond_0

    invoke-interface {p3, p1, p2}, Lcom/google/android/gms/internal/ads/zzcir;->d(II)V

    :cond_0
    return-void
.end method

.method final synthetic i0(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzatz;
    .locals 8

    const/4 v0, 0x1

    if-eq v0, p2, :cond_0

    const/4 p2, 0x0

    move-object v3, p2

    goto :goto_0

    :cond_0
    move-object v3, p0

    .line 1
    :goto_0
    new-instance p2, Lcom/google/android/gms/internal/ads/zzaud;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcki;->h:Lcom/google/android/gms/internal/ads/zzcja;

    const/4 v2, 0x0

    .line 2
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzcja;->d:I

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzcja;->e:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v0, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/zzaud;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzauz;Lcom/google/android/gms/internal/ads/zzauo;IIZLcom/google/android/gms/internal/ads/zzauh;)V

    return-object p2
.end method

.method final synthetic j0(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzatz;
    .locals 6

    const/4 v0, 0x1

    if-eq v0, p2, :cond_0

    const/4 p2, 0x0

    move-object v2, p2

    goto :goto_0

    :cond_0
    move-object v2, p0

    .line 1
    :goto_0
    new-instance p2, Lcom/google/android/gms/internal/ads/al;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcki;->h:Lcom/google/android/gms/internal/ads/zzcja;

    .line 2
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzcja;->d:I

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzcja;->e:I

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzcja;->h:I

    move-object v0, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/al;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzauo;III)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcki;->v:Ljava/util/Set;

    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 3
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p2
.end method

.method public final m(Lcom/google/android/gms/internal/ads/zzamy;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcki;->m:Lcom/google/android/gms/internal/ads/zzcir;

    if-eqz v0, :cond_0

    const-string v1, "onPlayerError"

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzcir;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final n(Lcom/google/android/gms/internal/ads/zzanm;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcki;->l:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcjb;

    .line 2
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjl;->f1:Lcom/google/android/gms/internal/ads/zzbjd;

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbet;->c()Lcom/google/android/gms/internal/ads/zzbjj;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbjj;->c(Lcom/google/android/gms/internal/ads/zzbjd;)Ljava/lang/Object;

    move-result-object v1

    .line 4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v1, Ljava/util/HashMap;

    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget v2, p1, Lcom/google/android/gms/internal/ads/zzanm;->l:F

    .line 6
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    const-string v3, "frameRate"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, p1, Lcom/google/android/gms/internal/ads/zzanm;->b:I

    .line 7
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "bitRate"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, p1, Lcom/google/android/gms/internal/ads/zzanm;->j:I

    iget v3, p1, Lcom/google/android/gms/internal/ads/zzanm;->k:I

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v5, 0x17

    .line 8
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "resolution"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzanm;->e:Ljava/lang/String;

    const-string v3, "videoMime"

    .line 9
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzanm;->f:Ljava/lang/String;

    const-string v3, "videoSampleMime"

    .line 10
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzanm;->c:Ljava/lang/String;

    const-string v2, "videoCodec"

    .line 11
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onMetadataEvent"

    .line 12
    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzbsi;->q0(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final s(Lcom/google/android/gms/internal/ads/zzanq;)V
    .locals 0

    return-void
.end method

.method public final t(ZI)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcki;->m:Lcom/google/android/gms/internal/ads/zzcir;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzcir;->a(I)V

    :cond_0
    return-void
.end method

.method public final u(Lcom/google/android/gms/internal/ads/zzanx;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic w(Ljava/lang/Object;I)V
    .locals 0

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzcki;->n:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcki;->n:I

    return-void
.end method

.method public final x(IJ)V
    .locals 0

    iget p2, p0, Lcom/google/android/gms/internal/ads/zzcki;->o:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcki;->o:I

    return-void
.end method

.method public final y(Lcom/google/android/gms/internal/ads/zzanm;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcki;->l:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcjb;

    .line 2
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjl;->f1:Lcom/google/android/gms/internal/ads/zzbjd;

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbet;->c()Lcom/google/android/gms/internal/ads/zzbjj;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbjj;->c(Lcom/google/android/gms/internal/ads/zzbjd;)Ljava/lang/Object;

    move-result-object v1

    .line 4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v1, Ljava/util/HashMap;

    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzanm;->e:Ljava/lang/String;

    const-string v3, "audioMime"

    .line 6
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzanm;->f:Ljava/lang/String;

    const-string v3, "audioSampleMime"

    .line 7
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzanm;->c:Ljava/lang/String;

    const-string v2, "audioCodec"

    .line 8
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onMetadataEvent"

    .line 9
    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzbsi;->q0(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final z(Lcom/google/android/gms/internal/ads/zzatg;Lcom/google/android/gms/internal/ads/zzats;)V
    .locals 0

    return-void
.end method
