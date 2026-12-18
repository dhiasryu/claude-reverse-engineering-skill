.class public final Lcom/google/android/gms/internal/ads/zzfap;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/google/android/gms/internal/ads/zzbdg;

.field private b:Lcom/google/android/gms/internal/ads/zzbdl;

.field private c:Ljava/lang/String;

.field private d:Lcom/google/android/gms/internal/ads/zzbis;

.field private e:Z

.field private f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/google/android/gms/internal/ads/zzblv;

.field private i:Lcom/google/android/gms/internal/ads/zzbdr;

.field private j:Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;

.field private k:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

.field private l:Lcom/google/android/gms/internal/ads/zzbfu;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private m:I

.field private n:Lcom/google/android/gms/internal/ads/zzbrx;

.field private final o:Lcom/google/android/gms/internal/ads/zzfaf;

.field private p:Z

.field private q:Lcom/google/android/gms/internal/ads/zzeli;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private r:Lcom/google/android/gms/internal/ads/zzbfy;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzfap;->m:I

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfaf;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfaf;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfap;->o:Lcom/google/android/gms/internal/ads/zzfaf;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfap;->p:Z

    return-void
.end method

.method static synthetic A(Lcom/google/android/gms/internal/ads/zzfap;)Lcom/google/android/gms/internal/ads/zzbfu;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfap;->l:Lcom/google/android/gms/internal/ads/zzbfu;

    return-object p0
.end method

.method static synthetic B(Lcom/google/android/gms/internal/ads/zzfap;)I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzfap;->m:I

    return p0
.end method

.method static synthetic C(Lcom/google/android/gms/internal/ads/zzfap;)Lcom/google/android/gms/internal/ads/zzbrx;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfap;->n:Lcom/google/android/gms/internal/ads/zzbrx;

    return-object p0
.end method

.method static synthetic D(Lcom/google/android/gms/internal/ads/zzfap;)Lcom/google/android/gms/internal/ads/zzfaf;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfap;->o:Lcom/google/android/gms/internal/ads/zzfaf;

    return-object p0
.end method

