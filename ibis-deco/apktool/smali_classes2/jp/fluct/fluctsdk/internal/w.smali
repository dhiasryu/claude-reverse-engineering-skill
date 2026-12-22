.class public Ljp/fluct/fluctsdk/internal/w;
.super Ljp/fluct/fluctsdk/internal/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/w$h;,
        Ljp/fluct/fluctsdk/internal/w$f;,
        Ljp/fluct/fluctsdk/internal/w$e;,
        Ljp/fluct/fluctsdk/internal/w$g;,
        Ljp/fluct/fluctsdk/internal/w$i;
    }
.end annotation


# instance fields
.field public final f:Landroid/content/Context;

.field public final g:Ljp/fluct/fluctsdk/internal/n;

.field public final h:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

.field public final i:Landroid/media/AudioManager;

.field public final j:Ljp/fluct/fluctsdk/internal/v;

.field public final k:Ljp/fluct/fluctsdk/internal/w$e;

.field public final l:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljp/fluct/fluctsdk/internal/z;

.field public final n:Ljp/fluct/fluctsdk/internal/w$h;

.field public final o:Ljp/fluct/fluctsdk/internal/w$g;

.field public final p:Landroid/content/BroadcastReceiver;

.field public final q:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public final r:Landroid/content/IntentFilter;

.field public s:Ljp/fluct/fluctsdk/shared/vast/VastAd;

.field public t:Ljp/fluct/fluctsdk/internal/b0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public u:Ljp/fluct/fluctsdk/internal/z$d;

.field public v:Z

.field public w:Z

.field public x:Ljp/fluct/fluctsdk/internal/w$i;

