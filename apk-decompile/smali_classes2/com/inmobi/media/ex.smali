.class public Lcom/inmobi/media/ex;
.super Landroid/view/TextureView;
.source "SourceFile"

# interfaces
.implements Landroid/widget/MediaController$MediaPlayerControl;
.implements Lcom/inmobi/media/em$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inmobi/media/ex$d;,
        Lcom/inmobi/media/ex$a;,
        Lcom/inmobi/media/ex$b;,
        Lcom/inmobi/media/ex$c;
    }
.end annotation


# static fields
.field private static final g:Ljava/lang/String;


# instance fields
.field private A:Landroid/media/MediaPlayer$OnCompletionListener;

.field private B:Landroid/media/MediaPlayer$OnInfoListener;

.field private C:Landroid/media/MediaPlayer$OnBufferingUpdateListener;

.field private D:Landroid/media/MediaPlayer$OnErrorListener;

.field private final E:Landroid/view/TextureView$SurfaceTextureListener;

.field public a:Lcom/inmobi/media/er;

.field public final b:Lcom/inmobi/media/em;

.field public c:Landroid/os/Handler;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public d:Z

.field e:Landroid/media/MediaPlayer$OnVideoSizeChangedListener;

.field f:Landroid/media/MediaPlayer$OnPreparedListener;

.field private h:Landroid/net/Uri;

.field private i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private j:Landroid/view/Surface;

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:Lcom/inmobi/media/ex$c;

.field private r:Lcom/inmobi/media/ex$b;

.field private s:Lcom/inmobi/media/ex$a;

.field private t:Z

.field private u:Lcom/inmobi/media/ex$d;

.field private v:Lcom/inmobi/media/ew;

.field private w:I

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/inmobi/media/ex;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/inmobi/media/ex;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/inmobi/media/ex;->j:Landroid/view/Surface;

    .line 3
    iput-object p1, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    const/high16 p1, -0x80000000

    .line 4
    iput p1, p0, Lcom/inmobi/media/ex;->o:I

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/inmobi/media/ex;->p:I

    .line 6
    new-instance p1, Lcom/inmobi/media/ex$1;

    invoke-direct {p1, p0}, Lcom/inmobi/media/ex$1;-><init>(Lcom/inmobi/media/ex;)V

    iput-object p1, p0, Lcom/inmobi/media/ex;->e:Landroid/media/MediaPlayer$OnVideoSizeChangedListener;

    .line 7
    new-instance p1, Lcom/inmobi/media/ex$2;

    invoke-direct {p1, p0}, Lcom/inmobi/media/ex$2;-><init>(Lcom/inmobi/media/ex;)V

    iput-object p1, p0, Lcom/inmobi/media/ex;->f:Landroid/media/MediaPlayer$OnPreparedListener;

    .line 8
    new-instance p1, Lcom/inmobi/media/ex$3;

    invoke-direct {p1, p0}, Lcom/inmobi/media/ex$3;-><init>(Lcom/inmobi/media/ex;)V

    iput-object p1, p0, Lcom/inmobi/media/ex;->A:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 9
    new-instance p1, Lcom/inmobi/media/ex$4;

    invoke-direct {p1, p0}, Lcom/inmobi/media/ex$4;-><init>(Lcom/inmobi/media/ex;)V

    iput-object p1, p0, Lcom/inmobi/media/ex;->B:Landroid/media/MediaPlayer$OnInfoListener;

    .line 10
    new-instance p1, Lcom/inmobi/media/ex$5;

    invoke-direct {p1, p0}, Lcom/inmobi/media/ex$5;-><init>(Lcom/inmobi/media/ex;)V

    iput-object p1, p0, Lcom/inmobi/media/ex;->C:Landroid/media/MediaPlayer$OnBufferingUpdateListener;

    .line 11
    new-instance p1, Lcom/inmobi/media/ex$6;

    invoke-direct {p1, p0}, Lcom/inmobi/media/ex$6;-><init>(Lcom/inmobi/media/ex;)V

    iput-object p1, p0, Lcom/inmobi/media/ex;->D:Landroid/media/MediaPlayer$OnErrorListener;

    .line 12
    new-instance p1, Lcom/inmobi/media/ex$7;

    invoke-direct {p1, p0}, Lcom/inmobi/media/ex$7;-><init>(Lcom/inmobi/media/ex;)V

    iput-object p1, p0, Lcom/inmobi/media/ex;->E:Landroid/view/TextureView$SurfaceTextureListener;

    .line 13
    new-instance p1, Lcom/inmobi/media/em;

    invoke-virtual {p0}, Landroid/view/TextureView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lcom/inmobi/media/em;-><init>(Landroid/content/Context;Lcom/inmobi/media/em$a;)V

    iput-object p1, p0, Lcom/inmobi/media/ex;->b:Lcom/inmobi/media/em;

    .line 14
    invoke-virtual {p0}, Landroid/view/TextureView;->requestLayout()V

    .line 15
    invoke-virtual {p0}, Landroid/view/TextureView;->invalidate()V

    return-void
