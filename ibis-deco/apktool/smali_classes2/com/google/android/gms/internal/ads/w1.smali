.class final Lcom/google/android/gms/internal/ads/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcom/google/android/gms/internal/ads/zzhd;
.implements Lcom/google/android/gms/internal/ads/zzjy;
.implements Lcom/google/android/gms/internal/ads/zzagy;
.implements Lcom/google/android/gms/internal/ads/zzaeb;
.implements Lcom/google/android/gms/internal/ads/zzahq;


# instance fields
.field private A:Z

.field private B:I

.field private C:Z

.field private D:Z

.field private E:Z

.field private F:Z

.field private G:I

.field private H:Lcom/google/android/gms/internal/ads/v1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private I:J

.field private J:I

.field private K:Z

.field private L:Lcom/google/android/gms/internal/ads/zzaeg;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final M:Lcom/google/android/gms/internal/ads/zzadz;

.field private final a:[Lcom/google/android/gms/internal/ads/zzahv;

.field private final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/google/android/gms/internal/ads/zzahv;",
            ">;"
        }
    .end annotation
.end field

.field private final c:[Lcom/google/android/gms/internal/ads/zzahw;

.field private final d:Lcom/google/android/gms/internal/ads/zzjz;

.field private final e:Lcom/google/android/gms/internal/ads/zzka;

.field private final f:Lcom/google/android/gms/internal/ads/zzafy;

.field private final g:Lcom/google/android/gms/internal/ads/zzki;

.field private final h:Lcom/google/android/gms/internal/ads/zzalg;

.field private final i:Landroid/os/HandlerThread;

.field private final j:Landroid/os/Looper;

.field private final k:Lcom/google/android/gms/internal/ads/zzaip;

.field private final l:Lcom/google/android/gms/internal/ads/zzain;

.field private final m:J

.field private final n:Lcom/google/android/gms/internal/ads/p0;

.field private final o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/google/android/gms/internal/ads/u1;",
            ">;"
        }
    .end annotation
.end field

.field private final p:Lcom/google/android/gms/internal/ads/zzaku;

.field private final q:Lcom/google/android/gms/internal/ads/zzafn;

.field private final r:Lcom/google/android/gms/internal/ads/i2;

.field private final s:Lcom/google/android/gms/internal/ads/o2;

.field private t:Lcom/google/android/gms/internal/ads/zzahz;

.field private u:Lcom/google/android/gms/internal/ads/q2;