.field public y:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljp/fluct/fluctsdk/internal/n;Ljp/fluct/fluctsdk/internal/z;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Landroid/util/LruCache;Ljp/fluct/fluctsdk/internal/j0/h;Landroid/media/AudioManager;Ljp/fluct/fluctsdk/internal/v;Ljp/fluct/fluctsdk/internal/w$g;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljp/fluct/fluctsdk/internal/n;",
            "Ljp/fluct/fluctsdk/internal/z;",
            "Ljp/fluct/fluctsdk/shared/network/AdEventTracker;",
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ljp/fluct/fluctsdk/internal/j0/h;",
            "Landroid/media/AudioManager;",
            "Ljp/fluct/fluctsdk/internal/v;",
            "Ljp/fluct/fluctsdk/internal/w$g;",
            "Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/q;-><init>()V

    .line 5
    new-instance p10, Ljp/fluct/fluctsdk/internal/w$e;

    invoke-direct {p10, p0}, Ljp/fluct/fluctsdk/internal/w$e;-><init>(Ljp/fluct/fluctsdk/internal/w;)V

    iput-object p10, p0, Ljp/fluct/fluctsdk/internal/w;->k:Ljp/fluct/fluctsdk/internal/w$e;

    .line 6
    new-instance p10, Ljp/fluct/fluctsdk/internal/w$h;

    invoke-direct {p10, p0}, Ljp/fluct/fluctsdk/internal/w$h;-><init>(Ljp/fluct/fluctsdk/internal/w;)V

    iput-object p10, p0, Ljp/fluct/fluctsdk/internal/w;->n:Ljp/fluct/fluctsdk/internal/w$h;

    .line 7
    new-instance p10, Ljp/fluct/fluctsdk/internal/w$a;

    invoke-direct {p10, p0}, Ljp/fluct/fluctsdk/internal/w$a;-><init>(Ljp/fluct/fluctsdk/internal/w;)V

    iput-object p10, p0, Ljp/fluct/fluctsdk/internal/w;->q:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 8
    sget-object p10, Ljp/fluct/fluctsdk/internal/z$d;->b:Ljp/fluct/fluctsdk/internal/z$d;

    iput-object p10, p0, Ljp/fluct/fluctsdk/internal/w;->u:Ljp/fluct/fluctsdk/internal/z$d;

    const/4 p10, 0x0

    .line 9
    iput-boolean p10, p0, Ljp/fluct/fluctsdk/internal/w;->v:Z

    .line 10
    iput-boolean p10, p0, Ljp/fluct/fluctsdk/internal/w;->w:Z

    .line 11
    sget-object v0, Ljp/fluct/fluctsdk/internal/w$i;->a:Ljp/fluct/fluctsdk/internal/w$i;

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/w;->x:Ljp/fluct/fluctsdk/internal/w$i;

    .line 12
    iput-boolean p10, p0, Ljp/fluct/fluctsdk/internal/w;->z:Z

    .line 13
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/w;->f:Landroid/content/Context;

    .line 14
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/w;->g:Ljp/fluct/fluctsdk/internal/n;

    .line 15
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/w;->m:Ljp/fluct/fluctsdk/internal/z;

    .line 16
    new-instance p1, Ljp/fluct/fluctsdk/internal/w$b;

    invoke-direct {p1, p0}, Ljp/fluct/fluctsdk/internal/w$b;-><init>(Ljp/fluct/fluctsdk/internal/w;)V

    invoke-virtual {p3, p1}, Ljp/fluct/fluctsdk/internal/z;->setSoundStateChangeListener(Ljp/fluct/fluctsdk/internal/z$e;)V

    .line 17
    iput-object p4, p0, Ljp/fluct/fluctsdk/internal/w;->h:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    .line 18
    new-instance p1, Ljp/fluct/fluctsdk/internal/q$e;

    invoke-direct {p1, p0}, Ljp/fluct/fluctsdk/internal/q$e;-><init>(Ljp/fluct/fluctsdk/internal/q;)V

    invoke-virtual {p4, p1}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->setOnFinishListener(Ljp/fluct/fluctsdk/shared/network/AdEventTracker$OnFinishListener;)V

    .line 19
    iput-object p5, p0, Ljp/fluct/fluctsdk/internal/w;->l:Landroid/util/LruCache;

    .line 20
    iput-object p6, p0, Ljp/fluct/fluctsdk/internal/q;->b:Ljp/fluct/fluctsdk/internal/j0/h;

    .line 21
    iput-object p7, p0, Ljp/fluct/fluctsdk/internal/w;->i:Landroid/media/AudioManager;

    .line 22
    iput-object p8, p0, Ljp/fluct/fluctsdk/internal/w;->j:Ljp/fluct/fluctsdk/internal/v;

    .line 23
    iput-object p9, p0, Ljp/fluct/fluctsdk/internal/w;->o:Ljp/fluct/fluctsdk/internal/w$g;

    .line 24
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/w;->o()Landroid/content/BroadcastReceiver;

    move-result-object p1

    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/w;->p:Landroid/content/BroadcastReceiver;

    .line 25
    new-instance p1, Landroid/content/IntentFilter;

    const-string p2, "android.intent.action.SCREEN_OFF"

    invoke-direct {p1, p2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/w;->r:Landroid/content/IntentFilter;

    const-string p2, "android.intent.action.USER_PRESENT"

    .line 26
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljp/fluct/fluctsdk/internal/n;Ljp/fluct/fluctsdk/shared/io/CacheService;Landroid/util/LruCache;Ljp/fluct/fluctsdk/internal/j0/h;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljp/fluct/fluctsdk/internal/n;",
            "Ljp/fluct/fluctsdk/shared/io/CacheService;",
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ljp/fluct/fluctsdk/internal/j0/h;",
            "Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p1

    .line 1
    new-instance v3, Ljp/fluct/fluctsdk/internal/z;

    invoke-direct {v3, v1}, Ljp/fluct/fluctsdk/internal/z;-><init>(Landroid/content/Context;)V

    new-instance v4, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    invoke-direct {v4}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;-><init>()V

    const-string v0, "audio"

    .line 2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/media/AudioManager;

    new-instance v15, Ljp/fluct/fluctsdk/internal/v;

    new-instance v12, Ljp/fluct/fluctsdk/internal/k0/j;

    invoke-direct {v12}, Ljp/fluct/fluctsdk/internal/k0/j;-><init>()V

    new-instance v13, Ljp/fluct/fluctsdk/shared/network/VideoDownloader;

    invoke-direct {v13}, Ljp/fluct/fluctsdk/shared/network/VideoDownloader;-><init>()V

    new-instance v14, Ljp/fluct/fluctsdk/shared/vast/VastParser;

    invoke-direct {v14}, Ljp/fluct/fluctsdk/shared/vast/VastParser;-><init>()V

    move-object v8, v15

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    invoke-direct/range {v8 .. v14}, Ljp/fluct/fluctsdk/internal/v;-><init>(Ljp/fluct/fluctsdk/internal/n;Ljp/fluct/fluctsdk/shared/io/CacheService;Landroid/util/LruCache;Ljp/fluct/fluctsdk/internal/k0/j;Ljp/fluct/fluctsdk/shared/network/VideoDownloader;Ljp/fluct/fluctsdk/shared/vast/VastParser;)V

    new-instance v9, Ljp/fluct/fluctsdk/internal/w$g;

    move-object/from16 v0, p3

    invoke-direct {v9, v0}, Ljp/fluct/fluctsdk/internal/w$g;-><init>(Ljp/fluct/fluctsdk/shared/io/CacheService;)V

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v10, p6

    .line 3
    invoke-direct/range {v0 .. v10}, Ljp/fluct/fluctsdk/internal/w;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/internal/n;Ljp/fluct/fluctsdk/internal/z;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Landroid/util/LruCache;Ljp/fluct/fluctsdk/internal/j0/h;Landroid/media/AudioManager;Ljp/fluct/fluctsdk/internal/v;Ljp/fluct/fluctsdk/internal/w$g;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;)V

    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/w;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 5
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/w;->y:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/w;Ljp/fluct/fluctsdk/internal/b0;)Ljp/fluct/fluctsdk/internal/b0;
    .locals 0

    .line 3
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/w;->t:Ljp/fluct/fluctsdk/internal/b0;

    return-object p1
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/w;Ljp/fluct/fluctsdk/internal/w$i;)Ljp/fluct/fluctsdk/internal/w$i;
    .locals 0

    .line 6
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/w;->x:Ljp/fluct/fluctsdk/internal/w$i;

    return-object p1
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/z;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/w;->m:Ljp/fluct/fluctsdk/internal/z;

    return-object p0
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/w;Ljp/fluct/fluctsdk/shared/vast/VastAd;)Ljp/fluct/fluctsdk/shared/vast/VastAd;
    .locals 0

    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/w;->s:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    return-object p1
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/w;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Ljp/fluct/fluctsdk/internal/w;->z:Z

    return p1
