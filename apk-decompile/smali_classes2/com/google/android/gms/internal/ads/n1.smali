.class final Lcom/google/android/gms/internal/ads/n1;
.super Lcom/google/android/gms/internal/ads/zzadu;
.source "SourceFile"


# instance fields
.field private A:J

.field private B:Lcom/google/android/gms/internal/ads/zzix;

.field final b:Lcom/google/android/gms/internal/ads/zzka;

.field final c:Lcom/google/android/gms/internal/ads/zzahi;

.field private final d:[Lcom/google/android/gms/internal/ads/zzahv;

.field private final e:Lcom/google/android/gms/internal/ads/zzjz;

.field private final f:Lcom/google/android/gms/internal/ads/zzalg;

.field private final g:Lcom/google/android/gms/internal/ads/zzafn;

.field private final h:Lcom/google/android/gms/internal/ads/w1;

.field private final i:Lcom/google/android/gms/internal/ads/zzalm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zzalm<",
            "Lcom/google/android/gms/internal/ads/zzahj;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/google/android/gms/internal/ads/zzaeh;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Lcom/google/android/gms/internal/ads/zzain;

.field private final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/ads/m1;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Z

.field private final n:Lcom/google/android/gms/internal/ads/zzhq;

.field private final o:Lcom/google/android/gms/internal/ads/zzcy;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final p:Landroid/os/Looper;

.field private final q:Lcom/google/android/gms/internal/ads/zzki;

.field private final r:Lcom/google/android/gms/internal/ads/zzaku;

.field private s:I

.field private t:I

.field private u:Z

.field private v:I

.field private w:Lcom/google/android/gms/internal/ads/zzahi;

.field private x:Lcom/google/android/gms/internal/ads/zzago;

.field private y:Lcom/google/android/gms/internal/ads/q2;

.field private z:I


# direct methods
.method public constructor <init>([Lcom/google/android/gms/internal/ads/zzahv;Lcom/google/android/gms/internal/ads/zzjz;Lcom/google/android/gms/internal/ads/zzhq;Lcom/google/android/gms/internal/ads/zzafy;Lcom/google/android/gms/internal/ads/zzki;Lcom/google/android/gms/internal/ads/zzcy;ZLcom/google/android/gms/internal/ads/zzahz;JJLcom/google/android/gms/internal/ads/zzadz;JZLcom/google/android/gms/internal/ads/zzaku;Landroid/os/Looper;Lcom/google/android/gms/internal/ads/zzahp;Lcom/google/android/gms/internal/ads/zzahi;[B)V
    .locals 20
    .param p6    # Lcom/google/android/gms/internal/ads/zzcy;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p19    # Lcom/google/android/gms/internal/ads/zzahp;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move-object/from16 v9, p6

    move-object/from16 v15, p17

    move-object/from16 v11, p18

    move-object/from16 v1, p19

    .line 1
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzadu;-><init>()V

    .line 2
    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/ads/zzamq;->e:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1e

    add-int/2addr v5, v7

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "Init "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " [ExoPlayerLib/2.15.0] ["

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ExoPlayerImpl"

    .line 3
    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    array-length v3, v2

    .line 5
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/n1;->d:[Lcom/google/android/gms/internal/ads/zzahv;

    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p2

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/n1;->e:Lcom/google/android/gms/internal/ads/zzjz;

    move-object/from16 v4, p3

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/n1;->n:Lcom/google/android/gms/internal/ads/zzhq;

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/n1;->q:Lcom/google/android/gms/internal/ads/zzki;

    iput-object v9, v0, Lcom/google/android/gms/internal/ads/n1;->o:Lcom/google/android/gms/internal/ads/zzcy;

    const/4 v5, 0x1

    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/n1;->m:Z

    iput-object v11, v0, Lcom/google/android/gms/internal/ads/n1;->p:Landroid/os/Looper;

    iput-object v15, v0, Lcom/google/android/gms/internal/ads/n1;->r:Lcom/google/android/gms/internal/ads/zzaku;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzalm;

    new-instance v4, Lcom/google/android/gms/internal/ads/s0;

    .line 7
    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/s0;-><init>(Lcom/google/android/gms/internal/ads/zzahp;)V

    invoke-direct {v7, v11, v15, v4}, Lcom/google/android/gms/internal/ads/zzalm;-><init>(Landroid/os/Looper;Lcom/google/android/gms/internal/ads/zzaku;Lcom/google/android/gms/internal/ads/zzalk;)V

    iput-object v7, v0, Lcom/google/android/gms/internal/ads/n1;->i:Lcom/google/android/gms/internal/ads/zzalm;

    .line 8
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/n1;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v4, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/n1;->l:Ljava/util/List;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzix;

    const/4 v8, 0x0

    .line 10
    invoke-direct {v4, v8}, Lcom/google/android/gms/internal/ads/zzix;-><init>(I)V

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/n1;->B:Lcom/google/android/gms/internal/ads/zzix;

    new-instance v8, Lcom/google/android/gms/internal/ads/zzka;

    move-object v4, v8

    const/4 v10, 0x2

    new-array v12, v10, [Lcom/google/android/gms/internal/ads/zzahx;

    new-array v10, v10, [Lcom/google/android/gms/internal/ads/zzjg;

    const/4 v13, 0x0

    .line 11
    invoke-direct {v8, v12, v10, v13, v13}, Lcom/google/android/gms/internal/ads/zzka;-><init>([Lcom/google/android/gms/internal/ads/zzahx;[Lcom/google/android/gms/internal/ads/zzjg;Ljava/lang/Object;[B)V

    iput-object v8, v0, Lcom/google/android/gms/internal/ads/n1;->b:Lcom/google/android/gms/internal/ads/zzka;

    new-instance v10, Lcom/google/android/gms/internal/ads/zzain;

    .line 12
    invoke-direct {v10}, Lcom/google/android/gms/internal/ads/zzain;-><init>()V

    iput-object v10, v0, Lcom/google/android/gms/internal/ads/n1;->k:Lcom/google/android/gms/internal/ads/zzain;

    new-instance v10, Lcom/google/android/gms/internal/ads/zzahh;

    .line 13
    invoke-direct {v10}, Lcom/google/android/gms/internal/ads/zzahh;-><init>()V

    const/16 v12, 0xa

    new-array v12, v12, [I

    fill-array-data v12, :array_0

    .line 14
    invoke-virtual {v10, v12}, Lcom/google/android/gms/internal/ads/zzahh;->c([I)Lcom/google/android/gms/internal/ads/zzahh;

    const/16 v12, 0x1c

    .line 15
    invoke-virtual {v10, v12, v5}, Lcom/google/android/gms/internal/ads/zzahh;->b(IZ)Lcom/google/android/gms/internal/ads/zzahh;

    move-object/from16 v5, p20

    .line 16
    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/ads/zzahh;->d(Lcom/google/android/gms/internal/ads/zzahi;)Lcom/google/android/gms/internal/ads/zzahh;

    .line 17
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzahh;->e()Lcom/google/android/gms/internal/ads/zzahi;

    move-result-object v5

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/n1;->c:Lcom/google/android/gms/internal/ads/zzahi;

    new-instance v10, Lcom/google/android/gms/internal/ads/zzahh;

    .line 18
    invoke-direct {v10}, Lcom/google/android/gms/internal/ads/zzahh;-><init>()V

    .line 19
    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/ads/zzahh;->d(Lcom/google/android/gms/internal/ads/zzahi;)Lcom/google/android/gms/internal/ads/zzahh;

    const/4 v5, 0x3

    .line 20
    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/ads/zzahh;->a(I)Lcom/google/android/gms/internal/ads/zzahh;

    const/16 v5, 0x9

    .line 21
    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/ads/zzahh;->a(I)Lcom/google/android/gms/internal/ads/zzahh;

    .line 22
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzahh;->e()Lcom/google/android/gms/internal/ads/zzahi;

    move-result-object v5

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/n1;->w:Lcom/google/android/gms/internal/ads/zzahi;

    sget-object v5, Lcom/google/android/gms/internal/ads/zzago;->s:Lcom/google/android/gms/internal/ads/zzago;

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/n1;->x:Lcom/google/android/gms/internal/ads/zzago;

    const/4 v5, -0x1

    iput v5, v0, Lcom/google/android/gms/internal/ads/n1;->z:I

    .line 23
    invoke-interface {v15, v11, v13}, Lcom/google/android/gms/internal/ads/zzaku;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/gms/internal/ads/zzalg;

    move-result-object v5

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/n1;->f:Lcom/google/android/gms/internal/ads/zzalg;

    new-instance v5, Lcom/google/android/gms/internal/ads/d1;

    move-object/from16 v17, v5

    .line 24
    invoke-direct {v5, v0}, Lcom/google/android/gms/internal/ads/d1;-><init>(Lcom/google/android/gms/internal/ads/n1;)V

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/n1;->g:Lcom/google/android/gms/internal/ads/zzafn;

    .line 25
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/q2;->a(Lcom/google/android/gms/internal/ads/zzka;)Lcom/google/android/gms/internal/ads/q2;

    move-result-object v5

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    .line 26
    invoke-virtual {v9, v1, v11}, Lcom/google/android/gms/internal/ads/zzcy;->P(Lcom/google/android/gms/internal/ads/zzahp;Landroid/os/Looper;)V

    .line 27
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/ads/zzalm;->b(Ljava/lang/Object;)V

    new-instance v1, Landroid/os/Handler;

    .line 28
    invoke-direct {v1, v11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-interface {v6, v1, v9}, Lcom/google/android/gms/internal/ads/zzki;->b(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzkh;)V

    .line 29
    new-instance v10, Lcom/google/android/gms/internal/ads/w1;

    move-object v1, v10

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v12, 0x1f4

    const/4 v14, 0x0

    const/16 v18, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v9, p6

    move-object/from16 v19, v10

    move-object/from16 v10, p8

    move-object/from16 v11, p13

    move-object/from16 v15, p18

    move-object/from16 v16, p17

    invoke-direct/range {v1 .. v18}, Lcom/google/android/gms/internal/ads/w1;-><init>([Lcom/google/android/gms/internal/ads/zzahv;Lcom/google/android/gms/internal/ads/zzjz;Lcom/google/android/gms/internal/ads/zzka;Lcom/google/android/gms/internal/ads/zzafy;Lcom/google/android/gms/internal/ads/zzki;IZLcom/google/android/gms/internal/ads/zzcy;Lcom/google/android/gms/internal/ads/zzahz;Lcom/google/android/gms/internal/ads/zzadz;JZLandroid/os/Looper;Lcom/google/android/gms/internal/ads/zzaku;Lcom/google/android/gms/internal/ads/zzafn;[B)V

    move-object/from16 v1, v19

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/n1;->h:Lcom/google/android/gms/internal/ads/w1;

    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
    .end array-data
.end method

.method static final synthetic i(Lcom/google/android/gms/internal/ads/q2;Lcom/google/android/gms/internal/ads/zzahj;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/n1;->t(Lcom/google/android/gms/internal/ads/q2;)Z

    move-result p0

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzahj;->j0(Z)V

    return-void
.end method

.method private final l()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaiq;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/n1;->z:I

    return v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    .line 2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzo;->a:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/n1;->k:Lcom/google/android/gms/internal/ads/zzain;

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzaiq;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzain;)Lcom/google/android/gms/internal/ads/zzain;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzain;->c:I

    return v0
.end method

.method private final m(Lcom/google/android/gms/internal/ads/q2;)J
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaiq;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/n1;->A:J

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzadx;->b(J)J

    move-result-wide v0

    return-wide v0

    .line 3
    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzo;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/q2;->s:J

    return-wide v0

    .line 5
    :cond_1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/q2;->s:J

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/n1;->s(Lcom/google/android/gms/internal/ads/zzaiq;Lcom/google/android/gms/internal/ads/zzhf;J)J

    return-wide v2
.end method

.method private final o(Lcom/google/android/gms/internal/ads/q2;IIZZIJI)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p6

    .line 1
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    .line 2
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzaiq;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    .line 3
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    .line 4
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    .line 5
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzaiq;->k()Z

    move-result v8

    const/4 v10, 0x3

    const-wide/16 v11, 0x0

    const/4 v13, -0x1

    .line 6
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x0

    if-eqz v8, :cond_0

    .line 7
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzaiq;->k()Z

    move-result v8

    if-eqz v8, :cond_0

    new-instance v4, Landroid/util/Pair;

    .line 8
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v4, v6, v14}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 9
    :cond_0
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzaiq;->k()Z

    move-result v8

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzaiq;->k()Z

    move-result v9

    if-eq v8, v9, :cond_1

    new-instance v4, Landroid/util/Pair;

    .line 10
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v4, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 11
    :cond_1
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzo;->a:Ljava/lang/Object;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/n1;->k:Lcom/google/android/gms/internal/ads/zzain;

    .line 12
    invoke-virtual {v6, v8, v9}, Lcom/google/android/gms/internal/ads/zzaiq;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzain;)Lcom/google/android/gms/internal/ads/zzain;

    move-result-object v8

    iget v8, v8, Lcom/google/android/gms/internal/ads/zzain;->c:I

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzadu;->a:Lcom/google/android/gms/internal/ads/zzaip;

    .line 13
    invoke-virtual {v6, v8, v9, v11, v12}, Lcom/google/android/gms/internal/ads/zzaiq;->f(ILcom/google/android/gms/internal/ads/zzaip;J)Lcom/google/android/gms/internal/ads/zzaip;

    move-result-object v6

    .line 14
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzaip;->a:Ljava/lang/Object;

    .line 15
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzo;->a:Ljava/lang/Object;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/n1;->k:Lcom/google/android/gms/internal/ads/zzain;

    .line 16
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/ads/zzaiq;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzain;)Lcom/google/android/gms/internal/ads/zzain;

    move-result-object v8

    iget v8, v8, Lcom/google/android/gms/internal/ads/zzain;->c:I

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzadu;->a:Lcom/google/android/gms/internal/ads/zzaip;

    .line 17
    invoke-virtual {v7, v8, v9, v11, v12}, Lcom/google/android/gms/internal/ads/zzaiq;->f(ILcom/google/android/gms/internal/ads/zzaip;J)Lcom/google/android/gms/internal/ads/zzaip;

    move-result-object v7

    .line 18
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzaip;->a:Ljava/lang/Object;

    .line 19
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    if-eqz p5, :cond_2

    if-nez v2, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    if-eqz p5, :cond_3

    if-ne v2, v5, :cond_3

    const/4 v4, 0x2

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_4

    const/4 v4, 0x3

    :goto_0
    new-instance v6, Landroid/util/Pair;

    .line 20
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v6, v7, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v6

    goto :goto_1

    .line 21
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 22
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_5
    if-eqz p5, :cond_6

    if-nez v2, :cond_6

    .line 23
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    iget-wide v6, v4, Lcom/google/android/gms/internal/ads/zzo;->d:J

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    iget-wide v8, v4, Lcom/google/android/gms/internal/ads/zzo;->d:J

    cmp-long v4, v6, v8

    if-gez v4, :cond_6

    new-instance v4, Landroid/util/Pair;

    .line 24
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v4, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 25
    :cond_6
    new-instance v4, Landroid/util/Pair;

    .line 26
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v4, v6, v14}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    :goto_1
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    .line 28
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/n1;->x:Lcom/google/android/gms/internal/ads/zzago;

    const/4 v8, 0x0

    if-eqz v6, :cond_9

    .line 29
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzaiq;->k()Z

    move-result v7

    if-nez v7, :cond_7

    .line 30
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzo;->a:Ljava/lang/Object;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/n1;->k:Lcom/google/android/gms/internal/ads/zzain;

    .line 31
    invoke-virtual {v7, v9, v14}, Lcom/google/android/gms/internal/ads/zzaiq;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzain;)Lcom/google/android/gms/internal/ads/zzain;

    move-result-object v7

    iget v7, v7, Lcom/google/android/gms/internal/ads/zzain;->c:I

    .line 32
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzadu;->a:Lcom/google/android/gms/internal/ads/zzaip;

    .line 33
    invoke-virtual {v9, v7, v14, v11, v12}, Lcom/google/android/gms/internal/ads/zzaiq;->f(ILcom/google/android/gms/internal/ads/zzaip;J)Lcom/google/android/gms/internal/ads/zzaip;

    move-result-object v7

    .line 34
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzaip;->b:Lcom/google/android/gms/internal/ads/zzagk;

    goto :goto_2

    :cond_7
    move-object v7, v8

    :goto_2
    if-eqz v7, :cond_8

    iget-object v9, v7, Lcom/google/android/gms/internal/ads/zzagk;->d:Lcom/google/android/gms/internal/ads/zzago;

    goto :goto_3

    .line 35
    :cond_8
    sget-object v9, Lcom/google/android/gms/internal/ads/zzago;->s:Lcom/google/android/gms/internal/ads/zzago;

    :goto_3
    move-object/from16 v39, v9

    move-object v9, v7

    move-object/from16 v7, v39

    goto :goto_4

    :cond_9
    move-object v9, v8

    .line 36
    :goto_4
    iget-object v14, v3, Lcom/google/android/gms/internal/ads/q2;->j:Ljava/util/List;

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/q2;->j:Ljava/util/List;

    invoke-interface {v14, v10}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    new-instance v10, Lcom/google/android/gms/internal/ads/zzagm;

    .line 37
    invoke-direct {v10, v7, v8}, Lcom/google/android/gms/internal/ads/zzagm;-><init>(Lcom/google/android/gms/internal/ads/zzago;Lcom/google/android/gms/internal/ads/e2;)V

    .line 38
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/q2;->j:Ljava/util/List;

    const/4 v14, 0x0

    .line 39
    :goto_5
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    if-ge v14, v13, :cond_b

    .line 40
    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/ads/zzaiv;

    const/4 v11, 0x0

    .line 41
    :goto_6
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzaiv;->a()I

    move-result v12

    if-ge v11, v12, :cond_a

    .line 42
    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/ads/zzaiv;->b(I)Lcom/google/android/gms/internal/ads/zzaiu;

    move-result-object v12

    .line 43
    invoke-interface {v12, v10}, Lcom/google/android/gms/internal/ads/zzaiu;->k(Lcom/google/android/gms/internal/ads/zzagm;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_a
    add-int/lit8 v14, v14, 0x1

    const-wide/16 v11, 0x0

    goto :goto_5

    :cond_b
    new-instance v7, Lcom/google/android/gms/internal/ads/zzago;

    .line 44
    invoke-direct {v7, v10, v8}, Lcom/google/android/gms/internal/ads/zzago;-><init>(Lcom/google/android/gms/internal/ads/zzagm;Lcom/google/android/gms/internal/ads/e2;)V

    :cond_c
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/n1;->x:Lcom/google/android/gms/internal/ads/zzago;

    .line 45
    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/ads/zzago;->equals(Ljava/lang/Object;)Z

    move-result v10

    xor-int/2addr v10, v5

    iput-object v7, v0, Lcom/google/android/gms/internal/ads/n1;->x:Lcom/google/android/gms/internal/ads/zzago;

    .line 46
    iget-object v7, v3, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    invoke-virtual {v7, v11}, Lcom/google/android/gms/internal/ads/zzaiq;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/n1;->i:Lcom/google/android/gms/internal/ads/zzalm;

    new-instance v11, Lcom/google/android/gms/internal/ads/k1;

    move/from16 v12, p2

    .line 47
    invoke-direct {v11, v1, v12}, Lcom/google/android/gms/internal/ads/k1;-><init>(Lcom/google/android/gms/internal/ads/q2;I)V

    invoke-virtual {v7, v15, v11}, Lcom/google/android/gms/internal/ads/zzalm;->d(ILcom/google/android/gms/internal/ads/zzalj;)V

    :cond_d
    const/16 v7, 0xb

    if-eqz p5, :cond_15

    new-instance v11, Lcom/google/android/gms/internal/ads/zzain;

    .line 48
    invoke-direct {v11}, Lcom/google/android/gms/internal/ads/zzain;-><init>()V

    .line 49
    iget-object v12, v3, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzaiq;->k()Z

    move-result v12

    if-nez v12, :cond_e

    .line 50
    iget-object v12, v3, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzo;->a:Ljava/lang/Object;

    .line 51
    iget-object v13, v3, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    invoke-virtual {v13, v12, v11}, Lcom/google/android/gms/internal/ads/zzaiq;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzain;)Lcom/google/android/gms/internal/ads/zzain;

    iget v13, v11, Lcom/google/android/gms/internal/ads/zzain;->c:I

    .line 52
    iget-object v14, v3, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/ads/zzaiq;->i(Ljava/lang/Object;)I

    move-result v14

    .line 53
    iget-object v15, v3, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzadu;->a:Lcom/google/android/gms/internal/ads/zzaip;

    move/from16 v16, v6

    const-wide/16 v5, 0x0

    .line 54
    invoke-virtual {v15, v13, v8, v5, v6}, Lcom/google/android/gms/internal/ads/zzaiq;->f(ILcom/google/android/gms/internal/ads/zzaip;J)Lcom/google/android/gms/internal/ads/zzaip;

    move-result-object v8

    .line 55
    iget-object v5, v8, Lcom/google/android/gms/internal/ads/zzaip;->a:Ljava/lang/Object;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzadu;->a:Lcom/google/android/gms/internal/ads/zzaip;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzaip;->b:Lcom/google/android/gms/internal/ads/zzagk;

    move-object/from16 v18, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v12

    move/from16 v19, v13

    move/from16 v22, v14

    goto :goto_7

    :cond_e
    move/from16 v16, v6

    move/from16 v19, p9

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, -0x1

    :goto_7
    if-nez v2, :cond_10

    iget-wide v5, v11, Lcom/google/android/gms/internal/ads/zzain;->d:J

    .line 56
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzo;->b()Z

    move-result v8

    if-eqz v8, :cond_f

    .line 57
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    iget v6, v5, Lcom/google/android/gms/internal/ads/zzo;->b:I

    iget v5, v5, Lcom/google/android/gms/internal/ads/zzo;->c:I

    .line 58
    invoke-virtual {v11, v6, v5}, Lcom/google/android/gms/internal/ads/zzain;->h(II)J

    move-result-wide v5

    .line 59
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/n1;->p(Lcom/google/android/gms/internal/ads/q2;)J

    move-result-wide v11

    goto :goto_9

    .line 60
    :cond_f
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    iget v8, v8, Lcom/google/android/gms/internal/ads/zzo;->e:I

    const/4 v11, -0x1

    if-eq v8, v11, :cond_12

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    .line 61
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzo;->b()Z

    move-result v8

    if-eqz v8, :cond_12

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    .line 62
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/n1;->p(Lcom/google/android/gms/internal/ads/q2;)J

    move-result-wide v5

    goto :goto_8

    .line 63
    :cond_10
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzo;->b()Z

    move-result v5

    if-eqz v5, :cond_11

    .line 64
    iget-wide v5, v3, Lcom/google/android/gms/internal/ads/q2;->s:J

    .line 65
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/n1;->p(Lcom/google/android/gms/internal/ads/q2;)J

    move-result-wide v11

    goto :goto_9

    .line 66
    :cond_11
    iget-wide v5, v3, Lcom/google/android/gms/internal/ads/q2;->s:J

    :cond_12
    :goto_8
    move-wide v11, v5

    .line 67
    :goto_9
    new-instance v8, Lcom/google/android/gms/internal/ads/zzaho;

    .line 68
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzadx;->a(J)J

    move-result-wide v23

    .line 69
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/ads/zzadx;->a(J)J

    move-result-wide v25

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    iget v6, v5, Lcom/google/android/gms/internal/ads/zzo;->b:I

    iget v5, v5, Lcom/google/android/gms/internal/ads/zzo;->c:I

    move-object/from16 v17, v8

    move/from16 v27, v6

    move/from16 v28, v5

    invoke-direct/range {v17 .. v28}, Lcom/google/android/gms/internal/ads/zzaho;-><init>(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/zzagk;Ljava/lang/Object;IJJII)V

    .line 70
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/n1;->A()I

    move-result v5

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    .line 71
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzaiq;->k()Z

    move-result v6

    if-nez v6, :cond_13

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    .line 72
    iget-object v11, v6, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzo;->a:Ljava/lang/Object;

    .line 73
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/n1;->k:Lcom/google/android/gms/internal/ads/zzain;

    invoke-virtual {v6, v11, v12}, Lcom/google/android/gms/internal/ads/zzaiq;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzain;)Lcom/google/android/gms/internal/ads/zzain;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    .line 74
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/zzaiq;->i(Ljava/lang/Object;)I

    move-result v6

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    .line 75
    iget-object v12, v12, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzadu;->a:Lcom/google/android/gms/internal/ads/zzaip;

    const-wide/16 v14, 0x0

    .line 76
    invoke-virtual {v12, v5, v13, v14, v15}, Lcom/google/android/gms/internal/ads/zzaiq;->f(ILcom/google/android/gms/internal/ads/zzaip;J)Lcom/google/android/gms/internal/ads/zzaip;

    move-result-object v12

    .line 77
    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzaip;->a:Ljava/lang/Object;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzadu;->a:Lcom/google/android/gms/internal/ads/zzaip;

    iget-object v13, v13, Lcom/google/android/gms/internal/ads/zzaip;->b:Lcom/google/android/gms/internal/ads/zzagk;

    move/from16 v32, v6

    move-object/from16 v31, v11

    move-object/from16 v28, v12

    move-object/from16 v30, v13

    goto :goto_a

    :cond_13
    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, -0x1

    .line 78
    :goto_a
    invoke-static/range {p7 .. p8}, Lcom/google/android/gms/internal/ads/zzadx;->a(J)J

    move-result-wide v33

    new-instance v6, Lcom/google/android/gms/internal/ads/zzaho;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    .line 79
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzo;->b()Z

    move-result v11

    if-eqz v11, :cond_14

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    .line 80
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/n1;->p(Lcom/google/android/gms/internal/ads/q2;)J

    move-result-wide v11

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/ads/zzadx;->a(J)J

    move-result-wide v11

    move-wide/from16 v35, v11

    goto :goto_b

    :cond_14
    move-wide/from16 v35, v33

    :goto_b
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    .line 81
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    iget v12, v11, Lcom/google/android/gms/internal/ads/zzo;->b:I

    iget v11, v11, Lcom/google/android/gms/internal/ads/zzo;->c:I

    move-object/from16 v27, v6

    move/from16 v29, v5

    move/from16 v37, v12

    move/from16 v38, v11

    invoke-direct/range {v27 .. v38}, Lcom/google/android/gms/internal/ads/zzaho;-><init>(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/zzagk;Ljava/lang/Object;IJJII)V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/n1;->i:Lcom/google/android/gms/internal/ads/zzalm;

    new-instance v11, Lcom/google/android/gms/internal/ads/l1;

    .line 82
    invoke-direct {v11, v2, v8, v6}, Lcom/google/android/gms/internal/ads/l1;-><init>(ILcom/google/android/gms/internal/ads/zzaho;Lcom/google/android/gms/internal/ads/zzaho;)V

    invoke-virtual {v5, v7, v11}, Lcom/google/android/gms/internal/ads/zzalm;->d(ILcom/google/android/gms/internal/ads/zzalj;)V

    goto :goto_c

    :cond_15
    move/from16 v16, v6

    :goto_c
    if-eqz v16, :cond_16

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/n1;->i:Lcom/google/android/gms/internal/ads/zzalm;

    new-instance v5, Lcom/google/android/gms/internal/ads/t0;

    .line 83
    invoke-direct {v5, v9, v4}, Lcom/google/android/gms/internal/ads/t0;-><init>(Lcom/google/android/gms/internal/ads/zzagk;I)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/internal/ads/zzalm;->d(ILcom/google/android/gms/internal/ads/zzalj;)V

    .line 84
    :cond_16
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/q2;->f:Lcom/google/android/gms/internal/ads/zzaeg;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/q2;->f:Lcom/google/android/gms/internal/ads/zzaeg;

    const/16 v5, 0xa

    if-eq v2, v4, :cond_17

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/n1;->i:Lcom/google/android/gms/internal/ads/zzalm;

    new-instance v4, Lcom/google/android/gms/internal/ads/u0;

    .line 85
    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/u0;-><init>(Lcom/google/android/gms/internal/ads/q2;)V

    invoke-virtual {v2, v5, v4}, Lcom/google/android/gms/internal/ads/zzalm;->d(ILcom/google/android/gms/internal/ads/zzalj;)V

    .line 86
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/q2;->f:Lcom/google/android/gms/internal/ads/zzaeg;

    if-eqz v2, :cond_17

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/n1;->i:Lcom/google/android/gms/internal/ads/zzalm;

    new-instance v4, Lcom/google/android/gms/internal/ads/v0;

    .line 87
    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/v0;-><init>(Lcom/google/android/gms/internal/ads/q2;)V

    invoke-virtual {v2, v5, v4}, Lcom/google/android/gms/internal/ads/zzalm;->d(ILcom/google/android/gms/internal/ads/zzalj;)V

    .line 88
    :cond_17
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/q2;->i:Lcom/google/android/gms/internal/ads/zzka;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/q2;->i:Lcom/google/android/gms/internal/ads/zzka;

    if-eq v2, v4, :cond_18

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/n1;->e:Lcom/google/android/gms/internal/ads/zzjz;

    .line 89
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzka;->c:Ljava/lang/Object;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzjz;->a(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzt;

    .line 90
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/q2;->i:Lcom/google/android/gms/internal/ads/zzka;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzka;->d:[Lcom/google/android/gms/internal/ads/zzjg;

    const/4 v6, 0x0

    invoke-direct {v2, v4, v6}, Lcom/google/android/gms/internal/ads/zzt;-><init>([Lcom/google/android/gms/internal/ads/zzjg;[B)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/n1;->i:Lcom/google/android/gms/internal/ads/zzalm;

    new-instance v6, Lcom/google/android/gms/internal/ads/w0;

    .line 91
    invoke-direct {v6, v1, v2}, Lcom/google/android/gms/internal/ads/w0;-><init>(Lcom/google/android/gms/internal/ads/q2;Lcom/google/android/gms/internal/ads/zzt;)V

    const/4 v2, 0x2

    invoke-virtual {v4, v2, v6}, Lcom/google/android/gms/internal/ads/zzalm;->d(ILcom/google/android/gms/internal/ads/zzalj;)V

    :cond_18
    if-eqz v10, :cond_19

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/n1;->x:Lcom/google/android/gms/internal/ads/zzago;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/n1;->i:Lcom/google/android/gms/internal/ads/zzalm;

    new-instance v6, Lcom/google/android/gms/internal/ads/x0;

    .line 92
    invoke-direct {v6, v2}, Lcom/google/android/gms/internal/ads/x0;-><init>(Lcom/google/android/gms/internal/ads/zzago;)V

    const/16 v2, 0xe

    invoke-virtual {v4, v2, v6}, Lcom/google/android/gms/internal/ads/zzalm;->d(ILcom/google/android/gms/internal/ads/zzalj;)V

    .line 93
    :cond_19
    iget-boolean v2, v3, Lcom/google/android/gms/internal/ads/q2;->g:Z

    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/q2;->g:Z

    if-eq v2, v4, :cond_1a

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/n1;->i:Lcom/google/android/gms/internal/ads/zzalm;

    new-instance v4, Lcom/google/android/gms/internal/ads/y0;

    .line 94
    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/y0;-><init>(Lcom/google/android/gms/internal/ads/q2;)V

    const/4 v6, 0x3

    invoke-virtual {v2, v6, v4}, Lcom/google/android/gms/internal/ads/zzalm;->d(ILcom/google/android/gms/internal/ads/zzalj;)V

    .line 95
    :cond_1a
    iget v2, v3, Lcom/google/android/gms/internal/ads/q2;->e:I

    iget v4, v1, Lcom/google/android/gms/internal/ads/q2;->e:I

    if-ne v2, v4, :cond_1b

    iget-boolean v2, v3, Lcom/google/android/gms/internal/ads/q2;->l:Z

    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/q2;->l:Z

    if-eq v2, v4, :cond_1c

    :cond_1b
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/n1;->i:Lcom/google/android/gms/internal/ads/zzalm;

    new-instance v4, Lcom/google/android/gms/internal/ads/z0;

    .line 96
    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/z0;-><init>(Lcom/google/android/gms/internal/ads/q2;)V

    const/4 v6, -0x1

    invoke-virtual {v2, v6, v4}, Lcom/google/android/gms/internal/ads/zzalm;->d(ILcom/google/android/gms/internal/ads/zzalj;)V

    .line 97
    :cond_1c
    iget v2, v3, Lcom/google/android/gms/internal/ads/q2;->e:I

    iget v4, v1, Lcom/google/android/gms/internal/ads/q2;->e:I

    const/4 v6, 0x4

    if-eq v2, v4, :cond_1d

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/n1;->i:Lcom/google/android/gms/internal/ads/zzalm;

    new-instance v4, Lcom/google/android/gms/internal/ads/a1;

    .line 98
    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/a1;-><init>(Lcom/google/android/gms/internal/ads/q2;)V

    invoke-virtual {v2, v6, v4}, Lcom/google/android/gms/internal/ads/zzalm;->d(ILcom/google/android/gms/internal/ads/zzalj;)V

    .line 99
    :cond_1d
    iget-boolean v2, v3, Lcom/google/android/gms/internal/ads/q2;->l:Z

    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/q2;->l:Z

    const/4 v8, 0x5

    if-eq v2, v4, :cond_1e

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/n1;->i:Lcom/google/android/gms/internal/ads/zzalm;

    new-instance v4, Lcom/google/android/gms/internal/ads/b1;

    move/from16 v9, p3

    .line 100
    invoke-direct {v4, v1, v9}, Lcom/google/android/gms/internal/ads/b1;-><init>(Lcom/google/android/gms/internal/ads/q2;I)V

    invoke-virtual {v2, v8, v4}, Lcom/google/android/gms/internal/ads/zzalm;->d(ILcom/google/android/gms/internal/ads/zzalj;)V

    .line 101
    :cond_1e
    iget v2, v3, Lcom/google/android/gms/internal/ads/q2;->m:I

    iget v4, v1, Lcom/google/android/gms/internal/ads/q2;->m:I

    const/4 v9, 0x6

    if-eq v2, v4, :cond_1f

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/n1;->i:Lcom/google/android/gms/internal/ads/zzalm;

    new-instance v4, Lcom/google/android/gms/internal/ads/c1;

    .line 102
    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/c1;-><init>(Lcom/google/android/gms/internal/ads/q2;)V

    invoke-virtual {v2, v9, v4}, Lcom/google/android/gms/internal/ads/zzalm;->d(ILcom/google/android/gms/internal/ads/zzalj;)V

    .line 103
    :cond_1f
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/n1;->t(Lcom/google/android/gms/internal/ads/q2;)Z

    move-result v2

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/n1;->t(Lcom/google/android/gms/internal/ads/q2;)Z

    move-result v4

    const/4 v10, 0x7

    if-eq v2, v4, :cond_20

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/n1;->i:Lcom/google/android/gms/internal/ads/zzalm;

    new-instance v4, Lcom/google/android/gms/internal/ads/e1;

    .line 104
    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/e1;-><init>(Lcom/google/android/gms/internal/ads/q2;)V

    invoke-virtual {v2, v10, v4}, Lcom/google/android/gms/internal/ads/zzalm;->d(ILcom/google/android/gms/internal/ads/zzalj;)V

    .line 105
    :cond_20
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/q2;->n:Lcom/google/android/gms/internal/ads/zzahf;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/q2;->n:Lcom/google/android/gms/internal/ads/zzahf;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzahf;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/n1;->i:Lcom/google/android/gms/internal/ads/zzalm;

    new-instance v4, Lcom/google/android/gms/internal/ads/f1;

    .line 106
    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/f1;-><init>(Lcom/google/android/gms/internal/ads/q2;)V

    const/16 v11, 0xc

    invoke-virtual {v2, v11, v4}, Lcom/google/android/gms/internal/ads/zzalm;->d(ILcom/google/android/gms/internal/ads/zzalj;)V

    :cond_21
    if-eqz p4, :cond_22

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/n1;->i:Lcom/google/android/gms/internal/ads/zzalm;

    sget-object v4, Lcom/google/android/gms/internal/ads/g1;->a:Lcom/google/android/gms/internal/ads/zzalj;

    const/4 v11, -0x1

    .line 107
    invoke-virtual {v2, v11, v4}, Lcom/google/android/gms/internal/ads/zzalm;->d(ILcom/google/android/gms/internal/ads/zzalj;)V

    :cond_22
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/n1;->w:Lcom/google/android/gms/internal/ads/zzahi;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/n1;->c:Lcom/google/android/gms/internal/ads/zzahi;

    new-instance v11, Lcom/google/android/gms/internal/ads/zzahh;

    .line 108
    invoke-direct {v11}, Lcom/google/android/gms/internal/ads/zzahh;-><init>()V

    .line 109
    invoke-virtual {v11, v4}, Lcom/google/android/gms/internal/ads/zzahh;->d(Lcom/google/android/gms/internal/ads/zzahi;)Lcom/google/android/gms/internal/ads/zzahh;

    .line 110
    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzahp;->h()Z

    move-result v4

    const/4 v12, 0x1

    xor-int/2addr v4, v12

    const/4 v12, 0x3

    invoke-virtual {v11, v12, v4}, Lcom/google/android/gms/internal/ads/zzahh;->b(IZ)Lcom/google/android/gms/internal/ads/zzahh;

    .line 111
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzadu;->e()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzahp;->h()Z

    move-result v4

    if-nez v4, :cond_23

    const/4 v4, 0x1

    goto :goto_d

    :cond_23
    const/4 v4, 0x0

    :goto_d
    invoke-virtual {v11, v6, v4}, Lcom/google/android/gms/internal/ads/zzahh;->b(IZ)Lcom/google/android/gms/internal/ads/zzahh;

    .line 112
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzadu;->a()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzahp;->h()Z

    move-result v4

    if-nez v4, :cond_24

    const/4 v4, 0x1

    goto :goto_e

    :cond_24
    const/4 v4, 0x0

    :goto_e
    invoke-virtual {v11, v8, v4}, Lcom/google/android/gms/internal/ads/zzahh;->b(IZ)Lcom/google/android/gms/internal/ads/zzahh;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    .line 113
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    .line 114
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzaiq;->k()Z

    move-result v4

    if-nez v4, :cond_26

    .line 115
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzadu;->a()Z

    move-result v4

    if-nez v4, :cond_25

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzadu;->c()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzadu;->e()Z

    move-result v4

    if-eqz v4, :cond_26

    .line 116
    :cond_25
    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzahp;->h()Z

    move-result v4

    if-nez v4, :cond_26

    const/4 v4, 0x1

    goto :goto_f

    :cond_26
    const/4 v4, 0x0

    .line 117
    :goto_f
    invoke-virtual {v11, v9, v4}, Lcom/google/android/gms/internal/ads/zzahh;->b(IZ)Lcom/google/android/gms/internal/ads/zzahh;

    .line 118
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzadu;->b()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzahp;->h()Z

    move-result v4

    if-nez v4, :cond_27

    const/4 v4, 0x1

    goto :goto_10

    :cond_27
    const/4 v4, 0x0

    :goto_10
    invoke-virtual {v11, v10, v4}, Lcom/google/android/gms/internal/ads/zzahh;->b(IZ)Lcom/google/android/gms/internal/ads/zzahh;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    .line 119
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    .line 120
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzaiq;->k()Z

    move-result v4

    if-nez v4, :cond_29

    .line 121
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzadu;->b()Z

    move-result v4

    if-nez v4, :cond_28

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzadu;->c()Z

    move-result v4

    if-eqz v4, :cond_29

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    .line 122
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    .line 123
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzaiq;->k()Z

    move-result v6

    if-nez v6, :cond_29

    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzahp;->A()I

    move-result v6

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzadu;->a:Lcom/google/android/gms/internal/ads/zzaip;

    const-wide/16 v9, 0x0

    .line 124
    invoke-virtual {v4, v6, v8, v9, v10}, Lcom/google/android/gms/internal/ads/zzaiq;->f(ILcom/google/android/gms/internal/ads/zzaip;J)Lcom/google/android/gms/internal/ads/zzaip;

    move-result-object v4

    .line 125
    iget-boolean v4, v4, Lcom/google/android/gms/internal/ads/zzaip;->g:Z

    if-eqz v4, :cond_29

    .line 126
    :cond_28
    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzahp;->h()Z

    move-result v4

    if-nez v4, :cond_29

    const/4 v4, 0x1

    goto :goto_11

    :cond_29
    const/4 v4, 0x0

    :goto_11
    const/16 v6, 0x8

    .line 127
    invoke-virtual {v11, v6, v4}, Lcom/google/android/gms/internal/ads/zzahh;->b(IZ)Lcom/google/android/gms/internal/ads/zzahh;

    const/16 v4, 0x9

    .line 128
    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzahp;->h()Z

    move-result v6

    const/4 v8, 0x1

    xor-int/2addr v6, v8

    invoke-virtual {v11, v4, v6}, Lcom/google/android/gms/internal/ads/zzahh;->b(IZ)Lcom/google/android/gms/internal/ads/zzahh;

    .line 129
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzadu;->e()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzahp;->h()Z

    move-result v4

    if-nez v4, :cond_2a

    const/4 v4, 0x1

    goto :goto_12

    :cond_2a
    const/4 v4, 0x0

    :goto_12
    invoke-virtual {v11, v5, v4}, Lcom/google/android/gms/internal/ads/zzahh;->b(IZ)Lcom/google/android/gms/internal/ads/zzahh;

    .line 130
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzadu;->e()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzahp;->h()Z

    move-result v4

    if-nez v4, :cond_2b

    const/4 v5, 0x1

    goto :goto_13

    :cond_2b
    const/4 v5, 0x0

    :goto_13
    invoke-virtual {v11, v7, v5}, Lcom/google/android/gms/internal/ads/zzahh;->b(IZ)Lcom/google/android/gms/internal/ads/zzahh;

    .line 131
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzahh;->e()Lcom/google/android/gms/internal/ads/zzahi;

    move-result-object v4

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/n1;->w:Lcom/google/android/gms/internal/ads/zzahi;

    .line 132
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzahi;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/n1;->i:Lcom/google/android/gms/internal/ads/zzalm;

    new-instance v4, Lcom/google/android/gms/internal/ads/h1;

    .line 133
    invoke-direct {v4, v0}, Lcom/google/android/gms/internal/ads/h1;-><init>(Lcom/google/android/gms/internal/ads/n1;)V

    const/16 v5, 0xd

    invoke-virtual {v2, v5, v4}, Lcom/google/android/gms/internal/ads/zzalm;->d(ILcom/google/android/gms/internal/ads/zzalj;)V

    :cond_2c
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/n1;->i:Lcom/google/android/gms/internal/ads/zzalm;

    .line 134
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzalm;->e()V

    .line 135
    iget-boolean v2, v3, Lcom/google/android/gms/internal/ads/q2;->o:Z

    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/q2;->o:Z

    if-eq v2, v4, :cond_2d

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/n1;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 136
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/zzaeh;

    .line 137
    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/q2;->o:Z

    invoke-interface {v4, v5}, Lcom/google/android/gms/internal/ads/zzaeh;->b(Z)V

    goto :goto_14

    .line 138
    :cond_2d
    iget-boolean v2, v3, Lcom/google/android/gms/internal/ads/q2;->p:Z

    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/q2;->p:Z

    if-eq v2, v3, :cond_2e

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/n1;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 139
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzaeh;

    .line 140
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/q2;->p:Z

    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/zzaeh;->i0(Z)V

    goto :goto_15

    :cond_2e
    return-void
.end method

.method private static p(Lcom/google/android/gms/internal/ads/q2;)J
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaip;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaip;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzain;

    .line 2
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzain;-><init>()V

    .line 3
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzo;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzaiq;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzain;)Lcom/google/android/gms/internal/ads/zzain;

    .line 4
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/q2;->c:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    .line 5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzain;->c:I

    const-wide/16 v2, 0x0

    .line 6
    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzaiq;->f(ILcom/google/android/gms/internal/ads/zzaip;J)Lcom/google/android/gms/internal/ads/zzaip;

    move-result-object p0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaip;->k:J

    :cond_0
    return-wide v2
.end method

.method private final q(Lcom/google/android/gms/internal/ads/q2;Lcom/google/android/gms/internal/ads/zzaiq;Landroid/util/Pair;)Lcom/google/android/gms/internal/ads/q2;
    .locals 20
    .param p3    # Landroid/util/Pair;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/q2;",
            "Lcom/google/android/gms/internal/ads/zzaiq;",
            "Landroid/util/Pair<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/google/android/gms/internal/ads/q2;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    .line 1
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/zzaiq;->k()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzakt;->a(Z)V

    move-object/from16 v3, p1

    .line 2
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    .line 3
    invoke-virtual/range {p1 .. p2}, Lcom/google/android/gms/internal/ads/q2;->d(Lcom/google/android/gms/internal/ads/zzaiq;)Lcom/google/android/gms/internal/ads/q2;

    move-result-object v7

    .line 4
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/zzaiq;->k()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/google/android/gms/internal/ads/q2;->b()Lcom/google/android/gms/internal/ads/zzhf;

    move-result-object v1

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/n1;->A:J

    .line 5
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzadx;->b(J)J

    move-result-wide v13

    const-wide/16 v15, 0x0

    .line 6
    sget-object v17, Lcom/google/android/gms/internal/ads/zzs;->d:Lcom/google/android/gms/internal/ads/zzs;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/n1;->b:Lcom/google/android/gms/internal/ads/zzka;

    .line 7
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfoj;->r()Lcom/google/android/gms/internal/ads/zzfoj;

    move-result-object v19

    move-object v8, v1

    move-wide v9, v13

    move-wide v11, v13

    move-object/from16 v18, v2

    .line 8
    invoke-virtual/range {v7 .. v19}, Lcom/google/android/gms/internal/ads/q2;->c(Lcom/google/android/gms/internal/ads/zzhf;JJJJLcom/google/android/gms/internal/ads/zzs;Lcom/google/android/gms/internal/ads/zzka;Ljava/util/List;)Lcom/google/android/gms/internal/ads/q2;

    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/q2;->g(Lcom/google/android/gms/internal/ads/zzhf;)Lcom/google/android/gms/internal/ads/q2;

    move-result-object v1

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/q2;->s:J

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/q2;->q:J

    return-object v1

    :cond_2
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    .line 10
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzo;->a:Ljava/lang/Object;

    .line 11
    sget v8, Lcom/google/android/gms/internal/ads/zzamq;->a:I

    iget-object v8, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    xor-int/2addr v8, v5

    if-eqz v8, :cond_3

    new-instance v9, Lcom/google/android/gms/internal/ads/zzhf;

    .line 12
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-direct {v9, v10}, Lcom/google/android/gms/internal/ads/zzhf;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    .line 13
    :cond_3
    iget-object v9, v7, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    :goto_2
    move-object v15, v9

    .line 14
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/n1;->D()J

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/ads/zzadx;->b(J)J

    move-result-wide v9

    .line 16
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzaiq;->k()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/n1;->k:Lcom/google/android/gms/internal/ads/zzain;

    .line 17
    invoke-virtual {v6, v3, v2}, Lcom/google/android/gms/internal/ads/zzaiq;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzain;)Lcom/google/android/gms/internal/ads/zzain;

    :cond_4
    if-nez v8, :cond_a

    cmp-long v2, v13, v9

    if-gez v2, :cond_5

    goto/16 :goto_5

    :cond_5
    cmp-long v2, v13, v9

    if-nez v2, :cond_8

    .line 18
    iget-object v2, v7, Lcom/google/android/gms/internal/ads/q2;->k:Lcom/google/android/gms/internal/ads/zzhf;

    .line 19
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzo;->a:Ljava/lang/Object;

    .line 20
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzaiq;->i(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_6

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/n1;->k:Lcom/google/android/gms/internal/ads/zzain;

    .line 21
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzaiq;->h(ILcom/google/android/gms/internal/ads/zzain;Z)Lcom/google/android/gms/internal/ads/zzain;

    move-result-object v2

    .line 22
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzain;->c:I

    iget-object v3, v15, Lcom/google/android/gms/internal/ads/zzo;->a:Ljava/lang/Object;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/n1;->k:Lcom/google/android/gms/internal/ads/zzain;

    .line 23
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzaiq;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzain;)Lcom/google/android/gms/internal/ads/zzain;

    move-result-object v3

    iget v3, v3, Lcom/google/android/gms/internal/ads/zzain;->c:I

    if-eq v2, v3, :cond_e

    .line 24
    :cond_6
    iget-object v2, v15, Lcom/google/android/gms/internal/ads/zzo;->a:Ljava/lang/Object;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/n1;->k:Lcom/google/android/gms/internal/ads/zzain;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzaiq;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzain;)Lcom/google/android/gms/internal/ads/zzain;

    .line 25
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzo;->b()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/n1;->k:Lcom/google/android/gms/internal/ads/zzain;

    .line 26
    iget v2, v15, Lcom/google/android/gms/internal/ads/zzo;->b:I

    iget v3, v15, Lcom/google/android/gms/internal/ads/zzo;->c:I

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzain;->h(II)J

    move-result-wide v1

    goto :goto_3

    .line 27
    :cond_7
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/n1;->k:Lcom/google/android/gms/internal/ads/zzain;

    .line 28
    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/zzain;->d:J

    .line 29
    :goto_3
    iget-wide v9, v7, Lcom/google/android/gms/internal/ads/q2;->s:J

    iget-wide v11, v7, Lcom/google/android/gms/internal/ads/q2;->s:J

    iget-wide v13, v7, Lcom/google/android/gms/internal/ads/q2;->d:J

    iget-wide v3, v7, Lcom/google/android/gms/internal/ads/q2;->s:J

    sub-long v3, v1, v3

    iget-object v5, v7, Lcom/google/android/gms/internal/ads/q2;->h:Lcom/google/android/gms/internal/ads/zzs;

    iget-object v6, v7, Lcom/google/android/gms/internal/ads/q2;->i:Lcom/google/android/gms/internal/ads/zzka;

    iget-object v8, v7, Lcom/google/android/gms/internal/ads/q2;->j:Ljava/util/List;

    move-object/from16 v19, v8

    move-object v8, v15

    move-object v0, v15

    move-wide v15, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    .line 30
    invoke-virtual/range {v7 .. v19}, Lcom/google/android/gms/internal/ads/q2;->c(Lcom/google/android/gms/internal/ads/zzhf;JJJJLcom/google/android/gms/internal/ads/zzs;Lcom/google/android/gms/internal/ads/zzka;Ljava/util/List;)Lcom/google/android/gms/internal/ads/q2;

    move-result-object v3

    .line 31
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/q2;->g(Lcom/google/android/gms/internal/ads/zzhf;)Lcom/google/android/gms/internal/ads/q2;

    move-result-object v7

    iput-wide v1, v7, Lcom/google/android/gms/internal/ads/q2;->q:J

    goto :goto_4

    :cond_8
    move-object v0, v15

    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzo;->b()Z

    move-result v1

    xor-int/2addr v1, v5

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzakt;->d(Z)V

    const-wide/16 v1, 0x0

    iget-wide v3, v7, Lcom/google/android/gms/internal/ads/q2;->r:J

    sub-long v5, v13, v9

    sub-long/2addr v3, v5

    .line 33
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v15

    iget-wide v1, v7, Lcom/google/android/gms/internal/ads/q2;->q:J

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/q2;->k:Lcom/google/android/gms/internal/ads/zzhf;

    iget-object v4, v7, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    .line 34
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzo;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    add-long v1, v13, v15

    :cond_9
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/q2;->h:Lcom/google/android/gms/internal/ads/zzs;

    iget-object v4, v7, Lcom/google/android/gms/internal/ads/q2;->i:Lcom/google/android/gms/internal/ads/zzka;

    iget-object v5, v7, Lcom/google/android/gms/internal/ads/q2;->j:Ljava/util/List;

    move-object v8, v0

    move-wide v9, v13

    move-wide v11, v13

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    .line 35
    invoke-virtual/range {v7 .. v19}, Lcom/google/android/gms/internal/ads/q2;->c(Lcom/google/android/gms/internal/ads/zzhf;JJJJLcom/google/android/gms/internal/ads/zzs;Lcom/google/android/gms/internal/ads/zzka;Ljava/util/List;)Lcom/google/android/gms/internal/ads/q2;

    move-result-object v7

    iput-wide v1, v7, Lcom/google/android/gms/internal/ads/q2;->q:J

    :goto_4
    move-object/from16 v0, p0

    goto :goto_9

    :cond_a
    :goto_5
    move-object v0, v15

    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzo;->b()Z

    move-result v1

    xor-int/2addr v1, v5

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzakt;->d(Z)V

    if-eqz v8, :cond_b

    .line 37
    sget-object v1, Lcom/google/android/gms/internal/ads/zzs;->d:Lcom/google/android/gms/internal/ads/zzs;

    goto :goto_6

    .line 38
    :cond_b
    iget-object v1, v7, Lcom/google/android/gms/internal/ads/q2;->h:Lcom/google/android/gms/internal/ads/zzs;

    :goto_6
    move-object/from16 v17, v1

    if-eqz v8, :cond_c

    move-object v1, v0

    move-object/from16 v0, p0

    .line 39
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/n1;->b:Lcom/google/android/gms/internal/ads/zzka;

    goto :goto_7

    :cond_c
    move-object v1, v0

    move-object/from16 v0, p0

    .line 40
    iget-object v2, v7, Lcom/google/android/gms/internal/ads/q2;->i:Lcom/google/android/gms/internal/ads/zzka;

    :goto_7
    move-object/from16 v18, v2

    if-eqz v8, :cond_d

    .line 41
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfoj;->r()Lcom/google/android/gms/internal/ads/zzfoj;

    move-result-object v2

    goto :goto_8

    .line 42
    :cond_d
    iget-object v2, v7, Lcom/google/android/gms/internal/ads/q2;->j:Ljava/util/List;

    :goto_8
    move-object/from16 v19, v2

    const-wide/16 v15, 0x0

    move-object v8, v1

    move-wide v9, v13

    move-wide v11, v13

    move-wide v2, v13

    .line 43
    invoke-virtual/range {v7 .. v19}, Lcom/google/android/gms/internal/ads/q2;->c(Lcom/google/android/gms/internal/ads/zzhf;JJJJLcom/google/android/gms/internal/ads/zzs;Lcom/google/android/gms/internal/ads/zzka;Ljava/util/List;)Lcom/google/android/gms/internal/ads/q2;

    move-result-object v4

    .line 44
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/q2;->g(Lcom/google/android/gms/internal/ads/zzhf;)Lcom/google/android/gms/internal/ads/q2;

    move-result-object v7

    iput-wide v2, v7, Lcom/google/android/gms/internal/ads/q2;->q:J

    :cond_e
    :goto_9
    return-object v7
.end method

.method private final r(Lcom/google/android/gms/internal/ads/zzaiq;IJ)Landroid/util/Pair;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/zzaiq;",
            "IJ)",
            "Landroid/util/Pair<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaiq;->k()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    iput p2, p0, Lcom/google/android/gms/internal/ads/n1;->z:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p3, p1

    if-nez v0, :cond_0

    move-wide p3, v1

    :cond_0
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/n1;->A:J

    const/4 p1, 0x0

    return-object p1

    :cond_1
    const/4 v0, -0x1

    if-eq p2, v0, :cond_2

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaiq;->a()I

    move-result v0

    if-lt p2, v0, :cond_3

    :cond_2
    const/4 p2, 0x0

    .line 3
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzaiq;->e(Z)I

    move-result p2

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzadu;->a:Lcom/google/android/gms/internal/ads/zzaip;

    .line 4
    invoke-virtual {p1, p2, p3, v1, v2}, Lcom/google/android/gms/internal/ads/zzaiq;->f(ILcom/google/android/gms/internal/ads/zzaip;J)Lcom/google/android/gms/internal/ads/zzaip;

    move-result-object p3

    iget-wide p3, p3, Lcom/google/android/gms/internal/ads/zzaip;->k:J

    .line 5
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzadx;->a(J)J

    move-result-wide p3

    :cond_3
    move v3, p2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzadu;->a:Lcom/google/android/gms/internal/ads/zzaip;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/n1;->k:Lcom/google/android/gms/internal/ads/zzain;

    .line 6
    invoke-static {p3, p4}, Lcom/google/android/gms/internal/ads/zzadx;->b(J)J

    move-result-wide v4

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzaiq;->m(Lcom/google/android/gms/internal/ads/zzaip;Lcom/google/android/gms/internal/ads/zzain;IJ)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method private final s(Lcom/google/android/gms/internal/ads/zzaiq;Lcom/google/android/gms/internal/ads/zzhf;J)J
    .locals 1

    .line 1
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzo;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->k:Lcom/google/android/gms/internal/ads/zzain;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzaiq;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzain;)Lcom/google/android/gms/internal/ads/zzain;

    return-wide p3
.end method

.method private static t(Lcom/google/android/gms/internal/ads/q2;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/q2;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/q2;->l:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/google/android/gms/internal/ads/q2;->m:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/n1;->l()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final B(Lcom/google/android/gms/internal/ads/zzaeh;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final C()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    iget v0, v0, Lcom/google/android/gms/internal/ads/q2;->e:I

    return v0
.end method

.method public final D()J
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/n1;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    .line 2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzo;->a:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/n1;->k:Lcom/google/android/gms/internal/ads/zzain;

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzaiq;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzain;)Lcom/google/android/gms/internal/ads/zzain;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    .line 3
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/q2;->c:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v5, 0x0

    cmp-long v7, v1, v3

    if-nez v7, :cond_0

    .line 4
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/n1;->A()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzadu;->a:Lcom/google/android/gms/internal/ads/zzaip;

    .line 5
    invoke-virtual {v0, v1, v2, v5, v6}, Lcom/google/android/gms/internal/ads/zzaiq;->f(ILcom/google/android/gms/internal/ads/zzaip;J)Lcom/google/android/gms/internal/ads/zzaip;

    move-result-object v0

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzaip;->k:J

    .line 6
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzadx;->a(J)J

    move-result-wide v0

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzadx;->a(J)J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    .line 8
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/q2;->c:J

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzadx;->a(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    :goto_0
    return-wide v0

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/n1;->F()J

    move-result-wide v0

    return-wide v0
.end method

.method public final E()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    iget v1, v0, Lcom/google/android/gms/internal/ads/q2;->e:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/q2;->f(Lcom/google/android/gms/internal/ads/zzaeg;)Lcom/google/android/gms/internal/ads/q2;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaiq;->k()Z

    move-result v1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    .line 4
    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/q2;->e(I)Lcom/google/android/gms/internal/ads/q2;

    move-result-object v4

    iget v0, p0, Lcom/google/android/gms/internal/ads/n1;->s:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/google/android/gms/internal/ads/n1;->s:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->h:Lcom/google/android/gms/internal/ads/w1;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/w1;->Q()V

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x5

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v12, -0x1

    move-object v3, p0

    .line 6
    invoke-direct/range {v3 .. v12}, Lcom/google/android/gms/internal/ads/n1;->o(Lcom/google/android/gms/internal/ads/q2;IIZZIJI)V

    return-void
.end method

.method public final F()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/n1;->m(Lcom/google/android/gms/internal/ads/q2;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzadx;->a(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final G()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/n1;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzo;->b:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final H(IJ)V
    .locals 13

    move-object v10, p0

    move v0, p1

    move-wide v1, p2

    .line 1
    iget-object v3, v10, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    if-ltz v0, :cond_3

    .line 2
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzaiq;->k()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzaiq;->a()I

    move-result v4

    if-ge v0, v4, :cond_3

    :cond_0
    iget v4, v10, Lcom/google/android/gms/internal/ads/n1;->s:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, v10, Lcom/google/android/gms/internal/ads/n1;->s:I

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/n1;->h()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v10, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    .line 4
    iget v4, v4, Lcom/google/android/gms/internal/ads/q2;->e:I

    if-ne v4, v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    .line 5
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/n1;->A()I

    move-result v9

    iget-object v4, v10, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    .line 6
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/q2;->e(I)Lcom/google/android/gms/internal/ads/q2;

    move-result-object v4

    .line 7
    invoke-direct {p0, v3, p1, v1, v2}, Lcom/google/android/gms/internal/ads/n1;->r(Lcom/google/android/gms/internal/ads/zzaiq;IJ)Landroid/util/Pair;

    move-result-object v5

    .line 8
    invoke-direct {p0, v4, v3, v5}, Lcom/google/android/gms/internal/ads/n1;->q(Lcom/google/android/gms/internal/ads/q2;Lcom/google/android/gms/internal/ads/zzaiq;Landroid/util/Pair;)Lcom/google/android/gms/internal/ads/q2;

    move-result-object v4

    iget-object v5, v10, Lcom/google/android/gms/internal/ads/n1;->h:Lcom/google/android/gms/internal/ads/w1;

    .line 9
    invoke-static/range {p2 .. p3}, Lcom/google/android/gms/internal/ads/zzadx;->b(J)J

    move-result-wide v1

    invoke-virtual {v5, v3, p1, v1, v2}, Lcom/google/android/gms/internal/ads/w1;->S(Lcom/google/android/gms/internal/ads/zzaiq;IJ)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x1

    .line 10
    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/ads/n1;->m(Lcom/google/android/gms/internal/ads/q2;)J

    move-result-wide v11

    move-object v0, p0

    move-object v1, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move-wide v7, v11

    .line 11
    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/n1;->o(Lcom/google/android/gms/internal/ads/q2;IIZZIJI)V

    return-void

    :cond_2
    const-string v0, "ExoPlayerImpl"

    const-string v1, "seekTo ignored because an ad is playing"

    .line 12
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/google/android/gms/internal/ads/zzafm;

    iget-object v1, v10, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    .line 13
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzafm;-><init>(Lcom/google/android/gms/internal/ads/q2;)V

    .line 14
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzafm;->b(I)V

    iget-object v1, v10, Lcom/google/android/gms/internal/ads/n1;->g:Lcom/google/android/gms/internal/ads/zzafn;

    .line 15
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzafn;->a(Lcom/google/android/gms/internal/ads/zzafm;)V

    return-void

    .line 16
    :cond_3
    new-instance v4, Lcom/google/android/gms/internal/ads/zzafx;

    .line 17
    invoke-direct {v4, v3, p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzafx;-><init>(Lcom/google/android/gms/internal/ads/zzaiq;IJ)V

    throw v4
.end method

.method public final I(Z)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final J(Ljava/util/List;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/ads/zzhh;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/n1;->l()I

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/n1;->F()J

    iget v0, p0, Lcom/google/android/gms/internal/ads/n1;->s:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/n1;->s:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->l:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->l:Ljava/util/List;

    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    :goto_0
    if-ltz v3, :cond_0

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/n1;->l:Ljava/util/List;

    .line 5
    invoke-interface {v4, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/n1;->B:Lcom/google/android/gms/internal/ads/zzix;

    .line 6
    invoke-virtual {v3, v2, v0}, Lcom/google/android/gms/internal/ads/zzix;->g(II)Lcom/google/android/gms/internal/ads/zzix;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->B:Lcom/google/android/gms/internal/ads/zzix;

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    .line 8
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_2

    new-instance v3, Lcom/google/android/gms/internal/ads/n2;

    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/zzhh;

    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/n1;->m:Z

    invoke-direct {v3, v6, v7}, Lcom/google/android/gms/internal/ads/n2;-><init>(Lcom/google/android/gms/internal/ads/zzhh;Z)V

    .line 10
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/n1;->l:Ljava/util/List;

    new-instance v7, Lcom/google/android/gms/internal/ads/m1;

    iget-object v8, v3, Lcom/google/android/gms/internal/ads/n2;->b:Ljava/lang/Object;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/n2;->a:Lcom/google/android/gms/internal/ads/zzhb;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzhb;->F()Lcom/google/android/gms/internal/ads/zzaiq;

    move-result-object v3

    .line 11
    invoke-direct {v7, v8, v3}, Lcom/google/android/gms/internal/ads/m1;-><init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzaiq;)V

    .line 12
    invoke-interface {v6, v0, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->B:Lcom/google/android/gms/internal/ads/zzix;

    .line 13
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    .line 14
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzix;->f(II)Lcom/google/android/gms/internal/ads/zzix;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->B:Lcom/google/android/gms/internal/ads/zzix;

    new-instance v0, Lcom/google/android/gms/internal/ads/v2;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/n1;->l:Ljava/util/List;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/n1;->B:Lcom/google/android/gms/internal/ads/zzix;

    const/4 v6, 0x0

    .line 15
    invoke-direct {v0, v3, v5, v6}, Lcom/google/android/gms/internal/ads/v2;-><init>(Ljava/util/Collection;Lcom/google/android/gms/internal/ads/zzix;[B)V

    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaiq;->k()Z

    move-result v3

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, -0x1

    if-nez v3, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaiq;->a()I

    move-result v3

    if-ltz v3, :cond_3

    goto :goto_2

    .line 17
    :cond_3
    new-instance v1, Lcom/google/android/gms/internal/ads/zzafx;

    .line 18
    invoke-direct {v1, v0, v7, v5, v6}, Lcom/google/android/gms/internal/ads/zzafx;-><init>(Lcom/google/android/gms/internal/ads/zzaiq;IJ)V

    throw v1

    .line 19
    :cond_4
    :goto_2
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzaiq;->e(Z)I

    move-result v8

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    .line 20
    invoke-direct {p0, v0, v8, v5, v6}, Lcom/google/android/gms/internal/ads/n1;->r(Lcom/google/android/gms/internal/ads/zzaiq;IJ)Landroid/util/Pair;

    move-result-object v9

    .line 21
    invoke-direct {p0, v3, v0, v9}, Lcom/google/android/gms/internal/ads/n1;->q(Lcom/google/android/gms/internal/ads/q2;Lcom/google/android/gms/internal/ads/zzaiq;Landroid/util/Pair;)Lcom/google/android/gms/internal/ads/q2;

    move-result-object v3

    iget v9, v3, Lcom/google/android/gms/internal/ads/q2;->e:I

    const/4 v10, 0x4

    if-eq v8, v7, :cond_7

    if-eq v9, v1, :cond_7

    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaiq;->k()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaiq;->a()I

    move-result v0

    if-lt v8, v0, :cond_5

    goto :goto_3

    :cond_5
    const/4 v9, 0x2

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v9, 0x4

    .line 23
    :cond_7
    :goto_4
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/q2;->e(I)Lcom/google/android/gms/internal/ads/q2;

    move-result-object v9

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/n1;->h:Lcom/google/android/gms/internal/ads/w1;

    .line 24
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzadx;->b(J)J

    move-result-wide v6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->B:Lcom/google/android/gms/internal/ads/zzix;

    move v5, v8

    move-object v8, v0

    .line 25
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/w1;->Y(Ljava/util/List;IJLcom/google/android/gms/internal/ads/zzix;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    .line 26
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzo;->a:Ljava/lang/Object;

    iget-object v3, v9, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzo;->a:Ljava/lang/Object;

    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaiq;->k()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v5, 0x1

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    :goto_5
    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x4

    .line 29
    invoke-direct {p0, v9}, Lcom/google/android/gms/internal/ads/n1;->m(Lcom/google/android/gms/internal/ads/q2;)J

    move-result-wide v7

    const/4 v10, -0x1

    move-object v0, p0

    move-object v1, v9

    move v9, v10

    .line 30
    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/n1;->o(Lcom/google/android/gms/internal/ads/q2;IIZZIJI)V

    return-void
.end method

.method public final K(ZII)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/q2;->l:Z

    if-ne v1, p1, :cond_0

    iget v1, v0, Lcom/google/android/gms/internal/ads/q2;->m:I

    if-ne v1, p2, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/n1;->s:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/google/android/gms/internal/ads/n1;->s:I

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/q2;->h(ZI)Lcom/google/android/gms/internal/ads/q2;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->h:Lcom/google/android/gms/internal/ads/w1;

    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/w1;->R(ZI)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x5

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, -0x1

    move-object v2, p0

    move v5, p3

    .line 4
    invoke-direct/range {v2 .. v11}, Lcom/google/android/gms/internal/ads/n1;->o(Lcom/google/android/gms/internal/ads/q2;IIZZIJI)V

    return-void
.end method

.method public final L()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/q2;->l:Z

    return v0
.end method

.method public final M(ZLcom/google/android/gms/internal/ads/zzaeg;)V
    .locals 11
    .param p2    # Lcom/google/android/gms/internal/ads/zzaeg;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/q2;->g(Lcom/google/android/gms/internal/ads/zzhf;)Lcom/google/android/gms/internal/ads/q2;

    move-result-object p1

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/q2;->s:J

    iput-wide v0, p1, Lcom/google/android/gms/internal/ads/q2;->q:J

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lcom/google/android/gms/internal/ads/q2;->r:J

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/q2;->e(I)Lcom/google/android/gms/internal/ads/q2;

    move-result-object p1

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/q2;->f(Lcom/google/android/gms/internal/ads/zzaeg;)Lcom/google/android/gms/internal/ads/q2;

    move-result-object p1

    :cond_0
    move-object v2, p1

    iget p1, p0, Lcom/google/android/gms/internal/ads/n1;->s:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/gms/internal/ads/n1;->s:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/n1;->h:Lcom/google/android/gms/internal/ads/w1;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/w1;->T()V

    iget-object p1, v2, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaiq;->k()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaiq;->k()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x4

    .line 6
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/n1;->m(Lcom/google/android/gms/internal/ads/q2;)J

    move-result-wide v8

    const/4 v10, -0x1

    move-object v1, p0

    .line 7
    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/n1;->o(Lcom/google/android/gms/internal/ads/q2;IIZZIJI)V

    return-void
.end method

.method public final N()V
    .locals 7

    .line 1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzamq;->e:Ljava/lang/String;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzafq;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x24

    add-int/2addr v3, v4

    add-int/2addr v3, v5

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Release "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " [ExoPlayerLib/2.15.0] ["

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] ["

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExoPlayerImpl"

    .line 3
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->h:Lcom/google/android/gms/internal/ads/w1;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/w1;->U()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->i:Lcom/google/android/gms/internal/ads/zzalm;

    const/16 v1, 0xa

    sget-object v2, Lcom/google/android/gms/internal/ads/j1;->a:Lcom/google/android/gms/internal/ads/zzalj;

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzalm;->d(ILcom/google/android/gms/internal/ads/zzalj;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzalm;->e()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->i:Lcom/google/android/gms/internal/ads/zzalm;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzalm;->f()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->f:Lcom/google/android/gms/internal/ads/zzalg;

    const/4 v1, 0x0

    .line 7
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzalg;->d0(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->o:Lcom/google/android/gms/internal/ads/zzcy;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/n1;->q:Lcom/google/android/gms/internal/ads/zzki;

    .line 8
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzki;->a(Lcom/google/android/gms/internal/ads/zzkh;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/q2;->e(I)Lcom/google/android/gms/internal/ads/q2;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    .line 10
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/q2;->g(Lcom/google/android/gms/internal/ads/zzhf;)Lcom/google/android/gms/internal/ads/q2;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    .line 11
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/q2;->s:J

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/q2;->q:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    const-wide/16 v1, 0x0

    .line 12
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/q2;->r:J

    return-void
.end method

.method public final O(Lcom/google/android/gms/internal/ads/zzahr;)Lcom/google/android/gms/internal/ads/zzahs;
    .locals 8

    .line 1
    new-instance v7, Lcom/google/android/gms/internal/ads/zzahs;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/n1;->h:Lcom/google/android/gms/internal/ads/w1;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/n1;->A()I

    move-result v4

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/n1;->r:Lcom/google/android/gms/internal/ads/zzaku;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->h:Lcom/google/android/gms/internal/ads/w1;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/w1;->V()Landroid/os/Looper;

    move-result-object v6

    move-object v0, v7

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzahs;-><init>(Lcom/google/android/gms/internal/ads/zzahq;Lcom/google/android/gms/internal/ads/zzahr;Lcom/google/android/gms/internal/ads/zzaiq;ILcom/google/android/gms/internal/ads/zzaku;Landroid/os/Looper;)V

    return-object v7
.end method

.method public final P()J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/n1;->h()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    .line 2
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaiq;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    .line 4
    :cond_0
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzahp;->A()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzadu;->a:Lcom/google/android/gms/internal/ads/zzaip;

    const-wide/16 v3, 0x0

    .line 5
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzaiq;->f(ILcom/google/android/gms/internal/ads/zzaip;J)Lcom/google/android/gms/internal/ads/zzaip;

    move-result-object v0

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzaip;->l:J

    .line 6
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzadx;->a(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    .line 7
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    .line 8
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzo;->a:Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/n1;->k:Lcom/google/android/gms/internal/ads/zzain;

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzaiq;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzain;)Lcom/google/android/gms/internal/ads/zzain;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->k:Lcom/google/android/gms/internal/ads/zzain;

    .line 9
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzo;->b:I

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzo;->c:I

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzain;->h(II)J

    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzadx;->a(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Q()J
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/n1;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    .line 2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/q2;->k:Lcom/google/android/gms/internal/ads/zzhf;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    .line 3
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/q2;->q:J

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzadx;->a(J)J

    move-result-wide v0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/n1;->P()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaiq;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/n1;->A:J

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    .line 6
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/q2;->k:Lcom/google/android/gms/internal/ads/zzhf;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/zzo;->d:J

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    iget-wide v3, v3, Lcom/google/android/gms/internal/ads/zzo;->d:J

    const-wide/16 v5, 0x0

    cmp-long v7, v1, v3

    if-eqz v7, :cond_3

    .line 7
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/n1;->A()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzadu;->a:Lcom/google/android/gms/internal/ads/zzaip;

    .line 8
    invoke-virtual {v0, v1, v2, v5, v6}, Lcom/google/android/gms/internal/ads/zzaiq;->f(ILcom/google/android/gms/internal/ads/zzaip;J)Lcom/google/android/gms/internal/ads/zzaip;

    move-result-object v0

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzaip;->l:J

    .line 9
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzadx;->a(J)J

    move-result-wide v0

    goto :goto_2

    .line 10
    :cond_3
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/q2;->q:J

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    .line 11
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/q2;->k:Lcom/google/android/gms/internal/ads/zzhf;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzo;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    .line 12
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q2;->k:Lcom/google/android/gms/internal/ads/zzhf;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzo;->a:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/n1;->k:Lcom/google/android/gms/internal/ads/zzain;

    .line 13
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzaiq;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzain;)Lcom/google/android/gms/internal/ads/zzain;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    .line 14
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/q2;->k:Lcom/google/android/gms/internal/ads/zzhf;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzo;->b:I

    .line 15
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzain;->b(I)J

    goto :goto_1

    :cond_4
    move-wide v5, v0

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    .line 16
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q2;->k:Lcom/google/android/gms/internal/ads/zzhf;

    .line 17
    invoke-direct {p0, v1, v0, v5, v6}, Lcom/google/android/gms/internal/ads/n1;->s(Lcom/google/android/gms/internal/ads/zzaiq;Lcom/google/android/gms/internal/ads/zzhf;J)J

    .line 18
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzadx;->a(J)J

    move-result-wide v0

    :goto_2
    return-wide v0
.end method

.method public final d()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaiq;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    .line 2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzo;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzaiq;->i(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->d:[Lcom/google/android/gms/internal/ads/zzahv;

    array-length v0, v0

    const/4 v0, 0x2

    return v0
.end method

.method final synthetic g(Lcom/google/android/gms/internal/ads/zzahj;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->w:Lcom/google/android/gms/internal/ads/zzahi;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzahj;->s0(Lcom/google/android/gms/internal/ads/zzahi;)V

    return-void
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzo;->b()Z

    move-result v0

    return v0
.end method

.method final synthetic j(Lcom/google/android/gms/internal/ads/zzafm;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->f:Lcom/google/android/gms/internal/ads/zzalg;

    new-instance v1, Lcom/google/android/gms/internal/ads/i1;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/i1;-><init>(Lcom/google/android/gms/internal/ads/n1;Lcom/google/android/gms/internal/ads/zzafm;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzalg;->f0(Ljava/lang/Runnable;)Z

    return-void
.end method

.method final synthetic k(Lcom/google/android/gms/internal/ads/zzafm;)V
    .locals 12

    .line 1
    iget v1, p0, Lcom/google/android/gms/internal/ads/n1;->s:I

    iget v2, p1, Lcom/google/android/gms/internal/ads/zzafm;->c:I

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/google/android/gms/internal/ads/n1;->s:I

    .line 2
    iget-boolean v2, p1, Lcom/google/android/gms/internal/ads/zzafm;->d:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    .line 3
    iget v2, p1, Lcom/google/android/gms/internal/ads/zzafm;->e:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/n1;->t:I

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/n1;->u:Z

    .line 4
    :cond_0
    iget-boolean v2, p1, Lcom/google/android/gms/internal/ads/zzafm;->f:Z

    if-eqz v2, :cond_1

    .line 5
    iget v2, p1, Lcom/google/android/gms/internal/ads/zzafm;->g:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/n1;->v:I

    :cond_1
    if-nez v1, :cond_b

    .line 6
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzafm;->b:Lcom/google/android/gms/internal/ads/q2;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    .line 7
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaiq;->k()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaiq;->k()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    iput v2, p0, Lcom/google/android/gms/internal/ads/n1;->z:I

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/n1;->A:J

    .line 8
    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaiq;->k()Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_4

    .line 9
    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/v2;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/v2;->y()Ljava/util/List;

    move-result-object v2

    .line 10
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/n1;->l:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ne v5, v6, :cond_3

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    :goto_0
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzakt;->d(Z)V

    const/4 v5, 0x0

    .line 11
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_4

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/n1;->l:Ljava/util/List;

    .line 12
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/m1;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/zzaiq;

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/m1;->a(Lcom/google/android/gms/internal/ads/m1;Lcom/google/android/gms/internal/ads/zzaiq;)Lcom/google/android/gms/internal/ads/zzaiq;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/n1;->u:Z

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_a

    .line 13
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzafm;->b:Lcom/google/android/gms/internal/ads/q2;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    .line 14
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzo;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzafm;->b:Lcom/google/android/gms/internal/ads/q2;

    iget-wide v7, v2, Lcom/google/android/gms/internal/ads/q2;->d:J

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    iget-wide v10, v2, Lcom/google/android/gms/internal/ads/q2;->s:J

    cmp-long v2, v7, v10

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :cond_6
    :goto_2
    if-eqz v3, :cond_9

    .line 15
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaiq;->k()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzafm;->b:Lcom/google/android/gms/internal/ads/q2;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzo;->b()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_3

    .line 16
    :cond_7
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzafm;->b:Lcom/google/android/gms/internal/ads/q2;

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    iget-wide v6, v2, Lcom/google/android/gms/internal/ads/q2;->d:J

    invoke-direct {p0, v1, v5, v6, v7}, Lcom/google/android/gms/internal/ads/n1;->s(Lcom/google/android/gms/internal/ads/zzaiq;Lcom/google/android/gms/internal/ads/zzhf;J)J

    goto :goto_4

    .line 17
    :cond_8
    :goto_3
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzafm;->b:Lcom/google/android/gms/internal/ads/q2;

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/q2;->d:J

    :goto_4
    move v5, v3

    move-wide v7, v6

    goto :goto_5

    :cond_9
    move-wide v7, v5

    move v5, v3

    goto :goto_5

    :cond_a
    move-wide v7, v5

    const/4 v5, 0x0

    :goto_5
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/n1;->u:Z

    .line 18
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzafm;->b:Lcom/google/android/gms/internal/ads/q2;

    const/4 v2, 0x1

    iget v3, p0, Lcom/google/android/gms/internal/ads/n1;->v:I

    const/4 v4, 0x0

    iget v6, p0, Lcom/google/android/gms/internal/ads/n1;->t:I

    const/4 v9, -0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/n1;->o(Lcom/google/android/gms/internal/ads/q2;IIZZIJI)V

    :cond_b
    return-void
.end method

.method public final n()Lcom/google/android/gms/internal/ads/zzaiq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/zzaiq;

    return-object v0
.end method

.method public final u()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/q2;->p:Z

    return v0
.end method

.method public final v()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final x()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/q2;->r:J

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzadx;->a(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final y()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->p:Landroid/os/Looper;

    return-object v0
.end method

.method public final z(Lcom/google/android/gms/internal/ads/zzahj;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->i:Lcom/google/android/gms/internal/ads/zzalm;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzalm;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final zzC()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/n1;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n1;->y:Lcom/google/android/gms/internal/ads/q2;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q2;->b:Lcom/google/android/gms/internal/ads/zzhf;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzo;->c:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method
