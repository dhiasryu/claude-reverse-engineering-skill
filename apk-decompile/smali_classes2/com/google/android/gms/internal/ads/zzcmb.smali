.class public final Lcom/google/android/gms/internal/ads/zzcmb;
.super Lcom/google/android/gms/internal/ads/zzcis;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzay;
.implements Lcom/google/android/gms/internal/ads/zzda;


# static fields
.field public static final synthetic v:I


# instance fields
.field private final c:Landroid/content/Context;

.field private final d:Lcom/google/android/gms/internal/ads/zzclm;

.field private final e:Lcom/google/android/gms/internal/ads/zzjt;

.field private final f:Lcom/google/android/gms/internal/ads/zzcja;

.field private final g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/google/android/gms/internal/ads/zzcjb;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Lcom/google/android/gms/internal/ads/zzij;

.field private i:Lcom/google/android/gms/internal/ads/zzaie;

.field private j:Ljava/nio/ByteBuffer;

.field private k:Z

.field private l:Lcom/google/android/gms/internal/ads/zzcir;

.field private m:I

.field private n:I

.field private o:J

.field private final p:Ljava/lang/String;

.field private final q:I

.field private final r:Ljava/lang/Object;

.field private final s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/google/android/gms/internal/ads/zzaw;",
            ">;"
        }
    .end annotation
.end field

.field private volatile t:Lcom/google/android/gms/internal/ads/zzclp;

