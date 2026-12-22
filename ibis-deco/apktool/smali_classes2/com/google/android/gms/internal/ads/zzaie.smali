.class public final Lcom/google/android/gms/internal/ads/zzaie;
.super Lcom/google/android/gms/internal/ads/zzadu;
.source "SourceFile"


# instance fields
.field private A:Z

.field private B:Z

.field private C:Lcom/google/android/gms/internal/ads/zzaee;

.field private D:Lcom/google/android/gms/internal/ads/zzy;

.field protected final b:[Lcom/google/android/gms/internal/ads/zzahv;

.field private final c:Lcom/google/android/gms/internal/ads/zzakw;

.field private final d:Landroid/content/Context;

.field private final e:Lcom/google/android/gms/internal/ads/n1;

.field private final f:Lcom/google/android/gms/internal/ads/w2;

.field private final g:Lcom/google/android/gms/internal/ads/x2;

.field private final h:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/google/android/gms/internal/ads/zzahl;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Lcom/google/android/gms/internal/ads/zzcy;

.field private final j:Lcom/google/android/gms/internal/ads/n0;

.field private final k:Lcom/google/android/gms/internal/ads/c3;

.field private l:Lcom/google/android/gms/internal/ads/zzafv;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private m:Lcom/google/android/gms/internal/ads/zzafv;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private n:Landroid/media/AudioTrack;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private o:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private p:Landroid/view/Surface;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private q:I

.field private r:I

.field private s:I

.field private t:Lcom/google/android/gms/internal/ads/zzaz;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private u:Lcom/google/android/gms/internal/ads/zzaz;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private v:I

.field private w:Lcom/google/android/gms/internal/ads/zzg;

.field private x:F

.field private y:Z

.field private z:Ljava/util/List;


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/internal/ads/zzaia;)V
    .locals 40

    move-object/from16 v15, p0

    .line 1
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzadu;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzakw;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzaku;->a:Lcom/google/android/gms/internal/ads/zzaku;

    .line 2
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzakw;-><init>(Lcom/google/android/gms/internal/ads/zzaku;)V

    iput-object v0, v15, Lcom/google/android/gms/internal/ads/zzaie;->c:Lcom/google/android/gms/internal/ads/zzakw;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzaia;->a(Lcom/google/android/gms/internal/ads/zzaia;)Landroid/content/Context;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v15, Lcom/google/android/gms/internal/ads/zzaie;->d:Landroid/content/Context;

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzaia;->h(Lcom/google/android/gms/internal/ads/zzaia;)Lcom/google/android/gms/internal/ads/zzcy;

    move-result-object v7

    iput-object v7, v15, Lcom/google/android/gms/internal/ads/zzaie;->i:Lcom/google/android/gms/internal/ads/zzcy;

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzaia;->j(Lcom/google/android/gms/internal/ads/zzaia;)Lcom/google/android/gms/internal/ads/zzg;

    move-result-object v2

    iput-object v2, v15, Lcom/google/android/gms/internal/ads/zzaie;->w:Lcom/google/android/gms/internal/ads/zzg;

    const/4 v14, 0x1

    iput v14, v15, Lcom/google/android/gms/internal/ads/zzaie;->q:I

    const/4 v12, 0x0

    iput-boolean v12, v15, Lcom/google/android/gms/internal/ads/zzaie;->y:Z

    .line 4
    new-instance v13, Lcom/google/android/gms/internal/ads/w2;

    const/4 v10, 0x0

    invoke-direct {v13, v15, v10}, Lcom/google/android/gms/internal/ads/w2;-><init>(Lcom/google/android/gms/internal/ads/zzaie;Lcom/google/android/gms/internal/ads/y2;)V

    iput-object v13, v15, Lcom/google/android/gms/internal/ads/zzaie;->f:Lcom/google/android/gms/internal/ads/w2;

    new-instance v11, Lcom/google/android/gms/internal/ads/x2;

    invoke-direct {v11, v10}, Lcom/google/android/gms/internal/ads/x2;-><init>(Lcom/google/android/gms/internal/ads/y2;)V

    iput-object v11, v15, Lcom/google/android/gms/internal/ads/zzaie;->g:Lcom/google/android/gms/internal/ads/x2;

    .line 5
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v2, v15, Lcom/google/android/gms/internal/ads/zzaie;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v9, Landroid/os/Handler;

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzaia;->i(Lcom/google/android/gms/internal/ads/zzaia;)Landroid/os/Looper;

    move-result-object v2

    .line 6
    invoke-direct {v9, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzaia;->b(Lcom/google/android/gms/internal/ads/zzaia;)Lcom/google/android/gms/internal/ads/zzahy;

    move-result-object v16

    move-object/from16 v17, v9

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    .line 7
    invoke-interface/range {v16 .. v21}, Lcom/google/android/gms/internal/ads/zzahy;->a(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzmu;Lcom/google/android/gms/internal/ads/zzdq;Lcom/google/android/gms/internal/ads/zzakr;Lcom/google/android/gms/internal/ads/zzaiw;)[Lcom/google/android/gms/internal/ads/zzahv;

    move-result-object v2

    iput-object v2, v15, Lcom/google/android/gms/internal/ads/zzaie;->b:[Lcom/google/android/gms/internal/ads/zzahv;

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v15, Lcom/google/android/gms/internal/ads/zzaie;->x:F

    .line 8
    sget v3, Lcom/google/android/gms/internal/ads/zzamq;->a:I

    const/16 v4, 0x15

    if-ge v3, v4, :cond_2

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zzaie;->n:Landroid/media/AudioTrack;

    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zzaie;->n:Landroid/media/AudioTrack;

    .line 10
    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V

    iput-object v10, v15, Lcom/google/android/gms/internal/ads/zzaie;->n:Landroid/media/AudioTrack;

    :cond_0
    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zzaie;->n:Landroid/media/AudioTrack;

    if-nez v1, :cond_1

    new-instance v1, Landroid/media/AudioTrack;

    const/16 v17, 0x3

    const/16 v18, 0xfa0

    const/16 v19, 0x4

    const/16 v20, 0x2

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v16, v1

    .line 11
    invoke-direct/range {v16 .. v23}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    iput-object v1, v15, Lcom/google/android/gms/internal/ads/zzaie;->n:Landroid/media/AudioTrack;

    :cond_1
    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zzaie;->n:Landroid/media/AudioTrack;

    .line 12
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v1

    iput v1, v15, Lcom/google/android/gms/internal/ads/zzaie;->v:I

    goto :goto_0

    .line 13
    :cond_2
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzadx;->c(Landroid/content/Context;)I

    move-result v1

    iput v1, v15, Lcom/google/android/gms/internal/ads/zzaie;->v:I

    .line 14
    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, v15, Lcom/google/android/gms/internal/ads/zzaie;->z:Ljava/util/List;

    iput-boolean v14, v15, Lcom/google/android/gms/internal/ads/zzaie;->A:Z

    new-instance v1, Lcom/google/android/gms/internal/ads/zzahh;

    .line 15
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzahh;-><init>()V

    const/16 v8, 0x8

    new-array v3, v8, [I

    const/16 v5, 0x14

    aput v5, v3, v12

    aput v4, v3, v14

    const/16 v4, 0x16

    const/4 v6, 0x2

    aput v4, v3, v6

    const/16 v4, 0x17

    const/4 v5, 0x3

    aput v4, v3, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/16 v4, 0x18

    const/4 v15, 0x4

    :try_start_1
    aput v4, v3, v15

    const/16 v4, 0x19

    const/4 v15, 0x5

    aput v4, v3, v15

    const/16 v4, 0x1a

    const/4 v15, 0x6

    aput v4, v3, v15

    const/16 v4, 0x1b

    const/4 v15, 0x7

    aput v4, v3, v15

    .line 16
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzahh;->c([I)Lcom/google/android/gms/internal/ads/zzahh;

    .line 17
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzahh;->e()Lcom/google/android/gms/internal/ads/zzahi;

    move-result-object v21

    new-instance v4, Lcom/google/android/gms/internal/ads/n1;

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzaia;->d(Lcom/google/android/gms/internal/ads/zzaia;)Lcom/google/android/gms/internal/ads/zzjz;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzaia;->e(Lcom/google/android/gms/internal/ads/zzaia;)Lcom/google/android/gms/internal/ads/zzhq;

    move-result-object v19

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzaia;->f(Lcom/google/android/gms/internal/ads/zzaia;)Lcom/google/android/gms/internal/ads/zzafy;

    move-result-object v20

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzaia;->g(Lcom/google/android/gms/internal/ads/zzaia;)Lcom/google/android/gms/internal/ads/zzki;

    move-result-object v23

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzaia;->k(Lcom/google/android/gms/internal/ads/zzaia;)Lcom/google/android/gms/internal/ads/zzahz;

    move-result-object v24

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzaia;->o(Lcom/google/android/gms/internal/ads/zzaia;)Lcom/google/android/gms/internal/ads/zzadz;

    move-result-object v25

    const/16 v26, 0x1

    const-wide/16 v27, 0x1388

    const-wide/16 v29, 0x3a98

    const-wide/16 v31, 0x1f4

    const/16 v33, 0x0

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzaia;->c(Lcom/google/android/gms/internal/ads/zzaia;)Lcom/google/android/gms/internal/ads/zzaku;

    move-result-object v34

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzaia;->i(Lcom/google/android/gms/internal/ads/zzaia;)Landroid/os/Looper;

    move-result-object v35

    const/16 v22, 0x0

    move-object v1, v4

    move-object/from16 v36, v4

    move-object/from16 v4, v19

    move-object/from16 v5, v20

    move-object/from16 v6, v23

    move/from16 v8, v26

    move-object/from16 v37, v9

    move-object/from16 v9, v24

    move-object/from16 v38, v11

    move-wide/from16 v10, v27

    move-object/from16 v39, v13

    const/16 v23, 0x0

    move-wide/from16 v12, v29

    move-object/from16 v14, v25

    move-wide/from16 v15, v31

    move/from16 v17, v33

    move-object/from16 v18, v34

    move-object/from16 v19, v35

    move-object/from16 v20, p0

    .line 18
    invoke-direct/range {v1 .. v22}, Lcom/google/android/gms/internal/ads/n1;-><init>([Lcom/google/android/gms/internal/ads/zzahv;Lcom/google/android/gms/internal/ads/zzjz;Lcom/google/android/gms/internal/ads/zzhq;Lcom/google/android/gms/internal/ads/zzafy;Lcom/google/android/gms/internal/ads/zzki;Lcom/google/android/gms/internal/ads/zzcy;ZLcom/google/android/gms/internal/ads/zzahz;JJLcom/google/android/gms/internal/ads/zzadz;JZLcom/google/android/gms/internal/ads/zzaku;Landroid/os/Looper;Lcom/google/android/gms/internal/ads/zzahp;Lcom/google/android/gms/internal/ads/zzahi;[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v1, p0

    move-object/from16 v2, v36

    :try_start_2
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzaie;->e:Lcom/google/android/gms/internal/ads/n1;

    move-object/from16 v3, v39

    .line 19
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/n1;->z(Lcom/google/android/gms/internal/ads/zzahj;)V

    .line 20
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/n1;->B(Lcom/google/android/gms/internal/ads/zzaeh;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/k0;

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzaia;->a(Lcom/google/android/gms/internal/ads/zzaia;)Landroid/content/Context;

    move-result-object v4

    move-object/from16 v5, v37

    .line 21
    invoke-direct {v2, v4, v5, v3}, Lcom/google/android/gms/internal/ads/k0;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzado;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/n0;

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzaia;->a(Lcom/google/android/gms/internal/ads/zzaia;)Landroid/content/Context;

    move-result-object v4

    .line 22
    invoke-direct {v2, v4, v5, v3}, Lcom/google/android/gms/internal/ads/n0;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzads;)V

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzaie;->j:Lcom/google/android/gms/internal/ads/n0;

    const/4 v2, 0x0

    .line 23
    invoke-static {v2, v2}, Lcom/google/android/gms/internal/ads/zzamq;->H(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/c3;

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzaia;->a(Lcom/google/android/gms/internal/ads/zzaia;)Landroid/content/Context;

    move-result-object v4

    .line 24
    invoke-direct {v2, v4, v5, v3}, Lcom/google/android/gms/internal/ads/c3;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzaif;)V

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzaie;->k:Lcom/google/android/gms/internal/ads/c3;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzaie;->w:Lcom/google/android/gms/internal/ads/zzg;

    .line 25
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzg;->a:I

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/c3;->b(I)V

    new-instance v4, Lcom/google/android/gms/internal/ads/h3;

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzaia;->a(Lcom/google/android/gms/internal/ads/zzaia;)Landroid/content/Context;

    move-result-object v5

    .line 26
    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/h3;-><init>(Landroid/content/Context;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/i3;

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzaia;->a(Lcom/google/android/gms/internal/ads/zzaia;)Landroid/content/Context;

    move-result-object v5

    .line 27
    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/i3;-><init>(Landroid/content/Context;)V

    .line 28
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzaie;->S(Lcom/google/android/gms/internal/ads/c3;)Lcom/google/android/gms/internal/ads/zzaee;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzaie;->C:Lcom/google/android/gms/internal/ads/zzaee;

    sget-object v2, Lcom/google/android/gms/internal/ads/zzy;->e:Lcom/google/android/gms/internal/ads/zzy;

    iget v2, v1, Lcom/google/android/gms/internal/ads/zzaie;->v:I

    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v4, 0xa

    const/4 v5, 0x1

    invoke-direct {v1, v5, v4, v2}, Lcom/google/android/gms/internal/ads/zzaie;->R(IILjava/lang/Object;)V

    iget v2, v1, Lcom/google/android/gms/internal/ads/zzaie;->v:I

    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x2

    invoke-direct {v1, v6, v4, v2}, Lcom/google/android/gms/internal/ads/zzaie;->R(IILjava/lang/Object;)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzaie;->w:Lcom/google/android/gms/internal/ads/zzg;

    .line 31
    invoke-direct {v1, v5, v3, v2}, Lcom/google/android/gms/internal/ads/zzaie;->R(IILjava/lang/Object;)V

    iget v2, v1, Lcom/google/android/gms/internal/ads/zzaie;->q:I

    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    invoke-direct {v1, v6, v3, v2}, Lcom/google/android/gms/internal/ads/zzaie;->R(IILjava/lang/Object;)V

    .line 33
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x5

    .line 34
    invoke-direct {v1, v6, v3, v2}, Lcom/google/android/gms/internal/ads/zzaie;->R(IILjava/lang/Object;)V

    const/16 v2, 0x9

    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzaie;->y:Z

    .line 35
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-direct {v1, v5, v2, v3}, Lcom/google/android/gms/internal/ads/zzaie;->R(IILjava/lang/Object;)V

    move-object/from16 v2, v38

    const/4 v3, 0x7

    .line 36
    invoke-direct {v1, v6, v3, v2}, Lcom/google/android/gms/internal/ads/zzaie;->R(IILjava/lang/Object;)V

    const/4 v3, 0x6

    const/16 v4, 0x8

    .line 37
    invoke-direct {v1, v3, v4, v2}, Lcom/google/android/gms/internal/ads/zzaie;->R(IILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzakw;->a()Z

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v1, v15

    :goto_1
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzaie;->c:Lcom/google/android/gms/internal/ads/zzakw;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzakw;->a()Z

    .line 39
    throw v0
.end method

.method static synthetic B(Lcom/google/android/gms/internal/ads/zzaie;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaie;->O()V

    return-void
.end method

.method static synthetic C(Lcom/google/android/gms/internal/ads/zzaie;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->i:Lcom/google/android/gms/internal/ads/zzcy;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzaie;->y:Z

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzcy;->f(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzahl;

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzaie;->y:Z

    .line 3
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzahl;->f(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method static synthetic E(Lcom/google/android/gms/internal/ads/zzaie;ZII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzaie;->P(ZII)V

    return-void
.end method

.method static synthetic J(Lcom/google/android/gms/internal/ads/zzaie;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzaie;->j()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaie;->Q()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->e:Lcom/google/android/gms/internal/ads/n1;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/n1;->u()Z

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzaie;->o()Z

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzaie;->o()Z

    return-void
.end method

.method static synthetic K(Lcom/google/android/gms/internal/ads/c3;)Lcom/google/android/gms/internal/ads/zzaee;
    .locals 0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzaie;->S(Lcom/google/android/gms/internal/ads/c3;)Lcom/google/android/gms/internal/ads/zzaee;

    move-result-object p0

    return-object p0
.end method

.method static synthetic L(ZI)I
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzaie;->T(ZI)I

    move-result p0

    return p0
.end method

.method private final M(Ljava/lang/Object;)V
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaie;->b:[Lcom/google/android/gms/internal/ads/zzahv;

    .line 2
    array-length v2, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ge v3, v4, :cond_1

    aget-object v6, v1, v3

    .line 3
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzahv;->D()I

    move-result v7

    if-ne v7, v4, :cond_0

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzaie;->e:Lcom/google/android/gms/internal/ads/n1;

    .line 4
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/n1;->O(Lcom/google/android/gms/internal/ads/zzahr;)Lcom/google/android/gms/internal/ads/zzahs;

    move-result-object v4

    .line 5
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzahs;->b(I)Lcom/google/android/gms/internal/ads/zzahs;

    .line 6
    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/ads/zzahs;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzahs;

    .line 7
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzahs;->g()Lcom/google/android/gms/internal/ads/zzahs;

    .line 8
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaie;->o:Ljava/lang/Object;

    if-eqz v1, :cond_3

    if-eq v1, p1, :cond_3

    .line 9
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzahs;

    const-wide/16 v3, 0x7d0

    .line 10
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzahs;->j(J)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    nop

    goto :goto_2

    .line 11
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    const/4 v5, 0x0

    .line 12
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->o:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaie;->p:Landroid/view/Surface;

    if-ne v0, v1, :cond_4

    .line 13
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->p:Landroid/view/Surface;

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :cond_4
    :goto_3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaie;->o:Ljava/lang/Object;

    if-eqz v5, :cond_5

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaie;->e:Lcom/google/android/gms/internal/ads/n1;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzafr;

    const/4 v1, 0x3

    .line 14
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzafr;-><init>(I)V

    const/16 v1, 0x3eb

    .line 15
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzaeg;->c(Ljava/lang/RuntimeException;I)Lcom/google/android/gms/internal/ads/zzaeg;

    move-result-object v0

    .line 16
    invoke-virtual {p1, v2, v0}, Lcom/google/android/gms/internal/ads/n1;->M(ZLcom/google/android/gms/internal/ads/zzaeg;)V

    :cond_5
    return-void
.end method

.method private final N(II)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->r:I

    if-ne p1, v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->s:I

    if-eq p2, v0, :cond_1

    :cond_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaie;->r:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzaie;->s:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->i:Lcom/google/android/gms/internal/ads/zzcy;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzcy;->h(II)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzahl;

    .line 3
    invoke-interface {v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzahl;->h(II)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final O()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->x:F

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaie;->j:Lcom/google/android/gms/internal/ads/n0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/n0;->a()F

    move-result v1

    mul-float v0, v0, v1

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {p0, v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzaie;->R(IILjava/lang/Object;)V

    return-void
.end method

.method private final P(ZII)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    if-eq p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    if-eq p2, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 1
    :goto_1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzaie;->e:Lcom/google/android/gms/internal/ads/n1;

    invoke-virtual {p2, p1, v0, p3}, Lcom/google/android/gms/internal/ads/n1;->K(ZII)V

    return-void
.end method

.method private final Q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->c:Lcom/google/android/gms/internal/ads/zzakw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzakw;->d()V

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaie;->e:Lcom/google/android/gms/internal/ads/n1;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/n1;->y()Landroid/os/Looper;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaie;->e:Lcom/google/android/gms/internal/ads/n1;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/n1;->y()Landroid/os/Looper;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "Player is accessed on the wrong thread.\nCurrent thread: \'%s\'\nExpected thread: \'%s\'\nSee https://exoplayer.dev/issues/player-accessed-on-wrong-thread"

    .line 8
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzamq;->a0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzaie;->A:Z

    if-nez v1, :cond_1

    .line 9
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzaie;->B:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 10
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_0
    const-string v3, "SimpleExoPlayer"

    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzaln;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzaie;->B:Z

    return-void

    .line 11
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 12
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    return-void
.end method

.method private final R(IILjava/lang/Object;)V
    .locals 4
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->b:[Lcom/google/android/gms/internal/ads/zzahv;

    array-length v1, v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    .line 2
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzahv;->D()I

    move-result v3

    if-ne v3, p1, :cond_0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaie;->e:Lcom/google/android/gms/internal/ads/n1;

    .line 3
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/n1;->O(Lcom/google/android/gms/internal/ads/zzahr;)Lcom/google/android/gms/internal/ads/zzahs;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/ads/zzahs;->b(I)Lcom/google/android/gms/internal/ads/zzahs;

    invoke-virtual {v2, p3}, Lcom/google/android/gms/internal/ads/zzahs;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzahs;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzahs;->g()Lcom/google/android/gms/internal/ads/zzahs;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static S(Lcom/google/android/gms/internal/ads/c3;)Lcom/google/android/gms/internal/ads/zzaee;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaee;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/c3;->c()I

    move-result v1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/c3;->d()I

    move-result p0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p0}, Lcom/google/android/gms/internal/ads/zzaee;-><init>(III)V

    return-object v0
.end method

.method private static T(ZI)I
    .locals 1

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    if-eq p1, v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    return v0
.end method

.method static synthetic U(Lcom/google/android/gms/internal/ads/zzaie;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaie;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method static synthetic V(Lcom/google/android/gms/internal/ads/zzaie;)Lcom/google/android/gms/internal/ads/zzcy;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaie;->i:Lcom/google/android/gms/internal/ads/zzcy;

    return-object p0
.end method

.method static synthetic W(Lcom/google/android/gms/internal/ads/zzaie;)Lcom/google/android/gms/internal/ads/c3;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaie;->k:Lcom/google/android/gms/internal/ads/c3;

    return-object p0
.end method

.method static synthetic X(Lcom/google/android/gms/internal/ads/zzaie;Lcom/google/android/gms/internal/ads/zzafv;)Lcom/google/android/gms/internal/ads/zzafv;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaie;->l:Lcom/google/android/gms/internal/ads/zzafv;

    return-object p1
.end method

.method static synthetic Y(Lcom/google/android/gms/internal/ads/zzaie;Lcom/google/android/gms/internal/ads/zzafv;)Lcom/google/android/gms/internal/ads/zzafv;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaie;->m:Lcom/google/android/gms/internal/ads/zzafv;

    return-object p1
.end method

.method static synthetic Z(Lcom/google/android/gms/internal/ads/zzaie;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaie;->o:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic a0(Lcom/google/android/gms/internal/ads/zzaie;Lcom/google/android/gms/internal/ads/zzaz;)Lcom/google/android/gms/internal/ads/zzaz;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaie;->t:Lcom/google/android/gms/internal/ads/zzaz;

    return-object p1
.end method

.method static synthetic b0(Lcom/google/android/gms/internal/ads/zzaie;Lcom/google/android/gms/internal/ads/zzaz;)Lcom/google/android/gms/internal/ads/zzaz;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaie;->u:Lcom/google/android/gms/internal/ads/zzaz;

    return-object p1
.end method

.method static synthetic c0(Lcom/google/android/gms/internal/ads/zzaie;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzaie;->y:Z

    return p0
.end method

.method static synthetic d0(Lcom/google/android/gms/internal/ads/zzaie;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzaie;->y:Z

    return p1
.end method

.method static synthetic e0(Lcom/google/android/gms/internal/ads/zzaie;)Lcom/google/android/gms/internal/ads/zzaee;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaie;->C:Lcom/google/android/gms/internal/ads/zzaee;

    return-object p0
.end method

.method static synthetic f0(Lcom/google/android/gms/internal/ads/zzaie;Lcom/google/android/gms/internal/ads/zzaee;)Lcom/google/android/gms/internal/ads/zzaee;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaie;->C:Lcom/google/android/gms/internal/ads/zzaee;

    return-object p1
.end method

.method static synthetic g0(Lcom/google/android/gms/internal/ads/zzaie;Lcom/google/android/gms/internal/ads/zzy;)Lcom/google/android/gms/internal/ads/zzy;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaie;->D:Lcom/google/android/gms/internal/ads/zzy;

    return-object p1
.end method

.method static synthetic u(Lcom/google/android/gms/internal/ads/zzaie;Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzaie;->M(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->p:Landroid/view/Surface;

    return-void
.end method

.method static synthetic y(Lcom/google/android/gms/internal/ads/zzaie;Ljava/lang/Object;)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzaie;->M(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic z(Lcom/google/android/gms/internal/ads/zzaie;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzaie;->N(II)V

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaie;->Q()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->e:Lcom/google/android/gms/internal/ads/n1;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/n1;->A()I

    move-result v0

    return v0
.end method

.method public final D()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaie;->Q()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->e:Lcom/google/android/gms/internal/ads/n1;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/n1;->D()J

    move-result-wide v0

    return-wide v0
.end method

.method public final F()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaie;->Q()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->e:Lcom/google/android/gms/internal/ads/n1;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/n1;->F()J

    move-result-wide v0

    return-wide v0
.end method

.method public final G()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaie;->Q()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->e:Lcom/google/android/gms/internal/ads/n1;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/n1;->G()I

    move-result v0

    return v0
.end method

.method public final H(IJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaie;->Q()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->i:Lcom/google/android/gms/internal/ads/zzcy;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcy;->S()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->e:Lcom/google/android/gms/internal/ads/n1;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/n1;->H(IJ)V

    return-void
.end method

.method public final I(Z)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaie;->Q()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaie;->j:Lcom/google/android/gms/internal/ads/n0;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzaie;->o()Z

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/n0;->b(ZI)I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaie;->e:Lcom/google/android/gms/internal/ads/n1;

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/n1;->M(ZLcom/google/android/gms/internal/ads/zzaeg;)V

    .line 4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaie;->z:Ljava/util/List;

    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaie;->Q()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->e:Lcom/google/android/gms/internal/ads/n1;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/n1;->d()I

    move-result v0

    return v0
.end method

.method public final f(F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaie;->Q()V

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 2
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzamq;->e0(FFF)F

    move-result p1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->x:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaie;->x:F

    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaie;->O()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->i:Lcom/google/android/gms/internal/ads/zzcy;

    .line 4
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzcy;->t(F)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzahl;

    .line 6
    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/zzahl;->t(F)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g(Lcom/google/android/gms/internal/ads/zzda;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->i:Lcom/google/android/gms/internal/ads/zzcy;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzcy;->H(Lcom/google/android/gms/internal/ads/zzda;)V

    return-void
.end method

.method public final h()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaie;->Q()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->e:Lcom/google/android/gms/internal/ads/n1;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/n1;->h()Z

    move-result v0

    return v0
.end method

.method public final h0(Landroid/view/Surface;)V
    .locals 0
    .param p1    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaie;->Q()V

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzaie;->M(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    .line 3
    :goto_0
    invoke-direct {p0, p1, p1}, Lcom/google/android/gms/internal/ads/zzaie;->N(II)V

    return-void
.end method

.method public final i(Lcom/google/android/gms/internal/ads/zzda;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->i:Lcom/google/android/gms/internal/ads/zzcy;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzcy;->O(Lcom/google/android/gms/internal/ads/zzda;)V

    return-void
.end method

.method public final j()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaie;->Q()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->e:Lcom/google/android/gms/internal/ads/n1;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/n1;->C()I

    move-result v0

    return v0
.end method

.method public final k()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaie;->Q()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzaie;->o()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaie;->j:Lcom/google/android/gms/internal/ads/n0;

    const/4 v2, 0x2

    .line 3
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/n0;->b(ZI)I

    move-result v1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzaie;->T(ZI)I

    move-result v2

    .line 4
    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzaie;->P(ZII)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->e:Lcom/google/android/gms/internal/ads/n1;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/n1;->E()V

    return-void
.end method

.method public final l(Lcom/google/android/gms/internal/ads/zzhh;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaie;->Q()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->e:Lcom/google/android/gms/internal/ads/n1;

    .line 2
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/n1;->J(Ljava/util/List;Z)V

    return-void
.end method

.method public final m(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaie;->Q()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->j:Lcom/google/android/gms/internal/ads/n0;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzaie;->j()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/n0;->b(ZI)I

    move-result v0

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzaie;->T(ZI)I

    move-result v1

    .line 3
    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzaie;->P(ZII)V

    return-void
.end method

.method public final n()Lcom/google/android/gms/internal/ads/zzaiq;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaie;->Q()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->e:Lcom/google/android/gms/internal/ads/n1;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/n1;->n()Lcom/google/android/gms/internal/ads/zzaiq;

    move-result-object v0

    return-object v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaie;->Q()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->e:Lcom/google/android/gms/internal/ads/n1;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/n1;->L()Z

    move-result v0

    return v0
.end method

.method public final p()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaie;->Q()V

    .line 2
    sget v0, Lcom/google/android/gms/internal/ads/zzamq;->a:I

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-ge v0, v2, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->n:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzaie;->n:Landroid/media/AudioTrack;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->k:Lcom/google/android/gms/internal/ads/c3;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/c3;->e()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->j:Lcom/google/android/gms/internal/ads/n0;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/n0;->c()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->e:Lcom/google/android/gms/internal/ads/n1;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/n1;->N()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->i:Lcom/google/android/gms/internal/ads/zzcy;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcy;->Q()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->p:Landroid/view/Surface;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzaie;->p:Landroid/view/Surface;

    .line 9
    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->z:Ljava/util/List;

    return-void
.end method

.method public final q()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaie;->Q()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->e:Lcom/google/android/gms/internal/ads/n1;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/n1;->f()I

    const/4 v0, 0x2

    return v0
.end method

.method public final r()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaie;->Q()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->e:Lcom/google/android/gms/internal/ads/n1;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/n1;->P()J

    move-result-wide v0

    return-wide v0
.end method

.method public final s()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaie;->Q()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->e:Lcom/google/android/gms/internal/ads/n1;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/n1;->Q()J

    move-result-wide v0

    return-wide v0
.end method

.method public final t(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzaie;->A:Z

    return-void
.end method

.method public final v()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaie;->Q()V

    const/4 v0, 0x0

    return v0
.end method

.method public final w()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaie;->Q()V

    const/4 v0, 0x0

    return v0
.end method

.method public final x()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaie;->Q()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->e:Lcom/google/android/gms/internal/ads/n1;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/n1;->x()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzC()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaie;->Q()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->e:Lcom/google/android/gms/internal/ads/n1;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/n1;->zzC()I

    move-result v0

    return v0
.end method