.method static synthetic E(Lcom/google/android/gms/internal/ads/zzfap;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzfap;->p:Z

    return p0
.end method

.method static synthetic F(Lcom/google/android/gms/internal/ads/zzfap;)Lcom/google/android/gms/internal/ads/zzeli;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfap;->q:Lcom/google/android/gms/internal/ads/zzeli;

    return-object p0
.end method

.method static synthetic n(Lcom/google/android/gms/internal/ads/zzfap;)Lcom/google/android/gms/internal/ads/zzbfy;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfap;->r:Lcom/google/android/gms/internal/ads/zzbfy;

    return-object p0
.end method

.method static synthetic p(Lcom/google/android/gms/internal/ads/zzfap;)Lcom/google/android/gms/internal/ads/zzbdg;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfap;->a:Lcom/google/android/gms/internal/ads/zzbdg;

    return-object p0
.end method

.method static synthetic q(Lcom/google/android/gms/internal/ads/zzfap;)Lcom/google/android/gms/internal/ads/zzbdl;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfap;->b:Lcom/google/android/gms/internal/ads/zzbdl;

    return-object p0
.end method

.method static synthetic r(Lcom/google/android/gms/internal/ads/zzfap;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfap;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic s(Lcom/google/android/gms/internal/ads/zzfap;)Lcom/google/android/gms/internal/ads/zzbis;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfap;->d:Lcom/google/android/gms/internal/ads/zzbis;

    return-object p0
.end method

.method static synthetic t(Lcom/google/android/gms/internal/ads/zzfap;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzfap;->e:Z

    return p0
.end method

.method static synthetic u(Lcom/google/android/gms/internal/ads/zzfap;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfap;->f:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic v(Lcom/google/android/gms/internal/ads/zzfap;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfap;->g:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic w(Lcom/google/android/gms/internal/ads/zzfap;)Lcom/google/android/gms/internal/ads/zzblv;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfap;->h:Lcom/google/android/gms/internal/ads/zzblv;

    return-object p0
.end method

.method static synthetic x(Lcom/google/android/gms/internal/ads/zzfap;)Lcom/google/android/gms/internal/ads/zzbdr;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfap;->i:Lcom/google/android/gms/internal/ads/zzbdr;

    return-object p0
.end method

.method static synthetic y(Lcom/google/android/gms/internal/ads/zzfap;)Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfap;->j:Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;

    return-object p0
.end method

.method static synthetic z(Lcom/google/android/gms/internal/ads/zzfap;)Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfap;->k:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

    return-object p0
.end method


# virtual methods
.method public final G(Lcom/google/android/gms/internal/ads/zzbdg;)Lcom/google/android/gms/internal/ads/zzfap;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfap;->a:Lcom/google/android/gms/internal/ads/zzbdg;

    return-object p0
.end method

.method public final H()Lcom/google/android/gms/internal/ads/zzbdg;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfap;->a:Lcom/google/android/gms/internal/ads/zzbdg;

    return-object v0
.end method

.method public final I(Lcom/google/android/gms/internal/ads/zzbdl;)Lcom/google/android/gms/internal/ads/zzfap;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfap;->b:Lcom/google/android/gms/internal/ads/zzbdl;

    return-object p0
.end method

.method public final J(Z)Lcom/google/android/gms/internal/ads/zzfap;
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzfap;->p:Z

    return-object p0
.end method

.method public final K()Lcom/google/android/gms/internal/ads/zzbdl;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfap;->b:Lcom/google/android/gms/internal/ads/zzbdl;

    return-object v0
.end method

.method public final L(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfap;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfap;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final M()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfap;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final N(Lcom/google/android/gms/internal/ads/zzbis;)Lcom/google/android/gms/internal/ads/zzfap;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfap;->d:Lcom/google/android/gms/internal/ads/zzbis;

    return-object p0
.end method

.method public final O()Lcom/google/android/gms/internal/ads/zzfaf;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfap;->o:Lcom/google/android/gms/internal/ads/zzfaf;

    return-object v0
.end method

.method public final a(Z)Lcom/google/android/gms/internal/ads/zzfap;
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzfap;->e:Z

    return-object p0
.end method

.method public final b(I)Lcom/google/android/gms/internal/ads/zzfap;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzfap;->m:I

    return-object p0
.end method

.method public final c(Ljava/util/ArrayList;)Lcom/google/android/gms/internal/ads/zzfap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/android/gms/internal/ads/zzfap;"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfap;->f:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final d(Ljava/util/ArrayList;)Lcom/google/android/gms/internal/ads/zzfap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/android/gms/internal/ads/zzfap;"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfap;->g:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzblv;)Lcom/google/android/gms/internal/ads/zzfap;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfap;->h:Lcom/google/android/gms/internal/ads/zzblv;

    return-object p0
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zzbdr;)Lcom/google/android/gms/internal/ads/zzfap;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfap;->i:Lcom/google/android/gms/internal/ads/zzbdr;

    return-object p0
.end method

.method public final g(Lcom/google/android/gms/internal/ads/zzbrx;)Lcom/google/android/gms/internal/ads/zzfap;
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfap;->n:Lcom/google/android/gms/internal/ads/zzbrx;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzbis;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1, v0}, Lcom/google/android/gms/internal/ads/zzbis;-><init>(ZZZ)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfap;->d:Lcom/google/android/gms/internal/ads/zzbis;

    return-object p0
.end method

.method public final h(Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;)Lcom/google/android/gms/internal/ads/zzfap;
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfap;->k:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;->zza()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfap;->e:Z

    invoke-virtual {p1}, Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;->x()Lcom/google/android/gms/internal/ads/zzbfu;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfap;->l:Lcom/google/android/gms/internal/ads/zzbfu;

    :cond_0
    return-object p0
.end method

.method public final i(Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;)Lcom/google/android/gms/internal/ads/zzfap;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfap;->j:Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;->x()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzfap;->e:Z

    :cond_0
    return-object p0
.end method

.method public final j(Lcom/google/android/gms/internal/ads/zzeli;)Lcom/google/android/gms/internal/ads/zzfap;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfap;->q:Lcom/google/android/gms/internal/ads/zzeli;

    return-object p0
.end method

.method public final k(Lcom/google/android/gms/internal/ads/zzfar;)Lcom/google/android/gms/internal/ads/zzfap;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfap;->o:Lcom/google/android/gms/internal/ads/zzfaf;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzfar;->o:Lcom/google/android/gms/internal/ads/zzfah;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzfah;->a:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfaf;->b(I)Lcom/google/android/gms/internal/ads/zzfaf;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfar;->d:Lcom/google/android/gms/internal/ads/zzbdg;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfap;->a:Lcom/google/android/gms/internal/ads/zzbdg;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfar;->e:Lcom/google/android/gms/internal/ads/zzbdl;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfap;->b:Lcom/google/android/gms/internal/ads/zzbdl;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfar;->q:Lcom/google/android/gms/internal/ads/zzbfy;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfap;->r:Lcom/google/android/gms/internal/ads/zzbfy;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfar;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfap;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfar;->a:Lcom/google/android/gms/internal/ads/zzbis;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfap;->d:Lcom/google/android/gms/internal/ads/zzbis;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfar;->g:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfap;->f:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfar;->h:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfap;->g:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfar;->i:Lcom/google/android/gms/internal/ads/zzblv;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfap;->h:Lcom/google/android/gms/internal/ads/zzblv;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfar;->j:Lcom/google/android/gms/internal/ads/zzbdr;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfap;->i:Lcom/google/android/gms/internal/ads/zzbdr;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfar;->l:Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfap;->i(Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;)Lcom/google/android/gms/internal/ads/zzfap;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfar;->m:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfap;->h(Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;)Lcom/google/android/gms/internal/ads/zzfap;

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzfar;->p:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfap;->p:Z

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfar;->c:Lcom/google/android/gms/internal/ads/zzeli;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfap;->q:Lcom/google/android/gms/internal/ads/zzeli;

    return-object p0
.end method

.method public final l()Lcom/google/android/gms/internal/ads/zzfar;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfap;->c:Ljava/lang/String;

    const-string v1, "ad unit must not be null"

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/Preconditions;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfap;->b:Lcom/google/android/gms/internal/ads/zzbdl;

    const-string v1, "ad size must not be null"

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/Preconditions;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfap;->a:Lcom/google/android/gms/internal/ads/zzbdg;

    const-string v1, "ad request must not be null"

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/Preconditions;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfar;

    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/zzfar;-><init>(Lcom/google/android/gms/internal/ads/zzfap;Lcom/google/android/gms/internal/ads/ze0;)V

    return-object v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfap;->p:Z

    return v0
.end method

.method public final o(Lcom/google/android/gms/internal/ads/zzbfy;)Lcom/google/android/gms/internal/ads/zzfap;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfap;->r:Lcom/google/android/gms/internal/ads/zzbfy;

    return-object p0
.end method