.field private final u:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/google/android/gms/internal/ads/dm;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcja;Lcom/google/android/gms/internal/ads/zzcjb;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzcis;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcmb;->r:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcmb;->u:Ljava/util/Set;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcmb;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcmb;->f:Lcom/google/android/gms/internal/ads/zzcja;

    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcmb;->g:Ljava/lang/ref/WeakReference;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzclm;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzclm;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcmb;->d:Lcom/google/android/gms/internal/ads/zzclm;

    .line 4
    new-instance v1, Lcom/google/android/gms/internal/ads/zzjt;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/zzjt;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzcmb;->e:Lcom/google/android/gms/internal/ads/zzjt;

    .line 5
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zze;->m()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "OfficialSimpleExoPlayerAdapter initialize "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->k(Ljava/lang/String;)V

    :cond_0
    sget-object v2, Lcom/google/android/gms/internal/ads/zzcis;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v2, Lcom/google/android/gms/internal/ads/zzaei;

    new-instance v3, Lcom/google/android/gms/internal/ads/mm;

    .line 8
    invoke-direct {v3, p0}, Lcom/google/android/gms/internal/ads/mm;-><init>(Lcom/google/android/gms/internal/ads/zzcmb;)V

    invoke-direct {v2, p1, v3}, Lcom/google/android/gms/internal/ads/zzaei;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzahy;)V

    .line 9
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzaei;->a(Lcom/google/android/gms/internal/ads/zzjz;)Lcom/google/android/gms/internal/ads/zzaei;

    .line 10
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzaei;->b(Lcom/google/android/gms/internal/ads/zzafy;)Lcom/google/android/gms/internal/ads/zzaei;

    .line 11
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaei;->c()Lcom/google/android/gms/internal/ads/zzaie;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcmb;->i:Lcom/google/android/gms/internal/ads/zzaie;

    .line 12
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjl;->i1:Lcom/google/android/gms/internal/ads/zzbjd;

    .line 13
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbet;->c()Lcom/google/android/gms/internal/ads/zzbjj;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbjj;->c(Lcom/google/android/gms/internal/ads/zzbjd;)Ljava/lang/Object;

    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcmb;->i:Lcom/google/android/gms/internal/ads/zzaie;

    .line 15
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzaie;->t(Z)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcmb;->i:Lcom/google/android/gms/internal/ads/zzaie;

    .line 16
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzaie;->g(Lcom/google/android/gms/internal/ads/zzda;)V

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzcmb;->m:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzcmb;->o:J

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzcmb;->n:I

    new-instance v0, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcmb;->s:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcmb;->t:Lcom/google/android/gms/internal/ads/zzclp;

    if-eqz p3, :cond_2

    .line 18
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzcjb;->v()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzcjb;->v()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, ""

    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcmb;->p:Ljava/lang/String;

    if-eqz p3, :cond_3

    .line 19
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzcjb;->l()I

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcmb;->q:I

    new-instance v0, Lcom/google/android/gms/internal/ads/zzij;

    .line 20
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->d()Lcom/google/android/gms/ads/internal/util/zzs;

    move-result-object v2

    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzcjb;->u()Lcom/google/android/gms/internal/ads/zzcgz;

    move-result-object p3

    iget-object p3, p3, Lcom/google/android/gms/internal/ads/zzcgz;->a:Ljava/lang/String;

    invoke-virtual {v2, p1, p3}, Lcom/google/android/gms/ads/internal/util/zzs;->P(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzcmb;->k:Z

    if-eqz p3, :cond_4

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzcmb;->j:Ljava/nio/ByteBuffer;

    .line 21
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->limit()I

    move-result p3

    if-lez p3, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcmb;->j:Ljava/nio/ByteBuffer;

    .line 22
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result p1

    new-array p1, p1, [B

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzcmb;->j:Ljava/nio/ByteBuffer;

    .line 23
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p2, Lcom/google/android/gms/internal/ads/hm;

    .line 24
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/hm;-><init>([B)V

    goto :goto_4

    .line 25
    :cond_4
    sget-object p3, Lcom/google/android/gms/internal/ads/zzbjl;->k1:Lcom/google/android/gms/internal/ads/zzbjd;

    .line 26
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbet;->c()Lcom/google/android/gms/internal/ads/zzbjj;

    move-result-object v2

    invoke-virtual {v2, p3}, Lcom/google/android/gms/internal/ads/zzbjj;->c(Lcom/google/android/gms/internal/ads/zzbjd;)Ljava/lang/Object;

    move-result-object p3

    .line 27
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    const/4 v2, 0x1

    if-eqz p3, :cond_5

    sget-object p3, Lcom/google/android/gms/internal/ads/zzbjl;->f1:Lcom/google/android/gms/internal/ads/zzbjd;

    .line 28
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbet;->c()Lcom/google/android/gms/internal/ads/zzbjj;

    move-result-object v3

    invoke-virtual {v3, p3}, Lcom/google/android/gms/internal/ads/zzbjj;->c(Lcom/google/android/gms/internal/ads/zzbjd;)Ljava/lang/Object;

    move-result-object p3

    .line 29
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_6

    :cond_5
    iget-boolean p3, p2, Lcom/google/android/gms/internal/ads/zzcja;->i:Z

    if-nez p3, :cond_7

    :cond_6
    const/4 v1, 0x1

    .line 30
    :cond_7
    iget p3, p2, Lcom/google/android/gms/internal/ads/zzcja;->h:I

    if-lez p3, :cond_8

    new-instance p3, Lcom/google/android/gms/internal/ads/im;

    .line 31
    invoke-direct {p3, p0, p1, v1}, Lcom/google/android/gms/internal/ads/im;-><init>(Lcom/google/android/gms/internal/ads/zzcmb;Ljava/lang/String;Z)V

    goto :goto_2

    .line 32
    :cond_8
    new-instance p3, Lcom/google/android/gms/internal/ads/jm;

    .line 33
    invoke-direct {p3, p0, p1, v1}, Lcom/google/android/gms/internal/ads/jm;-><init>(Lcom/google/android/gms/internal/ads/zzcmb;Ljava/lang/String;Z)V

    .line 34
    :goto_2
    iget-boolean p1, p2, Lcom/google/android/gms/internal/ads/zzcja;->i:Z

    if-eqz p1, :cond_9

    new-instance p1, Lcom/google/android/gms/internal/ads/km;

    .line 35
    invoke-direct {p1, p0, p3}, Lcom/google/android/gms/internal/ads/km;-><init>(Lcom/google/android/gms/internal/ads/zzcmb;Lcom/google/android/gms/internal/ads/zzai;)V

    move-object p2, p1

    goto :goto_3

    :cond_9
    move-object p2, p3

    :goto_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcmb;->j:Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_a

    .line 36
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result p1

    if-lez p1, :cond_a

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcmb;->j:Ljava/nio/ByteBuffer;

    .line 37
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result p1

    new-array p1, p1, [B

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzcmb;->j:Ljava/nio/ByteBuffer;

    .line 38
    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p3, Lcom/google/android/gms/internal/ads/lm;

    .line 39
    invoke-direct {p3, p2, p1}, Lcom/google/android/gms/internal/ads/lm;-><init>(Lcom/google/android/gms/internal/ads/zzai;[B)V

    move-object p2, p3

    .line 40
    :cond_a
    :goto_4
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbjl;->j:Lcom/google/android/gms/internal/ads/zzbjd;

    .line 41
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbet;->c()Lcom/google/android/gms/internal/ads/zzbjj;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/ads/zzbjj;->c(Lcom/google/android/gms/internal/ads/zzbjd;)Ljava/lang/Object;

    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 43
    sget-object p1, Lcom/google/android/gms/internal/ads/nm;->a:Lcom/google/android/gms/internal/ads/zzoa;

    goto :goto_5

    .line 44
    :cond_b
    sget-object p1, Lcom/google/android/gms/internal/ads/om;->a:Lcom/google/android/gms/internal/ads/zzoa;

    .line 45
    :goto_5
    invoke-direct {v0, p2, p1}, Lcom/google/android/gms/internal/ads/zzij;-><init>(Lcom/google/android/gms/internal/ads/zzai;Lcom/google/android/gms/internal/ads/zzoa;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcmb;->h:Lcom/google/android/gms/internal/ads/zzij;

    return-void
.end method

.method private final f0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcmb;->t:Lcom/google/android/gms/internal/ads/zzclp;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcmb;->t:Lcom/google/android/gms/internal/ads/zzclp;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzclp;->r()Z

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

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcmb;->i:Lcom/google/android/gms/internal/ads/zzaie;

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
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcmb;->i:Lcom/google/android/gms/internal/ads/zzaie;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaie;->j()I

    move-result v0

    return v0
.end method

.method public final C()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcmb;->i:Lcom/google/android/gms/internal/ads/zzaie;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaie;->F()J

    move-result-wide v0

    return-wide v0
.end method

.method public final D()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcmb;->i:Lcom/google/android/gms/internal/ads/zzaie;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaie;->o()Z

    move-result v0

    return v0
.end method

.method public final E(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcmb;->i:Lcom/google/android/gms/internal/ads/zzaie;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzaie;->m(Z)V

    return-void
.end method

.method public final F(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcmb;->d:Lcom/google/android/gms/internal/ads/zzclm;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzclm;->e(I)V

    return-void
.end method

.method public final G(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcmb;->d:Lcom/google/android/gms/internal/ads/zzclm;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzclm;->f(I)V

    return-void
.end method

.method public final H()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcmb;->i:Lcom/google/android/gms/internal/ads/zzaie;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaie;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method public final I()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzcmb;->f0()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcmb;->m:I

    int-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final J()J
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzcmb;->f0()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcmb;->t:Lcom/google/android/gms/internal/ads/zzclp;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzclp;->s()Z

    move-result v0

    if-nez v0, :cond_1

    return-wide v1

    :cond_1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcmb;->m:I

    int-to-long v0, v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcmb;->t:Lcom/google/android/gms/internal/ads/zzclp;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzclp;->w()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final K()J
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzcmb;->f0()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcmb;->r:Ljava/lang/Object;

    .line 2
    monitor-enter v0

    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcmb;->s:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzcmb;->o:J

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzcmb;->s:Ljava/util/ArrayList;

    const/4 v4, 0x0

    .line 4
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzaw;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzaw;->a()Ljava/util/Map;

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
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzcmb;->o:J

    goto :goto_0

    .line 10
    :cond_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzcmb;->o:J

    return-wide v0

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcmb;->t:Lcom/google/android/gms/internal/ads/zzclp;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzclp;->u()J

    move-result-wide v0

    return-wide v0
.end method

.method public final L()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcmb;->n:I

    return v0
.end method

.method public final M(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcmb;->i:Lcom/google/android/gms/internal/ads/zzaie;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcmb;->i:Lcom/google/android/gms/internal/ads/zzaie;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaie;->q()I

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcmb;->e:Lcom/google/android/gms/internal/ads/zzjt;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzjt;->i()Lcom/google/android/gms/internal/ads/zzjn;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzjn;->g()Lcom/google/android/gms/internal/ads/zzjo;

    move-result-object v2

    xor-int/lit8 v3, p1, 0x1

    .line 4
    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/internal/ads/zzjo;->s(IZ)Lcom/google/android/gms/internal/ads/zzjo;

    .line 5
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzjt;->j(Lcom/google/android/gms/internal/ads/zzjo;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final N()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcmb;->i:Lcom/google/android/gms/internal/ads/zzaie;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaie;->s()J

    move-result-wide v0

    return-wide v0
.end method

.method public final O()J
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcmb;->m:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public final R([Landroid/net/Uri;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/google/android/gms/internal/ads/zzcmb;->S([Landroid/net/Uri;Ljava/lang/String;Ljava/nio/ByteBuffer;Z)V

    return-void
.end method

.method public final S([Landroid/net/Uri;Ljava/lang/String;Ljava/nio/ByteBuffer;Z)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzcmb;->i:Lcom/google/android/gms/internal/ads/zzaie;

    if-nez p2, :cond_0

    return-void

    :cond_0
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzcmb;->j:Ljava/nio/ByteBuffer;

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzcmb;->k:Z

    array-length p2, p1

    const/4 p3, 0x1

    const/4 p4, 0x0

    if-ne p2, p3, :cond_1

    aget-object p1, p1, p4

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzcmb;->h0(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/zzhh;

    move-result-object p1

    goto :goto_1

    .line 2
    :cond_1
    new-array p2, p2, [Lcom/google/android/gms/internal/ads/zzhh;

    const/4 p3, 0x0

    :goto_0
    array-length v0, p1

    if-ge p3, v0, :cond_2

    .line 3
    aget-object v0, p1, p3

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzcmb;->h0(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/zzhh;

    move-result-object v0

    aput-object v0, p2, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 4
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzhv;

    .line 5
    invoke-direct {p1, p4, p4, p2}, Lcom/google/android/gms/internal/ads/zzhv;-><init>(ZZ[Lcom/google/android/gms/internal/ads/zzhh;)V

    .line 6
    :goto_1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzcmb;->i:Lcom/google/android/gms/internal/ads/zzaie;

    .line 7
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzaie;->l(Lcom/google/android/gms/internal/ads/zzhh;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcmb;->i:Lcom/google/android/gms/internal/ads/zzaie;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaie;->k()V

    sget-object p1, Lcom/google/android/gms/internal/ads/zzcis;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public final T(Lcom/google/android/gms/internal/ads/zzcir;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcmb;->l:Lcom/google/android/gms/internal/ads/zzcir;

    return-void
.end method

.method public final U()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcmb;->i:Lcom/google/android/gms/internal/ads/zzaie;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzaie;->i(Lcom/google/android/gms/internal/ads/zzda;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcmb;->i:Lcom/google/android/gms/internal/ads/zzaie;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaie;->p()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcmb;->i:Lcom/google/android/gms/internal/ads/zzaie;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzcis;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_0
    return-void
.end method

.method public final V(Landroid/view/Surface;Z)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzcmb;->i:Lcom/google/android/gms/internal/ads/zzaie;

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzaie;->h0(Landroid/view/Surface;)V

    return-void
.end method

.method public final W(FZ)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzcmb;->i:Lcom/google/android/gms/internal/ads/zzaie;

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzaie;->f(F)V

    return-void
.end method

.method public final X()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcmb;->i:Lcom/google/android/gms/internal/ads/zzaie;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzahp;->I(Z)V

    return-void
.end method

.method public final Y(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcmb;->i:Lcom/google/android/gms/internal/ads/zzaie;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzahp;->A()I

    move-result v1

    invoke-interface {v0, v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzahp;->H(IJ)V

    return-void
.end method

.method public final Z(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcmb;->d:Lcom/google/android/gms/internal/ads/zzclm;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzclm;->g(I)V

    return-void
.end method

.method public final a0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcmb;->d:Lcom/google/android/gms/internal/ads/zzclm;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzclm;->h(I)V

    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzcz;Lcom/google/android/gms/internal/ads/zzafv;Lcom/google/android/gms/internal/ads/zzba;)V
    .locals 2
    .param p3    # Lcom/google/android/gms/internal/ads/zzba;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcmb;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcjb;

    .line 2
    sget-object p3, Lcom/google/android/gms/internal/ads/zzbjl;->f1:Lcom/google/android/gms/internal/ads/zzbjd;

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbet;->c()Lcom/google/android/gms/internal/ads/zzbjj;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/android/gms/internal/ads/zzbjj;->c(Lcom/google/android/gms/internal/ads/zzbjd;)Ljava/lang/Object;

    move-result-object p3

    .line 4
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    new-instance p3, Ljava/util/HashMap;

    .line 5
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzafv;->k:Ljava/lang/String;

    const-string v1, "audioMime"

    .line 6
    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzafv;->l:Ljava/lang/String;

    const-string v1, "audioSampleMime"

    .line 7
    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzafv;->i:Ljava/lang/String;

    const-string v0, "audioCodec"

    .line 8
    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "onMetadataEvent"

    .line 9
    invoke-interface {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzbsi;->q0(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final b0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcmb;->u:Ljava/util/Set;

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

    check-cast v1, Lcom/google/android/gms/internal/ads/dm;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/dm;->r(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method final synthetic c0(ZJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcmb;->l:Lcom/google/android/gms/internal/ads/zzcir;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzcir;->b(ZJ)V

    :cond_0
    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzaj;Lcom/google/android/gms/internal/ads/zzan;ZI)V
    .locals 0

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzcmb;->m:I

    add-int/2addr p1, p4

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcmb;->m:I

    return-void
.end method

.method final synthetic d0(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzaj;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzao;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzao;-><init>()V

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzao;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzao;

    const/4 p1, 0x1

    if-eq p1, p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    move-object p2, p0

    .line 3
    :goto_0
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzao;->e(Lcom/google/android/gms/internal/ads/zzay;)Lcom/google/android/gms/internal/ads/zzao;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzcmb;->f:Lcom/google/android/gms/internal/ads/zzcja;

    iget p2, p2, Lcom/google/android/gms/internal/ads/zzcja;->d:I

    .line 4
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzao;->b(I)Lcom/google/android/gms/internal/ads/zzao;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzcmb;->f:Lcom/google/android/gms/internal/ads/zzcja;

    iget p2, p2, Lcom/google/android/gms/internal/ads/zzcja;->e:I

    .line 5
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzao;->c(I)Lcom/google/android/gms/internal/ads/zzao;

    .line 6
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzao;->d(Z)Lcom/google/android/gms/internal/ads/zzao;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzao;->f()Lcom/google/android/gms/internal/ads/zzaq;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzcz;Lcom/google/android/gms/internal/ads/zzahc;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcmb;->l:Lcom/google/android/gms/internal/ads/zzcir;

    if-eqz p1, :cond_0

    const-string v0, "onPlayerError"

    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/ads/zzcir;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method final synthetic e0(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzaj;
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
    new-instance p2, Lcom/google/android/gms/internal/ads/dm;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcmb;->f:Lcom/google/android/gms/internal/ads/zzcja;

    .line 2
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzcja;->d:I

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzcja;->e:I

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzcja;->h:I

    move-object v0, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/dm;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzay;III)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcmb;->u:Ljava/util/Set;

    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 3
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p2
.end method

.method public final finalize()V
    .locals 2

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

    const-string v1, "OfficialSimpleExoPlayerAdapter finalize "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->k(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final g(Lcom/google/android/gms/internal/ads/zzcz;Lcom/google/android/gms/internal/ads/zzgx;Lcom/google/android/gms/internal/ads/zzhc;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcmb;->l:Lcom/google/android/gms/internal/ads/zzcir;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzcmb;->f:Lcom/google/android/gms/internal/ads/zzcja;

    iget-boolean p2, p2, Lcom/google/android/gms/internal/ads/zzcja;->k:Z

    if-eqz p2, :cond_0

    const-string p2, "onLoadException"

    .line 2
    invoke-interface {p1, p2, p4}, Lcom/google/android/gms/internal/ads/zzcir;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :cond_0
    const-string p2, "onLoadError"

    .line 3
    invoke-interface {p1, p2, p4}, Lcom/google/android/gms/internal/ads/zzcir;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method

.method final h0(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/zzhh;
    .locals 2
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzagb;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzagb;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzagb;->b(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/zzagb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzagb;->c()Lcom/google/android/gms/internal/ads/zzagk;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcmb;->h:Lcom/google/android/gms/internal/ads/zzij;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcmb;->f:Lcom/google/android/gms/internal/ads/zzcja;

    .line 2
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzcja;->f:I

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzij;->a(I)Lcom/google/android/gms/internal/ads/zzij;

    .line 4
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzij;->b(Lcom/google/android/gms/internal/ads/zzagk;)Lcom/google/android/gms/internal/ads/zzil;

    move-result-object p1

    return-object p1
.end method

.method final synthetic i0(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzmu;Lcom/google/android/gms/internal/ads/zzdq;Lcom/google/android/gms/internal/ads/zzakr;Lcom/google/android/gms/internal/ads/zzaiw;)[Lcom/google/android/gms/internal/ads/zzahv;
    .locals 20

    move-object/from16 v0, p0

    .line 1
    new-instance v9, Lcom/google/android/gms/internal/ads/zzer;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzcmb;->c:Landroid/content/Context;

    sget-object v13, Lcom/google/android/gms/internal/ads/zzfs;->a:Lcom/google/android/gms/internal/ads/zzfs;

    const/4 v14, 0x0

    new-array v1, v14, [Lcom/google/android/gms/internal/ads/zzde;

    new-instance v8, Lcom/google/android/gms/internal/ads/zzen;

    const/4 v3, 0x0

    .line 2
    invoke-direct {v8, v3, v1, v14}, Lcom/google/android/gms/internal/ads/zzen;-><init>(Lcom/google/android/gms/internal/ads/zzdb;[Lcom/google/android/gms/internal/ads/zzde;Z)V

    sget-object v12, Lcom/google/android/gms/internal/ads/zzfm;->a:Lcom/google/android/gms/internal/ads/zzfm;

    const/4 v5, 0x0

    move-object v1, v9

    move-object v3, v12

    move-object v4, v13

    move-object/from16 v6, p1

    move-object/from16 v7, p3

    .line 3
    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/zzer;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfm;Lcom/google/android/gms/internal/ads/zzfs;ZLandroid/os/Handler;Lcom/google/android/gms/internal/ads/zzdq;Lcom/google/android/gms/internal/ads/zzdw;)V

    .line 4
    new-instance v1, Lcom/google/android/gms/internal/ads/zzlz;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzcmb;->c:Landroid/content/Context;

    const-wide/16 v2, 0x0

    const/16 v16, 0x0

    const/16 v19, -0x1

    move-object v10, v1

    const/4 v4, 0x0

    move-wide v14, v2

    move-object/from16 v17, p1

    move-object/from16 v18, p2

    .line 5
    invoke-direct/range {v10 .. v19}, Lcom/google/android/gms/internal/ads/zzlz;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfm;Lcom/google/android/gms/internal/ads/zzfs;JZLandroid/os/Handler;Lcom/google/android/gms/internal/ads/zzmu;I)V

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/google/android/gms/internal/ads/zzahv;

    aput-object v9, v2, v4

    const/4 v3, 0x1

    aput-object v1, v2, v3

    return-object v2
.end method

.method public final j(Lcom/google/android/gms/internal/ads/zzaj;Lcom/google/android/gms/internal/ads/zzan;Z)V
    .locals 0

    return-void
.end method

.method final synthetic j0(Lcom/google/android/gms/internal/ads/zzai;)Lcom/google/android/gms/internal/ads/zzaj;
    .locals 8

    .line 1
    new-instance v7, Lcom/google/android/gms/internal/ads/zzclp;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcmb;->c:Landroid/content/Context;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzai;->zza()Lcom/google/android/gms/internal/ads/zzaj;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzcmb;->p:Ljava/lang/String;

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzcmb;->q:I

    new-instance v6, Lcom/google/android/gms/internal/ads/qm;

    invoke-direct {v6, p0}, Lcom/google/android/gms/internal/ads/qm;-><init>(Lcom/google/android/gms/internal/ads/zzcmb;)V

    move-object v0, v7

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzclp;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzaj;Ljava/lang/String;ILcom/google/android/gms/internal/ads/zzay;Lcom/google/android/gms/internal/ads/zzclo;)V

    return-object v7
.end method

.method public final k(Lcom/google/android/gms/internal/ads/zzcz;Lcom/google/android/gms/internal/ads/zzafv;Lcom/google/android/gms/internal/ads/zzba;)V
    .locals 4
    .param p3    # Lcom/google/android/gms/internal/ads/zzba;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcmb;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcjb;

    .line 2
    sget-object p3, Lcom/google/android/gms/internal/ads/zzbjl;->f1:Lcom/google/android/gms/internal/ads/zzbjd;

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbet;->c()Lcom/google/android/gms/internal/ads/zzbjj;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/android/gms/internal/ads/zzbjj;->c(Lcom/google/android/gms/internal/ads/zzbjd;)Ljava/lang/Object;

    move-result-object p3

    .line 4
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    new-instance p3, Ljava/util/HashMap;

    .line 5
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iget v0, p2, Lcom/google/android/gms/internal/ads/zzafv;->s:F

    .line 6
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    const-string v1, "frameRate"

    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p2, Lcom/google/android/gms/internal/ads/zzafv;->h:I

    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "bitRate"

    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p2, Lcom/google/android/gms/internal/ads/zzafv;->q:I

    iget v1, p2, Lcom/google/android/gms/internal/ads/zzafv;->r:I

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x17

    .line 8
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "resolution"

    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzafv;->k:Ljava/lang/String;

    const-string v1, "videoMime"

    .line 9
    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzafv;->l:Ljava/lang/String;

    const-string v1, "videoSampleMime"

    .line 10
    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzafv;->i:Ljava/lang/String;

    const-string v0, "videoCodec"

    .line 11
    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "onMetadataEvent"

    .line 12
    invoke-interface {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzbsi;->q0(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final l(Lcom/google/android/gms/internal/ads/zzaj;Lcom/google/android/gms/internal/ads/zzan;Z)V
    .locals 1

    .line 1
    instance-of p2, p1, Lcom/google/android/gms/internal/ads/zzaw;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzcmb;->r:Ljava/lang/Object;

    .line 2
    monitor-enter p2

    :try_start_0
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzcmb;->s:Ljava/util/ArrayList;

    .line 3
    check-cast p1, Lcom/google/android/gms/internal/ads/zzaw;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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
    instance-of p2, p1, Lcom/google/android/gms/internal/ads/zzclp;

    if-eqz p2, :cond_1

    .line 6
    check-cast p1, Lcom/google/android/gms/internal/ads/zzclp;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcmb;->t:Lcom/google/android/gms/internal/ads/zzclp;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcmb;->g:Ljava/lang/ref/WeakReference;

    .line 7
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcjb;

    .line 8
    sget-object p2, Lcom/google/android/gms/internal/ads/zzbjl;->f1:Lcom/google/android/gms/internal/ads/zzbjd;

    .line 9
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbet;->c()Lcom/google/android/gms/internal/ads/zzbjj;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/zzbjj;->c(Lcom/google/android/gms/internal/ads/zzbjd;)Ljava/lang/Object;

    move-result-object p2

    .line 10
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzcmb;->t:Lcom/google/android/gms/internal/ads/zzclp;

    .line 11
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzclp;->q()Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Ljava/util/HashMap;

    .line 12
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const-string p3, "gcacheHit"

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcmb;->t:Lcom/google/android/gms/internal/ads/zzclp;

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzclp;->s()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-interface {p2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "gcacheDownloaded"

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcmb;->t:Lcom/google/android/gms/internal/ads/zzclp;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzclp;->t()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-interface {p2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    sget-object p3, Lcom/google/android/gms/ads/internal/util/zzs;->i:Lcom/google/android/gms/internal/ads/zzfla;

    new-instance v0, Lcom/google/android/gms/internal/ads/gm;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/gm;-><init>(Lcom/google/android/gms/internal/ads/zzcjb;Ljava/util/Map;)V

    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final o(Lcom/google/android/gms/internal/ads/zzcz;Lcom/google/android/gms/internal/ads/zzy;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcmb;->l:Lcom/google/android/gms/internal/ads/zzcir;

    if-eqz p1, :cond_0

    iget v0, p2, Lcom/google/android/gms/internal/ads/zzy;->a:I

    iget p2, p2, Lcom/google/android/gms/internal/ads/zzy;->b:I

    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/ads/zzcir;->d(II)V

    :cond_0
    return-void
.end method

.method public final p(Lcom/google/android/gms/internal/ads/zzcz;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcmb;->l:Lcom/google/android/gms/internal/ads/zzcir;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzcir;->a(I)V

    :cond_0
    return-void
.end method

.method public final q(Lcom/google/android/gms/internal/ads/zzcz;IJ)V
    .locals 0

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzcmb;->n:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcmb;->n:I

    return-void
.end method

.method public final r(Lcom/google/android/gms/internal/ads/zzaj;Lcom/google/android/gms/internal/ads/zzan;Z)V
    .locals 0

    return-void
.end method

.method public final v(Lcom/google/android/gms/internal/ads/zzcz;Ljava/lang/Object;J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcmb;->l:Lcom/google/android/gms/internal/ads/zzcir;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcir;->zzC()V

    :cond_0
    return-void
.end method