.end method

.method public static synthetic b(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/b0;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/w;->t:Ljp/fluct/fluctsdk/internal/b0;

    return-object p0
.end method

.method public static synthetic b(Ljp/fluct/fluctsdk/internal/w;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Ljp/fluct/fluctsdk/internal/w;->w:Z

    return p1
.end method

.method public static synthetic c(Ljp/fluct/fluctsdk/internal/w;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljp/fluct/fluctsdk/internal/w;->w:Z

    return p0
.end method

.method public static synthetic c(Ljp/fluct/fluctsdk/internal/w;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Ljp/fluct/fluctsdk/internal/w;->v:Z

    return p1
.end method

.method public static synthetic d(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/z$d;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/w;->u:Ljp/fluct/fluctsdk/internal/z$d;

    return-object p0
.end method

.method public static synthetic e(Ljp/fluct/fluctsdk/internal/w;)Landroid/content/BroadcastReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/w;->p:Landroid/content/BroadcastReceiver;

    return-object p0
.end method

.method public static synthetic f(Ljp/fluct/fluctsdk/internal/w;)Landroid/content/IntentFilter;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/w;->r:Landroid/content/IntentFilter;

    return-object p0
.end method

.method public static synthetic g(Ljp/fluct/fluctsdk/internal/w;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/w;->f:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic h(Ljp/fluct/fluctsdk/internal/w;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/w;->s()V

    return-void
.end method

.method public static synthetic i(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/shared/vast/VastAd;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/w;->s:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    return-object p0
.end method

.method public static synthetic j(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/n;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/w;->g:Ljp/fluct/fluctsdk/internal/n;

    return-object p0
.end method

.method public static synthetic k(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/w$i;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/w;->x:Ljp/fluct/fluctsdk/internal/w$i;

    return-object p0
.end method

.method public static synthetic l(Ljp/fluct/fluctsdk/internal/w;)Landroid/media/AudioManager$OnAudioFocusChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/w;->q:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    return-object p0
.end method

.method public static synthetic m(Ljp/fluct/fluctsdk/internal/w;)Landroid/media/AudioManager;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/w;->i:Landroid/media/AudioManager;

    return-object p0
.end method

.method public static synthetic n(Ljp/fluct/fluctsdk/internal/w;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljp/fluct/fluctsdk/internal/w;->v:Z

    return p0
.end method


# virtual methods
.method public a(Ljp/fluct/fluctsdk/internal/j0/g$a;)Ljp/fluct/fluctsdk/internal/j0/g;
    .locals 1

    .line 9
    new-instance v0, Ljp/fluct/fluctsdk/internal/j0/g;

    invoke-direct {v0, p1}, Ljp/fluct/fluctsdk/internal/j0/g;-><init>(Ljp/fluct/fluctsdk/internal/j0/g$a;)V

    sget-object p1, Ljp/fluct/fluctsdk/internal/j0/g$b;->b:Ljp/fluct/fluctsdk/internal/j0/g$b;

    .line 10
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/internal/j0/g;->a(Ljp/fluct/fluctsdk/internal/j0/g$b;)Ljp/fluct/fluctsdk/internal/j0/g;

    move-result-object p1

    .line 11
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w;->s:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getUniversalId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w;->s:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getUniversalId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/internal/j0/g;->b(Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/j0/g;

    :cond_0
    return-object p1
.end method

.method public a(I)V
    .locals 2

    const/4 v0, -0x3

    if-eq p1, v0, :cond_2

    const/4 v0, -0x2

    if-eq p1, v0, :cond_1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 19
    sget-object p1, Ljp/fluct/fluctsdk/shared/VideoView$SoundState;->OFF:Ljp/fluct/fluctsdk/shared/VideoView$SoundState;

    .line 20
    sget-object v0, Ljp/fluct/fluctsdk/internal/z$d;->b:Ljp/fluct/fluctsdk/internal/z$d;

    goto :goto_0

    .line 21
    :cond_0
    sget-object p1, Ljp/fluct/fluctsdk/shared/VideoView$SoundState;->ON_FULL:Ljp/fluct/fluctsdk/shared/VideoView$SoundState;

    .line 22
    sget-object v0, Ljp/fluct/fluctsdk/internal/z$d;->a:Ljp/fluct/fluctsdk/internal/z$d;

    goto :goto_0

    .line 23
    :cond_1
    sget-object p1, Ljp/fluct/fluctsdk/shared/VideoView$SoundState;->OFF:Ljp/fluct/fluctsdk/shared/VideoView$SoundState;

    .line 24
    sget-object v0, Ljp/fluct/fluctsdk/internal/z$d;->b:Ljp/fluct/fluctsdk/internal/z$d;

    goto :goto_0

    .line 25
    :cond_2
    sget-object p1, Ljp/fluct/fluctsdk/shared/VideoView$SoundState;->ON_DUCK:Ljp/fluct/fluctsdk/shared/VideoView$SoundState;

    .line 26
    sget-object v0, Ljp/fluct/fluctsdk/internal/z$d;->a:Ljp/fluct/fluctsdk/internal/z$d;

    .line 27
    :goto_0
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/w;->m:Ljp/fluct/fluctsdk/internal/z;

    invoke-virtual {v1, v0}, Ljp/fluct/fluctsdk/internal/z;->setSoundControlVisibility(Ljp/fluct/fluctsdk/internal/z$d;)V

    .line 28
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w;->m:Ljp/fluct/fluctsdk/internal/z;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/z;->getVideoView()Ljp/fluct/fluctsdk/shared/VideoView;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/VideoView;->setSoundState(Ljp/fluct/fluctsdk/shared/VideoView$SoundState;)V

    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/internal/q$g;)V
    .locals 1

    .line 7
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/q;->a:Ljp/fluct/fluctsdk/internal/q$g;

    .line 8
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/w;->j:Ljp/fluct/fluctsdk/internal/v;

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w;->k:Ljp/fluct/fluctsdk/internal/w$e;

    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/internal/v;->a(Ljp/fluct/fluctsdk/internal/v$c;)V

    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/internal/z$d;)V
    .locals 3

    .line 13
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/w;->u:Ljp/fluct/fluctsdk/internal/z$d;

    .line 14
    sget-object v0, Ljp/fluct/fluctsdk/internal/z$d;->b:Ljp/fluct/fluctsdk/internal/z$d;

    if-ne p1, v0, :cond_0

    .line 15
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/w;->i:Landroid/media/AudioManager;

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w;->q:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 16
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/w;->m:Ljp/fluct/fluctsdk/internal/z;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/z;->getVideoView()Ljp/fluct/fluctsdk/shared/VideoView;

    move-result-object p1

    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView$SoundState;->OFF:Ljp/fluct/fluctsdk/shared/VideoView$SoundState;

    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/VideoView;->setSoundState(Ljp/fluct/fluctsdk/shared/VideoView$SoundState;)V

    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/w;->i:Landroid/media/AudioManager;

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w;->q:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result p1

    if-ne p1, v2, :cond_1

    .line 18
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/w;->m:Ljp/fluct/fluctsdk/internal/z;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/z;->getVideoView()Ljp/fluct/fluctsdk/shared/VideoView;

    move-result-object p1

    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView$SoundState;->ON_FULL:Ljp/fluct/fluctsdk/shared/VideoView$SoundState;

    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/VideoView;->setSoundState(Ljp/fluct/fluctsdk/shared/VideoView$SoundState;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b()V
    .locals 4

    .line 3
    invoke-super {p0}, Ljp/fluct/fluctsdk/internal/q;->b()V

    .line 4
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w;->f:Landroid/content/Context;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/w;->p:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    .line 5
    :goto_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w;->m:Ljp/fluct/fluctsdk/internal/z;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/z;->getVideoView()Ljp/fluct/fluctsdk/shared/VideoView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w;->m:Ljp/fluct/fluctsdk/internal/z;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/z;->getVideoView()Ljp/fluct/fluctsdk/shared/VideoView;

    move-result-object v0

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->releaseMediaPlayer()V

    .line 7
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w;->j:Ljp/fluct/fluctsdk/internal/v;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/v;->a()V

    .line 8
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w;->y:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 9
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/w;->l:Landroid/util/LruCache;

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w;->t:Ljp/fluct/fluctsdk/internal/b0;

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/b0;->a()V

    .line 12
    :cond_2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w;->s:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getMediaFile()Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 13
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w;->o:Ljp/fluct/fluctsdk/internal/w$g;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/w;->s:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    invoke-virtual {v2}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getMediaFile()Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    move-result-object v2

    iget-object v2, v2, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->uri:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_3
    return-void
.end method

.method public c()Ljp/fluct/fluctsdk/shared/network/AdEventTracker;
    .locals 1

    .line 3
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w;->h:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    return-object v0
.end method

.method public d()Ljp/fluct/fluctsdk/internal/l;
    .locals 1

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w;->g:Ljp/fluct/fluctsdk/internal/n;

    return-object v0
.end method

.method public e()Landroid/content/Context;
    .locals 1

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w;->f:Landroid/content/Context;

    return-object v0
.end method

.method public f()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w;->s:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getExtensionCreativeViewUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w;->s:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getExtensionCreativeViewUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 4
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/w;->g:Ljp/fluct/fluctsdk/internal/n;

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/internal/l;->h()Ljava/lang/String;

    move-result-object v1

    const-string v2, "afio"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/q;->h()F

    move-result v1

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/internal/y;->a(Ljava/util/List;F)Ljava/util/List;

    move-result-object v0

    :cond_1
    return-object v0

    .line 6
    :cond_2
    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public g()Landroid/util/LruCache;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w;->l:Landroid/util/LruCache;

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w;->s:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getVideoClickThroughUri()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w;->s:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    iget-object v0, v0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->impressions:Ljava/util/List;

    return-object v0
.end method

.method public o()Landroid/content/BroadcastReceiver;
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/w$c;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/internal/w$c;-><init>(Ljp/fluct/fluctsdk/internal/w;)V

    return-object v0
.end method

.method public p()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w;->s:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getCompanionAd()Ljp/fluct/fluctsdk/internal/m0/d/a;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/internal/j0/g$a;->w:Ljp/fluct/fluctsdk/internal/j0/g$a;

    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/j0/g$a;)Ljp/fluct/fluctsdk/internal/j0/g;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/q;->a(Ljp/fluct/fluctsdk/internal/j0/g;)V

    .line 3
    sget-object v0, Ljp/fluct/fluctsdk/internal/j0/g$a;->x:Ljp/fluct/fluctsdk/internal/j0/g$a;

    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/j0/g$a;)Ljp/fluct/fluctsdk/internal/j0/g;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/q;->a(Ljp/fluct/fluctsdk/internal/j0/g;)V

    .line 4
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w;->s:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getCompanionAd()Ljp/fluct/fluctsdk/internal/m0/d/a;

    move-result-object v0

    iget-object v0, v0, Ljp/fluct/fluctsdk/internal/m0/d/a;->g:Ljava/util/List;

    const-string v1, "endcard click"

    invoke-virtual {p0, v0, v1}, Ljp/fluct/fluctsdk/internal/q;->a(Ljava/util/List;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w;->s:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getCompanionAd()Ljp/fluct/fluctsdk/internal/m0/d/a;

    move-result-object v0

    iget-object v0, v0, Ljp/fluct/fluctsdk/internal/m0/d/a;->f:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/q;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    sget-object v0, Ljp/fluct/fluctsdk/internal/j0/g$a;->y:Ljp/fluct/fluctsdk/internal/j0/g$a;

    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/j0/g$a;)Ljp/fluct/fluctsdk/internal/j0/g;

    move-result-object v0

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/w;->s:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 7
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getCompanionAd()Ljp/fluct/fluctsdk/internal/m0/d/a;

    move-result-object v1

    iget-object v1, v1, Ljp/fluct/fluctsdk/internal/m0/d/a;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setExtraInfo(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object v0

    check-cast v0, Ljp/fluct/fluctsdk/internal/j0/g;

    .line 8
    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/q;->a(Ljp/fluct/fluctsdk/internal/j0/g;)V

    .line 9
    :cond_1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/q;->a:Ljp/fluct/fluctsdk/internal/q$g;

    invoke-interface {v0}, Ljp/fluct/fluctsdk/internal/q$g;->onClicked()V

    return-void
.end method

.method public q()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w;->t:Ljp/fluct/fluctsdk/internal/b0;

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/b0;->b()Ljp/fluct/fluctsdk/internal/b0$e;

    move-result-object v0

    sget-object v1, Ljp/fluct/fluctsdk/internal/b0$e;->b:Ljp/fluct/fluctsdk/internal/b0$e;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w;->m:Ljp/fluct/fluctsdk/internal/z;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/z;->getVideoPlayImageView()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w;->m:Ljp/fluct/fluctsdk/internal/z;

    .line 4
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/z;->getVideoPlayImageView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w;->m:Ljp/fluct/fluctsdk/internal/z;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/z;->e()V

    .line 6
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w;->m:Ljp/fluct/fluctsdk/internal/z;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/internal/z;->setPlayIconVisibility(I)V

    return-void

    .line 7
    :cond_1
    sget-object v0, Ljp/fluct/fluctsdk/internal/j0/g$a;->w:Ljp/fluct/fluctsdk/internal/j0/g$a;

    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/j0/g$a;)Ljp/fluct/fluctsdk/internal/j0/g;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/q;->a(Ljp/fluct/fluctsdk/internal/j0/g;)V

    .line 8
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w;->s:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getVideoClickTrackings()Ljava/util/List;

    move-result-object v0

    const-string v1, "video click"

    invoke-virtual {p0, v0, v1}, Ljp/fluct/fluctsdk/internal/q;->a(Ljava/util/List;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w;->s:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getVideoClickThroughUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/q;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 10
    sget-object v0, Ljp/fluct/fluctsdk/internal/j0/g$a;->y:Ljp/fluct/fluctsdk/internal/j0/g$a;

    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/j0/g$a;)Ljp/fluct/fluctsdk/internal/j0/g;

    move-result-object v0

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/w;->s:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 11
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getVideoClickThroughUri()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setExtraInfo(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    move-result-object v0

    check-cast v0, Ljp/fluct/fluctsdk/internal/j0/g;

    .line 12
    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/q;->a(Ljp/fluct/fluctsdk/internal/j0/g;)V

    .line 13
    :cond_2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/q;->a:Ljp/fluct/fluctsdk/internal/q$g;

    invoke-interface {v0}, Ljp/fluct/fluctsdk/internal/q$g;->onClicked()V

    :cond_3
    :goto_0
    return-void
.end method

.method public r()V
    .locals 3
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w;->g:Ljp/fluct/fluctsdk/internal/n;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/n;->a()Ljp/fluct/fluctsdk/internal/k;

    move-result-object v0

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/k;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w;->m:Ljp/fluct/fluctsdk/internal/z;

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/internal/z;->setPlayIconVisibility(I)V

    .line 3
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w;->m:Ljp/fluct/fluctsdk/internal/z;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/z;->getEndcardVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w;->m:Ljp/fluct/fluctsdk/internal/z;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Ljp/fluct/fluctsdk/internal/z;->setEndcardVisibility(I)V

    .line 5
    :cond_1
    iget-boolean v0, p0, Ljp/fluct/fluctsdk/internal/w;->z:Z

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w;->m:Ljp/fluct/fluctsdk/internal/z;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/z;->f()V

    .line 7
    iput-boolean v1, p0, Ljp/fluct/fluctsdk/internal/w;->z:Z

    .line 8
    :cond_2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w;->m:Ljp/fluct/fluctsdk/internal/z;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/w;->u:Ljp/fluct/fluctsdk/internal/z$d;

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/internal/z;->setSoundControlVisibility(Ljp/fluct/fluctsdk/internal/z$d;)V

    return-void
.end method

.method public final s()V
    .locals 4

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/b0$h;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/w;->g:Ljp/fluct/fluctsdk/internal/n;

    .line 2
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/internal/n;->a()Ljp/fluct/fluctsdk/internal/k;

    move-result-object v1

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/internal/k;->i()F

    move-result v1

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/w;->g:Ljp/fluct/fluctsdk/internal/n;

    .line 3
    invoke-virtual {v2}, Ljp/fluct/fluctsdk/internal/n;->a()Ljp/fluct/fluctsdk/internal/k;

    move-result-object v2

    invoke-virtual {v2}, Ljp/fluct/fluctsdk/internal/k;->j()F

    move-result v2

    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/internal/b0$h;-><init>(FF)V

    .line 4
    new-instance v1, Ljp/fluct/fluctsdk/internal/b0;

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/w;->m:Ljp/fluct/fluctsdk/internal/z;

    iget-object v3, p0, Ljp/fluct/fluctsdk/internal/w;->n:Ljp/fluct/fluctsdk/internal/w$h;

    invoke-direct {v1, v2, v0, v3}, Ljp/fluct/fluctsdk/internal/b0;-><init>(Landroid/view/View;Ljp/fluct/fluctsdk/internal/b0$h;Ljp/fluct/fluctsdk/internal/b0$c;)V

    iput-object v1, p0, Ljp/fluct/fluctsdk/internal/w;->t:Ljp/fluct/fluctsdk/internal/b0;

    return-void
.end method
