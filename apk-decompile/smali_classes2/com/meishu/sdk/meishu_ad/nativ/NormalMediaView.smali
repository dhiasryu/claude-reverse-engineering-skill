.class public Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;
.super Landroid/widget/FrameLayout;
.source "NormalMediaView.java"

# interfaces
.implements Lcom/meishu/sdk/meishu_ad/n0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView$d;
    }
.end annotation


# static fields
.field public static final synthetic b0:I


# instance fields
.field public A:Lcom/meishu/sdk/meishu_ad/n0$c;

.field public B:Lcom/meishu/sdk/meishu_ad/n0$b;

.field public C:Lcom/meishu/sdk/meishu_ad/nativ/e;

.field public D:Landroid/media/MediaPlayer$OnInfoListener;

.field public E:Lcom/meishu/sdk/meishu_ad/nativ/a;

.field public F:Z

.field public G:Lcom/meishu/sdk/meishu_ad/lifecycle/c;

.field public volatile H:Z

.field public volatile I:Z

.field public volatile J:Z

.field public volatile K:Z

.field public L:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field public M:I

.field public N:I

.field public O:Z

.field public P:Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

.field public Q:Ljava/lang/String;

.field public R:Landroid/widget/ImageView;

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/meishu/sdk/meishu_ad/n0$a;",
            ">;"
        }
    .end annotation
.end field

.field public W:Landroid/content/BroadcastReceiver;

.field public final a:Ljava/lang/String;

.field public a0:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView$d;

.field public b:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

.field public c:Lcom/meishu/sdk/core/bquery/i;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/ProgressBar;

.field public g:Z

.field public h:I

.field public i:I

.field public j:J

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:I

.field public q:Lcom/meishu/sdk/meishu_ad/nativ/b;

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:F