.end method

.method static synthetic a(Lcom/inmobi/media/ex;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/inmobi/media/ex;->l:I

    return p0
.end method

.method static synthetic a(Lcom/inmobi/media/ex;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/inmobi/media/ex;->l:I

    return p1
.end method

.method static synthetic a(Lcom/inmobi/media/ex;Landroid/view/Surface;)Landroid/view/Surface;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/inmobi/media/ex;->j:Landroid/view/Surface;

    return-object p1
.end method

.method static synthetic a(Lcom/inmobi/media/ex;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/inmobi/media/ex;->x:Z

    return p1
.end method

.method static synthetic b(Lcom/inmobi/media/ex;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/inmobi/media/ex;->m:I

    return p0
.end method

.method static synthetic b(Lcom/inmobi/media/ex;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/inmobi/media/ex;->m:I

    return p1
.end method

.method static synthetic b(Lcom/inmobi/media/ex;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/inmobi/media/ex;->y:Z

    return p1
.end method

.method static synthetic c(Lcom/inmobi/media/ex;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/inmobi/media/ex;->w:I

    return p1
.end method

.method static synthetic c(Lcom/inmobi/media/ex;)Lcom/inmobi/media/er;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    return-object p0
.end method

.method static synthetic d(Lcom/inmobi/media/ex;)Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/inmobi/media/ex;->z:Z

    return v0
.end method

.method static synthetic e(Lcom/inmobi/media/ex;)Lcom/inmobi/media/ew;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/ex;->v:Lcom/inmobi/media/ew;

    return-object p0
.end method

.method static synthetic f(Lcom/inmobi/media/ex;)V
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    .line 4
    iput v1, v0, Lcom/inmobi/media/er;->a:I

    .line 5
    iput v1, v0, Lcom/inmobi/media/er;->b:I

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/ex;->v:Lcom/inmobi/media/ew;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/inmobi/media/ew;->b()V

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/ex;->u:Lcom/inmobi/media/ex$d;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    :cond_2
    invoke-virtual {p0}, Landroid/view/TextureView;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 11
    invoke-virtual {p0}, Landroid/view/TextureView;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/bw;

    .line 12
    iget-object v1, v0, Lcom/inmobi/media/bj;->v:Ljava/util/Map;

    const-string v2, "didCompleteQ4"

    .line 13
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    .line 14
    iget-object v1, v0, Lcom/inmobi/media/bj;->v:Ljava/util/Map;

    .line 15
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-virtual {p0}, Lcom/inmobi/media/ex;->getQuartileCompletedListener()Lcom/inmobi/media/ex$c;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 17
    invoke-virtual {p0}, Lcom/inmobi/media/ex;->getQuartileCompletedListener()Lcom/inmobi/media/ex$c;

    move-result-object v1

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Lcom/inmobi/media/ex$c;->a(B)V

    .line 18
    :cond_3
    iget-object v1, v0, Lcom/inmobi/media/bj;->v:Ljava/util/Map;

    .line 19
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "didSignalVideoCompleted"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget-object v1, v0, Lcom/inmobi/media/bj;->v:Ljava/util/Map;

    .line 21
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "didCompleteQ1"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    iget-object v1, v0, Lcom/inmobi/media/bj;->v:Ljava/util/Map;

    const-string v3, "didCompleteQ2"

    .line 23
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    iget-object v1, v0, Lcom/inmobi/media/bj;->v:Ljava/util/Map;

    const-string v3, "didCompleteQ3"

    .line 25
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    iget-object v1, v0, Lcom/inmobi/media/bj;->v:Ljava/util/Map;

    const-string v3, "didPause"

    .line 27
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    iget-object v1, v0, Lcom/inmobi/media/bj;->v:Ljava/util/Map;

    const-string v3, "didStartPlaying"

    .line 29
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    iget-object v1, v0, Lcom/inmobi/media/bj;->v:Ljava/util/Map;

    const-string v3, "didQ4Fire"

    .line 31
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    iget-boolean v1, v0, Lcom/inmobi/media/bw;->C:Z

    if-eqz v1, :cond_4

    .line 33
    invoke-virtual {p0}, Lcom/inmobi/media/ex;->start()V

    return-void

    .line 34
    :cond_4
    iget-object v1, p0, Lcom/inmobi/media/ex;->b:Lcom/inmobi/media/em;

    invoke-virtual {v1}, Lcom/inmobi/media/em;->a()V

    .line 35
    iget-object v0, v0, Lcom/inmobi/media/bj;->v:Ljava/util/Map;

    const-string v1, "isFullScreen"

    .line 36
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x8

    const/4 v1, 0x0

    .line 37
    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/ex;->a(II)V

    :cond_5
    return-void
.end method

.method static synthetic g(Lcom/inmobi/media/ex;)Lcom/inmobi/media/ex$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/ex;->s:Lcom/inmobi/media/ex$a;

    return-object p0
.end method

.method static synthetic h(Lcom/inmobi/media/ex;)V
    .locals 11

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/inmobi/media/ex;->h:Landroid/net/Uri;

    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-static {}, Lcom/inmobi/media/au;->a()Lcom/inmobi/media/au;

    .line 7
    invoke-static {}, Lcom/inmobi/media/gt;->a()Lcom/inmobi/media/gt;

    move-result-object v9

    const-string v1, "asset"

    .line 8
    sget-object v2, Lcom/inmobi/media/au;->a:[Ljava/lang/String;

    const-string v3, "disk_uri=? "

    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/String;

    const/4 v10, 0x0

    aput-object p0, v4, v10

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "created_ts DESC "

    const-string v8, "1"

    move-object v0, v9

    invoke-virtual/range {v0 .. v8}, Lcom/inmobi/media/gt;->a(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 9
    invoke-virtual {v9}, Lcom/inmobi/media/gt;->b()V

    .line 10
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/ContentValues;

    invoke-static {p0}, Lcom/inmobi/media/au;->a(Landroid/content/ContentValues;)Lcom/inmobi/media/al;

    move-result-object p0

    .line 11
    :goto_0
    new-instance v0, Lcom/inmobi/media/al$a;

    invoke-direct {v0}, Lcom/inmobi/media/al$a;-><init>()V

    if-eqz p0, :cond_1

    .line 12
    iget-object p0, p0, Lcom/inmobi/media/al;->d:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 13
    invoke-virtual {v0, p0, v10, v1, v2}, Lcom/inmobi/media/al$a;->a(Ljava/lang/String;IJ)Lcom/inmobi/media/al$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/inmobi/media/al$a;->a()Lcom/inmobi/media/al;

    move-result-object p0

    .line 14
    invoke-static {}, Lcom/inmobi/media/au;->a()Lcom/inmobi/media/au;

    invoke-static {p0}, Lcom/inmobi/media/au;->b(Lcom/inmobi/media/al;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method static synthetic i(Lcom/inmobi/media/ex;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/inmobi/media/ex;->k()V

    return-void
.end method

.method static synthetic j(Lcom/inmobi/media/ex;)Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/ex;->j:Landroid/view/Surface;

    return-object p0
.end method

.method static synthetic j()Ljava/lang/String;
    .locals 1

    .line 2
    sget-object v0, Lcom/inmobi/media/ex;->g:Ljava/lang/String;

    return-object v0
.end method

.method private k()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/ex;->h:Landroid/net/Uri;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/inmobi/media/ex;->j:Landroid/view/Surface;

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-nez v0, :cond_4

    .line 3
    invoke-virtual {p0}, Landroid/view/TextureView;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/bw;

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, v0, Lcom/inmobi/media/bj;->v:Ljava/util/Map;

    const-string v3, "placementType"

    .line 5
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    if-ne v2, v0, :cond_2

    .line 6
    new-instance v0, Lcom/inmobi/media/er;

    invoke-direct {v0}, Lcom/inmobi/media/er;-><init>()V

    goto :goto_1

    .line 7
    :cond_2
    invoke-static {}, Lcom/inmobi/media/er;->a()Lcom/inmobi/media/er;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    .line 8
    iget v3, p0, Lcom/inmobi/media/ex;->k:I

    if-eqz v3, :cond_3

    .line 9
    invoke-virtual {v0, v3}, Landroid/media/MediaPlayer;->setAudioSessionId(I)V

    goto :goto_2

    .line 10
    :cond_3
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getAudioSessionId()I

    move-result v0

    iput v0, p0, Lcom/inmobi/media/ex;->k:I

    .line 11
    :goto_2
    :try_start_0
    iget-object v0, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    invoke-virtual {p0}, Landroid/view/TextureView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/inmobi/media/ex;->h:Landroid/net/Uri;

    iget-object v5, p0, Lcom/inmobi/media/ex;->i:Ljava/util/Map;

    invoke-virtual {v0, v3, v4, v5}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 12
    :catch_0
    iget-object v0, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    .line 13
    iput v1, v0, Lcom/inmobi/media/er;->a:I

    .line 14
    iput v1, v0, Lcom/inmobi/media/er;->b:I

    return-void

    :cond_4
    :goto_3
    const/4 v0, 0x0

    .line 15
    :try_start_1
    invoke-virtual {p0}, Landroid/view/TextureView;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/inmobi/media/bw;

    .line 16
    iget-object v4, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    iget-object v5, p0, Lcom/inmobi/media/ex;->f:Landroid/media/MediaPlayer$OnPreparedListener;

    invoke-virtual {v4, v5}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 17
    iget-object v4, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    iget-object v5, p0, Lcom/inmobi/media/ex;->e:Landroid/media/MediaPlayer$OnVideoSizeChangedListener;

    invoke-virtual {v4, v5}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 18
    iget-object v4, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    iget-object v5, p0, Lcom/inmobi/media/ex;->A:Landroid/media/MediaPlayer$OnCompletionListener;

    invoke-virtual {v4, v5}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 19
    iget-object v4, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    iget-object v5, p0, Lcom/inmobi/media/ex;->D:Landroid/media/MediaPlayer$OnErrorListener;

    invoke-virtual {v4, v5}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 20
    iget-object v4, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    iget-object v5, p0, Lcom/inmobi/media/ex;->B:Landroid/media/MediaPlayer$OnInfoListener;

    invoke-virtual {v4, v5}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 21
    iget-object v4, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    iget-object v5, p0, Lcom/inmobi/media/ex;->C:Landroid/media/MediaPlayer$OnBufferingUpdateListener;

    invoke-virtual {v4, v5}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    .line 22
    iget-object v4, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    iget-object v5, p0, Lcom/inmobi/media/ex;->j:Landroid/view/Surface;

    invoke-virtual {v4, v5}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 23
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1a

    const/4 v6, 0x3

    if-lt v4, v5, :cond_5

    .line 24
    iget-object v4, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    iget-object v5, p0, Lcom/inmobi/media/ex;->b:Lcom/inmobi/media/em;

    .line 25
    iget-object v5, v5, Lcom/inmobi/media/em;->a:Landroid/media/AudioAttributes;

    .line 26
    invoke-virtual {v4, v5}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    goto :goto_4

    .line 27
    :cond_5
    iget-object v4, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    invoke-virtual {v4, v6}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 28
    :goto_4
    iget-object v4, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    invoke-virtual {v4}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 29
    iput v0, p0, Lcom/inmobi/media/ex;->w:I

    .line 30
    iget-object v4, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    .line 31
    iput v2, v4, Lcom/inmobi/media/er;->a:I

    .line 32
    invoke-direct {p0}, Lcom/inmobi/media/ex;->o()V

    if-eqz v3, :cond_7

    .line 33
    iget-object v4, v3, Lcom/inmobi/media/bj;->v:Ljava/util/Map;

    const-string v5, "shouldAutoPlay"

    .line 34
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 35
    iget-object v4, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    .line 36
    iput v6, v4, Lcom/inmobi/media/er;->b:I

    .line 37
    :cond_6
    iget-object v3, v3, Lcom/inmobi/media/bj;->v:Ljava/util/Map;

    const-string v4, "didCompleteQ4"

    .line 38
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x8

    .line 39
    invoke-virtual {p0, v3, v0}, Lcom/inmobi/media/ex;->a(II)V

    return-void

    .line 40
    :cond_7
    invoke-virtual {p0, v0, v0}, Lcom/inmobi/media/ex;->a(II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception v3

    .line 41
    iget-object v4, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    .line 42
    iput v1, v4, Lcom/inmobi/media/er;->a:I

    .line 43
    iput v1, v4, Lcom/inmobi/media/er;->b:I

    .line 44
    iget-object v1, p0, Lcom/inmobi/media/ex;->D:Landroid/media/MediaPlayer$OnErrorListener;

    invoke-interface {v1, v4, v2, v0}, Landroid/media/MediaPlayer$OnErrorListener;->onError(Landroid/media/MediaPlayer;II)Z

    .line 45
    invoke-static {}, Lcom/inmobi/media/fv;->a()Lcom/inmobi/media/fv;

    move-result-object v0

    new-instance v1, Lcom/inmobi/media/gv;

    invoke-direct {v1, v3}, Lcom/inmobi/media/gv;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/inmobi/media/fv;->a(Lcom/inmobi/media/gv;)V

    :cond_8
    :goto_5
    return-void
.end method

.method private l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 2
    iget-object v0, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 3
    iget-object v0, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 4
    iget-object v0, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 5
    iget-object v0, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 6
    iget-object v0, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    return-void
.end method

.method private m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/inmobi/media/ex;->n:I

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v2, v2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 4
    invoke-virtual {p0}, Landroid/view/TextureView;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/TextureView;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/bw;

    .line 6
    iget-object v0, v0, Lcom/inmobi/media/bj;->v:Ljava/util/Map;

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "currentMediaVolume"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    iput v1, p0, Lcom/inmobi/media/ex;->n:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    invoke-virtual {v0, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 4
    invoke-virtual {p0}, Landroid/view/TextureView;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/TextureView;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/bw;

    .line 6
    iget-object v0, v0, Lcom/inmobi/media/bj;->v:Ljava/util/Map;

    const/16 v1, 0xf

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "currentMediaVolume"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/inmobi/media/ex;->v:Lcom/inmobi/media/ew;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p0}, Lcom/inmobi/media/ew;->setMediaPlayer(Lcom/inmobi/media/ex;)V

    .line 3
    iget-object v0, p0, Lcom/inmobi/media/ex;->v:Lcom/inmobi/media/ew;

    invoke-virtual {p0}, Lcom/inmobi/media/ex;->f()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 4
    iget-object v0, p0, Lcom/inmobi/media/ex;->v:Lcom/inmobi/media/ew;

    .line 5
    invoke-virtual {v0}, Lcom/inmobi/media/ew;->a()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 28
    invoke-direct {p0}, Lcom/inmobi/media/ex;->n()V

    .line 29
    iget-object v0, p0, Lcom/inmobi/media/ex;->v:Lcom/inmobi/media/ew;

    if-eqz v0, :cond_0

    .line 30
    invoke-virtual {v0}, Lcom/inmobi/media/ew;->c()V

    :cond_0
    return-void
.end method

.method final a(I)V
    .locals 1

    .line 26
    invoke-virtual {p0}, Lcom/inmobi/media/ex;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 27
    iget-object v0, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    :cond_0
    return-void
.end method

.method final a(II)V
    .locals 2

    .line 31
    iget-object v0, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    if-eqz v0, :cond_0

    .line 32
    invoke-virtual {p0}, Landroid/view/TextureView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/ey;

    invoke-virtual {v0}, Lcom/inmobi/media/ey;->getProgressBar()Landroid/widget/ProgressBar;

    move-result-object v0

    .line 33
    invoke-virtual {p0}, Landroid/view/TextureView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/ey;

    invoke-virtual {v1}, Lcom/inmobi/media/ey;->getPoster()Landroid/widget/ImageView;

    move-result-object v1

    .line 34
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 35
    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/inmobi/media/bw;)V
    .locals 5
    .param p1    # Lcom/inmobi/media/bw;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/inmobi/media/ex;->l:I

    .line 6
    iput v0, p0, Lcom/inmobi/media/ex;->m:I

    .line 7
    iget-object v0, p1, Lcom/inmobi/media/bj;->e:Ljava/lang/Object;

    .line 8
    check-cast v0, Lcom/inmobi/media/dd;

    invoke-interface {v0}, Lcom/inmobi/media/dd;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/media/ex;->h:Landroid/net/Uri;

    .line 9
    iget-object v0, p1, Lcom/inmobi/media/bj;->v:Ljava/util/Map;

    const-string v1, "placementType"

    .line 10
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    .line 11
    new-instance v0, Lcom/inmobi/media/er;

    invoke-direct {v0}, Lcom/inmobi/media/er;-><init>()V

    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/inmobi/media/er;->a()Lcom/inmobi/media/er;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    .line 13
    iget v2, p0, Lcom/inmobi/media/ex;->k:I

    if-eqz v2, :cond_1

    .line 14
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setAudioSessionId(I)V

    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getAudioSessionId()I

    move-result v0

    iput v0, p0, Lcom/inmobi/media/ex;->k:I

    .line 16
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    invoke-virtual {p0}, Landroid/view/TextureView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/inmobi/media/ex;->h:Landroid/net/Uri;

    iget-object v4, p0, Lcom/inmobi/media/ex;->i:Ljava/util/Map;

    invoke-virtual {v0, v2, v3, v4}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setTag(Ljava/lang/Object;)V

    .line 18
    new-instance p1, Lcom/inmobi/media/ex$d;

    invoke-direct {p1, p0}, Lcom/inmobi/media/ex$d;-><init>(Lcom/inmobi/media/ex;)V

    iput-object p1, p0, Lcom/inmobi/media/ex;->u:Lcom/inmobi/media/ex$d;

    .line 19
    iget-object p1, p0, Lcom/inmobi/media/ex;->E:Landroid/view/TextureView$SurfaceTextureListener;

    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 20
    invoke-virtual {p0, v1}, Landroid/view/TextureView;->setFocusable(Z)V

    .line 21
    invoke-virtual {p0, v1}, Landroid/view/TextureView;->setFocusableInTouchMode(Z)V

    .line 22
    invoke-virtual {p0}, Landroid/view/TextureView;->requestFocus()Z

    return-void

    .line 23
    :catch_0
    iget-object p1, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    const/4 v0, -0x1

    .line 24
    iput v0, p1, Lcom/inmobi/media/er;->a:I

    .line 25
    iput v0, p1, Lcom/inmobi/media/er;->b:I

    return-void
.end method

.method public final b()V
    .locals 1

    .line 4
    invoke-direct {p0}, Lcom/inmobi/media/ex;->m()V

    .line 5
    iget-object v0, p0, Lcom/inmobi/media/ex;->v:Lcom/inmobi/media/ew;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/inmobi/media/ew;->d()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/inmobi/media/ex;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/inmobi/media/ex;->n()V

    .line 5
    iget-object v0, p0, Lcom/inmobi/media/ex;->v:Lcom/inmobi/media/ew;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/inmobi/media/ew;->c()V

    :cond_0
    return-void
.end method

.method public canPause()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/inmobi/media/ex;->x:Z

    return v0
.end method

.method public canSeekBackward()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/inmobi/media/ex;->y:Z

    return v0
.end method

.method public canSeekForward()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/inmobi/media/ex;->z:Z

    return v0
.end method

.method public final d()V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/inmobi/media/ex;->m()V

    .line 3
    iget-object v0, p0, Lcom/inmobi/media/ex;->v:Lcom/inmobi/media/ew;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/inmobi/media/ew;->d()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/inmobi/media/ex;->j:Landroid/view/Surface;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/inmobi/media/ex;->j:Landroid/view/Surface;

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/inmobi/media/ex;->g()V

    return-void
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    if-eqz v0, :cond_0

    .line 2
    iget v0, v0, Lcom/inmobi/media/er;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final g()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    if-eqz v0, :cond_4

    .line 3
    iget-object v0, p0, Lcom/inmobi/media/ex;->b:Lcom/inmobi/media/em;

    invoke-virtual {v0}, Lcom/inmobi/media/em;->c()V

    .line 4
    iget-object v0, p0, Lcom/inmobi/media/ex;->u:Lcom/inmobi/media/ex$d;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/TextureView;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0}, Landroid/view/TextureView;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/bw;

    .line 8
    iget-object v0, v0, Lcom/inmobi/media/bj;->v:Ljava/util/Map;

    .line 9
    invoke-virtual {p0}, Lcom/inmobi/media/ex;->getCurrentPosition()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "seekPosition"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    const/4 v1, 0x0

    .line 11
    iput v1, v0, Lcom/inmobi/media/er;->a:I

    .line 12
    iput v1, v0, Lcom/inmobi/media/er;->b:I

    .line 13
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 14
    invoke-direct {p0}, Lcom/inmobi/media/ex;->l()V

    .line 15
    invoke-virtual {p0}, Landroid/view/TextureView;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 16
    invoke-virtual {p0}, Landroid/view/TextureView;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/bw;

    .line 17
    iget-object v0, v0, Lcom/inmobi/media/bj;->v:Ljava/util/Map;

    const-string v1, "placementType"

    .line 18
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    if-nez v0, :cond_3

    .line 20
    iget-object v0, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    invoke-virtual {v0}, Lcom/inmobi/media/er;->b()V

    goto :goto_0

    .line 21
    :cond_2
    iget-object v0, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    invoke-virtual {v0}, Lcom/inmobi/media/er;->b()V

    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    :cond_4
    return-void
.end method

.method public getAudioFocusManager()Lcom/inmobi/media/em;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/ex;->b:Lcom/inmobi/media/em;

    return-object v0
.end method

.method public getAudioSessionId()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/inmobi/media/ex;->k:I

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    .line 3
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getAudioSessionId()I

    move-result v1

    iput v1, p0, Lcom/inmobi/media/ex;->k:I

    .line 4
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 5
    :cond_0
    iget v0, p0, Lcom/inmobi/media/ex;->k:I

    return v0
.end method

.method public getBufferPercentage()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Lcom/inmobi/media/ex;->w:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getCurrentPosition()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/inmobi/media/ex;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getDuration()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/inmobi/media/ex;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getLastVolume()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/inmobi/media/ex;->o:I

    return v0
.end method

.method public getMediaController()Lcom/inmobi/media/ew;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/ex;->v:Lcom/inmobi/media/ew;

    return-object v0
.end method

.method public getMediaPlayer()Lcom/inmobi/media/er;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    return-object v0
.end method

.method public getPlaybackEventListener()Lcom/inmobi/media/ex$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/ex;->r:Lcom/inmobi/media/ex$b;

    return-object v0
.end method

.method public getQuartileCompletedListener()Lcom/inmobi/media/ex$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/ex;->q:Lcom/inmobi/media/ex$c;

    return-object v0
.end method

.method public getState()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    if-eqz v0, :cond_0

    .line 2
    iget v0, v0, Lcom/inmobi/media/er;->a:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getVideoVolume()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/inmobi/media/ex;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Lcom/inmobi/media/ex;->n:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getVolume()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/inmobi/media/ex;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Lcom/inmobi/media/ex;->n:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/inmobi/media/ex;->b:Lcom/inmobi/media/em;

    invoke-virtual {v0}, Lcom/inmobi/media/em;->a()V

    .line 3
    invoke-direct {p0}, Lcom/inmobi/media/ex;->m()V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/inmobi/media/ex;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/inmobi/media/ex;->b:Lcom/inmobi/media/em;

    invoke-virtual {v0}, Lcom/inmobi/media/em;->b()V

    return-void

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/inmobi/media/ex;->n()V

    :cond_1
    return-void
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/inmobi/media/ex;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected onMeasure(II)V
    .locals 5

    .line 1
    :try_start_0
    iget v0, p0, Lcom/inmobi/media/ex;->l:I

    invoke-static {v0, p1}, Landroid/view/TextureView;->getDefaultSize(II)I

    move-result v0

    .line 2
    iget v1, p0, Lcom/inmobi/media/ex;->m:I

    invoke-static {v1, p2}, Landroid/view/TextureView;->getDefaultSize(II)I

    move-result v1

    .line 3
    iget v2, p0, Lcom/inmobi/media/ex;->l:I

    if-lez v2, :cond_8

    iget v2, p0, Lcom/inmobi/media/ex;->m:I

    if-lez v2, :cond_8

    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 6
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    .line 7
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v0, v2, :cond_1

    if-ne v1, v2, :cond_1

    .line 8
    iget v0, p0, Lcom/inmobi/media/ex;->l:I

    mul-int v1, v0, p2

    iget v2, p0, Lcom/inmobi/media/ex;->m:I

    mul-int v3, p1, v2

    if-ge v1, v3, :cond_0

    mul-int v2, v2, p1

    .line 9
    div-int v1, v2, v0

    goto :goto_0

    :cond_0
    mul-int v1, v0, p2

    mul-int v3, p1, v2

    if-le v1, v3, :cond_4

    mul-int v0, v0, p2

    .line 10
    div-int/2addr v0, v2

    goto :goto_3

    :cond_1
    const/high16 v3, -0x80000000

    if-ne v0, v2, :cond_3

    .line 11
    iget v0, p0, Lcom/inmobi/media/ex;->m:I

    mul-int v0, v0, p1

    iget v2, p0, Lcom/inmobi/media/ex;->l:I

    div-int/2addr v0, v2

    if-ne v1, v3, :cond_2

    if-le v0, p2, :cond_2

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_0
    move v0, p1

    goto :goto_4

    :cond_3
    if-ne v1, v2, :cond_5

    .line 12
    iget v1, p0, Lcom/inmobi/media/ex;->l:I

    mul-int v1, v1, p2

    iget v2, p0, Lcom/inmobi/media/ex;->m:I

    div-int/2addr v1, v2

    if-ne v0, v3, :cond_7

    if-le v1, p1, :cond_7

    :cond_4
    :goto_1
    move v0, p1

    goto :goto_3

    .line 13
    :cond_5
    iget v2, p0, Lcom/inmobi/media/ex;->l:I

    .line 14
    iget v4, p0, Lcom/inmobi/media/ex;->m:I

    if-ne v1, v3, :cond_6

    if-le v4, p2, :cond_6

    mul-int v1, p2, v2

    .line 15
    div-int/2addr v1, v4

    goto :goto_2

    :cond_6
    move v1, v2

    move p2, v4

    :goto_2
    if-ne v0, v3, :cond_7

    if-le v1, p1, :cond_7

    mul-int v4, v4, p1

    .line 16
    div-int v1, v4, v2

    goto :goto_0

    :cond_7
    move v0, v1

    :goto_3
    move v1, p2

    .line 17
    :cond_8
    :goto_4
    invoke-virtual {p0, v0, v1}, Landroid/view/TextureView;->setMeasuredDimension(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public pause()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/inmobi/media/ex;->f()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x4

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 3
    iget-object v0, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    .line 4
    iput v2, v0, Lcom/inmobi/media/er;->a:I

    .line 5
    iget-object v0, p0, Lcom/inmobi/media/ex;->b:Lcom/inmobi/media/em;

    invoke-virtual {v0}, Lcom/inmobi/media/em;->a()V

    .line 6
    invoke-virtual {p0}, Landroid/view/TextureView;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0}, Landroid/view/TextureView;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/bw;

    .line 8
    iget-object v3, v0, Lcom/inmobi/media/bj;->v:Ljava/util/Map;

    .line 9
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v5, "didPause"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v0, v0, Lcom/inmobi/media/bj;->v:Ljava/util/Map;

    .line 11
    invoke-virtual {p0}, Lcom/inmobi/media/ex;->getCurrentPosition()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "seekPosition"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_1
    invoke-virtual {p0}, Lcom/inmobi/media/ex;->getPlaybackEventListener()Lcom/inmobi/media/ex$b;

    move-result-object v0

    const/4 v3, 0x2

    invoke-interface {v0, v3}, Lcom/inmobi/media/ex$b;->a(B)V

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    if-eqz v0, :cond_3

    .line 14
    iput v2, v0, Lcom/inmobi/media/er;->b:I

    .line 15
    :cond_3
    iput-boolean v1, p0, Lcom/inmobi/media/ex;->d:Z

    return-void
.end method

.method public seekTo(I)V
    .locals 0

    return-void
.end method

.method public setIsLockScreen(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/inmobi/media/ex;->t:Z

    return-void
.end method

.method public setLastVolume(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/inmobi/media/ex;->o:I

    return-void
.end method

.method public setMediaController(Lcom/inmobi/media/ew;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/ex;->v:Lcom/inmobi/media/ew;

    .line 2
    invoke-direct {p0}, Lcom/inmobi/media/ex;->o()V

    :cond_0
    return-void
.end method

.method public setMediaErrorListener(Lcom/inmobi/media/ex$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/ex;->s:Lcom/inmobi/media/ex$a;

    return-void
.end method

.method public setPlaybackEventListener(Lcom/inmobi/media/ex$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/ex;->r:Lcom/inmobi/media/ex$b;

    return-void
.end method

.method public setQuartileCompletedListener(Lcom/inmobi/media/ex$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/ex;->q:Lcom/inmobi/media/ex$c;

    return-void
.end method

.method public setVideoPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/inmobi/media/ex;->setVideoURI(Landroid/net/Uri;)V

    return-void
.end method

.method public setVideoURI(Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/ex;->h:Landroid/net/Uri;

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/inmobi/media/ex;->i:Ljava/util/Map;

    .line 3
    invoke-direct {p0}, Lcom/inmobi/media/ex;->k()V

    .line 4
    invoke-virtual {p0}, Landroid/view/TextureView;->requestLayout()V

    .line 5
    invoke-virtual {p0}, Landroid/view/TextureView;->invalidate()V

    return-void
.end method

.method public start()V
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0x14
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/TextureView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "power"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    .line 2
    invoke-virtual {p0}, Landroid/view/TextureView;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "keyguard"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/KeyguardManager;

    .line 3
    invoke-virtual {v1}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    move-result v1

    .line 4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x14

    if-ge v2, v3, :cond_0

    invoke-virtual {v0}, Landroid/os/PowerManager;->isScreenOn()Z

    move-result v0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    .line 6
    :goto_0
    invoke-virtual {p0}, Lcom/inmobi/media/ex;->f()Z

    move-result v2

    .line 7
    invoke-virtual {p0}, Landroid/view/TextureView;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/inmobi/media/bw;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    .line 8
    iget-object v6, v3, Lcom/inmobi/media/bj;->v:Ljava/util/Map;

    const-string v7, "shouldAutoPlay"

    .line 9
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v6, 0x1

    :goto_2
    const/16 v7, 0x8

    if-eqz v2, :cond_3

    if-nez v6, :cond_3

    .line 10
    invoke-virtual {p0, v7, v4}, Lcom/inmobi/media/ex;->a(II)V

    :cond_3
    const/4 v8, 0x3

    if-eqz v2, :cond_a

    if-eqz v0, :cond_a

    .line 11
    iget-object v0, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v6, :cond_a

    iget-boolean v0, p0, Lcom/inmobi/media/ex;->t:Z

    if-nez v0, :cond_4

    if-nez v1, :cond_a

    :cond_4
    const-string v0, "didCompleteQ4"

    if-eqz v3, :cond_5

    .line 12
    iget-object v1, v3, Lcom/inmobi/media/bj;->v:Ljava/util/Map;

    .line 13
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    .line 14
    iget-object v1, v3, Lcom/inmobi/media/bj;->v:Ljava/util/Map;

    const-string v2, "seekPosition"

    .line 15
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    .line 16
    :goto_3
    invoke-virtual {p0, v1}, Lcom/inmobi/media/ex;->a(I)V

    if-eqz v3, :cond_6

    .line 17
    invoke-virtual {v3}, Lcom/inmobi/media/bw;->a()Z

    move-result v4

    :cond_6
    if-eqz v4, :cond_7

    .line 18
    iget-object v1, p0, Lcom/inmobi/media/ex;->b:Lcom/inmobi/media/em;

    invoke-virtual {v1}, Lcom/inmobi/media/em;->b()V

    goto :goto_4

    .line 19
    :cond_7
    invoke-virtual {p0}, Lcom/inmobi/media/ex;->h()V

    .line 20
    :goto_4
    iget-object v1, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V

    .line 21
    iget-object v1, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    .line 22
    iput v8, v1, Lcom/inmobi/media/er;->a:I

    .line 23
    invoke-virtual {p0, v7, v7}, Lcom/inmobi/media/ex;->a(II)V

    if-eqz v3, :cond_9

    .line 24
    iget-object v1, v3, Lcom/inmobi/media/bj;->v:Ljava/util/Map;

    .line 25
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    iget-object v0, v3, Lcom/inmobi/media/bj;->v:Ljava/util/Map;

    const-string v1, "didPause"

    .line 27
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 28
    invoke-virtual {p0}, Lcom/inmobi/media/ex;->getPlaybackEventListener()Lcom/inmobi/media/ex$b;

    move-result-object v0

    invoke-interface {v0, v8}, Lcom/inmobi/media/ex$b;->a(B)V

    .line 29
    iget-object v0, v3, Lcom/inmobi/media/bj;->v:Ljava/util/Map;

    .line 30
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 31
    :cond_8
    invoke-virtual {p0}, Lcom/inmobi/media/ex;->getPlaybackEventListener()Lcom/inmobi/media/ex$b;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/inmobi/media/ex$b;->a(B)V

    .line 32
    :goto_5
    iget-object v0, p0, Lcom/inmobi/media/ex;->u:Lcom/inmobi/media/ex$d;

    if-eqz v0, :cond_9

    .line 33
    invoke-virtual {v0, v5}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_9

    .line 34
    iget-object v0, p0, Lcom/inmobi/media/ex;->u:Lcom/inmobi/media/ex$d;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 35
    :cond_9
    iget-object v0, p0, Lcom/inmobi/media/ex;->v:Lcom/inmobi/media/ew;

    if-eqz v0, :cond_a

    .line 36
    invoke-virtual {v0}, Lcom/inmobi/media/ew;->a()V

    .line 37
    :cond_a
    iget-object v0, p0, Lcom/inmobi/media/ex;->a:Lcom/inmobi/media/er;

    if-eqz v0, :cond_b

    .line 38
    iput v8, v0, Lcom/inmobi/media/er;->b:I

    :cond_b
    return-void
.end method