.field private v:Lcom/google/android/gms/internal/ads/zzafm;

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>([Lcom/google/android/gms/internal/ads/zzahv;Lcom/google/android/gms/internal/ads/zzjz;Lcom/google/android/gms/internal/ads/zzka;Lcom/google/android/gms/internal/ads/zzafy;Lcom/google/android/gms/internal/ads/zzki;IZLcom/google/android/gms/internal/ads/zzcy;Lcom/google/android/gms/internal/ads/zzahz;Lcom/google/android/gms/internal/ads/zzadz;JZLandroid/os/Looper;Lcom/google/android/gms/internal/ads/zzaku;Lcom/google/android/gms/internal/ads/zzafn;[B)V
    .locals 11
    .param p8    # Lcom/google/android/gms/internal/ads/zzcy;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p5

    move-object/from16 v4, p8

    move-object/from16 v5, p15

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p16

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/w1;->q:Lcom/google/android/gms/internal/ads/zzafn;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/w1;->a:[Lcom/google/android/gms/internal/ads/zzahv;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/w1;->d:Lcom/google/android/gms/internal/ads/zzjz;

    move-object v6, p3

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/w1;->e:Lcom/google/android/gms/internal/ads/zzka;

    move-object v7, p4

    iput-object v7, v0, Lcom/google/android/gms/internal/ads/w1;->f:Lcom/google/android/gms/internal/ads/zzafy;

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/w1;->g:Lcom/google/android/gms/internal/ads/zzki;

    const/4 v8, 0x0

    iput v8, v0, Lcom/google/android/gms/internal/ads/w1;->B:I

    iput-boolean v8, v0, Lcom/google/android/gms/internal/ads/w1;->C:Z

    move-object/from16 v9, p9

    iput-object v9, v0, Lcom/google/android/gms/internal/ads/w1;->t:Lcom/google/android/gms/internal/ads/zzahz;

    move-object/from16 v9, p10

    iput-object v9, v0, Lcom/google/android/gms/internal/ads/w1;->M:Lcom/google/android/gms/internal/ads/zzadz;

    iput-boolean v8, v0, Lcom/google/android/gms/internal/ads/w1;->x:Z

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/w1;->p:Lcom/google/android/gms/internal/ads/zzaku;

    invoke-interface {p4}, Lcom/google/android/gms/internal/ads/zzafy;->zzd()J

    move-result-wide v9

    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/w1;->m:J

    .line 2
    invoke-interface {p4}, Lcom/google/android/gms/internal/ads/zzafy;->c()Z

    .line 3
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/q2;->a(Lcom/google/android/gms/internal/ads/zzka;)Lcom/google/android/gms/internal/ads/q2;

    move-result-object v6

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzafm;

    .line 4
    invoke-direct {v7, v6}, Lcom/google/android/gms/internal/ads/zzafm;-><init>(Lcom/google/android/gms/internal/ads/q2;)V

    iput-object v7, v0, Lcom/google/android/gms/internal/ads/w1;->v:Lcom/google/android/gms/internal/ads/zzafm;

    const/4 v6, 0x2

    new-array v7, v6, [Lcom/google/android/gms/internal/ads/zzahw;

    iput-object v7, v0, Lcom/google/android/gms/internal/ads/w1;->c:[Lcom/google/android/gms/internal/ads/zzahw;

    :goto_0
    if-ge v8, v6, :cond_0

    .line 5
    aget-object v7, v1, v8

    invoke-interface {v7, v8}, Lcom/google/android/gms/internal/ads/zzahv;->I(I)V

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/w1;->c:[Lcom/google/android/gms/internal/ads/zzahw;

    .line 6
    aget-object v9, v1, v8

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzahv;->P()Lcom/google/android/gms/internal/ads/zzahw;

    move-result-object v9

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/p0;

    .line 7
    invoke-direct {v1, p0, v5}, Lcom/google/android/gms/internal/ads/p0;-><init>(Lcom/google/android/gms/internal/ads/zzaeb;Lcom/google/android/gms/internal/ads/zzaku;)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/w1;->n:Lcom/google/android/gms/internal/ads/p0;

    new-instance v1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/w1;->o:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/IdentityHashMap;

    .line 9
    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 10
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/w1;->b:Ljava/util/Set;

    .line 11
    new-instance v1, Lcom/google/android/gms/internal/ads/zzaip;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzaip;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/w1;->k:Lcom/google/android/gms/internal/ads/zzaip;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzain;

    .line 12
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzain;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/w1;->l:Lcom/google/android/gms/internal/ads/zzain;

    .line 13
    invoke-virtual {p2, p0, v3}, Lcom/google/android/gms/internal/ads/zzjz;->c(Lcom/google/android/gms/internal/ads/zzjy;Lcom/google/android/gms/internal/ads/zzki;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/w1;->K:Z

    new-instance v1, Landroid/os/Handler;

    move-object/from16 v2, p14

    .line 14
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/i2;

    .line 15
    invoke-direct {v2, v4, v1}, Lcom/google/android/gms/internal/ads/i2;-><init>(Lcom/google/android/gms/internal/ads/zzcy;Landroid/os/Handler;)V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    new-instance v2, Lcom/google/android/gms/internal/ads/o2;

    .line 16
    invoke-direct {v2, p0, v4, v1}, Lcom/google/android/gms/internal/ads/o2;-><init>(Lcom/google/android/gms/internal/ads/zzagy;Lcom/google/android/gms/internal/ads/zzcy;Landroid/os/Handler;)V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/w1;->s:Lcom/google/android/gms/internal/ads/o2;

    new-instance v1, Landroid/os/HandlerThread;

    const/16 v2, -0x10

    const-string v3, "ExoPlayer:Playback"

    .line 17
    invoke-direct {v1, v3, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/w1;->i:Landroid/os/HandlerThread;

    .line 18
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 19
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/w1;->j:Landroid/os/Looper;

    .line 20
    invoke-interface {v5, v1, p0}, Lcom/google/android/gms/internal/ads/zzaku;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/gms/internal/ads/zzalg;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/w1;->h:Lcom/google/android/gms/internal/ads/zzalg;

    return-void
.end method

.method private final A()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaeg;
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Z

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/w1;->B([Z)V

    return-void
.end method

.method private final B([Z)V
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaeg;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i2;->l()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/f2;->q()Lcom/google/android/gms/internal/ads/zzka;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x2

    if-ge v4, v5, :cond_1

    .line 3
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzka;->a(I)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/w1;->b:Ljava/util/Set;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/w1;->a:[Lcom/google/android/gms/internal/ads/zzahv;

    aget-object v6, v6, v4

    invoke-interface {v5, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/w1;->a:[Lcom/google/android/gms/internal/ads/zzahv;

    .line 4
    aget-object v5, v5, v4

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzahv;->H()V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_1
    const/4 v6, 0x1

    if-ge v4, v5, :cond_7

    .line 5
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzka;->a(I)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 6
    aget-boolean v7, p1, v4

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/w1;->a:[Lcom/google/android/gms/internal/ads/zzahv;

    .line 7
    aget-object v8, v8, v4

    .line 8
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/w1;->J(Lcom/google/android/gms/internal/ads/zzahv;)Z

    move-result v9

    if-eqz v9, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    .line 9
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/i2;->l()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v9

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    .line 10
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/i2;->k()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v10

    if-ne v9, v10, :cond_3

    const/16 v16, 0x1

    goto :goto_2

    :cond_3
    const/16 v16, 0x0

    .line 11
    :goto_2
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/f2;->q()Lcom/google/android/gms/internal/ads/zzka;

    move-result-object v10

    .line 12
    iget-object v11, v10, Lcom/google/android/gms/internal/ads/zzka;->b:[Lcom/google/android/gms/internal/ads/zzahx;

    aget-object v11, v11, v4

    .line 13
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzka;->d:[Lcom/google/android/gms/internal/ads/zzjg;

    aget-object v10, v10, v4

    .line 14
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/w1;->N(Lcom/google/android/gms/internal/ads/zzjg;)[Lcom/google/android/gms/internal/ads/zzafv;

    move-result-object v12

    .line 15
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/w1;->G()Z

    move-result v10

    if-eqz v10, :cond_4

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    iget v10, v10, Lcom/google/android/gms/internal/ads/q2;->e:I

    const/4 v13, 0x3

    if-ne v10, v13, :cond_4

    const/16 v21, 0x1

    goto :goto_3

    :cond_4
    const/16 v21, 0x0

    :goto_3
    if-nez v7, :cond_5

    if-eqz v21, :cond_5

    const/4 v15, 0x1

    goto :goto_4

    :cond_5
    const/4 v15, 0x0

    :goto_4
    iget v7, v0, Lcom/google/android/gms/internal/ads/w1;->G:I

    add-int/2addr v7, v6

    iput v7, v0, Lcom/google/android/gms/internal/ads/w1;->G:I

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/w1;->b:Ljava/util/Set;

    .line 16
    invoke-interface {v6, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    iget-object v6, v9, Lcom/google/android/gms/internal/ads/f2;->c:[Lcom/google/android/gms/internal/ads/zziu;

    aget-object v6, v6, v4

    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/w1;->I:J

    .line 18
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/f2;->c()J

    move-result-wide v17

    .line 19
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/f2;->a()J

    move-result-wide v19

    move-object v9, v8

    move-object v10, v11

    move-object v11, v12

    move-object v12, v6

    .line 20
    invoke-interface/range {v9 .. v20}, Lcom/google/android/gms/internal/ads/zzahv;->L(Lcom/google/android/gms/internal/ads/zzahx;[Lcom/google/android/gms/internal/ads/zzafv;Lcom/google/android/gms/internal/ads/zziu;JZZJJ)V

    new-instance v6, Lcom/google/android/gms/internal/ads/q1;

    .line 21
    invoke-direct {v6, v0}, Lcom/google/android/gms/internal/ads/q1;-><init>(Lcom/google/android/gms/internal/ads/w1;)V

    const/16 v7, 0xb

    invoke-interface {v8, v7, v6}, Lcom/google/android/gms/internal/ads/zzahr;->a(ILjava/lang/Object;)V

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/w1;->n:Lcom/google/android/gms/internal/ads/p0;

    .line 22
    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/p0;->e(Lcom/google/android/gms/internal/ads/zzahv;)V

    if-eqz v21, :cond_6

    .line 23
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzahv;->A()V

    :cond_6
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    .line 24
    :cond_7
    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/f2;->g:Z

    return-void
.end method

.method private final C(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i2;->j()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 2
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/f2;->f:Lcom/google/android/gms/internal/ads/g2;

    .line 4
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/g2;->a:Lcom/google/android/gms/internal/ads/zzhf;

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 5
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/q2;->k:Lcom/google/android/gms/internal/ads/zzhf;

    .line 6
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzo;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 7
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/q2;->g(Lcom/google/android/gms/internal/ads/zzhf;)Lcom/google/android/gms/internal/ads/q2;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    if-nez v0, :cond_2

    .line 8
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/q2;->s:J

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f2;->e()J

    move-result-wide v3

    :goto_1
    iput-wide v3, v1, Lcom/google/android/gms/internal/ads/q2;->q:J

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 10
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/w1;->D()J

    move-result-wide v3

    iput-wide v3, v1, Lcom/google/android/gms/internal/ads/q2;->r:J

    if-nez v2, :cond_3

    if-eqz p1, :cond_4

    :cond_3
    if-eqz v0, :cond_4

    iget-boolean p1, v0, Lcom/google/android/gms/internal/ads/f2;->d:Z

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f2;->p()Lcom/google/android/gms/internal/ads/zzs;

    move-result-object p1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f2;->q()Lcom/google/android/gms/internal/ads/zzka;

    move-result-object v0

    .line 11
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/w1;->F(Lcom/google/android/gms/internal/ads/zzs;Lcom/google/android/gms/internal/ads/zzka;)V

    :cond_4
    return-void
.end method

.method private final D()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/q2;->q:J

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/w1;->E(J)J

    move-result-wide v0

    return-wide v0
.end method

.method private final E(J)J
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i2;->j()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/w1;->I:J

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f2;->a()J

    move-result-wide v5

    sub-long/2addr v3, v5

    sub-long/2addr p1, v3

    .line 2
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method private final F(Lcom/google/android/gms/internal/ads/zzs;Lcom/google/android/gms/internal/ads/zzka;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->f:Lcom/google/android/gms/internal/ads/zzafy;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w1;->a:[Lcom/google/android/gms/internal/ads/zzahv;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzka;->d:[Lcom/google/android/gms/internal/ads/zzjg;

    invoke-interface {v0, v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzafy;->d([Lcom/google/android/gms/internal/ads/zzahv;Lcom/google/android/gms/internal/ads/zzs;[Lcom/google/android/gms/internal/ads/zzjg;)V

    return-void
.end method

.method private final G()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/q2;->l:Z

    if-eqz v1, :cond_0

    iget v0, v0, Lcom/google/android/gms/internal/ads/q2;->m:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static H(Lcom/google/android/gms/internal/ads/q2;Lcom/google/android/gms/internal/ads/zzain;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    .line 2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzaiq;->k()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzo;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzaiq;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzain;)Lcom/google/android/gms/internal/ads/zzain;

    move-result-object p0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzain;->f:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static I(Lcom/google/android/gms/internal/ads/zzaiq;Lcom/google/android/gms/internal/ads/v1;ZIZLcom/google/android/gms/internal/ads/zzaip;Lcom/google/android/gms/internal/ads/zzain;)Landroid/util/Pair;
    .locals 12
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/zzaiq;",
            "Lcom/google/android/gms/internal/ads/v1;",
            "ZIZ",
            "Lcom/google/android/gms/internal/ads/zzaip;",
            "Lcom/google/android/gms/internal/ads/zzain;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    move-object v7, p0

    move-object v0, p1

    move-object/from16 v8, p6

    .line 1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/v1;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzaiq;->k()Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    return-object v9

    :cond_0
    const/4 v2, 0x1

    .line 3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaiq;->k()Z

    move-result v3

    if-ne v2, v3, :cond_1

    move-object v10, v7

    goto :goto_0

    :cond_1
    move-object v10, v1

    .line 4
    :goto_0
    :try_start_0
    iget v4, v0, Lcom/google/android/gms/internal/ads/v1;->b:I

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/v1;->c:J

    move-object v1, v10

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    .line 5
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzaiq;->m(Lcom/google/android/gms/internal/ads/zzaip;Lcom/google/android/gms/internal/ads/zzain;IJ)Landroid/util/Pair;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    invoke-virtual {p0, v10}, Lcom/google/android/gms/internal/ads/zzaiq;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    .line 7
    :cond_2
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzaiq;->i(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_4

    .line 8
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v10, v2, v8}, Lcom/google/android/gms/internal/ads/zzaiq;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzain;)Lcom/google/android/gms/internal/ads/zzain;

    move-result-object v2

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/zzain;->f:Z

    if-eqz v2, :cond_3

    iget v2, v8, Lcom/google/android/gms/internal/ads/zzain;->c:I

    const-wide/16 v3, 0x0

    move-object/from16 v11, p5

    .line 9
    invoke-virtual {v10, v2, v11, v3, v4}, Lcom/google/android/gms/internal/ads/zzaiq;->f(ILcom/google/android/gms/internal/ads/zzaip;J)Lcom/google/android/gms/internal/ads/zzaip;

    move-result-object v2

    .line 10
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzaip;->m:I

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 11
    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/ads/zzaiq;->i(Ljava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_3

    .line 12
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, v1, v8}, Lcom/google/android/gms/internal/ads/zzaiq;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzain;)Lcom/google/android/gms/internal/ads/zzain;

    move-result-object v1

    iget v3, v1, Lcom/google/android/gms/internal/ads/zzain;->c:I

    .line 13
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/v1;->c:J

    move-object v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    .line 14
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzaiq;->m(Lcom/google/android/gms/internal/ads/zzaip;Lcom/google/android/gms/internal/ads/zzain;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v1

    :cond_4
    move-object/from16 v11, p5

    .line 15
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    move v2, p3

    move/from16 v3, p4

    move-object v5, v10

    move-object v6, p0

    .line 16
    invoke-static/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/w1;->W(Lcom/google/android/gms/internal/ads/zzaip;Lcom/google/android/gms/internal/ads/zzain;IZLjava/lang/Object;Lcom/google/android/gms/internal/ads/zzaiq;Lcom/google/android/gms/internal/ads/zzaiq;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 17
    invoke-virtual {p0, v0, v8}, Lcom/google/android/gms/internal/ads/zzaiq;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzain;)Lcom/google/android/gms/internal/ads/zzain;

    move-result-object v0

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzain;->c:I

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    .line 18
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzaiq;->m(Lcom/google/android/gms/internal/ads/zzaip;Lcom/google/android/gms/internal/ads/zzain;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :catch_0
    :cond_5
    return-object v9
.end method

.method private static J(Lcom/google/android/gms/internal/ads/zzahv;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzahv;->J()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final K(Lcom/google/android/gms/internal/ads/zzahs;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaeg;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzahs;->h()Z

    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzahs;->a()Lcom/google/android/gms/internal/ads/zzahr;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzahs;->c()I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzahs;->e()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzahr;->a(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzahs;->i(Z)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzahs;->i(Z)V

    .line 4
    throw v1
.end method

.method private static final L(Lcom/google/android/gms/internal/ads/zzahv;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaeg;
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzahv;->J()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzahv;->y()V

    :cond_0
    return-void
.end method

.method private static final M(Lcom/google/android/gms/internal/ads/zzahv;J)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzahv;->O()V

    .line 2
    instance-of p1, p0, Lcom/google/android/gms/internal/ads/zzaks;

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    check-cast p0, Lcom/google/android/gms/internal/ads/zzaks;

    const/4 p0, 0x0

    .line 4
    throw p0
.end method

.method private static N(Lcom/google/android/gms/internal/ads/zzjg;)[Lcom/google/android/gms/internal/ads/zzafv;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzjg;->b()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-array v2, v1, [Lcom/google/android/gms/internal/ads/zzafv;

    :goto_1
    if-ge v0, v1, :cond_1

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzjg;->c(I)Lcom/google/android/gms/internal/ads/zzafv;

    move-result-object v3

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-object v2
.end method

.method static synthetic O(Lcom/google/android/gms/internal/ads/w1;)Lcom/google/android/gms/internal/ads/zzalg;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/w1;->h:Lcom/google/android/gms/internal/ads/zzalg;

    return-object p0
.end method

.method static synthetic P(Lcom/google/android/gms/internal/ads/w1;Z)Z
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/w1;->E:Z

    return p1
.end method

.method static W(Lcom/google/android/gms/internal/ads/zzaip;Lcom/google/android/gms/internal/ads/zzain;IZLjava/lang/Object;Lcom/google/android/gms/internal/ads/zzaiq;Lcom/google/android/gms/internal/ads/zzaiq;)Ljava/lang/Object;
    .locals 9
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p5, p4}, Lcom/google/android/gms/internal/ads/zzaiq;->i(Ljava/lang/Object;)I

    move-result p4

    .line 2
    invoke-virtual {p5}, Lcom/google/android/gms/internal/ads/zzaiq;->g()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v4, p4

    const/4 p4, -0x1

    :goto_0
    if-ge v2, v0, :cond_1

    if-ne p4, v1, :cond_1

    move-object v3, p5

    move-object v5, p1

    move-object v6, p0

    move v7, p2

    move v8, p3

    .line 3
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzaiq;->l(ILcom/google/android/gms/internal/ads/zzain;Lcom/google/android/gms/internal/ads/zzaip;IZ)I

    move-result v4

    if-ne v4, v1, :cond_0

    const/4 p4, -0x1

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p5, v4}, Lcom/google/android/gms/internal/ads/zzaiq;->j(I)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p6, p4}, Lcom/google/android/gms/internal/ads/zzaiq;->i(Ljava/lang/Object;)I

    move-result p4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ne p4, v1, :cond_2

    const/4 p0, 0x0

    return-object p0

    .line 5
    :cond_2
    invoke-virtual {p6, p4}, Lcom/google/android/gms/internal/ads/zzaiq;->j(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static final synthetic Z(Lcom/google/android/gms/internal/ads/zzahs;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/w1;->K(Lcom/google/android/gms/internal/ads/zzahs;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzaeg; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "ExoPlayerImplInternal"

    const-string v1, "Unexpected error delivering message on external thread."

    .line 2
    invoke-static {v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzaln;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/RuntimeException;

    .line 3
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final a0(Ljava/io/IOException;I)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzaeg;->a(Ljava/io/IOException;I)Lcom/google/android/gms/internal/ads/zzaeg;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    .line 2
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/i2;->k()Lcom/google/android/gms/internal/ads/f2;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/f2;->f:Lcom/google/android/gms/internal/ads/g2;

    .line 3
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/g2;->a:Lcom/google/android/gms/internal/ads/zzhf;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzaeg;->d(Lcom/google/android/gms/internal/ads/zzo;)Lcom/google/android/gms/internal/ads/zzaeg;

    move-result-object p1

    :cond_0
    const-string p2, "ExoPlayerImplInternal"

    const-string v0, "Playback error"

    .line 4
    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/ads/zzaln;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p2, 0x0

    .line 5
    invoke-direct {p0, p2, p2}, Lcom/google/android/gms/internal/ads/w1;->l(ZZ)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 6
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/q2;->f(Lcom/google/android/gms/internal/ads/zzaeg;)Lcom/google/android/gms/internal/ads/q2;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    return-void
.end method

.method private final declared-synchronized b0(Lcom/google/android/gms/internal/ads/zzfmj;J)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/zzfmj<",
            "Ljava/lang/Boolean;",
            ">;J)V"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    const-wide/16 v0, 0x1f4

    add-long/2addr p2, v0

    const/4 v2, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzfmj;->zza()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-lez v5, :cond_0

    .line 3
    :try_start_1
    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    const/4 v0, 0x1

    const/4 v2, 0x1

    .line 4
    :goto_1
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v0, p2, v0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method private final c()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaeg;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i2;->k()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/f2;->d:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/f2;->a:Lcom/google/android/gms/internal/ads/zzhe;

    .line 2
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzhe;->b()J

    move-result-wide v4

    move-wide v6, v4

    goto :goto_0

    :cond_1
    move-wide v6, v2

    :goto_0
    const/4 v10, 0x0

    cmp-long v1, v6, v2

    if-eqz v1, :cond_2

    .line 3
    invoke-direct {p0, v6, v7}, Lcom/google/android/gms/internal/ads/w1;->k(J)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 4
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/q2;->s:J

    cmp-long v2, v6, v0

    if-eqz v2, :cond_b

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 5
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/q2;->c:J

    const/4 v8, 0x1

    const/4 v9, 0x5

    move-object v0, p0

    move-wide v2, v6

    .line 6
    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/w1;->z(Lcom/google/android/gms/internal/ads/zzhf;JJJZI)Lcom/google/android/gms/internal/ads/q2;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    goto/16 :goto_4

    .line 7
    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w1;->n:Lcom/google/android/gms/internal/ads/p0;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    .line 8
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/i2;->l()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    .line 9
    :goto_1
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/p0;->g(Z)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/w1;->I:J

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f2;->a()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 10
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/q2;->s:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->o:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzo;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    .line 12
    :cond_4
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/w1;->K:Z

    if-eqz v0, :cond_5

    const-wide/16 v5, -0x1

    add-long/2addr v3, v5

    iput-boolean v10, p0, Lcom/google/android/gms/internal/ads/w1;->K:Z

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 13
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzo;->a:Ljava/lang/Object;

    .line 14
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzaiq;->i(Ljava/lang/Object;)I

    move-result v0

    iget v5, p0, Lcom/google/android/gms/internal/ads/w1;->J:I

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/w1;->o:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v6, 0x0

    if-lez v5, :cond_6

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/w1;->o:Ljava/util/ArrayList;

    add-int/lit8 v8, v5, -0x1

    .line 16
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/u1;

    goto :goto_2

    :cond_6
    move-object v7, v6

    :goto_2
    if-eqz v7, :cond_8

    if-ltz v0, :cond_7

    if-nez v0, :cond_8

    const-wide/16 v7, 0x0

    cmp-long v9, v3, v7

    if-gez v9, :cond_8

    :cond_7
    add-int/lit8 v5, v5, -0x1

    if-lez v5, :cond_6

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/w1;->o:Ljava/util/ArrayList;

    add-int/lit8 v8, v5, -0x1

    .line 17
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/u1;

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->o:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->o:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/u1;

    :cond_9
    iput v5, p0, Lcom/google/android/gms/internal/ads/w1;->J:I

    .line 20
    :cond_a
    :goto_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 21
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/q2;->s:J

    .line 22
    :cond_b
    :goto_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i2;->j()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f2;->e()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/q2;->q:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 25
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/w1;->D()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/q2;->r:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 26
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/q2;->l:Z

    if-eqz v1, :cond_c

    iget v1, v0, Lcom/google/android/gms/internal/ads/q2;->e:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_c

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    .line 27
    invoke-direct {p0, v1, v0}, Lcom/google/android/gms/internal/ads/w1;->g(Lcom/google/android/gms/internal/ads/zzaiq;Lcom/google/android/gms/internal/ads/zzhf;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/q2;->n:Lcom/google/android/gms/internal/ads/zzahf;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzahf;->a:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_c

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w1;->M:Lcom/google/android/gms/internal/ads/zzadz;

    .line 28
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzo;->a:Ljava/lang/Object;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/q2;->s:J

    invoke-direct {p0, v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/w1;->f(Lcom/google/android/gms/internal/ads/zzaiq;Ljava/lang/Object;J)J

    move-result-wide v2

    .line 29
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/w1;->D()J

    move-result-wide v4

    .line 30
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzadz;->d(JJ)F

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w1;->n:Lcom/google/android/gms/internal/ads/p0;

    .line 31
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/p0;->h()Lcom/google/android/gms/internal/ads/zzahf;

    move-result-object v1

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzahf;->a:F

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_c

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w1;->n:Lcom/google/android/gms/internal/ads/p0;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 32
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/q2;->n:Lcom/google/android/gms/internal/ads/zzahf;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzahf;

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzahf;->b:F

    .line 33
    invoke-direct {v3, v0, v2}, Lcom/google/android/gms/internal/ads/zzahf;-><init>(FF)V

    .line 34
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/p0;->b(Lcom/google/android/gms/internal/ads/zzahf;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 35
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q2;->n:Lcom/google/android/gms/internal/ads/zzahf;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w1;->n:Lcom/google/android/gms/internal/ads/p0;

    .line 36
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/p0;->h()Lcom/google/android/gms/internal/ads/zzahf;

    move-result-object v1

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzahf;->a:F

    .line 37
    invoke-direct {p0, v0, v1, v10, v10}, Lcom/google/android/gms/internal/ads/w1;->v(Lcom/google/android/gms/internal/ads/zzahf;FZZ)V

    :cond_c
    return-void
.end method

.method private final c0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    iget v1, v0, Lcom/google/android/gms/internal/ads/q2;->e:I

    if-eq v1, p1, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/q2;->e(I)Lcom/google/android/gms/internal/ads/q2;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    :cond_0
    return-void
.end method

.method private final d0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->v:Lcom/google/android/gms/internal/ads/zzafm;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzafm;->c(Lcom/google/android/gms/internal/ads/q2;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->v:Lcom/google/android/gms/internal/ads/zzafm;

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzafm;->a(Lcom/google/android/gms/internal/ads/zzafm;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->q:Lcom/google/android/gms/internal/ads/zzafn;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w1;->v:Lcom/google/android/gms/internal/ads/zzafm;

    .line 3
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzafn;->a(Lcom/google/android/gms/internal/ads/zzafm;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzafm;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzafm;-><init>(Lcom/google/android/gms/internal/ads/q2;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->v:Lcom/google/android/gms/internal/ads/zzafm;

    :cond_0
    return-void
.end method

.method private final e0(ZIZI)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaeg;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->v:Lcom/google/android/gms/internal/ads/zzafm;

    invoke-virtual {v0, p3}, Lcom/google/android/gms/internal/ads/zzafm;->b(I)V

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/w1;->v:Lcom/google/android/gms/internal/ads/zzafm;

    .line 2
    invoke-virtual {p3, p4}, Lcom/google/android/gms/internal/ads/zzafm;->e(I)V

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 3
    invoke-virtual {p3, p1, p2}, Lcom/google/android/gms/internal/ads/q2;->h(ZI)Lcom/google/android/gms/internal/ads/q2;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/w1;->z:Z

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    .line 4
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/i2;->k()Lcom/google/android/gms/internal/ads/f2;

    move-result-object p2

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/f2;->q()Lcom/google/android/gms/internal/ads/zzka;

    move-result-object p3

    .line 5
    iget-object p3, p3, Lcom/google/android/gms/internal/ads/zzka;->d:[Lcom/google/android/gms/internal/ads/zzjg;

    array-length p4, p3

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p4, :cond_0

    aget-object v1, p3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/f2;->o()Lcom/google/android/gms/internal/ads/f2;

    move-result-object p2

    goto :goto_0

    .line 6
    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/w1;->G()Z

    move-result p1

    if-nez p1, :cond_2

    .line 7
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/w1;->h0()V

    .line 8
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/w1;->c()V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 9
    iget p1, p1, Lcom/google/android/gms/internal/ads/q2;->e:I

    const/4 p2, 0x3

    const/4 p3, 0x2

    if-ne p1, p2, :cond_3

    .line 10
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/w1;->g0()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/w1;->h:Lcom/google/android/gms/internal/ads/zzalg;

    .line 11
    invoke-interface {p1, p3}, Lcom/google/android/gms/internal/ads/zzalg;->o(I)Z

    return-void

    :cond_3
    if-ne p1, p3, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/w1;->h:Lcom/google/android/gms/internal/ads/zzalg;

    .line 12
    invoke-interface {p1, p3}, Lcom/google/android/gms/internal/ads/zzalg;->o(I)Z

    :cond_4
    return-void
.end method

.method private final f(Lcom/google/android/gms/internal/ads/zzaiq;Ljava/lang/Object;J)J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->l:Lcom/google/android/gms/internal/ads/zzain;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzaiq;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzain;)Lcom/google/android/gms/internal/ads/zzain;

    move-result-object p2

    iget p2, p2, Lcom/google/android/gms/internal/ads/zzain;->c:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->k:Lcom/google/android/gms/internal/ads/zzaip;

    const-wide/16 v1, 0x0

    .line 2
    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzaiq;->f(ILcom/google/android/gms/internal/ads/zzaip;J)Lcom/google/android/gms/internal/ads/zzaip;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/w1;->k:Lcom/google/android/gms/internal/ads/zzaip;

    .line 3
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zzaip;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v0, v2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaip;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/w1;->k:Lcom/google/android/gms/internal/ads/zzaip;

    iget-boolean p2, p1, Lcom/google/android/gms/internal/ads/zzaip;->g:Z

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p1, p1, Lcom/google/android/gms/internal/ads/zzaip;->e:J

    .line 4
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzamq;->C(J)J

    move-result-wide p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->k:Lcom/google/android/gms/internal/ads/zzaip;

    .line 5
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzaip;->d:J

    sub-long/2addr p1, v0

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzadx;->b(J)J

    move-result-wide p1

    sub-long/2addr p1, p3

    return-wide p1

    :cond_1
    :goto_0
    return-wide v2
.end method

.method private final f0(Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaeg;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i2;->k()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/f2;->f:Lcom/google/android/gms/internal/ads/g2;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/g2;->a:Lcom/google/android/gms/internal/ads/zzhf;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 2
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/q2;->s:J

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, v0

    .line 3
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/w1;->j(Lcom/google/android/gms/internal/ads/zzhf;JZZ)J

    move-result-wide v3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 4
    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/q2;->s:J

    cmp-long v5, v3, v1

    if-eqz v5, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 5
    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/q2;->c:J

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/q2;->d:J

    const/4 v10, 0x5

    move-object v1, p0

    move-object v2, v0

    move v9, p1

    .line 6
    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/w1;->z(Lcom/google/android/gms/internal/ads/zzhf;JJJZI)Lcom/google/android/gms/internal/ads/q2;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    :cond_0
    return-void
.end method

.method private final g(Lcom/google/android/gms/internal/ads/zzaiq;Lcom/google/android/gms/internal/ads/zzhf;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzo;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaiq;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzo;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->l:Lcom/google/android/gms/internal/ads/zzain;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzaiq;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzain;)Lcom/google/android/gms/internal/ads/zzain;

    move-result-object p2

    iget p2, p2, Lcom/google/android/gms/internal/ads/zzain;->c:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->k:Lcom/google/android/gms/internal/ads/zzaip;

    const-wide/16 v2, 0x0

    .line 3
    invoke-virtual {p1, p2, v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzaiq;->f(ILcom/google/android/gms/internal/ads/zzaip;J)Lcom/google/android/gms/internal/ads/zzaip;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/w1;->k:Lcom/google/android/gms/internal/ads/zzaip;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaip;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/w1;->k:Lcom/google/android/gms/internal/ads/zzaip;

    iget-boolean p2, p1, Lcom/google/android/gms/internal/ads/zzaip;->g:Z

    if-eqz p2, :cond_1

    iget-wide p1, p1, Lcom/google/android/gms/internal/ads/zzaip;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v2

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method private final g0()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaeg;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/w1;->z:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w1;->n:Lcom/google/android/gms/internal/ads/p0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/p0;->a()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w1;->a:[Lcom/google/android/gms/internal/ads/zzahv;

    :goto_0
    const/4 v2, 0x2

    if-ge v0, v2, :cond_1

    .line 2
    aget-object v2, v1, v0

    .line 3
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/w1;->J(Lcom/google/android/gms/internal/ads/zzahv;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 4
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzahv;->A()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final h(JJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->h:Lcom/google/android/gms/internal/ads/zzalg;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzalg;->Z(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->h:Lcom/google/android/gms/internal/ads/zzalg;

    add-long/2addr p1, p3

    .line 2
    invoke-interface {v0, v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzalg;->e0(IJ)Z

    return-void
.end method

.method private final h0()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaeg;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->n:Lcom/google/android/gms/internal/ads/p0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/p0;->c()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->a:[Lcom/google/android/gms/internal/ads/zzahv;

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    .line 2
    aget-object v2, v0, v1

    .line 3
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/w1;->J(Lcom/google/android/gms/internal/ads/zzahv;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 4
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/w1;->L(Lcom/google/android/gms/internal/ads/zzahv;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final i(Lcom/google/android/gms/internal/ads/zzhf;JZ)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaeg;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i2;->k()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i2;->l()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v5, 0x0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move v6, p4

    .line 2
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/w1;->j(Lcom/google/android/gms/internal/ads/zzhf;JZZ)J

    move-result-wide p1

    return-wide p1
.end method

.method private final j(Lcom/google/android/gms/internal/ads/zzhf;JZZ)J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaeg;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/w1;->h0()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/w1;->z:Z

    const/4 v1, 0x2

    if-nez p5, :cond_0

    iget-object p5, p0, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 2
    iget p5, p5, Lcom/google/android/gms/internal/ads/q2;->e:I

    const/4 v2, 0x3

    if-ne p5, v2, :cond_1

    .line 3
    :cond_0
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/w1;->c0(I)V

    :cond_1
    iget-object p5, p0, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    .line 4
    invoke-virtual {p5}, Lcom/google/android/gms/internal/ads/i2;->k()Lcom/google/android/gms/internal/ads/f2;

    move-result-object p5

    move-object v2, p5

    :goto_0
    if-eqz v2, :cond_3

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/f2;->f:Lcom/google/android/gms/internal/ads/g2;

    .line 5
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/g2;->a:Lcom/google/android/gms/internal/ads/zzhf;

    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/zzo;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/f2;->o()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v2

    goto :goto_0

    :cond_3
    :goto_1
    const-wide/16 v3, 0x0

    if-nez p4, :cond_4

    if-ne p5, v2, :cond_4

    if-eqz v2, :cond_7

    .line 7
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/f2;->a()J

    move-result-wide p4

    add-long/2addr p4, p2

    cmp-long p1, p4, v3

    if-gez p1, :cond_7

    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/w1;->a:[Lcom/google/android/gms/internal/ads/zzahv;

    const/4 p4, 0x0

    :goto_2
    if-ge p4, v1, :cond_5

    .line 8
    aget-object p5, p1, p4

    .line 9
    invoke-direct {p0, p5}, Lcom/google/android/gms/internal/ads/w1;->p(Lcom/google/android/gms/internal/ads/zzahv;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_7

    :goto_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/i2;->k()Lcom/google/android/gms/internal/ads/f2;

    move-result-object p1

    if-eq p1, v2, :cond_6

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/i2;->n()Lcom/google/android/gms/internal/ads/f2;

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    .line 12
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/i2;->o(Lcom/google/android/gms/internal/ads/f2;)Z

    .line 13
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/f2;->b(J)V

    .line 14
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/w1;->A()V

    :cond_7
    if-eqz v2, :cond_a

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    .line 15
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/i2;->o(Lcom/google/android/gms/internal/ads/f2;)Z

    iget-boolean p1, v2, Lcom/google/android/gms/internal/ads/f2;->d:Z

    if-nez p1, :cond_8

    iget-object p1, v2, Lcom/google/android/gms/internal/ads/f2;->f:Lcom/google/android/gms/internal/ads/g2;

    .line 16
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/g2;->a(J)Lcom/google/android/gms/internal/ads/g2;

    move-result-object p1

    iput-object p1, v2, Lcom/google/android/gms/internal/ads/f2;->f:Lcom/google/android/gms/internal/ads/g2;

    goto :goto_4

    .line 17
    :cond_8
    iget-boolean p1, v2, Lcom/google/android/gms/internal/ads/f2;->e:Z

    if-eqz p1, :cond_9

    iget-object p1, v2, Lcom/google/android/gms/internal/ads/f2;->a:Lcom/google/android/gms/internal/ads/zzhe;

    .line 18
    invoke-interface {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzhe;->k(J)J

    move-result-wide p2

    iget-object p1, v2, Lcom/google/android/gms/internal/ads/f2;->a:Lcom/google/android/gms/internal/ads/zzhe;

    iget-wide p4, p0, Lcom/google/android/gms/internal/ads/w1;->m:J

    sub-long p4, p2, p4

    .line 19
    invoke-interface {p1, p4, p5, v0}, Lcom/google/android/gms/internal/ads/zzhe;->m(JZ)V

    .line 20
    :cond_9
    :goto_4
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/ads/w1;->k(J)V

    .line 21
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/w1;->w()V

    goto :goto_5

    .line 22
    :cond_a
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    .line 23
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/i2;->p()V

    .line 24
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/ads/w1;->k(J)V

    .line 25
    :goto_5
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/w1;->C(Z)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/w1;->h:Lcom/google/android/gms/internal/ads/zzalg;

    .line 26
    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/zzalg;->o(I)Z

    return-wide p2
.end method

.method private final k(J)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaeg;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i2;->k()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f2;->a()J

    move-result-wide v0

    add-long/2addr p1, v0

    .line 3
    :goto_0
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/w1;->I:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->n:Lcom/google/android/gms/internal/ads/p0;

    .line 4
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/p0;->d(J)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/w1;->a:[Lcom/google/android/gms/internal/ads/zzahv;

    const/4 p2, 0x0

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x2

    if-ge v0, v1, :cond_2

    .line 5
    aget-object v1, p1, v0

    .line 6
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/w1;->J(Lcom/google/android/gms/internal/ads/zzahv;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/w1;->I:J

    .line 7
    invoke-interface {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzahv;->T(J)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/i2;->k()Lcom/google/android/gms/internal/ads/f2;

    move-result-object p1

    :goto_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/f2;->q()Lcom/google/android/gms/internal/ads/zzka;

    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzka;->d:[Lcom/google/android/gms/internal/ads/zzjg;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/f2;->o()Lcom/google/android/gms/internal/ads/f2;

    move-result-object p1

    goto :goto_2

    :cond_4
    return-void
.end method

.method private final l(ZZ)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    .line 1
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/w1;->D:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-direct {p0, p1, v0, v1, v0}, Lcom/google/android/gms/internal/ads/w1;->m(ZZZZ)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/w1;->v:Lcom/google/android/gms/internal/ads/zzafm;

    .line 2
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzafm;->b(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/w1;->f:Lcom/google/android/gms/internal/ads/zzafy;

    .line 3
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzafy;->zzb()V

    .line 4
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/w1;->c0(I)V

    return-void
.end method

.method private final m(ZZZZ)V
    .locals 30

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/w1;->h:Lcom/google/android/gms/internal/ads/zzalg;

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/zzalg;->Z(I)V

    const/4 v3, 0x0

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/w1;->L:Lcom/google/android/gms/internal/ads/zzaeg;

    const/4 v4, 0x0

    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/w1;->z:Z

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/w1;->n:Lcom/google/android/gms/internal/ads/p0;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/p0;->c()V

    const-wide/16 v5, 0x0

    iput-wide v5, v1, Lcom/google/android/gms/internal/ads/w1;->I:J

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/w1;->a:[Lcom/google/android/gms/internal/ads/zzahv;

    const/4 v6, 0x0

    :goto_0
    const-string v7, "ExoPlayerImplInternal"

    if-ge v6, v2, :cond_0

    .line 3
    aget-object v0, v5, v6

    .line 4
    :try_start_0
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/w1;->p(Lcom/google/android/gms/internal/ads/zzahv;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzaeg; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    const-string v8, "Disable failed."

    .line 5
    invoke-static {v7, v8, v0}, Lcom/google/android/gms/internal/ads/zzaln;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    .line 6
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/w1;->a:[Lcom/google/android/gms/internal/ads/zzahv;

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v2, :cond_2

    .line 7
    aget-object v0, v5, v6

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/w1;->b:Ljava/util/Set;

    .line 8
    invoke-interface {v8, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 9
    :try_start_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzahv;->H()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    move-object v8, v0

    const-string v0, "Reset failed."

    .line 10
    invoke-static {v7, v0, v8}, Lcom/google/android/gms/internal/ads/zzaln;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 11
    :cond_2
    iput v4, v1, Lcom/google/android/gms/internal/ads/w1;->G:I

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 12
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    .line 13
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/q2;->s:J

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 14
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzo;->b()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/w1;->l:Lcom/google/android/gms/internal/ads/zzain;

    invoke-static {v0, v7}, Lcom/google/android/gms/internal/ads/w1;->H(Lcom/google/android/gms/internal/ads/q2;Lcom/google/android/gms/internal/ads/zzain;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_5

    .line 15
    :cond_3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 16
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/q2;->s:J

    goto :goto_6

    .line 17
    :cond_4
    :goto_5
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 18
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/q2;->c:J

    :goto_6
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz p2, :cond_6

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/w1;->H:Lcom/google/android/gms/internal/ads/v1;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 19
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    .line 20
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/w1;->n(Lcom/google/android/gms/internal/ads/zzaiq;)Landroid/util/Pair;

    move-result-object v0

    .line 21
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/zzhf;

    .line 22
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 23
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    move-object/from16 v18, v2

    move-wide/from16 v26, v5

    move-wide v8, v9

    goto :goto_8

    :cond_5
    move-object/from16 v18, v2

    move-wide/from16 v26, v5

    move-wide v8, v9

    goto :goto_7

    :cond_6
    move-object/from16 v18, v2

    move-wide/from16 v26, v5

    move-wide v8, v7

    :goto_7
    const/4 v0, 0x0

    :goto_8
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    .line 24
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/i2;->p()V

    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/w1;->A:Z

    new-instance v2, Lcom/google/android/gms/internal/ads/q2;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 25
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    iget v12, v4, Lcom/google/android/gms/internal/ads/q2;->e:I

    if-eqz p4, :cond_7

    goto :goto_9

    .line 26
    :cond_7
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/q2;->f:Lcom/google/android/gms/internal/ads/zzaeg;

    :goto_9
    move-object v13, v3

    if-eqz v0, :cond_8

    .line 27
    sget-object v3, Lcom/google/android/gms/internal/ads/zzs;->d:Lcom/google/android/gms/internal/ads/zzs;

    goto :goto_a

    :cond_8
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/q2;->h:Lcom/google/android/gms/internal/ads/zzs;

    :goto_a
    move-object v15, v3

    if-eqz v0, :cond_9

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/w1;->e:Lcom/google/android/gms/internal/ads/zzka;

    goto :goto_b

    .line 28
    :cond_9
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/q2;->i:Lcom/google/android/gms/internal/ads/zzka;

    :goto_b
    move-object/from16 v16, v3

    if-eqz v0, :cond_a

    .line 29
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfoj;->r()Lcom/google/android/gms/internal/ads/zzfoj;

    move-result-object v0

    goto :goto_c

    :cond_a
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/q2;->j:Ljava/util/List;

    :goto_c
    move-object/from16 v17, v0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    const/4 v14, 0x0

    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/q2;->l:Z

    move/from16 v19, v3

    iget v3, v0, Lcom/google/android/gms/internal/ads/q2;->m:I

    move/from16 v20, v3

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q2;->n:Lcom/google/android/gms/internal/ads/zzahf;

    move-object/from16 v21, v0

    const-wide/16 v24, 0x0

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/w1;->F:Z

    move/from16 v28, v0

    const/16 v29, 0x0

    move-object v5, v2

    move-object/from16 v7, v18

    move-wide/from16 v10, v26

    move-wide/from16 v22, v26

    invoke-direct/range {v5 .. v29}, Lcom/google/android/gms/internal/ads/q2;-><init>(Lcom/google/android/gms/internal/ads/zzaiq;Lcom/google/android/gms/internal/ads/zzhf;JJILcom/google/android/gms/internal/ads/zzaeg;ZLcom/google/android/gms/internal/ads/zzs;Lcom/google/android/gms/internal/ads/zzka;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzhf;ZILcom/google/android/gms/internal/ads/zzahf;JJJZZ)V

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    if-eqz p3, :cond_b

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/w1;->s:Lcom/google/android/gms/internal/ads/o2;

    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/o2;->g()V

    :cond_b
    return-void
.end method

.method private final n(Lcom/google/android/gms/internal/ads/zzaiq;)Landroid/util/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/zzaiq;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/google/android/gms/internal/ads/zzhf;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaiq;->k()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/q2;->b()Lcom/google/android/gms/internal/ads/zzhf;

    move-result-object p1

    .line 2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/w1;->C:Z

    .line 3
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzaiq;->e(Z)I

    move-result v6

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/w1;->k:Lcom/google/android/gms/internal/ads/zzaip;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/w1;->l:Lcom/google/android/gms/internal/ads/zzain;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move-object v3, p1

    .line 4
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzaiq;->m(Lcom/google/android/gms/internal/ads/zzaip;Lcom/google/android/gms/internal/ads/zzain;IJ)Landroid/util/Pair;

    move-result-object v0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    .line 5
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 6
    invoke-virtual {v3, p1, v4, v1, v2}, Lcom/google/android/gms/internal/ads/i2;->s(Lcom/google/android/gms/internal/ads/zzaiq;Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/zzhf;

    move-result-object v3

    .line 7
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzo;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzo;->a:Ljava/lang/Object;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/w1;->l:Lcom/google/android/gms/internal/ads/zzain;

    .line 8
    invoke-virtual {p1, v0, v4}, Lcom/google/android/gms/internal/ads/zzaiq;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzain;)Lcom/google/android/gms/internal/ads/zzain;

    iget p1, v3, Lcom/google/android/gms/internal/ads/zzo;->c:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->l:Lcom/google/android/gms/internal/ads/zzain;

    iget v4, v3, Lcom/google/android/gms/internal/ads/zzo;->b:I

    .line 9
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzain;->c(I)I

    move-result v0

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/w1;->l:Lcom/google/android/gms/internal/ads/zzain;

    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzain;->i()J

    goto :goto_0

    :cond_1
    move-wide v1, v4

    .line 11
    :cond_2
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method private final o(Lcom/google/android/gms/internal/ads/zzaiq;Lcom/google/android/gms/internal/ads/zzaiq;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaiq;->k()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaiq;->k()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/w1;->o:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-gez p1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/w1;->o:Ljava/util/ArrayList;

    .line 4
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void

    .line 5
    :cond_2
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/w1;->o:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/u1;

    .line 7
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/u1;->a:Ljava/lang/Object;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzadx;->b(J)J

    const/4 p1, 0x0

    .line 9
    throw p1
.end method

.method private final p(Lcom/google/android/gms/internal/ads/zzahv;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaeg;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/w1;->J(Lcom/google/android/gms/internal/ads/zzahv;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->n:Lcom/google/android/gms/internal/ads/p0;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/p0;->f(Lcom/google/android/gms/internal/ads/zzahv;)V

    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/w1;->L(Lcom/google/android/gms/internal/ads/zzahv;)V

    .line 4
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzahv;->S()V

    iget p1, p0, Lcom/google/android/gms/internal/ads/w1;->G:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/w1;->G:I

    return-void
.end method

.method private final q()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i2;->k()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v0

    .line 2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/f2;->f:Lcom/google/android/gms/internal/ads/g2;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/g2;->e:J

    .line 3
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/f2;->d:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/q2;->s:J

    cmp-long v0, v5, v1

    if-ltz v0, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/w1;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v4

    :cond_1
    const/4 v3, 0x1

    :cond_2
    :goto_0
    return v3
.end method

.method private final r(Lcom/google/android/gms/internal/ads/zzaiq;Z)V
    .locals 28
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaeg;
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    .line 1
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    iget-object v8, v11, Lcom/google/android/gms/internal/ads/w1;->H:Lcom/google/android/gms/internal/ads/v1;

    iget-object v9, v11, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    iget v4, v11, Lcom/google/android/gms/internal/ads/w1;->B:I

    iget-boolean v10, v11, Lcom/google/android/gms/internal/ads/w1;->C:Z

    iget-object v13, v11, Lcom/google/android/gms/internal/ads/w1;->k:Lcom/google/android/gms/internal/ads/zzaip;

    iget-object v14, v11, Lcom/google/android/gms/internal/ads/w1;->l:Lcom/google/android/gms/internal/ads/zzain;

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzaiq;->k()Z

    move-result v1

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/q2;->b()Lcom/google/android/gms/internal/ads/zzhf;

    move-result-object v0

    move-object v8, v0

    move-object v15, v11

    move-wide/from16 v13, v16

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v9, -0x1

    const-wide/16 v10, 0x0

    goto/16 :goto_11

    .line 2
    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    .line 3
    iget-object v15, v1, Lcom/google/android/gms/internal/ads/zzo;->a:Ljava/lang/Object;

    .line 4
    invoke-static {v0, v14}, Lcom/google/android/gms/internal/ads/w1;->H(Lcom/google/android/gms/internal/ads/q2;Lcom/google/android/gms/internal/ads/zzain;)Z

    move-result v19

    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzo;->b()Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz v19, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/q2;->s:J

    goto :goto_1

    .line 7
    :cond_2
    :goto_0
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/q2;->c:J

    :goto_1
    move-wide/from16 v23, v5

    if-eqz v8, :cond_6

    const/4 v5, 0x1

    move-object v6, v1

    move-object/from16 v1, p1

    move-object v2, v8

    const/4 v11, 0x1

    move v3, v5

    const/4 v7, -0x1

    move v5, v10

    move-object v11, v6

    move-object v6, v13

    move-object/from16 v21, v9

    const/4 v9, -0x1

    move-object v7, v14

    .line 8
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/w1;->I(Lcom/google/android/gms/internal/ads/zzaiq;Lcom/google/android/gms/internal/ads/v1;ZIZLcom/google/android/gms/internal/ads/zzaip;Lcom/google/android/gms/internal/ads/zzain;)Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_3

    .line 9
    invoke-virtual {v12, v10}, Lcom/google/android/gms/internal/ads/zzaiq;->e(Z)I

    move-result v1

    move v5, v1

    move-wide/from16 v1, v23

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    goto :goto_4

    .line 10
    :cond_3
    iget-wide v2, v8, Lcom/google/android/gms/internal/ads/v1;->c:J

    cmp-long v4, v2, v16

    if-nez v4, :cond_4

    .line 11
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 12
    invoke-virtual {v12, v1, v14}, Lcom/google/android/gms/internal/ads/zzaiq;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzain;)Lcom/google/android/gms/internal/ads/zzain;

    move-result-object v1

    iget v5, v1, Lcom/google/android/gms/internal/ads/zzain;->c:I

    move-wide/from16 v1, v23

    const/4 v3, 0x0

    goto :goto_2

    .line 13
    :cond_4
    iget-object v15, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 14
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v3, 0x1

    const/4 v5, -0x1

    .line 15
    :goto_2
    iget v4, v0, Lcom/google/android/gms/internal/ads/q2;->e:I

    const/4 v6, 0x4

    if-ne v4, v6, :cond_5

    const/4 v4, 0x1

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_3
    move v6, v3

    const/4 v3, 0x0

    :goto_4
    move v10, v4

    move v4, v5

    move/from16 v22, v6

    const-wide/16 v7, 0x0

    :goto_5
    move-object/from16 v27, v15

    move v15, v3

    move-object/from16 v3, v27

    goto/16 :goto_a

    :cond_6
    move-object v11, v1

    move-object/from16 v21, v9

    const/4 v9, -0x1

    .line 16
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaiq;->k()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 17
    invoke-virtual {v12, v10}, Lcom/google/android/gms/internal/ads/zzaiq;->e(Z)I

    move-result v1

    :goto_6
    move v4, v1

    move-object v3, v15

    move-wide/from16 v1, v23

    const-wide/16 v7, 0x0

    :goto_7
    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v22, 0x0

    goto/16 :goto_a

    .line 18
    :cond_7
    invoke-virtual {v12, v15}, Lcom/google/android/gms/internal/ads/zzaiq;->i(Ljava/lang/Object;)I

    move-result v1

    if-ne v1, v9, :cond_9

    .line 19
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    move-object v1, v13

    move-object v2, v14

    move v3, v4

    move v4, v10

    move-object v5, v15

    move-object/from16 v7, p1

    .line 20
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/w1;->W(Lcom/google/android/gms/internal/ads/zzaip;Lcom/google/android/gms/internal/ads/zzain;IZLjava/lang/Object;Lcom/google/android/gms/internal/ads/zzaiq;Lcom/google/android/gms/internal/ads/zzaiq;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    .line 21
    invoke-virtual {v12, v10}, Lcom/google/android/gms/internal/ads/zzaiq;->e(Z)I

    move-result v1

    const/4 v3, 0x1

    goto :goto_8

    .line 22
    :cond_8
    invoke-virtual {v12, v1, v14}, Lcom/google/android/gms/internal/ads/zzaiq;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzain;)Lcom/google/android/gms/internal/ads/zzain;

    move-result-object v1

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzain;->c:I

    const/4 v3, 0x0

    :goto_8
    move v4, v1

    move-wide/from16 v1, v23

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    const/16 v22, 0x0

    goto :goto_5

    :cond_9
    cmp-long v1, v23, v16

    if-nez v1, :cond_a

    .line 23
    invoke-virtual {v12, v15, v14}, Lcom/google/android/gms/internal/ads/zzaiq;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzain;)Lcom/google/android/gms/internal/ads/zzain;

    move-result-object v1

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzain;->c:I

    goto :goto_6

    :cond_a
    if-eqz v19, :cond_c

    .line 24
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzo;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2, v14}, Lcom/google/android/gms/internal/ads/zzaiq;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzain;)Lcom/google/android/gms/internal/ads/zzain;

    .line 25
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    iget v2, v14, Lcom/google/android/gms/internal/ads/zzain;->c:I

    const-wide/16 v7, 0x0

    .line 26
    invoke-virtual {v1, v2, v13, v7, v8}, Lcom/google/android/gms/internal/ads/zzaiq;->f(ILcom/google/android/gms/internal/ads/zzaip;J)Lcom/google/android/gms/internal/ads/zzaip;

    move-result-object v1

    .line 27
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzaip;->m:I

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzo;->a:Ljava/lang/Object;

    .line 28
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzaiq;->i(Ljava/lang/Object;)I

    move-result v2

    if-ne v1, v2, :cond_b

    .line 29
    invoke-virtual {v12, v15, v14}, Lcom/google/android/gms/internal/ads/zzaiq;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzain;)Lcom/google/android/gms/internal/ads/zzain;

    move-result-object v1

    iget v4, v1, Lcom/google/android/gms/internal/ads/zzain;->c:I

    move-object/from16 v1, p1

    move-object v2, v13

    move-object v3, v14

    move-wide/from16 v5, v23

    .line 30
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzaiq;->m(Lcom/google/android/gms/internal/ads/zzaip;Lcom/google/android/gms/internal/ads/zzain;IJ)Landroid/util/Pair;

    move-result-object v1

    .line 31
    iget-object v15, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 32
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_9

    :cond_b
    move-wide/from16 v1, v23

    :goto_9
    move-object v3, v15

    const/4 v4, -0x1

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v22, 0x1

    goto :goto_a

    :cond_c
    const-wide/16 v7, 0x0

    move-object v3, v15

    move-wide/from16 v1, v23

    const/4 v4, -0x1

    goto/16 :goto_7

    :goto_a
    if-eq v4, v9, :cond_d

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v1, p1

    move-object v2, v13

    move-object v3, v14

    .line 33
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzaiq;->m(Lcom/google/android/gms/internal/ads/zzaip;Lcom/google/android/gms/internal/ads/zzain;IJ)Landroid/util/Pair;

    move-result-object v1

    .line 34
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 35
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    move-wide v4, v1

    move-wide/from16 v1, v16

    goto :goto_b

    :cond_d
    move-wide v4, v1

    :goto_b
    move-object/from16 v6, v21

    .line 36
    invoke-virtual {v6, v12, v3, v4, v5}, Lcom/google/android/gms/internal/ads/i2;->s(Lcom/google/android/gms/internal/ads/zzaiq;Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/zzhf;

    move-result-object v6

    iget v13, v6, Lcom/google/android/gms/internal/ads/zzo;->e:I

    if-eq v13, v9, :cond_f

    .line 37
    iget v13, v11, Lcom/google/android/gms/internal/ads/zzo;->e:I

    if-eq v13, v9, :cond_e

    iget v7, v6, Lcom/google/android/gms/internal/ads/zzo;->b:I

    if-lt v7, v13, :cond_e

    goto :goto_c

    :cond_e
    const/4 v7, 0x0

    goto :goto_d

    :cond_f
    :goto_c
    const/4 v7, 0x1

    .line 38
    :goto_d
    iget-object v8, v11, Lcom/google/android/gms/internal/ads/zzo;->a:Ljava/lang/Object;

    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    .line 39
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzo;->b()Z

    move-result v13

    if-nez v13, :cond_10

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzo;->b()Z

    move-result v13

    if-nez v13, :cond_10

    if-eqz v7, :cond_10

    const/4 v7, 0x1

    goto :goto_e

    :cond_10
    const/4 v7, 0x0

    .line 40
    :goto_e
    invoke-virtual {v12, v3, v14}, Lcom/google/android/gms/internal/ads/zzaiq;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzain;)Lcom/google/android/gms/internal/ads/zzain;

    if-eqz v8, :cond_12

    if-nez v19, :cond_12

    cmp-long v3, v23, v1

    if-nez v3, :cond_12

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzo;->b()Z

    move-result v3

    if-eqz v3, :cond_11

    iget v3, v6, Lcom/google/android/gms/internal/ads/zzo;->b:I

    .line 41
    invoke-virtual {v14, v3}, Lcom/google/android/gms/internal/ads/zzain;->j(I)Z

    .line 42
    :cond_11
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzo;->b()Z

    move-result v3

    if-eqz v3, :cond_12

    iget v3, v11, Lcom/google/android/gms/internal/ads/zzo;->b:I

    .line 43
    invoke-virtual {v14, v3}, Lcom/google/android/gms/internal/ads/zzain;->j(I)Z

    :cond_12
    const/4 v3, 0x1

    if-eq v3, v7, :cond_13

    goto :goto_f

    :cond_13
    move-object v6, v11

    .line 44
    :goto_f
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzo;->b()Z

    move-result v7

    if-eqz v7, :cond_16

    .line 45
    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/zzo;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    .line 46
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/q2;->s:J

    goto :goto_10

    .line 47
    :cond_14
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzo;->a:Ljava/lang/Object;

    invoke-virtual {v12, v0, v14}, Lcom/google/android/gms/internal/ads/zzaiq;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzain;)Lcom/google/android/gms/internal/ads/zzain;

    .line 48
    iget v0, v6, Lcom/google/android/gms/internal/ads/zzo;->c:I

    iget v4, v6, Lcom/google/android/gms/internal/ads/zzo;->b:I

    invoke-virtual {v14, v4}, Lcom/google/android/gms/internal/ads/zzain;->c(I)I

    move-result v4

    if-ne v0, v4, :cond_15

    .line 49
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzain;->i()J

    :cond_15
    const-wide/16 v4, 0x0

    :cond_16
    :goto_10
    move-wide v13, v1

    move-object v8, v6

    move v2, v10

    move v3, v15

    move/from16 v7, v22

    move-object/from16 v15, p0

    move-wide v10, v4

    const/4 v5, 0x1

    .line 50
    :goto_11
    iget-object v0, v15, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 51
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    .line 52
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v15, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/q2;->s:J

    cmp-long v4, v10, v0

    if-eqz v4, :cond_17

    goto :goto_12

    :cond_17
    const/16 v19, 0x0

    goto :goto_13

    :cond_18
    :goto_12
    const/16 v19, 0x1

    :goto_13
    const/16 v20, 0x3

    if-eqz v3, :cond_1a

    :try_start_0
    iget-object v0, v15, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 53
    iget v0, v0, Lcom/google/android/gms/internal/ads/q2;->e:I

    if-eq v0, v5, :cond_19

    const/4 v3, 0x4

    .line 54
    invoke-direct {v15, v3}, Lcom/google/android/gms/internal/ads/w1;->c0(I)V

    goto :goto_14

    :cond_19
    const/4 v3, 0x4

    :goto_14
    const/4 v4, 0x0

    .line 55
    invoke-direct {v15, v4, v4, v4, v5}, Lcom/google/android/gms/internal/ads/w1;->m(ZZZZ)V

    goto :goto_16

    :catchall_0
    move-exception v0

    move-wide/from16 v25, v13

    :goto_15
    const/4 v9, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    goto/16 :goto_1f

    :cond_1a
    const/4 v3, 0x4

    const/4 v4, 0x0

    :goto_16
    if-nez v19, :cond_21

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    iget-wide v3, v15, Lcom/google/android/gms/internal/ads/w1;->I:J

    .line 56
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i2;->l()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v0

    const-wide/high16 v21, -0x8000000000000000L

    if-nez v0, :cond_1b

    move-wide/from16 v25, v13

    const-wide/16 v5, 0x0

    goto :goto_19

    .line 57
    :cond_1b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f2;->a()J

    move-result-wide v23

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/f2;->d:Z

    if-nez v2, :cond_1c

    move-wide/from16 v25, v13

    move-wide/from16 v5, v23

    goto :goto_19

    :cond_1c
    move-wide/from16 v5, v23

    const/4 v2, 0x0

    :goto_17
    iget-object v9, v15, Lcom/google/android/gms/internal/ads/w1;->a:[Lcom/google/android/gms/internal/ads/zzahv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide/from16 v25, v13

    const/4 v13, 0x2

    if-ge v2, v13, :cond_20

    .line 58
    :try_start_1
    aget-object v9, v9, v2

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/w1;->J(Lcom/google/android/gms/internal/ads/zzahv;)Z

    move-result v9

    if-eqz v9, :cond_1f

    iget-object v9, v15, Lcom/google/android/gms/internal/ads/w1;->a:[Lcom/google/android/gms/internal/ads/zzahv;

    aget-object v9, v9, v2

    .line 59
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzahv;->Q()Lcom/google/android/gms/internal/ads/zziu;

    move-result-object v9

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/f2;->c:[Lcom/google/android/gms/internal/ads/zziu;

    aget-object v13, v13, v2

    if-eq v9, v13, :cond_1d

    goto :goto_18

    :cond_1d
    iget-object v9, v15, Lcom/google/android/gms/internal/ads/w1;->a:[Lcom/google/android/gms/internal/ads/zzahv;

    .line 60
    aget-object v9, v9, v2

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzahv;->M()J

    move-result-wide v13

    cmp-long v9, v13, v21

    if-nez v9, :cond_1e

    move-wide/from16 v5, v21

    goto :goto_19

    .line 61
    :cond_1e
    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1f
    :goto_18
    add-int/lit8 v2, v2, 0x1

    move-wide/from16 v13, v25

    goto :goto_17

    :catchall_1
    move-exception v0

    goto :goto_15

    :cond_20
    :goto_19
    move-object/from16 v2, p1

    const/4 v9, 0x4

    const/4 v13, 0x0

    const/4 v9, 0x1

    const/4 v14, 0x0

    .line 62
    :try_start_2
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/i2;->q(Lcom/google/android/gms/internal/ads/zzaiq;JJ)Z

    move-result v0

    if-nez v0, :cond_24

    .line 63
    invoke-direct {v15, v13}, Lcom/google/android/gms/internal/ads/w1;->f0(Z)V

    goto :goto_1b

    :cond_21
    move-wide/from16 v25, v13

    const/4 v9, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 64
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzaiq;->k()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v15, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    .line 65
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i2;->k()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v0

    :goto_1a
    if-eqz v0, :cond_23

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/f2;->f:Lcom/google/android/gms/internal/ads/g2;

    .line 66
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/g2;->a:Lcom/google/android/gms/internal/ads/zzhf;

    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzo;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/f2;->f:Lcom/google/android/gms/internal/ads/g2;

    .line 67
    invoke-virtual {v1, v12, v3}, Lcom/google/android/gms/internal/ads/i2;->r(Lcom/google/android/gms/internal/ads/zzaiq;Lcom/google/android/gms/internal/ads/g2;)Lcom/google/android/gms/internal/ads/g2;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/f2;->f:Lcom/google/android/gms/internal/ads/g2;

    .line 68
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f2;->r()V

    :cond_22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f2;->o()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v0

    goto :goto_1a

    .line 69
    :cond_23
    invoke-direct {v15, v8, v10, v11, v2}, Lcom/google/android/gms/internal/ads/w1;->i(Lcom/google/android/gms/internal/ads/zzhf;JZ)J

    move-result-wide v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-wide v10, v0

    .line 70
    :cond_24
    :goto_1b
    iget-object v0, v15, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 71
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    if-eq v9, v7, :cond_25

    move-wide/from16 v6, v16

    goto :goto_1c

    :cond_25
    move-wide v6, v10

    :goto_1c
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v8

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/w1;->s(Lcom/google/android/gms/internal/ads/zzaiq;Lcom/google/android/gms/internal/ads/zzhf;Lcom/google/android/gms/internal/ads/zzaiq;Lcom/google/android/gms/internal/ads/zzhf;J)V

    if-nez v19, :cond_26

    iget-object v0, v15, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 72
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/q2;->c:J

    cmp-long v2, v25, v0

    if-eqz v2, :cond_29

    :cond_26
    iget-object v0, v15, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 73
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzo;->a:Ljava/lang/Object;

    .line 74
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    if-eqz v19, :cond_27

    if-eqz p2, :cond_27

    .line 75
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaiq;->k()Z

    move-result v2

    if-nez v2, :cond_27

    iget-object v2, v15, Lcom/google/android/gms/internal/ads/w1;->l:Lcom/google/android/gms/internal/ads/zzain;

    .line 76
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzaiq;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzain;)Lcom/google/android/gms/internal/ads/zzain;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzain;->f:Z

    if-nez v0, :cond_27

    goto :goto_1d

    :cond_27
    const/4 v9, 0x0

    :goto_1d
    iget-object v0, v15, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 77
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/q2;->d:J

    .line 78
    invoke-virtual {v12, v1}, Lcom/google/android/gms/internal/ads/zzaiq;->i(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_28

    const/16 v18, 0x4

    goto :goto_1e

    :cond_28
    const/16 v18, 0x3

    :goto_1e
    move-object/from16 v1, p0

    move-object v2, v8

    move-wide v3, v10

    move-wide v7, v5

    move-wide/from16 v5, v25

    move/from16 v10, v18

    .line 79
    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/w1;->z(Lcom/google/android/gms/internal/ads/zzhf;JJJZI)Lcom/google/android/gms/internal/ads/q2;

    move-result-object v0

    iput-object v0, v15, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 80
    :cond_29
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/w1;->t()V

    iget-object v0, v15, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 81
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    invoke-direct {v15, v12, v0}, Lcom/google/android/gms/internal/ads/w1;->o(Lcom/google/android/gms/internal/ads/zzaiq;Lcom/google/android/gms/internal/ads/zzaiq;)V

    iget-object v0, v15, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 82
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/q2;->d(Lcom/google/android/gms/internal/ads/zzaiq;)Lcom/google/android/gms/internal/ads/q2;

    move-result-object v0

    iput-object v0, v15, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 83
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzaiq;->k()Z

    move-result v0

    if-nez v0, :cond_2a

    iput-object v14, v15, Lcom/google/android/gms/internal/ads/w1;->H:Lcom/google/android/gms/internal/ads/v1;

    .line 84
    :cond_2a
    invoke-direct {v15, v13}, Lcom/google/android/gms/internal/ads/w1;->C(Z)V

    return-void

    :catchall_2
    move-exception v0

    .line 85
    :goto_1f
    iget-object v1, v15, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 86
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    if-eq v9, v7, :cond_2b

    move-wide/from16 v6, v16

    goto :goto_20

    :cond_2b
    move-wide v6, v10

    :goto_20
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v8

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/w1;->s(Lcom/google/android/gms/internal/ads/zzaiq;Lcom/google/android/gms/internal/ads/zzhf;Lcom/google/android/gms/internal/ads/zzaiq;Lcom/google/android/gms/internal/ads/zzhf;J)V

    if-nez v19, :cond_2c

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 87
    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/q2;->c:J

    cmp-long v3, v25, v1

    if-eqz v3, :cond_2f

    :cond_2c
    iget-object v1, v15, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 88
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzo;->a:Ljava/lang/Object;

    .line 89
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    if-eqz v19, :cond_2d

    if-eqz p2, :cond_2d

    .line 90
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaiq;->k()Z

    move-result v3

    if-nez v3, :cond_2d

    iget-object v3, v15, Lcom/google/android/gms/internal/ads/w1;->l:Lcom/google/android/gms/internal/ads/zzain;

    .line 91
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzaiq;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzain;)Lcom/google/android/gms/internal/ads/zzain;

    move-result-object v1

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/zzain;->f:Z

    if-nez v1, :cond_2d

    goto :goto_21

    :cond_2d
    const/4 v9, 0x0

    :goto_21
    iget-object v1, v15, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 92
    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/q2;->d:J

    .line 93
    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/ads/zzaiq;->i(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2e

    const/16 v18, 0x4

    goto :goto_22

    :cond_2e
    const/16 v18, 0x3

    :goto_22
    move-object/from16 v1, p0

    move-object v2, v8

    move-wide v3, v10

    move-wide v7, v5

    move-wide/from16 v5, v25

    move/from16 v10, v18

    .line 94
    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/w1;->z(Lcom/google/android/gms/internal/ads/zzhf;JJJZI)Lcom/google/android/gms/internal/ads/q2;

    move-result-object v1

    iput-object v1, v15, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 95
    :cond_2f
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/w1;->t()V

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 96
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    invoke-direct {v15, v12, v1}, Lcom/google/android/gms/internal/ads/w1;->o(Lcom/google/android/gms/internal/ads/zzaiq;Lcom/google/android/gms/internal/ads/zzaiq;)V

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 97
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/q2;->d(Lcom/google/android/gms/internal/ads/zzaiq;)Lcom/google/android/gms/internal/ads/q2;

    move-result-object v1

    iput-object v1, v15, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 98
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzaiq;->k()Z

    move-result v1

    if-nez v1, :cond_30

    iput-object v14, v15, Lcom/google/android/gms/internal/ads/w1;->H:Lcom/google/android/gms/internal/ads/v1;

    .line 99
    :cond_30
    invoke-direct {v15, v13}, Lcom/google/android/gms/internal/ads/w1;->C(Z)V

    .line 100
    goto :goto_24

    :goto_23
    throw v0

    :goto_24
    goto :goto_23
.end method

.method private final s(Lcom/google/android/gms/internal/ads/zzaiq;Lcom/google/android/gms/internal/ads/zzhf;Lcom/google/android/gms/internal/ads/zzaiq;Lcom/google/android/gms/internal/ads/zzhf;J)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaiq;->k()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/w1;->g(Lcom/google/android/gms/internal/ads/zzaiq;Lcom/google/android/gms/internal/ads/zzhf;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzo;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w1;->l:Lcom/google/android/gms/internal/ads/zzain;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzaiq;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzain;)Lcom/google/android/gms/internal/ads/zzain;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzain;->c:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w1;->k:Lcom/google/android/gms/internal/ads/zzaip;

    const-wide/16 v2, 0x0

    .line 3
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzaiq;->f(ILcom/google/android/gms/internal/ads/zzaip;J)Lcom/google/android/gms/internal/ads/zzaip;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->M:Lcom/google/android/gms/internal/ads/zzadz;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w1;->k:Lcom/google/android/gms/internal/ads/zzaip;

    .line 4
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzaip;->i:Lcom/google/android/gms/internal/ads/zzagh;

    sget v4, Lcom/google/android/gms/internal/ads/zzamq;->a:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzadz;->a(Lcom/google/android/gms/internal/ads/zzagh;)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, p5, v0

    if-eqz v4, :cond_1

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/w1;->M:Lcom/google/android/gms/internal/ads/zzadz;

    .line 5
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzo;->a:Ljava/lang/Object;

    .line 6
    invoke-direct {p0, p1, p2, p5, p6}, Lcom/google/android/gms/internal/ads/w1;->f(Lcom/google/android/gms/internal/ads/zzaiq;Ljava/lang/Object;J)J

    move-result-wide p1

    .line 7
    invoke-virtual {p3, p1, p2}, Lcom/google/android/gms/internal/ads/zzadz;->b(J)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/w1;->k:Lcom/google/android/gms/internal/ads/zzaip;

    .line 8
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzaip;->a:Ljava/lang/Object;

    .line 9
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzaiq;->k()Z

    move-result p2

    if-nez p2, :cond_2

    .line 10
    iget-object p2, p4, Lcom/google/android/gms/internal/ads/zzo;->a:Ljava/lang/Object;

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/w1;->l:Lcom/google/android/gms/internal/ads/zzain;

    invoke-virtual {p3, p2, p4}, Lcom/google/android/gms/internal/ads/zzaiq;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzain;)Lcom/google/android/gms/internal/ads/zzain;

    move-result-object p2

    iget p2, p2, Lcom/google/android/gms/internal/ads/zzain;->c:I

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/w1;->k:Lcom/google/android/gms/internal/ads/zzaip;

    .line 11
    invoke-virtual {p3, p2, p4, v2, v3}, Lcom/google/android/gms/internal/ads/zzaiq;->f(ILcom/google/android/gms/internal/ads/zzaip;J)Lcom/google/android/gms/internal/ads/zzaip;

    move-result-object p2

    .line 12
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzaip;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    .line 13
    :goto_0
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzamq;->H(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/w1;->M:Lcom/google/android/gms/internal/ads/zzadz;

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzadz;->b(J)V

    :cond_3
    return-void

    .line 15
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/w1;->n:Lcom/google/android/gms/internal/ads/p0;

    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/p0;->h()Lcom/google/android/gms/internal/ads/zzahf;

    move-result-object p1

    iget p1, p1, Lcom/google/android/gms/internal/ads/zzahf;->a:F

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/q2;->n:Lcom/google/android/gms/internal/ads/zzahf;

    iget p3, p2, Lcom/google/android/gms/internal/ads/zzahf;->a:F

    cmpl-float p1, p1, p3

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/w1;->n:Lcom/google/android/gms/internal/ads/p0;

    .line 17
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/p0;->b(Lcom/google/android/gms/internal/ads/zzahf;)V

    :cond_5
    return-void
.end method

.method private final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i2;->k()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/f2;->f:Lcom/google/android/gms/internal/ads/g2;

    .line 2
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/g2;->h:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/w1;->x:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/w1;->y:Z

    return-void
.end method

.method private final u(Lcom/google/android/gms/internal/ads/zzahf;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaeg;
        }
    .end annotation

    .line 1
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzahf;->a:F

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1, p2}, Lcom/google/android/gms/internal/ads/w1;->v(Lcom/google/android/gms/internal/ads/zzahf;FZZ)V

    return-void
.end method

.method private final v(Lcom/google/android/gms/internal/ads/zzahf;FZZ)V
    .locals 27
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaeg;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    .line 1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/w1;->v:Lcom/google/android/gms/internal/ads/zzafm;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzafm;->b(I)V

    :cond_0
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    new-instance v13, Lcom/google/android/gms/internal/ads/q2;

    move-object v1, v13

    iget-object v2, v14, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    iget-object v3, v14, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    iget-wide v4, v14, Lcom/google/android/gms/internal/ads/q2;->c:J

    iget-wide v6, v14, Lcom/google/android/gms/internal/ads/q2;->d:J

    iget v8, v14, Lcom/google/android/gms/internal/ads/q2;->e:I

    iget-object v9, v14, Lcom/google/android/gms/internal/ads/q2;->f:Lcom/google/android/gms/internal/ads/zzaeg;

    iget-boolean v10, v14, Lcom/google/android/gms/internal/ads/q2;->g:Z

    iget-object v11, v14, Lcom/google/android/gms/internal/ads/q2;->h:Lcom/google/android/gms/internal/ads/zzs;

    iget-object v12, v14, Lcom/google/android/gms/internal/ads/q2;->i:Lcom/google/android/gms/internal/ads/zzka;

    move-object/from16 p3, v13

    iget-object v13, v14, Lcom/google/android/gms/internal/ads/q2;->j:Ljava/util/List;

    move-object/from16 v0, p3

    iget-object v0, v14, Lcom/google/android/gms/internal/ads/q2;->k:Lcom/google/android/gms/internal/ads/zzhf;

    move-object/from16 p4, v1

    move-object v1, v14

    move-object v14, v0

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/q2;->l:Z

    move v15, v0

    iget v0, v1, Lcom/google/android/gms/internal/ads/q2;->m:I

    move/from16 v16, v0

    move-object v0, v2

    move-object/from16 v26, v3

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/q2;->q:J

    move-wide/from16 v18, v2

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/q2;->r:J

    move-wide/from16 v20, v2

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/q2;->s:J

    move-wide/from16 v22, v2

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/q2;->o:Z

    move/from16 v24, v2

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/q2;->p:Z

    move/from16 v25, v1

    move-object/from16 v17, p1

    move-object/from16 v1, p4

    move-object v2, v0

    move-object/from16 v3, v26

    .line 2
    invoke-direct/range {v1 .. v25}, Lcom/google/android/gms/internal/ads/q2;-><init>(Lcom/google/android/gms/internal/ads/zzaiq;Lcom/google/android/gms/internal/ads/zzhf;JJILcom/google/android/gms/internal/ads/zzaeg;ZLcom/google/android/gms/internal/ads/zzs;Lcom/google/android/gms/internal/ads/zzka;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzhf;ZILcom/google/android/gms/internal/ads/zzahf;JJJZZ)V

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    :cond_1
    move-object/from16 v1, p1

    .line 3
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzahf;->a:F

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/i2;->k()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v2

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/f2;->q()Lcom/google/android/gms/internal/ads/zzka;

    move-result-object v4

    .line 5
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzka;->d:[Lcom/google/android/gms/internal/ads/zzjg;

    array-length v5, v4

    :goto_1
    if-ge v3, v5, :cond_2

    aget-object v6, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/f2;->o()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v2

    goto :goto_0

    :cond_3
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/w1;->a:[Lcom/google/android/gms/internal/ads/zzahv;

    :goto_2
    const/4 v4, 0x2

    if-ge v3, v4, :cond_5

    .line 6
    aget-object v4, v2, v3

    if-eqz v4, :cond_4

    .line 7
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzahf;->a:F

    move/from16 v6, p2

    invoke-interface {v4, v6, v5}, Lcom/google/android/gms/internal/ads/zzahv;->R(FF)V

    goto :goto_3

    :cond_4
    move/from16 v6, p2

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method private final w()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/w1;->x()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i2;->j()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f2;->f()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/google/android/gms/internal/ads/w1;->E(J)J

    move-result-wide v6

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i2;->k()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v1

    if-ne v0, v1, :cond_1

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/w1;->I:J

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f2;->a()J

    move-result-wide v3

    goto :goto_0

    .line 7
    :cond_1
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/w1;->I:J

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f2;->a()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/f2;->f:Lcom/google/android/gms/internal/ads/g2;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/g2;->b:J

    :goto_0
    sub-long/2addr v1, v3

    move-wide v4, v1

    .line 9
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/w1;->f:Lcom/google/android/gms/internal/ads/zzafy;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->n:Lcom/google/android/gms/internal/ads/p0;

    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/p0;->h()Lcom/google/android/gms/internal/ads/zzahf;

    move-result-object v0

    iget v8, v0, Lcom/google/android/gms/internal/ads/zzahf;->a:F

    .line 11
    invoke-interface/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzafy;->b(JJF)Z

    move-result v0

    .line 12
    :goto_1
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/w1;->A:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i2;->j()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v0

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/w1;->I:J

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/f2;->i(J)V

    .line 14
    :cond_2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/w1;->y()V

    return-void
.end method

.method private final x()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i2;->j()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/f2;->f()J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private final y()V
    .locals 30

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i2;->j()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v1

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/w1;->A:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/f2;->a:Lcom/google/android/gms/internal/ads/zzhe;

    .line 2
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzhe;->zzm()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v14, 0x1

    :goto_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 3
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/q2;->g:Z

    if-eq v14, v2, :cond_2

    new-instance v2, Lcom/google/android/gms/internal/ads/q2;

    move-object v5, v2

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/q2;->c:J

    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/q2;->d:J

    iget v12, v1, Lcom/google/android/gms/internal/ads/q2;->e:I

    iget-object v13, v1, Lcom/google/android/gms/internal/ads/q2;->f:Lcom/google/android/gms/internal/ads/zzaeg;

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/q2;->h:Lcom/google/android/gms/internal/ads/zzs;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/q2;->i:Lcom/google/android/gms/internal/ads/zzka;

    move-object/from16 v16, v3

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/q2;->j:Ljava/util/List;

    move-object/from16 v17, v3

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/q2;->k:Lcom/google/android/gms/internal/ads/zzhf;

    move-object/from16 v18, v3

    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/q2;->l:Z

    move/from16 v19, v3

    iget v3, v1, Lcom/google/android/gms/internal/ads/q2;->m:I

    move/from16 v20, v3

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/q2;->n:Lcom/google/android/gms/internal/ads/zzahf;

    move-object/from16 v21, v3

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/q2;->q:J

    move-wide/from16 v22, v3

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/q2;->r:J

    move-wide/from16 v24, v3

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/q2;->s:J

    move-wide/from16 v26, v3

    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/q2;->o:Z

    move/from16 v28, v3

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/q2;->p:Z

    move/from16 v29, v1

    .line 4
    invoke-direct/range {v5 .. v29}, Lcom/google/android/gms/internal/ads/q2;-><init>(Lcom/google/android/gms/internal/ads/zzaiq;Lcom/google/android/gms/internal/ads/zzhf;JJILcom/google/android/gms/internal/ads/zzaeg;ZLcom/google/android/gms/internal/ads/zzs;Lcom/google/android/gms/internal/ads/zzka;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzhf;ZILcom/google/android/gms/internal/ads/zzahf;JJJZZ)V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    :cond_2
    return-void
.end method

.method private final z(Lcom/google/android/gms/internal/ads/zzhf;JJJZI)Lcom/google/android/gms/internal/ads/q2;
    .locals 16
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-wide/from16 v5, p4

    .line 1
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/w1;->K:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/q2;->s:J

    cmp-long v1, p2, v7

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    .line 2
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzo;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/w1;->K:Z

    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/w1;->t()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 4
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/q2;->h:Lcom/google/android/gms/internal/ads/zzs;

    .line 5
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/q2;->i:Lcom/google/android/gms/internal/ads/zzka;

    .line 6
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/q2;->j:Ljava/util/List;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/w1;->s:Lcom/google/android/gms/internal/ads/o2;

    .line 7
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/o2;->c()Z

    move-result v9

    if-eqz v9, :cond_9

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    .line 8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i2;->k()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v1

    if-nez v1, :cond_2

    .line 9
    sget-object v7, Lcom/google/android/gms/internal/ads/zzs;->d:Lcom/google/android/gms/internal/ads/zzs;

    goto :goto_2

    .line 10
    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/f2;->p()Lcom/google/android/gms/internal/ads/zzs;

    move-result-object v7

    :goto_2
    if-nez v1, :cond_3

    .line 11
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/w1;->e:Lcom/google/android/gms/internal/ads/zzka;

    goto :goto_3

    .line 12
    :cond_3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/f2;->q()Lcom/google/android/gms/internal/ads/zzka;

    move-result-object v8

    .line 13
    :goto_3
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/zzka;->d:[Lcom/google/android/gms/internal/ads/zzjg;

    new-instance v10, Lcom/google/android/gms/internal/ads/zzfog;

    .line 14
    invoke-direct {v10}, Lcom/google/android/gms/internal/ads/zzfog;-><init>()V

    .line 15
    array-length v11, v9

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_4
    if-ge v12, v11, :cond_6

    aget-object v14, v9, v12

    if-eqz v14, :cond_5

    .line 16
    invoke-virtual {v14, v3}, Lcom/google/android/gms/internal/ads/zzjg;->c(I)Lcom/google/android/gms/internal/ads/zzafv;

    move-result-object v14

    .line 17
    iget-object v14, v14, Lcom/google/android/gms/internal/ads/zzafv;->j:Lcom/google/android/gms/internal/ads/zzaiv;

    if-nez v14, :cond_4

    new-instance v14, Lcom/google/android/gms/internal/ads/zzaiv;

    new-array v15, v3, [Lcom/google/android/gms/internal/ads/zzaiu;

    .line 18
    invoke-direct {v14, v15}, Lcom/google/android/gms/internal/ads/zzaiv;-><init>([Lcom/google/android/gms/internal/ads/zzaiu;)V

    invoke-virtual {v10, v14}, Lcom/google/android/gms/internal/ads/zzfog;->f(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfog;

    goto :goto_5

    .line 19
    :cond_4
    invoke-virtual {v10, v14}, Lcom/google/android/gms/internal/ads/zzfog;->f(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfog;

    const/4 v13, 0x1

    :cond_5
    :goto_5
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_6
    if-eqz v13, :cond_7

    .line 20
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzfog;->g()Lcom/google/android/gms/internal/ads/zzfoj;

    move-result-object v3

    goto :goto_6

    :cond_7
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfoj;->r()Lcom/google/android/gms/internal/ads/zzfoj;

    move-result-object v3

    :goto_6
    if-eqz v1, :cond_8

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/f2;->f:Lcom/google/android/gms/internal/ads/g2;

    .line 21
    iget-wide v9, v4, Lcom/google/android/gms/internal/ads/g2;->c:J

    cmp-long v11, v9, v5

    if-eqz v11, :cond_8

    .line 22
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/ads/g2;->b(J)Lcom/google/android/gms/internal/ads/g2;

    move-result-object v4

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/f2;->f:Lcom/google/android/gms/internal/ads/g2;

    :cond_8
    move-object v13, v3

    goto :goto_7

    .line 23
    :cond_9
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 24
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzo;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    .line 25
    sget-object v1, Lcom/google/android/gms/internal/ads/zzs;->d:Lcom/google/android/gms/internal/ads/zzs;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/w1;->e:Lcom/google/android/gms/internal/ads/zzka;

    .line 26
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfoj;->r()Lcom/google/android/gms/internal/ads/zzfoj;

    move-result-object v4

    move-object v11, v1

    move-object v12, v3

    move-object v13, v4

    goto :goto_8

    :cond_a
    move-object v13, v1

    :goto_7
    move-object v11, v7

    move-object v12, v8

    :goto_8
    if-eqz p8, :cond_b

    .line 27
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/w1;->v:Lcom/google/android/gms/internal/ads/zzafm;

    move/from16 v3, p9

    .line 28
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzafm;->d(I)V

    :cond_b
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 29
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/w1;->D()J

    move-result-wide v9

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    .line 30
    invoke-virtual/range {v1 .. v13}, Lcom/google/android/gms/internal/ads/q2;->c(Lcom/google/android/gms/internal/ads/zzhf;JJJJLcom/google/android/gms/internal/ads/zzs;Lcom/google/android/gms/internal/ads/zzka;Ljava/util/List;)Lcom/google/android/gms/internal/ads/q2;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public final Q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->h:Lcom/google/android/gms/internal/ads/zzalg;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzalg;->a(I)Lcom/google/android/gms/internal/ads/zzalf;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzalf;->zza()V

    return-void
.end method

.method public final R(ZI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->h:Lcom/google/android/gms/internal/ads/zzalg;

    const/4 v1, 0x1

    invoke-interface {v0, v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzalg;->b0(III)Lcom/google/android/gms/internal/ads/zzalf;

    move-result-object p1

    .line 2
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzalf;->zza()V

    return-void
.end method

.method public final S(Lcom/google/android/gms/internal/ads/zzaiq;IJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->h:Lcom/google/android/gms/internal/ads/zzalg;

    new-instance v1, Lcom/google/android/gms/internal/ads/v1;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/v1;-><init>(Lcom/google/android/gms/internal/ads/zzaiq;IJ)V

    const/4 p1, 0x3

    .line 2
    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzalg;->a0(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/zzalf;

    move-result-object p1

    .line 3
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzalf;->zza()V

    return-void
.end method

.method public final T()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->h:Lcom/google/android/gms/internal/ads/zzalg;

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzalg;->a(I)Lcom/google/android/gms/internal/ads/zzalf;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzalf;->zza()V

    return-void
.end method

.method public final declared-synchronized U()Z
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/w1;->w:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->i:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->h:Lcom/google/android/gms/internal/ads/zzalg;

    const/4 v1, 0x7

    .line 2
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzalg;->o(I)Z

    new-instance v0, Lcom/google/android/gms/internal/ads/o1;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/o1;-><init>(Lcom/google/android/gms/internal/ads/w1;)V

    const-wide/16 v1, 0x1f4

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/w1;->b0(Lcom/google/android/gms/internal/ads/zzfmj;J)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/w1;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 4
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final V()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->j:Landroid/os/Looper;

    return-object v0
.end method

.method final synthetic X()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/w1;->w:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Y(Ljava/util/List;IJLcom/google/android/gms/internal/ads/zzix;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/ads/n2;",
            ">;IJ",
            "Lcom/google/android/gms/internal/ads/zzix;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->h:Lcom/google/android/gms/internal/ads/zzalg;

    new-instance v9, Lcom/google/android/gms/internal/ads/r1;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v9

    move-object v2, p1

    move-object v3, p5

    move v4, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/r1;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzix;IJLcom/google/android/gms/internal/ads/t1;[B)V

    const/16 p1, 0x11

    .line 2
    invoke-interface {v0, p1, v9}, Lcom/google/android/gms/internal/ads/zzalg;->a0(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/zzalf;

    move-result-object p1

    .line 3
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzalf;->zza()V

    return-void
.end method

.method public final a(Lcom/google/android/gms/internal/ads/zzahf;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->h:Lcom/google/android/gms/internal/ads/zzalg;

    const/16 v1, 0x10

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzalg;->a0(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/zzalf;

    move-result-object p1

    .line 2
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzalf;->zza()V

    return-void
.end method

.method public final declared-synchronized b(Lcom/google/android/gms/internal/ads/zzahs;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/w1;->w:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->i:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->h:Lcom/google/android/gms/internal/ads/zzalg;

    const/16 v1, 0xe

    .line 3
    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzalg;->a0(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/zzalf;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzalf;->zza()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    :try_start_1
    const-string v0, "ExoPlayerImplInternal"

    const-string v1, "Ignoring messages sent after release."

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzahs;->i(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzhe;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->h:Lcom/google/android/gms/internal/ads/zzalg;

    const/16 v1, 0x8

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzalg;->a0(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/zzalf;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzalf;->zza()V

    return-void
.end method

.method public final bridge synthetic e(Lcom/google/android/gms/internal/ads/zziw;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzhe;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->h:Lcom/google/android/gms/internal/ads/zzalg;

    const/16 v1, 0x9

    .line 2
    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzalg;->a0(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/zzalf;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzalf;->zza()V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 48

    move-object/from16 v11, p0

    move-object/from16 v1, p1

    const/4 v13, 0x0

    const/4 v14, 0x1

    .line 1
    :try_start_0
    iget v2, v1, Landroid/os/Message;->what:I

    const/4 v3, -0x1

    const/4 v15, 0x0

    const/4 v10, 0x3

    const/4 v9, 0x4

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x2

    packed-switch v2, :pswitch_data_0

    const/4 v1, 0x0

    return v1

    .line 2
    :pswitch_0
    invoke-direct {v11, v14}, Lcom/google/android/gms/internal/ads/w1;->f0(Z)V

    goto/16 :goto_41

    .line 3
    :pswitch_1
    iget v1, v1, Landroid/os/Message;->arg1:I

    if-ne v1, v14, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-boolean v2, v11, Lcom/google/android/gms/internal/ads/w1;->F:Z

    if-eq v1, v2, :cond_70

    iput-boolean v1, v11, Lcom/google/android/gms/internal/ads/w1;->F:Z

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 4
    iget v3, v2, Lcom/google/android/gms/internal/ads/q2;->e:I

    if-nez v1, :cond_2

    if-eq v3, v9, :cond_2

    if-ne v3, v14, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->h:Lcom/google/android/gms/internal/ads/zzalg;

    .line 6
    invoke-interface {v1, v7}, Lcom/google/android/gms/internal/ads/zzalg;->o(I)Z

    goto/16 :goto_41

    .line 7
    :cond_2
    :goto_1
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/q2;->i(Z)Lcom/google/android/gms/internal/ads/q2;

    move-result-object v1

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    goto/16 :goto_41

    .line 8
    :pswitch_2
    iget v1, v1, Landroid/os/Message;->arg1:I

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    iput-boolean v1, v11, Lcom/google/android/gms/internal/ads/w1;->x:Z

    .line 9
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/w1;->t()V

    iget-boolean v1, v11, Lcom/google/android/gms/internal/ads/w1;->y:Z

    if-eqz v1, :cond_70

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    .line 10
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i2;->l()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v1

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/i2;->k()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v2

    if-eq v1, v2, :cond_70

    .line 11
    invoke-direct {v11, v14}, Lcom/google/android/gms/internal/ads/w1;->f0(Z)V

    .line 12
    invoke-direct {v11, v13}, Lcom/google/android/gms/internal/ads/w1;->C(Z)V

    goto/16 :goto_41

    .line 13
    :pswitch_3
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->s:Lcom/google/android/gms/internal/ads/o2;

    .line 14
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/o2;->h()Lcom/google/android/gms/internal/ads/zzaiq;

    move-result-object v1

    .line 15
    invoke-direct {v11, v1, v14}, Lcom/google/android/gms/internal/ads/w1;->r(Lcom/google/android/gms/internal/ads/zzaiq;Z)V

    goto/16 :goto_41

    .line 16
    :pswitch_4
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzix;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/w1;->v:Lcom/google/android/gms/internal/ads/zzafm;

    .line 17
    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/zzafm;->b(I)V

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/w1;->s:Lcom/google/android/gms/internal/ads/o2;

    .line 18
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/o2;->n(Lcom/google/android/gms/internal/ads/zzix;)Lcom/google/android/gms/internal/ads/zzaiq;

    move-result-object v1

    .line 19
    invoke-direct {v11, v1, v13}, Lcom/google/android/gms/internal/ads/w1;->r(Lcom/google/android/gms/internal/ads/zzaiq;Z)V

    goto/16 :goto_41

    .line 20
    :pswitch_5
    iget v2, v1, Landroid/os/Message;->arg1:I

    iget v3, v1, Landroid/os/Message;->arg2:I

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzix;

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/w1;->v:Lcom/google/android/gms/internal/ads/zzafm;

    .line 21
    invoke-virtual {v4, v14}, Lcom/google/android/gms/internal/ads/zzafm;->b(I)V

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/w1;->s:Lcom/google/android/gms/internal/ads/o2;

    .line 22
    invoke-virtual {v4, v2, v3, v1}, Lcom/google/android/gms/internal/ads/o2;->l(IILcom/google/android/gms/internal/ads/zzix;)Lcom/google/android/gms/internal/ads/zzaiq;

    move-result-object v1

    .line 23
    invoke-direct {v11, v1, v13}, Lcom/google/android/gms/internal/ads/w1;->r(Lcom/google/android/gms/internal/ads/zzaiq;Z)V

    goto/16 :goto_41

    .line 24
    :pswitch_6
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/s1;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/w1;->v:Lcom/google/android/gms/internal/ads/zzafm;

    .line 25
    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/zzafm;->b(I)V

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/w1;->s:Lcom/google/android/gms/internal/ads/o2;

    .line 26
    iget v1, v1, Lcom/google/android/gms/internal/ads/s1;->a:I

    .line 27
    invoke-virtual {v2, v13, v13, v13, v15}, Lcom/google/android/gms/internal/ads/o2;->m(IIILcom/google/android/gms/internal/ads/zzix;)Lcom/google/android/gms/internal/ads/zzaiq;

    move-result-object v1

    .line 28
    invoke-direct {v11, v1, v13}, Lcom/google/android/gms/internal/ads/w1;->r(Lcom/google/android/gms/internal/ads/zzaiq;Z)V

    goto/16 :goto_41

    .line 29
    :pswitch_7
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/r1;

    iget v1, v1, Landroid/os/Message;->arg1:I

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/w1;->v:Lcom/google/android/gms/internal/ads/zzafm;

    .line 30
    invoke-virtual {v4, v14}, Lcom/google/android/gms/internal/ads/zzafm;->b(I)V

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/w1;->s:Lcom/google/android/gms/internal/ads/o2;

    if-ne v1, v3, :cond_4

    .line 31
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/o2;->d()I

    move-result v1

    :cond_4
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/r1;->a(Lcom/google/android/gms/internal/ads/r1;)Ljava/util/List;

    move-result-object v3

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/r1;->d(Lcom/google/android/gms/internal/ads/r1;)Lcom/google/android/gms/internal/ads/zzix;

    move-result-object v2

    .line 32
    invoke-virtual {v4, v1, v3, v2}, Lcom/google/android/gms/internal/ads/o2;->k(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzix;)Lcom/google/android/gms/internal/ads/zzaiq;

    move-result-object v1

    .line 33
    invoke-direct {v11, v1, v13}, Lcom/google/android/gms/internal/ads/w1;->r(Lcom/google/android/gms/internal/ads/zzaiq;Z)V

    goto/16 :goto_41

    .line 34
    :pswitch_8
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/r1;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/w1;->v:Lcom/google/android/gms/internal/ads/zzafm;

    .line 35
    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/zzafm;->b(I)V

    .line 36
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/r1;->b(Lcom/google/android/gms/internal/ads/r1;)I

    move-result v2

    if-eq v2, v3, :cond_5

    new-instance v2, Lcom/google/android/gms/internal/ads/v1;

    new-instance v3, Lcom/google/android/gms/internal/ads/v2;

    .line 37
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/r1;->a(Lcom/google/android/gms/internal/ads/r1;)Ljava/util/List;

    move-result-object v4

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/r1;->d(Lcom/google/android/gms/internal/ads/r1;)Lcom/google/android/gms/internal/ads/zzix;

    move-result-object v5

    invoke-direct {v3, v4, v5, v15}, Lcom/google/android/gms/internal/ads/v2;-><init>(Ljava/util/Collection;Lcom/google/android/gms/internal/ads/zzix;[B)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/r1;->b(Lcom/google/android/gms/internal/ads/r1;)I

    move-result v4

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/r1;->c(Lcom/google/android/gms/internal/ads/r1;)J

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/google/android/gms/internal/ads/v1;-><init>(Lcom/google/android/gms/internal/ads/zzaiq;IJ)V

    iput-object v2, v11, Lcom/google/android/gms/internal/ads/w1;->H:Lcom/google/android/gms/internal/ads/v1;

    :cond_5
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/w1;->s:Lcom/google/android/gms/internal/ads/o2;

    .line 38
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/r1;->a(Lcom/google/android/gms/internal/ads/r1;)Ljava/util/List;

    move-result-object v3

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/r1;->d(Lcom/google/android/gms/internal/ads/r1;)Lcom/google/android/gms/internal/ads/zzix;

    move-result-object v1

    .line 39
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/ads/o2;->j(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzix;)Lcom/google/android/gms/internal/ads/zzaiq;

    move-result-object v1

    .line 40
    invoke-direct {v11, v1, v13}, Lcom/google/android/gms/internal/ads/w1;->r(Lcom/google/android/gms/internal/ads/zzaiq;Z)V

    goto/16 :goto_41

    .line 41
    :pswitch_9
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzahf;

    invoke-direct {v11, v1, v13}, Lcom/google/android/gms/internal/ads/w1;->u(Lcom/google/android/gms/internal/ads/zzahf;Z)V

    goto/16 :goto_41

    .line 42
    :pswitch_a
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzahs;

    .line 43
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzahs;->f()Landroid/os/Looper;

    move-result-object v2

    .line 44
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    move-result v3

    if-nez v3, :cond_6

    const-string v2, "TAG"

    const-string v3, "Trying to send message on a dead thread."

    .line 45
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzahs;->i(Z)V

    goto/16 :goto_41

    :cond_6
    iget-object v3, v11, Lcom/google/android/gms/internal/ads/w1;->p:Lcom/google/android/gms/internal/ads/zzaku;

    .line 47
    invoke-interface {v3, v2, v15}, Lcom/google/android/gms/internal/ads/zzaku;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/gms/internal/ads/zzalg;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/p1;

    invoke-direct {v3, v11, v1}, Lcom/google/android/gms/internal/ads/p1;-><init>(Lcom/google/android/gms/internal/ads/w1;Lcom/google/android/gms/internal/ads/zzahs;)V

    .line 48
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzalg;->f0(Ljava/lang/Runnable;)Z

    goto/16 :goto_41

    .line 49
    :pswitch_b
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzahs;

    .line 50
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzahs;->f()Landroid/os/Looper;

    move-result-object v2

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/w1;->j:Landroid/os/Looper;

    if-ne v2, v3, :cond_8

    .line 51
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/w1;->K(Lcom/google/android/gms/internal/ads/zzahs;)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 52
    iget v1, v1, Lcom/google/android/gms/internal/ads/q2;->e:I

    if-eq v1, v10, :cond_7

    if-ne v1, v7, :cond_70

    :cond_7
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->h:Lcom/google/android/gms/internal/ads/zzalg;

    .line 53
    invoke-interface {v1, v7}, Lcom/google/android/gms/internal/ads/zzalg;->o(I)Z

    goto/16 :goto_41

    :cond_8
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/w1;->h:Lcom/google/android/gms/internal/ads/zzalg;

    const/16 v3, 0xf

    .line 54
    invoke-interface {v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzalg;->a0(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/zzalf;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzalf;->zza()V

    goto/16 :goto_41

    .line 55
    :pswitch_c
    iget v2, v1, Landroid/os/Message;->arg1:I

    if-eqz v2, :cond_9

    const/4 v2, 0x1

    goto :goto_3

    :cond_9
    const/4 v2, 0x0

    :goto_3
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v3, v11, Lcom/google/android/gms/internal/ads/w1;->D:Z

    if-eq v3, v2, :cond_b

    iput-boolean v2, v11, Lcom/google/android/gms/internal/ads/w1;->D:Z

    if-nez v2, :cond_b

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/w1;->a:[Lcom/google/android/gms/internal/ads/zzahv;

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v7, :cond_b

    .line 56
    aget-object v4, v2, v3

    .line 57
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/w1;->J(Lcom/google/android/gms/internal/ads/zzahv;)Z

    move-result v5

    if-nez v5, :cond_a

    iget-object v5, v11, Lcom/google/android/gms/internal/ads/w1;->b:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    .line 58
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzahv;->H()V

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_b
    if-eqz v1, :cond_70

    monitor-enter p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzaeg; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lcom/google/android/gms/internal/ads/zzey; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lcom/google/android/gms/internal/ads/zzaha; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzak; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzgj; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    :try_start_1
    invoke-virtual {v1, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 60
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->notifyAll()V

    .line 61
    monitor-exit p0

    goto/16 :goto_41

    :catchall_0
    move-exception v0

    move-object v1, v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1

    .line 62
    :pswitch_d
    iget v1, v1, Landroid/os/Message;->arg1:I

    if-eqz v1, :cond_c

    const/4 v1, 0x1

    goto :goto_5

    :cond_c
    const/4 v1, 0x0

    :goto_5
    iput-boolean v1, v11, Lcom/google/android/gms/internal/ads/w1;->C:Z

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 63
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/ads/i2;->e(Lcom/google/android/gms/internal/ads/zzaiq;Z)Z

    move-result v1

    if-nez v1, :cond_d

    .line 64
    invoke-direct {v11, v14}, Lcom/google/android/gms/internal/ads/w1;->f0(Z)V

    .line 65
    :cond_d
    invoke-direct {v11, v13}, Lcom/google/android/gms/internal/ads/w1;->C(Z)V

    goto/16 :goto_41

    .line 66
    :pswitch_e
    iget v1, v1, Landroid/os/Message;->arg1:I

    iput v1, v11, Lcom/google/android/gms/internal/ads/w1;->B:I

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 67
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/ads/i2;->d(Lcom/google/android/gms/internal/ads/zzaiq;I)Z

    move-result v1

    if-nez v1, :cond_e

    .line 68
    invoke-direct {v11, v14}, Lcom/google/android/gms/internal/ads/w1;->f0(Z)V

    .line 69
    :cond_e
    invoke-direct {v11, v13}, Lcom/google/android/gms/internal/ads/w1;->C(Z)V

    goto/16 :goto_41

    .line 70
    :pswitch_f
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->n:Lcom/google/android/gms/internal/ads/p0;

    .line 71
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/p0;->h()Lcom/google/android/gms/internal/ads/zzahf;

    move-result-object v1

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzahf;->a:F

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    .line 72
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/i2;->k()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v2

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    .line 73
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/i2;->l()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v3

    const/4 v4, 0x1

    :goto_6
    if-eqz v2, :cond_70

    iget-boolean v5, v2, Lcom/google/android/gms/internal/ads/f2;->d:Z

    if-eqz v5, :cond_70

    iget-object v5, v11, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 74
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    invoke-virtual {v2, v1, v5}, Lcom/google/android/gms/internal/ads/f2;->j(FLcom/google/android/gms/internal/ads/zzaiq;)Lcom/google/android/gms/internal/ads/zzka;

    move-result-object v5

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/f2;->q()Lcom/google/android/gms/internal/ads/zzka;

    move-result-object v6

    if-eqz v6, :cond_12

    iget-object v8, v6, Lcom/google/android/gms/internal/ads/zzka;->d:[Lcom/google/android/gms/internal/ads/zzjg;

    .line 75
    array-length v8, v8

    iget-object v10, v5, Lcom/google/android/gms/internal/ads/zzka;->d:[Lcom/google/android/gms/internal/ads/zzjg;

    array-length v10, v10

    if-eq v8, v10, :cond_f

    goto :goto_9

    :cond_f
    const/4 v8, 0x0

    .line 76
    :goto_7
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/zzka;->d:[Lcom/google/android/gms/internal/ads/zzjg;

    .line 77
    array-length v10, v10

    if-ge v8, v10, :cond_10

    .line 78
    invoke-virtual {v5, v6, v8}, Lcom/google/android/gms/internal/ads/zzka;->b(Lcom/google/android/gms/internal/ads/zzka;I)Z

    move-result v10

    if-eqz v10, :cond_12

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_10
    if-ne v2, v3, :cond_11

    const/4 v5, 0x0

    goto :goto_8

    :cond_11
    const/4 v5, 0x1

    :goto_8
    and-int/2addr v4, v5

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/f2;->o()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v2

    goto :goto_6

    :cond_12
    :goto_9
    if-eqz v4, :cond_18

    .line 79
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    .line 80
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i2;->k()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v10

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    .line 81
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/i2;->o(Lcom/google/android/gms/internal/ads/f2;)Z

    move-result v19

    new-array v8, v7, [Z

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 82
    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/q2;->s:J

    move-object v15, v10

    move-object/from16 v16, v5

    move-wide/from16 v17, v1

    move-object/from16 v20, v8

    .line 83
    invoke-virtual/range {v15 .. v20}, Lcom/google/android/gms/internal/ads/f2;->l(Lcom/google/android/gms/internal/ads/zzka;JZ[Z)J

    move-result-wide v5

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 84
    iget v2, v1, Lcom/google/android/gms/internal/ads/q2;->e:I

    if-eq v2, v9, :cond_13

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/q2;->s:J

    cmp-long v3, v5, v1

    if-eqz v3, :cond_13

    const/4 v15, 0x1

    goto :goto_a

    :cond_13
    const/4 v15, 0x0

    :goto_a
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 85
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/q2;->c:J

    move-object/from16 v16, v8

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/q2;->d:J

    const/16 v17, 0x5

    move-object/from16 v1, p0

    move-wide/from16 v19, v3

    move-wide v3, v5

    move-wide v12, v5

    move-wide/from16 v5, v19

    const/4 v14, 0x2

    move v9, v15

    move-object/from16 v22, v10

    move/from16 v10, v17

    .line 86
    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/w1;->z(Lcom/google/android/gms/internal/ads/zzhf;JJJZI)Lcom/google/android/gms/internal/ads/q2;

    move-result-object v1

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    if-eqz v15, :cond_14

    .line 87
    invoke-direct {v11, v12, v13}, Lcom/google/android/gms/internal/ads/w1;->k(J)V

    :cond_14
    new-array v1, v14, [Z

    const/4 v2, 0x0

    :goto_b
    iget-object v3, v11, Lcom/google/android/gms/internal/ads/w1;->a:[Lcom/google/android/gms/internal/ads/zzahv;

    if-ge v2, v14, :cond_17

    aget-object v3, v3, v2

    .line 88
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/w1;->J(Lcom/google/android/gms/internal/ads/zzahv;)Z

    move-result v4

    aput-boolean v4, v1, v2

    move-object/from16 v5, v22

    .line 89
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/f2;->c:[Lcom/google/android/gms/internal/ads/zziu;

    aget-object v6, v6, v2

    if-eqz v4, :cond_16

    .line 90
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzahv;->Q()Lcom/google/android/gms/internal/ads/zziu;

    move-result-object v4

    if-eq v6, v4, :cond_15

    .line 91
    invoke-direct {v11, v3}, Lcom/google/android/gms/internal/ads/w1;->p(Lcom/google/android/gms/internal/ads/zzahv;)V

    goto :goto_c

    :cond_15
    aget-boolean v4, v16, v2

    if-eqz v4, :cond_16

    iget-wide v6, v11, Lcom/google/android/gms/internal/ads/w1;->I:J

    .line 92
    invoke-interface {v3, v6, v7}, Lcom/google/android/gms/internal/ads/zzahv;->T(J)V

    :cond_16
    :goto_c
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v22, v5

    goto :goto_b

    .line 93
    :cond_17
    invoke-direct {v11, v1}, Lcom/google/android/gms/internal/ads/w1;->B([Z)V

    goto :goto_d

    :cond_18
    const/4 v14, 0x2

    .line 94
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    .line 95
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/i2;->o(Lcom/google/android/gms/internal/ads/f2;)Z

    iget-boolean v1, v2, Lcom/google/android/gms/internal/ads/f2;->d:Z

    if-eqz v1, :cond_19

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/f2;->f:Lcom/google/android/gms/internal/ads/g2;

    .line 96
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/g2;->b:J

    iget-wide v6, v11, Lcom/google/android/gms/internal/ads/w1;->I:J

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/f2;->a()J

    move-result-wide v8

    sub-long/2addr v6, v8

    .line 97
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    const/4 v1, 0x0

    .line 98
    invoke-virtual {v2, v5, v3, v4, v1}, Lcom/google/android/gms/internal/ads/f2;->k(Lcom/google/android/gms/internal/ads/zzka;JZ)J

    :cond_19
    :goto_d
    const/4 v1, 0x1

    .line 99
    invoke-direct {v11, v1}, Lcom/google/android/gms/internal/ads/w1;->C(Z)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 100
    iget v1, v1, Lcom/google/android/gms/internal/ads/q2;->e:I

    const/4 v12, 0x4

    if-eq v1, v12, :cond_70

    .line 101
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/w1;->w()V

    .line 102
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/w1;->c()V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->h:Lcom/google/android/gms/internal/ads/zzalg;

    .line 103
    invoke-interface {v1, v14}, Lcom/google/android/gms/internal/ads/zzalg;->o(I)Z

    goto/16 :goto_41

    .line 104
    :pswitch_10
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzhe;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    .line 105
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/i2;->f(Lcom/google/android/gms/internal/ads/zzhe;)Z

    move-result v1

    if-eqz v1, :cond_70

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    iget-wide v2, v11, Lcom/google/android/gms/internal/ads/w1;->I:J

    .line 106
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/i2;->g(J)V

    .line 107
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/w1;->w()V

    goto/16 :goto_41

    .line 108
    :pswitch_11
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzhe;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    .line 109
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/i2;->f(Lcom/google/android/gms/internal/ads/zzhe;)Z

    move-result v1

    if-eqz v1, :cond_70

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    .line 110
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i2;->j()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v1

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/w1;->n:Lcom/google/android/gms/internal/ads/p0;

    .line 111
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/p0;->h()Lcom/google/android/gms/internal/ads/zzahf;

    move-result-object v2

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzahf;->a:F

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    .line 112
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/f2;->g(FLcom/google/android/gms/internal/ads/zzaiq;)V

    .line 113
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/f2;->p()Lcom/google/android/gms/internal/ads/zzs;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/f2;->q()Lcom/google/android/gms/internal/ads/zzka;

    move-result-object v3

    .line 114
    invoke-direct {v11, v2, v3}, Lcom/google/android/gms/internal/ads/w1;->F(Lcom/google/android/gms/internal/ads/zzs;Lcom/google/android/gms/internal/ads/zzka;)V

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    .line 115
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/i2;->k()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v2

    if-ne v1, v2, :cond_1a

    .line 116
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/f2;->f:Lcom/google/android/gms/internal/ads/g2;

    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/g2;->b:J

    invoke-direct {v11, v2, v3}, Lcom/google/android/gms/internal/ads/w1;->k(J)V

    .line 117
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/w1;->A()V

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 118
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/f2;->f:Lcom/google/android/gms/internal/ads/g2;

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/g2;->b:J

    iget-wide v5, v2, Lcom/google/android/gms/internal/ads/q2;->c:J

    const/4 v9, 0x0

    const/4 v10, 0x5

    move-object/from16 v1, p0

    move-object v2, v3

    move-wide v3, v7

    .line 119
    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/w1;->z(Lcom/google/android/gms/internal/ads/zzhf;JJJZI)Lcom/google/android/gms/internal/ads/q2;

    move-result-object v1

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 120
    :cond_1a
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/w1;->w()V

    goto/16 :goto_41

    :pswitch_12
    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 121
    invoke-direct {v11, v2, v1, v2, v1}, Lcom/google/android/gms/internal/ads/w1;->m(ZZZZ)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->f:Lcom/google/android/gms/internal/ads/zzafy;

    .line 122
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafy;->zzc()V

    .line 123
    invoke-direct {v11, v2}, Lcom/google/android/gms/internal/ads/w1;->c0(I)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->i:Landroid/os/HandlerThread;

    .line 124
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    monitor-enter p0
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzaeg; {:try_start_2 .. :try_end_2} :catch_6
    .catch Lcom/google/android/gms/internal/ads/zzey; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lcom/google/android/gms/internal/ads/zzaha; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzak; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzgj; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iput-boolean v2, v11, Lcom/google/android/gms/internal/ads/w1;->w:Z

    .line 125
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->notifyAll()V

    .line 126
    monitor-exit p0

    return v2

    :catchall_1
    move-exception v0

    move-object v1, v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v1

    :pswitch_13
    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 127
    invoke-direct {v11, v1, v2}, Lcom/google/android/gms/internal/ads/w1;->l(ZZ)V

    goto/16 :goto_41

    .line 128
    :pswitch_14
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzahz;

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->t:Lcom/google/android/gms/internal/ads/zzahz;

    goto/16 :goto_41

    .line 129
    :pswitch_15
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzahf;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/w1;->n:Lcom/google/android/gms/internal/ads/p0;

    .line 130
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/p0;->b(Lcom/google/android/gms/internal/ads/zzahf;)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->n:Lcom/google/android/gms/internal/ads/p0;

    .line 131
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/p0;->h()Lcom/google/android/gms/internal/ads/zzahf;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v11, v1, v2}, Lcom/google/android/gms/internal/ads/w1;->u(Lcom/google/android/gms/internal/ads/zzahf;Z)V

    goto/16 :goto_41

    :pswitch_16
    const/4 v12, 0x4

    const/4 v14, 0x2

    .line 132
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/v1;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/w1;->v:Lcom/google/android/gms/internal/ads/zzafm;

    const/4 v3, 0x1

    .line 133
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzafm;->b(I)V

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 134
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    const/4 v4, 0x1

    iget v5, v11, Lcom/google/android/gms/internal/ads/w1;->B:I

    iget-boolean v6, v11, Lcom/google/android/gms/internal/ads/w1;->C:Z

    iget-object v7, v11, Lcom/google/android/gms/internal/ads/w1;->k:Lcom/google/android/gms/internal/ads/zzaip;

    iget-object v8, v11, Lcom/google/android/gms/internal/ads/w1;->l:Lcom/google/android/gms/internal/ads/zzain;

    move-object v3, v1

    .line 135
    invoke-static/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/w1;->I(Lcom/google/android/gms/internal/ads/zzaiq;Lcom/google/android/gms/internal/ads/v1;ZIZLcom/google/android/gms/internal/ads/zzaip;Lcom/google/android/gms/internal/ads/zzain;)Landroid/util/Pair;

    move-result-object v2

    const-wide/16 v3, 0x0

    if-nez v2, :cond_1b

    iget-object v5, v11, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 136
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    .line 137
    invoke-direct {v11, v5}, Lcom/google/android/gms/internal/ads/w1;->n(Lcom/google/android/gms/internal/ads/zzaiq;)Landroid/util/Pair;

    move-result-object v5

    .line 138
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/zzhf;

    .line 139
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v5, v11, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 140
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzaiq;->k()Z

    move-result v5

    const/4 v9, 0x1

    xor-int/2addr v5, v9

    move v9, v5

    move-wide/from16 v14, v16

    move-wide/from16 v46, v7

    move-object v8, v6

    :goto_e
    move-wide/from16 v5, v46

    goto :goto_11

    .line 141
    :cond_1b
    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 142
    iget-object v6, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    .line 143
    iget-wide v14, v1, Lcom/google/android/gms/internal/ads/v1;->c:J

    cmp-long v6, v14, v16

    if-nez v6, :cond_1c

    move-wide/from16 v14, v16

    goto :goto_f

    :cond_1c
    move-wide v14, v7

    :goto_f
    iget-object v6, v11, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    iget-object v9, v11, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 144
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    .line 145
    invoke-virtual {v6, v9, v5, v7, v8}, Lcom/google/android/gms/internal/ads/i2;->s(Lcom/google/android/gms/internal/ads/zzaiq;Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/zzhf;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzo;->b()Z

    move-result v6

    if-eqz v6, :cond_1e

    iget-object v6, v11, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 146
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/zzo;->a:Ljava/lang/Object;

    iget-object v8, v11, Lcom/google/android/gms/internal/ads/w1;->l:Lcom/google/android/gms/internal/ads/zzain;

    invoke-virtual {v6, v7, v8}, Lcom/google/android/gms/internal/ads/zzaiq;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzain;)Lcom/google/android/gms/internal/ads/zzain;

    iget-object v6, v11, Lcom/google/android/gms/internal/ads/w1;->l:Lcom/google/android/gms/internal/ads/zzain;

    iget v7, v5, Lcom/google/android/gms/internal/ads/zzo;->b:I

    .line 147
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzain;->c(I)I

    move-result v6

    iget v7, v5, Lcom/google/android/gms/internal/ads/zzo;->c:I

    if-ne v6, v7, :cond_1d

    iget-object v6, v11, Lcom/google/android/gms/internal/ads/w1;->l:Lcom/google/android/gms/internal/ads/zzain;

    .line 148
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzain;->i()J

    :cond_1d
    move-object v8, v5

    const/4 v9, 0x1

    move-wide v5, v3

    goto :goto_11

    :cond_1e
    move-wide/from16 v19, v14

    .line 149
    iget-wide v13, v1, Lcom/google/android/gms/internal/ads/v1;->c:J
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzaeg; {:try_start_4 .. :try_end_4} :catch_6
    .catch Lcom/google/android/gms/internal/ads/zzey; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lcom/google/android/gms/internal/ads/zzaha; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzak; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzgj; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    cmp-long v6, v13, v16

    if-nez v6, :cond_1f

    const/4 v6, 0x1

    goto :goto_10

    :cond_1f
    const/4 v6, 0x0

    :goto_10
    move v9, v6

    move-wide/from16 v14, v19

    move-wide/from16 v46, v7

    move-object v8, v5

    goto :goto_e

    .line 150
    :goto_11
    :try_start_5
    iget-object v7, v11, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 151
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzaiq;->k()Z

    move-result v7

    if-eqz v7, :cond_20

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->H:Lcom/google/android/gms/internal/ads/v1;

    goto :goto_12

    :cond_20
    if-nez v2, :cond_22

    .line 152
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 153
    iget v1, v1, Lcom/google/android/gms/internal/ads/q2;->e:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_21

    .line 154
    invoke-direct {v11, v12}, Lcom/google/android/gms/internal/ads/w1;->c0(I)V

    :cond_21
    const/4 v1, 0x0

    .line 155
    invoke-direct {v11, v1, v2, v1, v2}, Lcom/google/android/gms/internal/ads/w1;->m(ZZZZ)V

    :goto_12
    move-wide v12, v5

    goto/16 :goto_17

    :cond_22
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 156
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/zzo;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    .line 157
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i2;->k()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/f2;->d:Z

    if-eqz v2, :cond_23

    cmp-long v2, v5, v3

    if-eqz v2, :cond_23

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/f2;->a:Lcom/google/android/gms/internal/ads/zzhe;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/w1;->t:Lcom/google/android/gms/internal/ads/zzahz;

    .line 158
    invoke-interface {v1, v5, v6, v2}, Lcom/google/android/gms/internal/ads/zzhe;->j(JLcom/google/android/gms/internal/ads/zzahz;)J

    move-result-wide v1

    goto :goto_13

    :cond_23
    move-wide v1, v5

    .line 159
    :goto_13
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzadx;->a(J)J

    move-result-wide v3

    iget-object v7, v11, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    iget-wide v12, v7, Lcom/google/android/gms/internal/ads/q2;->s:J

    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/zzadx;->a(J)J

    move-result-wide v12

    cmp-long v7, v3, v12

    if-nez v7, :cond_26

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    iget v4, v3, Lcom/google/android/gms/internal/ads/q2;->e:I

    const/4 v7, 0x2

    if-eq v4, v7, :cond_24

    if-ne v4, v10, :cond_26

    .line 160
    :cond_24
    iget-wide v12, v3, Lcom/google/android/gms/internal/ads/q2;->s:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const/4 v10, 0x2

    move-object/from16 v1, p0

    move-object v2, v8

    move-wide v3, v12

    move-wide v5, v14

    move-wide v7, v12

    .line 161
    :try_start_6
    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/w1;->z(Lcom/google/android/gms/internal/ads/zzhf;JJJZI)Lcom/google/android/gms/internal/ads/q2;

    move-result-object v1

    :goto_14
    iput-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;
    :try_end_6
    .catch Lcom/google/android/gms/internal/ads/zzaeg; {:try_start_6 .. :try_end_6} :catch_6
    .catch Lcom/google/android/gms/internal/ads/zzey; {:try_start_6 .. :try_end_6} :catch_5
    .catch Lcom/google/android/gms/internal/ads/zzaha; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzak; {:try_start_6 .. :try_end_6} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzgj; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    goto/16 :goto_41

    :cond_25
    move-wide v1, v5

    :cond_26
    :try_start_7
    iget-object v3, v11, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 162
    iget v3, v3, Lcom/google/android/gms/internal/ads/q2;->e:I

    const/4 v4, 0x4

    if-ne v3, v4, :cond_27

    const/4 v3, 0x1

    goto :goto_15

    :cond_27
    const/4 v3, 0x0

    .line 163
    :goto_15
    invoke-direct {v11, v8, v1, v2, v3}, Lcom/google/android/gms/internal/ads/w1;->i(Lcom/google/android/gms/internal/ads/zzhf;JZ)J

    move-result-wide v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    cmp-long v1, v5, v12

    if-eqz v1, :cond_28

    const/4 v1, 0x1

    goto :goto_16

    :cond_28
    const/4 v1, 0x0

    :goto_16
    or-int/2addr v9, v1

    :try_start_8
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 164
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    move-object/from16 v1, p0

    move-object v2, v4

    move-object v3, v8

    move-wide v6, v14

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/w1;->s(Lcom/google/android/gms/internal/ads/zzaiq;Lcom/google/android/gms/internal/ads/zzhf;Lcom/google/android/gms/internal/ads/zzaiq;Lcom/google/android/gms/internal/ads/zzhf;J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_17
    const/4 v10, 0x2

    move-object/from16 v1, p0

    move-object v2, v8

    move-wide v3, v12

    move-wide v5, v14

    move-wide v7, v12

    .line 165
    :try_start_9
    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/w1;->z(Lcom/google/android/gms/internal/ads/zzhf;JJJZI)Lcom/google/android/gms/internal/ads/q2;

    move-result-object v1

    goto :goto_14

    :catchall_2
    move-exception v0

    move-object v1, v0

    move-wide/from16 v46, v12

    move-object v12, v1

    move v13, v9

    move-wide/from16 v9, v46

    goto :goto_18

    :catchall_3
    move-exception v0

    move-object v1, v0

    move-object v12, v1

    move v13, v9

    move-wide v9, v5

    :goto_18
    const/16 v16, 0x2

    move-object/from16 v1, p0

    move-object v2, v8

    move-wide v3, v9

    move-wide v5, v14

    move-wide v7, v9

    move v9, v13

    move/from16 v10, v16

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/w1;->z(Lcom/google/android/gms/internal/ads/zzhf;JJJZI)Lcom/google/android/gms/internal/ads/q2;

    move-result-object v1

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 166
    throw v12

    .line 167
    :pswitch_17
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 168
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaiq;->k()Z

    move-result v1

    if-nez v1, :cond_43

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->s:Lcom/google/android/gms/internal/ads/o2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/o2;->c()Z

    move-result v1

    if-nez v1, :cond_29

    goto/16 :goto_25

    .line 169
    :cond_29
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    iget-wide v2, v11, Lcom/google/android/gms/internal/ads/w1;->I:J

    .line 170
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/i2;->g(J)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    .line 171
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i2;->h()Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    iget-wide v2, v11, Lcom/google/android/gms/internal/ads/w1;->I:J

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 172
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/i2;->i(JLcom/google/android/gms/internal/ads/q2;)Lcom/google/android/gms/internal/ads/g2;

    move-result-object v1

    if-eqz v1, :cond_2b

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/w1;->c:[Lcom/google/android/gms/internal/ads/zzahw;

    iget-object v4, v11, Lcom/google/android/gms/internal/ads/w1;->d:Lcom/google/android/gms/internal/ads/zzjz;

    iget-object v5, v11, Lcom/google/android/gms/internal/ads/w1;->f:Lcom/google/android/gms/internal/ads/zzafy;

    .line 173
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzafy;->t()Lcom/google/android/gms/internal/ads/zzko;

    move-result-object v25

    iget-object v5, v11, Lcom/google/android/gms/internal/ads/w1;->s:Lcom/google/android/gms/internal/ads/o2;

    iget-object v6, v11, Lcom/google/android/gms/internal/ads/w1;->e:Lcom/google/android/gms/internal/ads/zzka;

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v1

    move-object/from16 v28, v6

    .line 174
    invoke-virtual/range {v22 .. v28}, Lcom/google/android/gms/internal/ads/i2;->u([Lcom/google/android/gms/internal/ads/zzahw;Lcom/google/android/gms/internal/ads/zzjz;Lcom/google/android/gms/internal/ads/zzko;Lcom/google/android/gms/internal/ads/o2;Lcom/google/android/gms/internal/ads/g2;Lcom/google/android/gms/internal/ads/zzka;)Lcom/google/android/gms/internal/ads/f2;

    move-result-object v2

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/f2;->a:Lcom/google/android/gms/internal/ads/zzhe;

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/g2;->b:J

    .line 175
    invoke-interface {v3, v11, v4, v5}, Lcom/google/android/gms/internal/ads/zzhe;->i(Lcom/google/android/gms/internal/ads/zzhd;J)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    .line 176
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i2;->k()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v1

    if-ne v1, v2, :cond_2a

    .line 177
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/f2;->c()J

    move-result-wide v1

    invoke-direct {v11, v1, v2}, Lcom/google/android/gms/internal/ads/w1;->k(J)V

    :cond_2a
    const/4 v1, 0x0

    .line 178
    invoke-direct {v11, v1}, Lcom/google/android/gms/internal/ads/w1;->C(Z)V

    :cond_2b
    iget-boolean v1, v11, Lcom/google/android/gms/internal/ads/w1;->A:Z

    if-eqz v1, :cond_2c

    .line 179
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/w1;->x()Z

    move-result v1

    iput-boolean v1, v11, Lcom/google/android/gms/internal/ads/w1;->A:Z

    .line 180
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/w1;->y()V

    goto :goto_19

    .line 181
    :cond_2c
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/w1;->w()V

    .line 182
    :goto_19
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    .line 183
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i2;->l()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v1

    if-nez v1, :cond_2d

    goto/16 :goto_20

    .line 184
    :cond_2d
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/f2;->o()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v2

    if-eqz v2, :cond_36

    iget-boolean v2, v11, Lcom/google/android/gms/internal/ads/w1;->y:Z

    if-eqz v2, :cond_2e

    goto/16 :goto_1d

    .line 185
    :cond_2e
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    .line 186
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/i2;->l()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v2

    .line 187
    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/f2;->d:Z

    if-eqz v3, :cond_3a

    const/4 v3, 0x0

    :goto_1a
    iget-object v4, v11, Lcom/google/android/gms/internal/ads/w1;->a:[Lcom/google/android/gms/internal/ads/zzahv;

    const/4 v5, 0x2

    if-ge v3, v5, :cond_30

    .line 188
    aget-object v4, v4, v3

    .line 189
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/f2;->c:[Lcom/google/android/gms/internal/ads/zziu;

    aget-object v5, v5, v3

    .line 190
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzahv;->Q()Lcom/google/android/gms/internal/ads/zziu;

    move-result-object v6

    if-ne v6, v5, :cond_3a

    if-eqz v5, :cond_2f

    .line 191
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzahv;->G()Z

    move-result v4

    if-nez v4, :cond_2f

    .line 192
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/f2;->o()Lcom/google/android/gms/internal/ads/f2;

    .line 193
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/f2;->f:Lcom/google/android/gms/internal/ads/g2;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/g2;->f:Z

    goto/16 :goto_20

    :cond_2f
    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_30
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/f2;->o()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v2

    .line 194
    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/f2;->d:Z

    if-nez v2, :cond_31

    iget-wide v2, v11, Lcom/google/android/gms/internal/ads/w1;->I:J

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/f2;->o()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v4

    .line 195
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/f2;->c()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-ltz v6, :cond_3a

    :cond_31
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/f2;->q()Lcom/google/android/gms/internal/ads/zzka;

    move-result-object v1

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    .line 196
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/i2;->m()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v2

    .line 197
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/f2;->q()Lcom/google/android/gms/internal/ads/zzka;

    move-result-object v3

    .line 198
    iget-boolean v4, v2, Lcom/google/android/gms/internal/ads/f2;->d:Z

    if-eqz v4, :cond_33

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/f2;->a:Lcom/google/android/gms/internal/ads/zzhe;

    .line 199
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzhe;->b()J

    move-result-wide v4

    cmp-long v6, v4, v16

    if-eqz v6, :cond_33

    .line 200
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/f2;->c()J

    move-result-wide v1

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/w1;->a:[Lcom/google/android/gms/internal/ads/zzahv;

    const/4 v4, 0x0

    :goto_1b
    const/4 v5, 0x2

    if-ge v4, v5, :cond_3a

    .line 201
    aget-object v5, v3, v4

    .line 202
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzahv;->Q()Lcom/google/android/gms/internal/ads/zziu;

    move-result-object v6

    if-eqz v6, :cond_32

    .line 203
    invoke-static {v5, v1, v2}, Lcom/google/android/gms/internal/ads/w1;->M(Lcom/google/android/gms/internal/ads/zzahv;J)V

    :cond_32
    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    :cond_33
    const/4 v4, 0x0

    :goto_1c
    const/4 v5, 0x2

    if-ge v4, v5, :cond_3a

    .line 204
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzka;->a(I)Z

    move-result v5

    .line 205
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzka;->a(I)Z

    move-result v6

    if-eqz v5, :cond_35

    iget-object v5, v11, Lcom/google/android/gms/internal/ads/w1;->a:[Lcom/google/android/gms/internal/ads/zzahv;

    .line 206
    aget-object v5, v5, v4

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzahv;->C()Z

    move-result v5

    if-nez v5, :cond_35

    iget-object v5, v11, Lcom/google/android/gms/internal/ads/w1;->c:[Lcom/google/android/gms/internal/ads/zzahw;

    .line 207
    aget-object v5, v5, v4

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzahw;->D()I

    .line 208
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzka;->b:[Lcom/google/android/gms/internal/ads/zzahx;

    aget-object v5, v5, v4

    .line 209
    iget-object v9, v3, Lcom/google/android/gms/internal/ads/zzka;->b:[Lcom/google/android/gms/internal/ads/zzahx;

    aget-object v9, v9, v4

    if-eqz v6, :cond_34

    .line 210
    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/ads/zzahx;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_35

    :cond_34
    iget-object v5, v11, Lcom/google/android/gms/internal/ads/w1;->a:[Lcom/google/android/gms/internal/ads/zzahv;

    .line 211
    aget-object v5, v5, v4

    .line 212
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/f2;->c()J

    move-result-wide v13

    .line 213
    invoke-static {v5, v13, v14}, Lcom/google/android/gms/internal/ads/w1;->M(Lcom/google/android/gms/internal/ads/zzahv;J)V

    :cond_35
    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    .line 214
    :cond_36
    :goto_1d
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/f2;->f:Lcom/google/android/gms/internal/ads/g2;

    .line 215
    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/g2;->i:Z

    if-nez v2, :cond_37

    iget-boolean v2, v11, Lcom/google/android/gms/internal/ads/w1;->y:Z

    if-eqz v2, :cond_3a

    :cond_37
    const/4 v2, 0x0

    :goto_1e
    iget-object v3, v11, Lcom/google/android/gms/internal/ads/w1;->a:[Lcom/google/android/gms/internal/ads/zzahv;

    const/4 v4, 0x2

    if-ge v2, v4, :cond_3a

    .line 216
    aget-object v3, v3, v2

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/f2;->c:[Lcom/google/android/gms/internal/ads/zziu;

    .line 217
    aget-object v4, v4, v2

    if-eqz v4, :cond_39

    .line 218
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzahv;->Q()Lcom/google/android/gms/internal/ads/zziu;

    move-result-object v5

    if-ne v5, v4, :cond_39

    .line 219
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzahv;->G()Z

    move-result v4

    if-eqz v4, :cond_39

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/f2;->f:Lcom/google/android/gms/internal/ads/g2;

    .line 220
    iget-wide v4, v4, Lcom/google/android/gms/internal/ads/g2;->e:J

    cmp-long v6, v4, v16

    if-eqz v6, :cond_38

    const-wide/high16 v19, -0x8000000000000000L

    cmp-long v6, v4, v19

    if-eqz v6, :cond_38

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/f2;->a()J

    move-result-wide v4

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/f2;->f:Lcom/google/android/gms/internal/ads/g2;

    .line 221
    iget-wide v13, v6, Lcom/google/android/gms/internal/ads/g2;->e:J

    add-long/2addr v4, v13

    goto :goto_1f

    :cond_38
    move-wide/from16 v4, v16

    .line 222
    :goto_1f
    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/ads/w1;->M(Lcom/google/android/gms/internal/ads/zzahv;J)V

    :cond_39
    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    .line 223
    :cond_3a
    :goto_20
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    .line 224
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i2;->l()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v1

    if-eqz v1, :cond_41

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    .line 225
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/i2;->k()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v2

    if-eq v2, v1, :cond_41

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/f2;->g:Z

    if-eqz v1, :cond_3b

    goto :goto_23

    .line 226
    :cond_3b
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    .line 227
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i2;->l()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v1

    .line 228
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/f2;->q()Lcom/google/android/gms/internal/ads/zzka;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_21
    iget-object v5, v11, Lcom/google/android/gms/internal/ads/w1;->a:[Lcom/google/android/gms/internal/ads/zzahv;

    const/4 v6, 0x2

    if-ge v3, v6, :cond_40

    .line 229
    aget-object v5, v5, v3

    .line 230
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/w1;->J(Lcom/google/android/gms/internal/ads/zzahv;)Z

    move-result v6

    if-eqz v6, :cond_3f

    .line 231
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzahv;->Q()Lcom/google/android/gms/internal/ads/zziu;

    move-result-object v6

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/f2;->c:[Lcom/google/android/gms/internal/ads/zziu;

    aget-object v9, v9, v3

    .line 232
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzka;->a(I)Z

    move-result v12

    if-eqz v12, :cond_3c

    if-ne v6, v9, :cond_3c

    goto :goto_22

    .line 233
    :cond_3c
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzahv;->C()Z

    move-result v6

    if-nez v6, :cond_3d

    .line 234
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzka;->d:[Lcom/google/android/gms/internal/ads/zzjg;

    aget-object v6, v6, v3

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/w1;->N(Lcom/google/android/gms/internal/ads/zzjg;)[Lcom/google/android/gms/internal/ads/zzafv;

    move-result-object v23

    .line 235
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/f2;->c:[Lcom/google/android/gms/internal/ads/zziu;

    aget-object v24, v6, v3

    .line 236
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/f2;->c()J

    move-result-wide v25

    .line 237
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/f2;->a()J

    move-result-wide v27

    move-object/from16 v22, v5

    .line 238
    invoke-interface/range {v22 .. v28}, Lcom/google/android/gms/internal/ads/zzahv;->N([Lcom/google/android/gms/internal/ads/zzafv;Lcom/google/android/gms/internal/ads/zziu;JJ)V

    goto :goto_22

    .line 239
    :cond_3d
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzahv;->s()Z

    move-result v6

    if-eqz v6, :cond_3e

    .line 240
    invoke-direct {v11, v5}, Lcom/google/android/gms/internal/ads/w1;->p(Lcom/google/android/gms/internal/ads/zzahv;)V

    goto :goto_22

    :cond_3e
    const/4 v4, 0x1

    :cond_3f
    :goto_22
    add-int/lit8 v3, v3, 0x1

    goto :goto_21

    :cond_40
    if-nez v4, :cond_41

    .line 241
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/w1;->A()V

    :cond_41
    :goto_23
    const/4 v1, 0x0

    .line 242
    :goto_24
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/w1;->G()Z

    move-result v2

    if-eqz v2, :cond_43

    iget-boolean v2, v11, Lcom/google/android/gms/internal/ads/w1;->y:Z

    if-nez v2, :cond_43

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    .line 243
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/i2;->k()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v2

    if-eqz v2, :cond_43

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/f2;->o()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v2

    if-eqz v2, :cond_43

    iget-wide v3, v11, Lcom/google/android/gms/internal/ads/w1;->I:J

    .line 244
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/f2;->c()J

    move-result-wide v5

    cmp-long v9, v3, v5

    if-ltz v9, :cond_43

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/f2;->g:Z

    if-eqz v2, :cond_43

    if-eqz v1, :cond_42

    .line 245
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/w1;->d0()V

    :cond_42
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    .line 246
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i2;->k()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v12

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    .line 247
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i2;->n()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v14

    .line 248
    iget-object v1, v14, Lcom/google/android/gms/internal/ads/f2;->f:Lcom/google/android/gms/internal/ads/g2;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/g2;->a:Lcom/google/android/gms/internal/ads/zzhf;

    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/g2;->b:J

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/g2;->c:J

    const/4 v9, 0x1

    const/16 v19, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v22, v3

    move-wide v3, v5

    move-wide/from16 v24, v5

    move-wide/from16 v5, v22

    move-wide/from16 v29, v7

    move-wide/from16 v7, v24

    const/4 v13, 0x3

    move/from16 v10, v19

    .line 249
    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/w1;->z(Lcom/google/android/gms/internal/ads/zzhf;JJJZI)Lcom/google/android/gms/internal/ads/q2;

    move-result-object v1

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 250
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    iget-object v1, v14, Lcom/google/android/gms/internal/ads/f2;->f:Lcom/google/android/gms/internal/ads/g2;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/g2;->a:Lcom/google/android/gms/internal/ads/zzhf;

    iget-object v1, v12, Lcom/google/android/gms/internal/ads/f2;->f:Lcom/google/android/gms/internal/ads/g2;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/g2;->a:Lcom/google/android/gms/internal/ads/zzhf;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v1, p0

    move-object v2, v4

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/w1;->s(Lcom/google/android/gms/internal/ads/zzaiq;Lcom/google/android/gms/internal/ads/zzhf;Lcom/google/android/gms/internal/ads/zzaiq;Lcom/google/android/gms/internal/ads/zzhf;J)V

    .line 251
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/w1;->t()V

    .line 252
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/w1;->c()V

    move-wide/from16 v7, v29

    const/4 v1, 0x1

    const/4 v10, 0x3

    goto :goto_24

    :cond_43
    :goto_25
    move-wide/from16 v29, v7

    const/4 v13, 0x3

    .line 253
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 254
    iget v1, v1, Lcom/google/android/gms/internal/ads/q2;->e:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_69

    const/4 v2, 0x4

    if-ne v1, v2, :cond_44

    goto/16 :goto_3b

    .line 255
    :cond_44
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    .line 256
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i2;->k()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v1

    const-wide/16 v2, 0xa

    if-nez v1, :cond_45

    move-wide/from16 v4, v29

    .line 257
    invoke-direct {v11, v4, v5, v2, v3}, Lcom/google/android/gms/internal/ads/w1;->h(JJ)V

    goto/16 :goto_41

    :cond_45
    move-wide/from16 v4, v29

    const-string v6, "doSomeWork"

    .line 258
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzamo;->a(Ljava/lang/String;)V

    .line 259
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/w1;->c()V

    iget-boolean v6, v1, Lcom/google/android/gms/internal/ads/f2;->d:Z

    const-wide/16 v7, 0x3e8

    if-eqz v6, :cond_4d

    .line 260
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    mul-long v9, v9, v7

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/f2;->a:Lcom/google/android/gms/internal/ads/zzhe;

    iget-object v12, v11, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 261
    iget-wide v7, v12, Lcom/google/android/gms/internal/ads/q2;->s:J

    iget-wide v2, v11, Lcom/google/android/gms/internal/ads/w1;->m:J

    sub-long/2addr v7, v2

    const/4 v2, 0x0

    invoke-interface {v6, v7, v8, v2}, Lcom/google/android/gms/internal/ads/zzhe;->m(JZ)V

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v6, 0x0

    :goto_26
    iget-object v7, v11, Lcom/google/android/gms/internal/ads/w1;->a:[Lcom/google/android/gms/internal/ads/zzahv;

    const/4 v8, 0x2

    if-ge v6, v8, :cond_4e

    aget-object v7, v7, v6

    .line 262
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/w1;->J(Lcom/google/android/gms/internal/ads/zzahv;)Z

    move-result v12

    if-nez v12, :cond_46

    goto :goto_2c

    :cond_46
    iget-wide v13, v11, Lcom/google/android/gms/internal/ads/w1;->I:J

    .line 263
    invoke-interface {v7, v13, v14, v9, v10}, Lcom/google/android/gms/internal/ads/zzahv;->K(JJ)V

    if-eqz v3, :cond_47

    .line 264
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/zzahv;->s()Z

    move-result v3

    if-eqz v3, :cond_47

    const/4 v3, 0x1

    goto :goto_27

    :cond_47
    const/4 v3, 0x0

    :goto_27
    iget-object v13, v1, Lcom/google/android/gms/internal/ads/f2;->c:[Lcom/google/android/gms/internal/ads/zziu;

    aget-object v13, v13, v6

    .line 265
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/zzahv;->Q()Lcom/google/android/gms/internal/ads/zziu;

    move-result-object v14

    if-ne v13, v14, :cond_48

    .line 266
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/zzahv;->G()Z

    move-result v24

    if-eqz v24, :cond_48

    const/16 v24, 0x1

    goto :goto_28

    :cond_48
    const/16 v24, 0x0

    :goto_28
    if-ne v13, v14, :cond_4a

    if-nez v24, :cond_4a

    .line 267
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/zzahv;->F()Z

    move-result v13

    if-nez v13, :cond_4a

    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/zzahv;->s()Z

    move-result v13

    if-eqz v13, :cond_49

    goto :goto_29

    :cond_49
    const/4 v13, 0x0

    goto :goto_2a

    :cond_4a
    :goto_29
    const/4 v13, 0x1

    :goto_2a
    if-eqz v2, :cond_4b

    if-eqz v13, :cond_4b

    const/4 v2, 0x1

    goto :goto_2b

    :cond_4b
    const/4 v2, 0x0

    :goto_2b
    if-nez v13, :cond_4c

    .line 268
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/zzahv;->w()V

    :cond_4c
    :goto_2c
    add-int/lit8 v6, v6, 0x1

    const/4 v13, 0x3

    goto :goto_26

    .line 269
    :cond_4d
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/f2;->a:Lcom/google/android/gms/internal/ads/zzhe;

    .line 270
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzhe;->zzc()V

    const/4 v2, 0x1

    const/4 v3, 0x1

    .line 271
    :cond_4e
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/f2;->f:Lcom/google/android/gms/internal/ads/g2;

    .line 272
    iget-wide v6, v6, Lcom/google/android/gms/internal/ads/g2;->e:J

    if-eqz v3, :cond_51

    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/f2;->d:Z

    if-eqz v3, :cond_51

    cmp-long v3, v6, v16

    if-eqz v3, :cond_4f

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 273
    iget-wide v9, v3, Lcom/google/android/gms/internal/ads/q2;->s:J

    cmp-long v3, v6, v9

    if-gtz v3, :cond_51

    :cond_4f
    iget-boolean v3, v11, Lcom/google/android/gms/internal/ads/w1;->y:Z

    if-eqz v3, :cond_50

    const/4 v3, 0x0

    iput-boolean v3, v11, Lcom/google/android/gms/internal/ads/w1;->y:Z

    iget-object v6, v11, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 274
    iget v6, v6, Lcom/google/android/gms/internal/ads/q2;->m:I

    const/4 v7, 0x5

    invoke-direct {v11, v3, v6, v3, v7}, Lcom/google/android/gms/internal/ads/w1;->e0(ZIZI)V

    :cond_50
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/f2;->f:Lcom/google/android/gms/internal/ads/g2;

    .line 275
    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/g2;->i:Z

    if-eqz v3, :cond_51

    const/4 v3, 0x4

    .line 276
    invoke-direct {v11, v3}, Lcom/google/android/gms/internal/ads/w1;->c0(I)V

    .line 277
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/w1;->h0()V

    goto/16 :goto_35

    .line 278
    :cond_51
    iget-object v3, v11, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 279
    iget v6, v3, Lcom/google/android/gms/internal/ads/q2;->e:I

    const/4 v7, 0x2

    if-ne v6, v7, :cond_58

    iget v7, v11, Lcom/google/android/gms/internal/ads/w1;->G:I

    if-nez v7, :cond_53

    .line 280
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/w1;->q()Z

    move-result v3

    if-eqz v3, :cond_58

    :cond_52
    :goto_2d
    const/4 v2, 0x3

    goto/16 :goto_30

    :cond_53
    if-nez v2, :cond_54

    goto/16 :goto_31

    .line 281
    :cond_54
    iget-boolean v7, v3, Lcom/google/android/gms/internal/ads/q2;->g:Z

    if-eqz v7, :cond_52

    .line 282
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    iget-object v7, v11, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/i2;->k()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v7

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/f2;->f:Lcom/google/android/gms/internal/ads/g2;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/g2;->a:Lcom/google/android/gms/internal/ads/zzhf;

    invoke-direct {v11, v3, v7}, Lcom/google/android/gms/internal/ads/w1;->g(Lcom/google/android/gms/internal/ads/zzaiq;Lcom/google/android/gms/internal/ads/zzhf;)Z

    move-result v3

    if-eqz v3, :cond_55

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/w1;->M:Lcom/google/android/gms/internal/ads/zzadz;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzadz;->e()J

    move-result-wide v16

    :cond_55
    move-wide/from16 v29, v16

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    .line 283
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/i2;->j()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v3

    .line 284
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/f2;->d()Z

    move-result v7

    if-eqz v7, :cond_56

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/f2;->f:Lcom/google/android/gms/internal/ads/g2;

    iget-boolean v7, v7, Lcom/google/android/gms/internal/ads/g2;->i:Z

    if-eqz v7, :cond_56

    const/4 v7, 0x1

    goto :goto_2e

    :cond_56
    const/4 v7, 0x0

    .line 285
    :goto_2e
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/f2;->f:Lcom/google/android/gms/internal/ads/g2;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/g2;->a:Lcom/google/android/gms/internal/ads/zzhf;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzo;->b()Z

    move-result v8

    if-eqz v8, :cond_57

    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/f2;->d:Z

    if-nez v3, :cond_57

    const/4 v3, 0x1

    goto :goto_2f

    :cond_57
    const/4 v3, 0x0

    :goto_2f
    if-nez v7, :cond_52

    if-nez v3, :cond_52

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/w1;->f:Lcom/google/android/gms/internal/ads/zzafy;

    .line 286
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/w1;->D()J

    move-result-wide v25

    iget-object v7, v11, Lcom/google/android/gms/internal/ads/w1;->n:Lcom/google/android/gms/internal/ads/p0;

    .line 287
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/p0;->h()Lcom/google/android/gms/internal/ads/zzahf;

    move-result-object v7

    iget v7, v7, Lcom/google/android/gms/internal/ads/zzahf;->a:F

    iget-boolean v8, v11, Lcom/google/android/gms/internal/ads/w1;->z:Z

    move-object/from16 v24, v3

    move/from16 v27, v7

    move/from16 v28, v8

    .line 288
    invoke-interface/range {v24 .. v30}, Lcom/google/android/gms/internal/ads/zzafy;->a(JFZJ)Z

    move-result v3

    if-eqz v3, :cond_58

    goto :goto_2d

    .line 289
    :goto_30
    invoke-direct {v11, v2}, Lcom/google/android/gms/internal/ads/w1;->c0(I)V

    iput-object v15, v11, Lcom/google/android/gms/internal/ads/w1;->L:Lcom/google/android/gms/internal/ads/zzaeg;

    .line 290
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/w1;->G()Z

    move-result v2

    if-eqz v2, :cond_5d

    .line 291
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/w1;->g0()V

    goto :goto_35

    :cond_58
    :goto_31
    iget-object v3, v11, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 292
    iget v3, v3, Lcom/google/android/gms/internal/ads/q2;->e:I

    const/4 v7, 0x3

    if-ne v3, v7, :cond_5d

    iget v3, v11, Lcom/google/android/gms/internal/ads/w1;->G:I

    if-nez v3, :cond_59

    .line 293
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/w1;->q()Z

    move-result v2

    if-nez v2, :cond_5d

    goto :goto_32

    :cond_59
    if-nez v2, :cond_5d

    .line 294
    :goto_32
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/w1;->G()Z

    move-result v2

    iput-boolean v2, v11, Lcom/google/android/gms/internal/ads/w1;->z:Z

    const/4 v2, 0x2

    .line 295
    invoke-direct {v11, v2}, Lcom/google/android/gms/internal/ads/w1;->c0(I)V

    iget-boolean v3, v11, Lcom/google/android/gms/internal/ads/w1;->z:Z

    if-eqz v3, :cond_5c

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    .line 296
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/i2;->k()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v3

    :goto_33
    if-eqz v3, :cond_5b

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/f2;->q()Lcom/google/android/gms/internal/ads/zzka;

    move-result-object v6

    .line 297
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzka;->d:[Lcom/google/android/gms/internal/ads/zzjg;

    array-length v7, v6

    const/4 v8, 0x0

    :goto_34
    if-ge v8, v7, :cond_5a

    aget-object v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_34

    :cond_5a
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/f2;->o()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v3

    goto :goto_33

    :cond_5b
    iget-object v3, v11, Lcom/google/android/gms/internal/ads/w1;->M:Lcom/google/android/gms/internal/ads/zzadz;

    .line 298
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzadz;->c()V

    .line 299
    :cond_5c
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/w1;->h0()V

    .line 300
    :cond_5d
    :goto_35
    iget-object v3, v11, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 301
    iget v3, v3, Lcom/google/android/gms/internal/ads/q2;->e:I

    const/4 v2, 0x2

    if-ne v3, v2, :cond_61

    const/4 v3, 0x0

    :goto_36
    iget-object v6, v11, Lcom/google/android/gms/internal/ads/w1;->a:[Lcom/google/android/gms/internal/ads/zzahv;

    if-ge v3, v2, :cond_5f

    aget-object v6, v6, v3

    .line 302
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/w1;->J(Lcom/google/android/gms/internal/ads/zzahv;)Z

    move-result v6

    if-eqz v6, :cond_5e

    iget-object v6, v11, Lcom/google/android/gms/internal/ads/w1;->a:[Lcom/google/android/gms/internal/ads/zzahv;

    aget-object v6, v6, v3

    .line 303
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzahv;->Q()Lcom/google/android/gms/internal/ads/zziu;

    move-result-object v6

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/f2;->c:[Lcom/google/android/gms/internal/ads/zziu;

    aget-object v7, v7, v3

    if-ne v6, v7, :cond_5e

    iget-object v6, v11, Lcom/google/android/gms/internal/ads/w1;->a:[Lcom/google/android/gms/internal/ads/zzahv;

    aget-object v6, v6, v3

    .line 304
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzahv;->w()V

    :cond_5e
    add-int/lit8 v3, v3, 0x1

    const/4 v2, 0x2

    goto :goto_36

    :cond_5f
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 305
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/q2;->g:Z

    if-nez v3, :cond_61

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/q2;->r:J

    const-wide/32 v8, 0x7a120

    cmp-long v1, v6, v8

    if-gez v1, :cond_61

    .line 306
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/w1;->x()Z

    move-result v1

    if-nez v1, :cond_60

    goto :goto_37

    .line 307
    :cond_60
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Playback stuck buffering and not loading"

    .line 308
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 309
    :cond_61
    :goto_37
    iget-boolean v1, v11, Lcom/google/android/gms/internal/ads/w1;->F:Z

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 310
    iget-boolean v6, v3, Lcom/google/android/gms/internal/ads/q2;->o:Z

    if-eq v1, v6, :cond_62

    .line 311
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/q2;->i(Z)Lcom/google/android/gms/internal/ads/q2;

    move-result-object v1

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 312
    :cond_62
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/w1;->G()Z

    move-result v1

    if-eqz v1, :cond_63

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    iget v1, v1, Lcom/google/android/gms/internal/ads/q2;->e:I

    const/4 v3, 0x3

    if-eq v1, v3, :cond_64

    :cond_63
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    iget v1, v1, Lcom/google/android/gms/internal/ads/q2;->e:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_66

    :cond_64
    iget-boolean v1, v11, Lcom/google/android/gms/internal/ads/w1;->F:Z

    if-eqz v1, :cond_65

    iget-boolean v1, v11, Lcom/google/android/gms/internal/ads/w1;->E:Z

    if-eqz v1, :cond_65

    const/4 v1, 0x1

    const/16 v18, 0x0

    goto :goto_38

    :cond_65
    const-wide/16 v1, 0xa

    .line 313
    invoke-direct {v11, v4, v5, v1, v2}, Lcom/google/android/gms/internal/ads/w1;->h(JJ)V

    const/4 v1, 0x1

    const/16 v18, 0x1

    :goto_38
    xor-int/lit8 v2, v18, 0x1

    goto :goto_3a

    :cond_66
    iget v2, v11, Lcom/google/android/gms/internal/ads/w1;->G:I

    if-eqz v2, :cond_67

    const/4 v2, 0x4

    if-eq v1, v2, :cond_67

    const-wide/16 v1, 0x3e8

    .line 314
    invoke-direct {v11, v4, v5, v1, v2}, Lcom/google/android/gms/internal/ads/w1;->h(JJ)V

    goto :goto_39

    :cond_67
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->h:Lcom/google/android/gms/internal/ads/zzalg;

    const/4 v2, 0x2

    .line 315
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzalg;->Z(I)V

    :goto_39
    const/4 v2, 0x0

    .line 316
    :goto_3a
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 317
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/q2;->p:Z

    if-eq v3, v2, :cond_68

    new-instance v3, Lcom/google/android/gms/internal/ads/q2;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/q2;->c:J

    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/q2;->d:J

    iget v10, v1, Lcom/google/android/gms/internal/ads/q2;->e:I

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/q2;->f:Lcom/google/android/gms/internal/ads/zzaeg;

    iget-boolean v13, v1, Lcom/google/android/gms/internal/ads/q2;->g:Z

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/q2;->h:Lcom/google/android/gms/internal/ads/zzs;

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/q2;->i:Lcom/google/android/gms/internal/ads/zzka;

    move/from16 v16, v2

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/q2;->j:Ljava/util/List;

    move-object/from16 v17, v2

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/q2;->k:Lcom/google/android/gms/internal/ads/zzhf;

    move-object/from16 v19, v2

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/q2;->l:Z

    move/from16 v20, v2

    iget v2, v1, Lcom/google/android/gms/internal/ads/q2;->m:I

    move/from16 v36, v2

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/q2;->n:Lcom/google/android/gms/internal/ads/zzahf;

    move-object/from16 v31, v14

    move-object/from16 v32, v15

    iget-wide v14, v1, Lcom/google/android/gms/internal/ads/q2;->q:J

    move-wide/from16 v38, v14

    iget-wide v14, v1, Lcom/google/android/gms/internal/ads/q2;->r:J

    move-wide/from16 v40, v14

    iget-wide v14, v1, Lcom/google/android/gms/internal/ads/q2;->s:J

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/q2;->o:Z

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-wide/from16 v24, v6

    move-wide/from16 v26, v8

    move/from16 v28, v10

    move-object/from16 v29, v12

    move/from16 v30, v13

    move-object/from16 v33, v17

    move-object/from16 v34, v19

    move/from16 v35, v20

    move-object/from16 v37, v2

    move-wide/from16 v42, v14

    move/from16 v44, v1

    move/from16 v45, v16

    .line 318
    invoke-direct/range {v21 .. v45}, Lcom/google/android/gms/internal/ads/q2;-><init>(Lcom/google/android/gms/internal/ads/zzaiq;Lcom/google/android/gms/internal/ads/zzhf;JJILcom/google/android/gms/internal/ads/zzaeg;ZLcom/google/android/gms/internal/ads/zzs;Lcom/google/android/gms/internal/ads/zzka;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzhf;ZILcom/google/android/gms/internal/ads/zzahf;JJJZZ)V

    iput-object v3, v11, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    :cond_68
    const/4 v1, 0x0

    iput-boolean v1, v11, Lcom/google/android/gms/internal/ads/w1;->E:Z

    .line 319
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzamo;->b()V

    goto/16 :goto_41

    .line 320
    :cond_69
    :goto_3b
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->h:Lcom/google/android/gms/internal/ads/zzalg;

    const/4 v2, 0x2

    .line 321
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzalg;->Z(I)V

    goto/16 :goto_41

    .line 322
    :pswitch_18
    iget v2, v1, Landroid/os/Message;->arg1:I

    if-eqz v2, :cond_6a

    const/4 v2, 0x1

    goto :goto_3c

    :cond_6a
    const/4 v2, 0x0

    :goto_3c
    iget v1, v1, Landroid/os/Message;->arg2:I

    const/4 v3, 0x1

    invoke-direct {v11, v2, v1, v3, v3}, Lcom/google/android/gms/internal/ads/w1;->e0(ZIZI)V

    goto/16 :goto_41

    :pswitch_19
    const/4 v2, 0x4

    .line 323
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->v:Lcom/google/android/gms/internal/ads/zzafm;

    const/4 v3, 0x1

    .line 324
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzafm;->b(I)V

    const/4 v1, 0x0

    .line 325
    invoke-direct {v11, v1, v1, v1, v3}, Lcom/google/android/gms/internal/ads/w1;->m(ZZZZ)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->f:Lcom/google/android/gms/internal/ads/zzafy;

    .line 326
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafy;->zza()V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 327
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaiq;->k()Z

    move-result v1

    const/4 v3, 0x1

    if-eq v3, v1, :cond_6b

    const/4 v9, 0x2

    goto :goto_3d

    :cond_6b
    const/4 v9, 0x4

    :goto_3d
    invoke-direct {v11, v9}, Lcom/google/android/gms/internal/ads/w1;->c0(I)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->s:Lcom/google/android/gms/internal/ads/o2;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/w1;->g:Lcom/google/android/gms/internal/ads/zzki;

    .line 328
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/o2;->e(Lcom/google/android/gms/internal/ads/zzay;)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->h:Lcom/google/android/gms/internal/ads/zzalg;

    const/4 v2, 0x2

    .line 329
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzalg;->o(I)Z
    :try_end_9
    .catch Lcom/google/android/gms/internal/ads/zzaeg; {:try_start_9 .. :try_end_9} :catch_6
    .catch Lcom/google/android/gms/internal/ads/zzey; {:try_start_9 .. :try_end_9} :catch_5
    .catch Lcom/google/android/gms/internal/ads/zzaha; {:try_start_9 .. :try_end_9} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzak; {:try_start_9 .. :try_end_9} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzgj; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_0

    goto/16 :goto_41

    :catch_0
    move-exception v0

    move-object v1, v0

    .line 330
    instance-of v2, v1, Ljava/lang/IllegalStateException;

    const/16 v3, 0x3ec

    if-nez v2, :cond_6d

    instance-of v2, v1, Ljava/lang/IllegalArgumentException;

    if-eqz v2, :cond_6c

    goto :goto_3e

    :cond_6c
    const/16 v12, 0x3e8

    goto :goto_3f

    :cond_6d
    :goto_3e
    const/16 v12, 0x3ec

    .line 331
    :goto_3f
    invoke-static {v1, v12}, Lcom/google/android/gms/internal/ads/zzaeg;->c(Ljava/lang/RuntimeException;I)Lcom/google/android/gms/internal/ads/zzaeg;

    move-result-object v1

    const-string v2, "ExoPlayerImplInternal"

    const-string v3, "Playback error"

    .line 332
    invoke-static {v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzaln;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 333
    invoke-direct {v11, v3, v2}, Lcom/google/android/gms/internal/ads/w1;->l(ZZ)V

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 334
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/q2;->f(Lcom/google/android/gms/internal/ads/zzaeg;)Lcom/google/android/gms/internal/ads/q2;

    move-result-object v1

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    goto :goto_41

    :catch_1
    move-exception v0

    move-object v1, v0

    const/16 v2, 0x7d0

    .line 335
    invoke-direct {v11, v1, v2}, Lcom/google/android/gms/internal/ads/w1;->a0(Ljava/io/IOException;I)V

    goto :goto_41

    :catch_2
    move-exception v0

    move-object v1, v0

    const/16 v2, 0x3ea

    .line 336
    invoke-direct {v11, v1, v2}, Lcom/google/android/gms/internal/ads/w1;->a0(Ljava/io/IOException;I)V

    goto :goto_41

    :catch_3
    move-exception v0

    move-object v1, v0

    .line 337
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzak;->a:I

    .line 338
    invoke-direct {v11, v1, v2}, Lcom/google/android/gms/internal/ads/w1;->a0(Ljava/io/IOException;I)V

    goto :goto_41

    :catch_4
    move-exception v0

    move-object v1, v0

    .line 339
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzaha;->b:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_6f

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzaha;->a:Z

    if-eq v3, v2, :cond_6e

    const/16 v12, 0xbbb

    goto :goto_40

    :cond_6e
    const/16 v12, 0xbb9

    goto :goto_40

    :cond_6f
    const/16 v12, 0x3e8

    .line 340
    :goto_40
    invoke-direct {v11, v1, v12}, Lcom/google/android/gms/internal/ads/w1;->a0(Ljava/io/IOException;I)V

    goto :goto_41

    :catch_5
    move-exception v0

    move-object v1, v0

    .line 341
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzey;->a:I

    .line 342
    invoke-direct {v11, v1, v2}, Lcom/google/android/gms/internal/ads/w1;->a0(Ljava/io/IOException;I)V

    :cond_70
    :goto_41
    const/4 v3, 0x1

    goto :goto_42

    :catch_6
    move-exception v0

    move-object v1, v0

    .line 343
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzaeg;->d:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_71

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/w1;->r:Lcom/google/android/gms/internal/ads/i2;

    .line 344
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/i2;->l()Lcom/google/android/gms/internal/ads/f2;

    move-result-object v2

    if-eqz v2, :cond_71

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/f2;->f:Lcom/google/android/gms/internal/ads/g2;

    .line 345
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/g2;->a:Lcom/google/android/gms/internal/ads/zzhf;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzaeg;->d(Lcom/google/android/gms/internal/ads/zzo;)Lcom/google/android/gms/internal/ads/zzaeg;

    move-result-object v1

    :cond_71
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzaeg;->j:Z

    if-eqz v2, :cond_72

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/w1;->L:Lcom/google/android/gms/internal/ads/zzaeg;

    if-nez v2, :cond_72

    const-string v2, "ExoPlayerImplInternal"

    const-string v3, "Recoverable renderer error"

    .line 346
    invoke-static {v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzaln;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->L:Lcom/google/android/gms/internal/ads/zzaeg;

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/w1;->h:Lcom/google/android/gms/internal/ads/zzalg;

    const/16 v3, 0x19

    .line 347
    invoke-interface {v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzalg;->a0(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/zzalf;

    move-result-object v1

    .line 348
    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzalg;->c0(Lcom/google/android/gms/internal/ads/zzalf;)Z

    goto :goto_41

    .line 349
    :cond_72
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/w1;->L:Lcom/google/android/gms/internal/ads/zzaeg;

    if-eqz v2, :cond_73

    .line 350
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/zzged;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->L:Lcom/google/android/gms/internal/ads/zzaeg;

    :cond_73
    const-string v2, "ExoPlayerImplInternal"

    const-string v3, "Playback error"

    .line 351
    invoke-static {v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzaln;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 352
    invoke-direct {v11, v3, v2}, Lcom/google/android/gms/internal/ads/w1;->l(ZZ)V

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 353
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/q2;->f(Lcom/google/android/gms/internal/ads/zzaeg;)Lcom/google/android/gms/internal/ads/q2;

    move-result-object v1

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/w1;->u:Lcom/google/android/gms/internal/ads/q2;

    .line 354
    :goto_42
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/w1;->d0()V

    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zza()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->h:Lcom/google/android/gms/internal/ads/zzalg;

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzalg;->o(I)Z

    return-void
.end method

.method public final zzl()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w1;->h:Lcom/google/android/gms/internal/ads/zzalg;

    const/16 v1, 0x16

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzalg;->o(I)Z

    return-void
.end method