.field public y:F

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->a:Ljava/lang/String;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->g:Z

    const-wide/16 v0, -0x1

    .line 4
    iput-wide v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->j:J

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->p:I

    .line 6
    iput-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->r:Z

    .line 7
    iput-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->s:Z

    .line 8
    iput-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->t:Z

    .line 9
    iput-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->u:Z

    .line 10
    iput-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->v:Z

    .line 11
    iput-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->w:Z

    .line 12
    iput-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->F:Z

    .line 13
    new-instance v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView$c;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView$c;-><init>(Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;)V

    iput-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->L:Landroid/os/Handler;

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->V:Ljava/util/List;

    .line 15
    new-instance v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView$b;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView$b;-><init>(Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;)V

    iput-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->W:Landroid/content/BroadcastReceiver;

    .line 16
    invoke-virtual {p0, p1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->a:Ljava/lang/String;

    const/4 p2, 0x1

    .line 36
    iput-boolean p2, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->g:Z

    const-wide/16 v0, -0x1

    .line 37
    iput-wide v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->j:J

    const/4 p2, 0x0

    .line 38
    iput p2, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->p:I

    .line 39
    iput-boolean p2, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->r:Z

    .line 40
    iput-boolean p2, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->s:Z

    .line 41
    iput-boolean p2, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->t:Z

    .line 42
    iput-boolean p2, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->u:Z

    .line 43
    iput-boolean p2, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->v:Z

    .line 44
    iput-boolean p2, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->w:Z

    .line 45
    iput-boolean p2, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->F:Z

    .line 46
    new-instance p2, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView$c;

    invoke-direct {p2, p0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView$c;-><init>(Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;)V

    iput-object p2, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->L:Landroid/os/Handler;

    .line 47
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->V:Ljava/util/List;

    .line 48
    new-instance p2, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView$b;

    invoke-direct {p2, p0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView$b;-><init>(Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;)V

    iput-object p2, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->W:Landroid/content/BroadcastReceiver;

    .line 49
    invoke-virtual {p0, p1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->a:Ljava/lang/String;

    const/4 p2, 0x1

    .line 52
    iput-boolean p2, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->g:Z

    const-wide/16 p2, -0x1

    .line 53
    iput-wide p2, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->j:J

    const/4 p2, 0x0

    .line 54
    iput p2, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->p:I

    .line 55
    iput-boolean p2, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->r:Z

    .line 56
    iput-boolean p2, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->s:Z

    .line 57
    iput-boolean p2, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->t:Z

    .line 58
    iput-boolean p2, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->u:Z

    .line 59
    iput-boolean p2, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->v:Z

    .line 60
    iput-boolean p2, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->w:Z

    .line 61
    iput-boolean p2, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->F:Z

    .line 62
    new-instance p2, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView$c;

    invoke-direct {p2, p0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView$c;-><init>(Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;)V

    iput-object p2, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->L:Landroid/os/Handler;

    .line 63
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->V:Ljava/util/List;

    .line 64
    new-instance p2, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView$b;

    invoke-direct {p2, p0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView$b;-><init>(Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;)V

    iput-object p2, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->W:Landroid/content/BroadcastReceiver;

    .line 65
    invoke-virtual {p0, p1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    .line 17
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->a:Ljava/lang/String;

    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->g:Z

    const-wide/16 v0, -0x1

    .line 20
    iput-wide v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->j:J

    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->p:I

    .line 22
    iput-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->r:Z

    .line 23
    iput-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->s:Z

    .line 24
    iput-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->t:Z

    .line 25
    iput-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->u:Z

    .line 26
    iput-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->v:Z

    .line 27
    iput-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->w:Z

    .line 28
    iput-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->F:Z

    .line 29
    new-instance v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView$c;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView$c;-><init>(Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;)V

    iput-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->L:Landroid/os/Handler;

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->V:Ljava/util/List;

    .line 31
    new-instance v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView$b;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView$b;-><init>(Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;)V

    iput-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->W:Landroid/content/BroadcastReceiver;

    .line 32
    iput-boolean p2, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->z:Z

    .line 33
    invoke-virtual {p0, p1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->J:Z

    return p1
.end method

.method public static synthetic b(Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->K:Z

    return p1
.end method

.method public static synthetic c(Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->s:Z

    return p1
.end method

.method public static synthetic d(Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->r:Z

    return p1
.end method

.method public static synthetic e(Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->U:Z

    return p1
.end method

.method public static synthetic f(Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->H:Z

    return p1
.end method

.method public static synthetic g(Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->I:Z

    return p1
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 2

    const-string v0, "meishu_media_view"

    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->z:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 13
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/meishu/sdk/R$layout;->ms_normal_video_player_layout2:I

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/meishu/sdk/R$layout;->ms_normal_video_player_layout:I

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    :goto_0
    const/4 v0, -0x1

    const/4 v1, -0x2

    .line 15
    invoke-virtual {p0, p1, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    .line 16
    sget v0, Lcom/meishu/sdk/R$id;->ms_video_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    iput-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->b:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    .line 17
    sget v0, Lcom/meishu/sdk/R$id;->ms_video_cover:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->R:Landroid/widget/ImageView;

    .line 18
    new-instance p1, Lcom/meishu/sdk/core/bquery/i;

    invoke-direct {p1, p0}, Lcom/meishu/sdk/core/bquery/i;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->c:Lcom/meishu/sdk/core/bquery/i;

    .line 19
    sget v0, Lcom/meishu/sdk/R$id;->ms_video_currentTime:I

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    .line 20
    iget-object p1, p1, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    .line 21
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->d:Landroid/widget/TextView;

    .line 22
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->c:Lcom/meishu/sdk/core/bquery/i;

    sget v0, Lcom/meishu/sdk/R$id;->ms_video_endTime:I

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    .line 23
    iget-object p1, p1, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    .line 24
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->e:Landroid/widget/TextView;

    .line 25
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->c:Lcom/meishu/sdk/core/bquery/i;

    sget v0, Lcom/meishu/sdk/R$id;->ms_video_seekBar:I

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    .line 26
    iget-object p1, p1, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    check-cast p1, Landroid/widget/ProgressBar;

    .line 27
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->f:Landroid/widget/ProgressBar;

    .line 28
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->c:Lcom/meishu/sdk/core/bquery/i;

    sget v0, Lcom/meishu/sdk/R$id;->ms_center_play_button:I

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    new-instance v0, Lcom/meishu/sdk/meishu_ad/nativ/i;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/meishu_ad/nativ/i;-><init>(Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;)V

    .line 29
    iget-object p1, p1, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    if-eqz p1, :cond_1

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    :cond_1
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->c:Lcom/meishu/sdk/core/bquery/i;

    sget v0, Lcom/meishu/sdk/R$id;->ms_controlbar_video_play_button:I

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    new-instance v0, Lcom/meishu/sdk/meishu_ad/nativ/j;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/meishu_ad/nativ/j;-><init>(Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;)V

    .line 32
    iget-object p1, p1, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    if-eqz p1, :cond_2

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    :cond_2
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->c:Lcom/meishu/sdk/core/bquery/i;

    sget v0, Lcom/meishu/sdk/R$id;->ms_controlbar_video_pause_button:I

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    new-instance v0, Lcom/meishu/sdk/meishu_ad/nativ/k;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/meishu_ad/nativ/k;-><init>(Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;)V

    .line 35
    iget-object p1, p1, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    if-eqz p1, :cond_3

    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    :cond_3
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->c:Lcom/meishu/sdk/core/bquery/i;

    sget v0, Lcom/meishu/sdk/R$id;->ms_video_volume_mute:I

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    new-instance v0, Lcom/meishu/sdk/meishu_ad/nativ/l;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/meishu_ad/nativ/l;-><init>(Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;)V

    .line 38
    iget-object p1, p1, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    if-eqz p1, :cond_4

    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    :cond_4
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->c:Lcom/meishu/sdk/core/bquery/i;

    sget v0, Lcom/meishu/sdk/R$id;->ms_video_volume:I

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    new-instance v0, Lcom/meishu/sdk/meishu_ad/nativ/m;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/meishu_ad/nativ/m;-><init>(Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;)V

    .line 41
    iget-object p1, p1, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    if-eqz p1, :cond_5

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    :cond_5
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->b:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    new-instance v0, Lcom/meishu/sdk/meishu_ad/nativ/n;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/meishu_ad/nativ/n;-><init>(Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;)V

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 44
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->b:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    new-instance v0, Lcom/meishu/sdk/meishu_ad/nativ/o;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/meishu_ad/nativ/o;-><init>(Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;)V

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 45
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->b:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    new-instance v0, Lcom/meishu/sdk/meishu_ad/nativ/p;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/meishu_ad/nativ/p;-><init>(Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;)V

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 46
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->b:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    new-instance v0, Lcom/meishu/sdk/meishu_ad/nativ/g;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/meishu_ad/nativ/g;-><init>(Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;)V

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 47
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_6

    .line 48
    new-instance p1, Lcom/meishu/sdk/meishu_ad/lifecycle/c;

    invoke-direct {p1}, Lcom/meishu/sdk/meishu_ad/lifecycle/c;-><init>()V

    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->G:Lcom/meishu/sdk/meishu_ad/lifecycle/c;

    .line 49
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 50
    iput-object v0, p1, Lcom/meishu/sdk/meishu_ad/lifecycle/c;->b:Landroid/app/Activity;

    :cond_6
    return-void
.end method

.method public final a(Landroid/widget/TextView;I)V
    .locals 4

    .line 7
    div-int/lit16 p2, p2, 0x3e8

    .line 8
    div-int/lit8 v0, p2, 0x3c

    .line 9
    rem-int/lit8 p2, p2, 0x3c

    .line 10
    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x1

    aput-object p2, v2, v0

    const-string p2, "%02d:%02d"

    invoke-static {v1, p2, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public a(Lcom/meishu/sdk/meishu_ad/n0$a;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->V:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Lcom/meishu/sdk/meishu_ad/n0$b;J)V
    .locals 2

    .line 2
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->B:Lcom/meishu/sdk/meishu_ad/n0$b;

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-lez p1, :cond_0

    .line 3
    iput-wide p2, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->j:J

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 4

    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->o:Z

    .line 52
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->q:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v0

    .line 53
    invoke-static {p0}, Lcom/meishu/sdk/activity/MeishuDetailActivity;->setMeishuVideoView(Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;)V

    .line 54
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->q:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-static {v1}, Lcom/meishu/sdk/activity/MeishuDetailActivity;->setNativeAdData(Lcom/meishu/sdk/platform/ms/c;)V

    .line 55
    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/meishu/sdk/activity/MeishuDetailActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x4000000

    .line 56
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 57
    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getInteractionType()I

    move-result v2

    const-string v3, "EXTRA_INTERACTION_TYPE"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 58
    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getdUrl()[Ljava/lang/String;

    move-result-object v2

    const-string v3, "EXTRA_DURL"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAppName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "EXTRA_APP_NAME"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    iget-object v2, v0, Lcom/meishu/sdk/core/ad/BaseAdSlot;->iconUrl:Ljava/lang/String;

    const-string v3, "EXTRA_ICON_URL"

    .line 61
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    iget-object v2, v0, Lcom/meishu/sdk/meishu_ad/nativ/f;->c:Ljava/lang/String;

    const-string v3, "EXTRA_CONTENT"

    .line 63
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getScore()F

    move-result v2

    const-string v3, "EXTRA_SCORE"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 65
    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getDownNum()I

    move-result v2

    const-string v3, "EXTRA_DOWN_NUM"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 66
    iget v2, v0, Lcom/meishu/sdk/meishu_ad/nativ/f;->a:I

    const-string v3, "EXTRA_VIDEO_WIDTH"

    .line 67
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 68
    iget v2, v0, Lcom/meishu/sdk/meishu_ad/nativ/f;->b:I

    const-string v3, "EXTRA_VIDEO_HEIGHT"

    .line 69
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "EXTRA_STRONG_ACTION"

    .line 70
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 71
    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getVideo_cover()Ljava/lang/String;

    move-result-object p1

    const-string v2, "EXTRA_VIDEO_COVER"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    iget-object p1, v0, Lcom/meishu/sdk/meishu_ad/nativ/f;->h:Ljava/lang/String;

    const-string v0, "EXTRA_VIDEO_END_COVER"

    .line 73
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x10000000

    .line 75
    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 76
    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public a()Z
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->b:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    .line 6
    iget-boolean v0, v0, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->g:Z

    return v0
.end method

.method public b()V
    .locals 2

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->R:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    .line 4
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 5
    invoke-virtual {p0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->getMeishuVideoView()Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/TextureView;->getMeasuredWidth()I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 6
    invoke-virtual {p0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->getMeishuVideoView()Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->getMeishuVideoView()Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/TextureView;->getMeasuredHeight()I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 8
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->R:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 10
    iput-boolean p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->m:Z

    if-eqz p1, :cond_0

    .line 11
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->c:Lcom/meishu/sdk/core/bquery/i;

    sget v0, Lcom/meishu/sdk/R$id;->ms_control:I

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->c:Lcom/meishu/sdk/core/bquery/i;

    sget v0, Lcom/meishu/sdk/R$id;->ms_control:I

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    const/16 v0, 0x8

    .line 14
    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    :goto_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->b:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget v1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->h:I

    if-lez v1, :cond_1

    iget v1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->i:I

    if-gtz v1, :cond_2

    .line 4
    :cond_1
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v1

    iput v1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->h:I

    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v0

    iput v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->i:I

    .line 6
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    :cond_2
    return-void
.end method

.method public d()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->b:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3
    iget-object v2, v0, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->a:Ljava/lang/String;

    const-string v3, "destroy"

    invoke-static {v2, v3}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :try_start_0
    iget-object v2, v0, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->b:Landroid/media/MediaPlayer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    .line 5
    :try_start_1
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->stop()V

    .line 6
    iget-object v2, v0, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->b:Landroid/media/MediaPlayer;

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->reset()V

    .line 7
    iget-object v2, v0, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->b:Landroid/media/MediaPlayer;

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->release()V

    .line 8
    iput-object v1, v0, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->b:Landroid/media/MediaPlayer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 9
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 10
    :cond_0
    :goto_0
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->n:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    :cond_1
    :goto_1
    :try_start_3
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->L:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->L:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16
    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->G:Lcom/meishu/sdk/meishu_ad/lifecycle/c;

    if-eqz v0, :cond_3

    .line 17
    iput-object v1, v0, Lcom/meishu/sdk/meishu_ad/lifecycle/c;->b:Landroid/app/Activity;

    :cond_3
    return-void
.end method

.method public e()Z
    .locals 1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->b:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->b:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final f()V
    .locals 5

    const/4 v0, 0x3

    .line 2
    :try_start_0
    iput v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->p:I

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->l:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->l:Ljava/lang/String;

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->k:Ljava/lang/String;

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 6
    iget-boolean v2, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->S:Z

    if-nez v2, :cond_3

    .line 7
    invoke-virtual {p0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->b()V

    .line 8
    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->c:Lcom/meishu/sdk/core/bquery/i;

    sget v3, Lcom/meishu/sdk/R$id;->ms_video_cover:I

    invoke-virtual {v2, v3}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/core/bquery/i;

    .line 9
    invoke-virtual {v2, v0, v1}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/String;Z)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    .line 10
    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    .line 11
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    goto :goto_1

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->b:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    if-eqz v0, :cond_3

    .line 13
    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 14
    iget-boolean v2, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->S:Z

    if-nez v2, :cond_3

    .line 15
    invoke-virtual {p0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->b()V

    .line 16
    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->c:Lcom/meishu/sdk/core/bquery/i;

    sget v3, Lcom/meishu/sdk/R$id;->ms_video_cover:I

    invoke-virtual {v2, v3}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/core/bquery/i;

    .line 17
    iget-object v3, v2, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    instance-of v4, v3, Landroid/widget/ImageView;

    if-eqz v4, :cond_2

    .line 18
    check-cast v3, Landroid/widget/ImageView;

    .line 19
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 20
    :cond_2
    invoke-virtual {v2, v1}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 21
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->c:Lcom/meishu/sdk/core/bquery/i;

    sget v2, Lcom/meishu/sdk/R$id;->ms_video_cover:I

    invoke-virtual {v0, v2}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    .line 22
    iget-object v0, v0, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    move v0, v2

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    if-eqz v0, :cond_5

    .line 24
    iget-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->t:Z

    if-eqz v0, :cond_5

    .line 25
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->c:Lcom/meishu/sdk/core/bquery/i;

    sget v3, Lcom/meishu/sdk/R$id;->ms_video_view:I

    invoke-virtual {v0, v3}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    const/16 v3, 0x8

    .line 26
    invoke-virtual {v0, v3}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 27
    :cond_5
    invoke-virtual {p0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->h()V

    .line 28
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->b:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->getDuration()I

    move-result v0

    .line 29
    iget-object v3, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->d:Landroid/widget/TextView;

    invoke-virtual {p0, v3, v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->a(Landroid/widget/TextView;I)V

    .line 30
    iget-object v3, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->f:Landroid/widget/ProgressBar;

    invoke-virtual {v3, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 31
    iget-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->g:Z

    if-nez v0, :cond_6

    .line 32
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->c:Lcom/meishu/sdk/core/bquery/i;

    sget v3, Lcom/meishu/sdk/R$id;->ms_center_play_button:I

    invoke-virtual {v0, v3}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 33
    :cond_6
    iget-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->O:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_7

    .line 34
    invoke-virtual {p0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->d()V

    return-void

    .line 35
    :cond_7
    :try_start_1
    iget-wide v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->j:J

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-gtz v0, :cond_8

    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->B:Lcom/meishu/sdk/meishu_ad/n0$b;

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->H:Z

    if-nez v0, :cond_8

    .line 36
    iput-boolean v2, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->H:Z

    .line 37
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->B:Lcom/meishu/sdk/meishu_ad/n0$b;

    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/n0$b;->onKeepTimeFinished()V

    .line 38
    :cond_8
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->V:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/meishu_ad/n0$a;

    .line 39
    invoke-interface {v1}, Lcom/meishu/sdk/meishu_ad/n0$a;->onCompleted()V

    goto :goto_3

    .line 40
    :cond_9
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->C:Lcom/meishu/sdk/meishu_ad/nativ/e;

    if-eqz v0, :cond_a

    .line 41
    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/e;->onVideoComplete()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    :cond_a
    invoke-virtual {p0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->d()V

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_0
    move-exception v0

    .line 43
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    invoke-virtual {p0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->d()V

    :goto_4
    return-void

    :goto_5
    invoke-virtual {p0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->d()V

    .line 45
    throw v0
.end method

.method public g()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->b:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->b:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->w:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->c:Lcom/meishu/sdk/core/bquery/i;

    sget v1, Lcom/meishu/sdk/R$id;->ms_video_volume_mute:I

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->c:Lcom/meishu/sdk/core/bquery/i;

    sget v1, Lcom/meishu/sdk/R$id;->ms_video_volume:I

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 8
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->C:Lcom/meishu/sdk/meishu_ad/nativ/e;

    if-eqz v0, :cond_0

    .line 9
    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/e;->onVideoMute()V

    :cond_0
    return-void
.end method

.method public getCurrentPosition()I
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->b:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->getCurrentPosition()I

    move-result v0

    iput v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->N:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 3
    :goto_0
    iget v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->N:I

    return v0
.end method

.method public getDuration()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->b:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->getDuration()I

    move-result v0

    return v0
.end method

.method public getMeishuVideoView()Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->b:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    return-object v0
.end method

.method public getPlayState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->p:I

    return v0
.end method

.method public getVideoThumb()Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->Q:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->Q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime()Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getVideoView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->m:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->c:Lcom/meishu/sdk/core/bquery/i;

    sget v1, Lcom/meishu/sdk/R$id;->ms_center_play_button:I

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->L:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->L:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->a:Ljava/lang/String;

    const-string v1, "onPlay "

    invoke-static {v1}, Lcom/meishu/sdk/activity/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->s:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 3
    iget-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->r:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->u:Z

    if-nez v0, :cond_0

    .line 4
    iput-boolean v1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->r:Z

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->b:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    new-instance v2, Lcom/meishu/sdk/meishu_ad/nativ/h;

    invoke-direct {v2, p0}, Lcom/meishu/sdk/meishu_ad/nativ/h;-><init>(Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;)V

    invoke-virtual {v0, v2}, Landroid/view/TextureView;->post(Ljava/lang/Runnable;)Z

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->c:Lcom/meishu/sdk/core/bquery/i;

    sget v2, Lcom/meishu/sdk/R$id;->ms_center_play_button:I

    invoke-virtual {v0, v2}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 7
    iget-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->s:Z

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->c:Lcom/meishu/sdk/core/bquery/i;

    sget v3, Lcom/meishu/sdk/R$id;->ms_video_cover:I

    invoke-virtual {v0, v3}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    const/4 v3, 0x4

    .line 9
    invoke-virtual {v0, v3}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 10
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->c:Lcom/meishu/sdk/core/bquery/i;

    sget v3, Lcom/meishu/sdk/R$id;->ms_progress_loading:I

    invoke-virtual {v0, v3}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    .line 11
    invoke-virtual {v0, v2}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->f:Landroid/widget/ProgressBar;

    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->b:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    invoke-virtual {v2}, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->getDuration()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 13
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->e:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->b:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    invoke-virtual {v2}, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->getDuration()I

    move-result v2

    invoke-virtual {p0, v0, v2}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->a(Landroid/widget/TextView;I)V

    .line 14
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->L:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_2

    .line 15
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->L:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->b:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->b:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    invoke-virtual {v1}, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 3
    iput-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->w:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 4
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->c:Lcom/meishu/sdk/core/bquery/i;

    sget v2, Lcom/meishu/sdk/R$id;->ms_video_volume_mute:I

    invoke-virtual {v1, v2}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/bquery/i;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 6
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->c:Lcom/meishu/sdk/core/bquery/i;

    sget v2, Lcom/meishu/sdk/R$id;->ms_video_volume:I

    invoke-virtual {v1, v2}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/bquery/i;

    invoke-virtual {v1, v0}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->C:Lcom/meishu/sdk/meishu_ad/nativ/e;

    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/e;->onVideoUnmute()V

    :cond_0
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->A:Lcom/meishu/sdk/meishu_ad/n0$c;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p0}, Lcom/meishu/sdk/meishu_ad/n0$c;->onLoaded(Lcom/meishu/sdk/meishu_ad/n0;)V

    :cond_0
    return-void
.end method

.method public l()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->b:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stop(), mediaPlayer="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",isPlaying="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v1, :cond_1

    .line 4
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 6
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 7
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 9
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->h()V

    return-void
.end method

.method public mute()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->g()V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->n:Z

    .line 3
    iget-boolean v1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->u:Z

    if-eqz v1, :cond_3

    .line 4
    iget-boolean v1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->r:Z

    if-nez v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->b:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    .line 6
    iget-boolean v2, v1, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->g:Z

    if-eqz v2, :cond_0

    .line 7
    iput-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->r:Z

    .line 8
    new-instance v2, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView$a;

    invoke-direct {v2, p0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView$a;-><init>(Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;)V

    invoke-virtual {v1, v2}, Landroid/view/TextureView;->post(Ljava/lang/Runnable;)Z

    .line 9
    :cond_0
    iget v1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->p:I

    if-nez v1, :cond_1

    iget-boolean v2, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->g:Z

    if-eqz v2, :cond_1

    .line 10
    invoke-virtual {p0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->start()V

    goto :goto_0

    :cond_1
    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    .line 11
    iget-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->g:Z

    if-eqz v0, :cond_3

    .line 12
    :cond_2
    invoke-virtual {p0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->resume()V

    .line 13
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->g:Z

    if-eqz v0, :cond_4

    .line 14
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->W:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "ACTION_DOWNLOAD_CLICKED"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    :cond_4
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->n:Z

    .line 3
    iget-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->u:Z

    if-eqz v0, :cond_0

    .line 4
    iget v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->p:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->o:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->g:Z

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->pause()V

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->g:Z

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->W:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 3
    iget v2, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->x:F

    const/4 v3, 0x0

    cmpg-float v4, v3, v2

    const/high16 v5, 0x40000000    # 2.0f

    if-gez v4, :cond_1

    iget v4, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->y:F

    cmpg-float v3, v3, v4

    if-gez v3, :cond_1

    if-lez v0, :cond_0

    if-nez v1, :cond_0

    int-to-float p2, v0

    mul-float/2addr v4, p2

    div-float/2addr v4, v2

    float-to-int p2, v4

    .line 4
    invoke-static {p2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    goto :goto_0

    :cond_0
    if-nez v0, :cond_4

    if-lez v1, :cond_4

    int-to-float p1, v1

    mul-float/2addr v2, p1

    div-float/2addr v2, v4

    float-to-int p1, v2

    .line 5
    invoke-static {p1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    goto :goto_0

    .line 6
    :cond_1
    iget v2, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->h:I

    if-lez v2, :cond_4

    iget v3, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->i:I

    if-lez v3, :cond_4

    if-lez v0, :cond_2

    if-nez v1, :cond_2

    int-to-float p2, v3

    int-to-float v0, v0

    mul-float/2addr p2, v0

    int-to-float v0, v2

    div-float/2addr p2, v0

    float-to-int p2, p2

    .line 7
    invoke-static {p2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    if-lez v1, :cond_3

    int-to-float p1, v2

    int-to-float v0, v1

    mul-float/2addr p1, v0

    int-to-float v0, v3

    div-float/2addr p1, v0

    float-to-int p1, p1

    .line 8
    invoke-static {p1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    goto :goto_0

    :cond_3
    if-lez v0, :cond_4

    if-lez v1, :cond_4

    .line 9
    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 10
    iget p2, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->i:I

    int-to-float p2, p2

    int-to-float v0, v0

    mul-float/2addr p2, v0

    iget v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->h:I

    int-to-float v0, v0

    div-float/2addr p2, v0

    float-to-int p2, p2

    invoke-static {p2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 11
    :cond_4
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowFocusChanged(Z)V

    .line 2
    iget-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->T:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    if-nez p1, :cond_1

    .line 3
    iget v1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->p:I

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->n:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->o:Z

    if-nez v1, :cond_1

    iget v1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->M:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    .line 4
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->a:Ljava/lang/String;

    const-string v0, "onWindowFocusChanged,onPause"

    invoke-static {p1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->pause()V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    .line 6
    iget p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->p:I

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    iget-boolean v1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->o:Z

    if-eqz v1, :cond_3

    if-eq p1, v0, :cond_3

    iget-boolean p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->n:Z

    if-eqz p1, :cond_3

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->a:Ljava/lang/String;

    const-string v0, "onResume,playState="

    invoke-static {v0}, Lcom/meishu/sdk/activity/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->resume()V

    :cond_3
    :goto_0
    return-void
.end method

.method public pause()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->t:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->p:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    :cond_0
    iget v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->p:I

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->v:Z

    const/4 v1, 0x2

    .line 3
    iput v1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->p:I

    .line 4
    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->b:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    invoke-virtual {v2}, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->c()V

    .line 5
    invoke-virtual {p0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->h()V

    if-eq v0, v1, :cond_3

    .line 6
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->C:Lcom/meishu/sdk/meishu_ad/nativ/e;

    if-eqz v0, :cond_3

    .line 7
    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/e;->onVideoPause()V

    :cond_3
    return-void
.end method

.method public replay()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->t:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->p:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->p:I

    .line 3
    iput-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->v:Z

    .line 4
    iput-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->U:Z

    .line 5
    invoke-virtual {p0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->start()V

    return-void
.end method

.method public resume()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->t:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->p:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    :cond_0
    iget v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->p:I

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->v:Z

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->p:I

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->b:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->d()V

    .line 5
    invoke-virtual {p0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->i()V

    .line 6
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->C:Lcom/meishu/sdk/meishu_ad/nativ/e;

    if-eqz v0, :cond_3

    .line 7
    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/e;->onVideoResume()V

    :cond_3
    return-void
.end method

.method public setActivityForLifecycle(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->G:Lcom/meishu/sdk/meishu_ad/lifecycle/c;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/meishu/sdk/meishu_ad/lifecycle/c;

    invoke-direct {v0}, Lcom/meishu/sdk/meishu_ad/lifecycle/c;-><init>()V

    iput-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->G:Lcom/meishu/sdk/meishu_ad/lifecycle/c;

    .line 3
    iput-object p1, v0, Lcom/meishu/sdk/meishu_ad/lifecycle/c;->b:Landroid/app/Activity;

    :cond_0
    return-void
.end method

.method public setAdListener(Lcom/meishu/sdk/meishu_ad/nativ/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->E:Lcom/meishu/sdk/meishu_ad/nativ/a;

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->F:Z

    return-void
.end method

.method public setAutoStart(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->g:Z

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->c:Lcom/meishu/sdk/core/bquery/i;

    sget v0, Lcom/meishu/sdk/R$id;->ms_center_play_button:I

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    :cond_0
    return-void
.end method

.method public setConfigHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->i:I

    return-void
.end method

.method public setConfigWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->h:I

    return-void
.end method

.method public setContainerHeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->y:F

    return-void
.end method

.method public setContainerWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->x:F

    return-void
.end method

.method public setDisplayMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->b:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->setDisplayMode(I)V

    return-void
.end method

.method public setFromLogo(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->c:Lcom/meishu/sdk/core/bquery/i;

    sget v1, Lcom/meishu/sdk/R$id;->ms_img_meishu_ad_tag:I

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, p1, v1}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/String;Z)Lcom/meishu/sdk/core/bquery/e;

    :cond_0
    return-void
.end method

.method public setFromLogoVisibility(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->c:Lcom/meishu/sdk/core/bquery/i;

    sget v1, Lcom/meishu/sdk/R$id;->ms_img_meishu_ad_tag:I

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    .line 2
    iget-object v1, v0, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, p1, :cond_0

    .line 3
    iget-object v0, v0, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setInitMute(Z)V
    .locals 4

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    .line 1
    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->c:Lcom/meishu/sdk/core/bquery/i;

    sget v3, Lcom/meishu/sdk/R$id;->ms_video_volume_mute:I

    invoke-virtual {v2, v3}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/core/bquery/i;

    invoke-virtual {v2, v0}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->c:Lcom/meishu/sdk/core/bquery/i;

    sget v2, Lcom/meishu/sdk/R$id;->ms_video_volume:I

    invoke-virtual {v0, v2}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->c:Lcom/meishu/sdk/core/bquery/i;

    sget v3, Lcom/meishu/sdk/R$id;->ms_video_volume_mute:I

    invoke-virtual {v2, v3}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/core/bquery/i;

    invoke-virtual {v2, v1}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 4
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->c:Lcom/meishu/sdk/core/bquery/i;

    sget v2, Lcom/meishu/sdk/R$id;->ms_video_volume:I

    invoke-virtual {v1, v2}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/bquery/i;

    invoke-virtual {v1, v0}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->b:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->setInitMute(Z)V

    return-void
.end method

.method public setIsEyes(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->M:I

    return-void
.end method

.method public setMsAd(Lcom/meishu/sdk/meishu_ad/nativ/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->q:Lcom/meishu/sdk/meishu_ad/nativ/b;

    return-void
.end method

.method public setNativeAdMediaListener(Lcom/meishu/sdk/meishu_ad/nativ/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->C:Lcom/meishu/sdk/meishu_ad/nativ/e;

    return-void
.end method

.method public setOnExposureListener(Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->P:Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    return-void
.end method

.method public setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->D:Landroid/media/MediaPlayer$OnInfoListener;

    return-void
.end method

.method public setOnPreparedListener(Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->a0:Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView$d;

    return-void
.end method

.method public setOnVideoLoadedListener(Lcom/meishu/sdk/meishu_ad/n0$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->A:Lcom/meishu/sdk/meishu_ad/n0$c;

    return-void
.end method

.method public setPlayOnce(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->t:Z

    return-void
.end method

.method public setProgressLoadingVisible(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->c:Lcom/meishu/sdk/core/bquery/i;

    sget v0, Lcom/meishu/sdk/R$id;->ms_progress_loading:I

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->c:Lcom/meishu/sdk/core/bquery/i;

    sget v0, Lcom/meishu/sdk/R$id;->ms_progress_loading:I

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/bquery/i;

    const/16 v0, 0x8

    .line 4
    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    :goto_0
    return-void
.end method

.method public setRadius(I)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->R:Landroid/widget/ImageView;

    instance-of v1, v0, Lcom/meishu/sdk/core/view/RoundImageView;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lcom/meishu/sdk/core/view/RoundImageView;

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/view/RoundImageView;->setCornerRadius(I)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->b:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    int-to-float p1, p1

    invoke-static {v1, p1}, Lcom/meishu/sdk/core/utils/m;->a(Landroid/content/Context;F)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->setRadius(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public setRecycler(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->u:Z

    return-void
.end method

.method public setRewardWeb(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->T:Z

    return-void
.end method

.method public setUseTransform(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->b:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->setUseTransform(Z)V

    return-void
.end method

.method public setVideoCover(Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->k:Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->c:Lcom/meishu/sdk/core/bquery/i;

    sget v1, Lcom/meishu/sdk/R$id;->ms_video_cover:I

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/bquery/e;->b(I)Lcom/meishu/sdk/core/bquery/e;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/bquery/i;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, p1, v1}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/String;Z)Lcom/meishu/sdk/core/bquery/e;

    return-void
.end method

.method public setVideoCoverScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->R:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setVideoEndCover(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->l:Ljava/lang/String;

    return-void
.end method

.method public setVideoPath(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->Q:Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->b:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->setVideoPath(Ljava/lang/String;)V

    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->p:I

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean v2, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->t:Z

    if-eqz v2, :cond_1

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->p:I

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->I:Z

    .line 5
    iput-boolean v1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->J:Z

    .line 6
    iput-boolean v1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->K:Z

    .line 7
    iget-boolean v1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->v:Z

    if-nez v1, :cond_2

    .line 8
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->b:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    invoke-virtual {v1}, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->e()V

    .line 9
    invoke-virtual {p0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->i()V

    .line 10
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->C:Lcom/meishu/sdk/meishu_ad/nativ/e;

    if-eqz v1, :cond_2

    .line 11
    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->b:Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;

    .line 12
    iget-boolean v2, v2, Lcom/meishu/sdk/meishu_ad/view/MeishuVideoTextureView;->g:Z

    if-eqz v2, :cond_2

    .line 13
    iget-boolean v2, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->U:Z

    if-nez v2, :cond_2

    .line 14
    iput-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->U:Z

    .line 15
    invoke-interface {v1}, Lcom/meishu/sdk/meishu_ad/nativ/e;->onVideoStart()V

    :cond_2
    return-void
.end method

.method public unmute()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->j()V

    return-void
.end method
