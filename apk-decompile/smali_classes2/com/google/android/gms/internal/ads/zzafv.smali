.class public final Lcom/google/android/gms/internal/ads/zzafv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final G:Lcom/google/android/gms/internal/ads/zzadw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zzadw<",
            "Lcom/google/android/gms/internal/ads/zzafv;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:I

.field public final B:I

.field public final C:I

.field public final D:I

.field public final E:I

.field private F:I

.field public final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final j:Lcom/google/android/gms/internal/ads/zzaiv;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final k:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final l:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final m:I

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field public final o:Lcom/google/android/gms/internal/ads/zzn;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final p:J

.field public final q:I

.field public final r:I

.field public final s:F

.field public final t:I

.field public final u:F

.field public final v:[B
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final w:I

.field public final x:Lcom/google/android/gms/internal/ads/zzj;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaft;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaft;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzafv;

    .line 2
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzafv;-><init>(Lcom/google/android/gms/internal/ads/zzaft;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/x1;->a:Lcom/google/android/gms/internal/ads/zzadw;

    sput-object v0, Lcom/google/android/gms/internal/ads/zzafv;->G:Lcom/google/android/gms/internal/ads/zzadw;

    return-void
.end method

.method private constructor <init>(Lcom/google/android/gms/internal/ads/zzaft;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaft;->A(Lcom/google/android/gms/internal/ads/zzaft;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzafv;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaft;->J(Lcom/google/android/gms/internal/ads/zzaft;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzafv;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaft;->K(Lcom/google/android/gms/internal/ads/zzaft;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzamq;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzafv;->c:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaft;->L(Lcom/google/android/gms/internal/ads/zzaft;)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzafv;->d:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzafv;->e:I

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaft;->M(Lcom/google/android/gms/internal/ads/zzaft;)I

    move-result v1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzafv;->f:I

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaft;->N(Lcom/google/android/gms/internal/ads/zzaft;)I

    move-result v2

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzafv;->g:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzafv;->h:I

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaft;->O(Lcom/google/android/gms/internal/ads/zzaft;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzafv;->i:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaft;->P(Lcom/google/android/gms/internal/ads/zzaft;)Lcom/google/android/gms/internal/ads/zzaiv;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzafv;->j:Lcom/google/android/gms/internal/ads/zzaiv;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaft;->Q(Lcom/google/android/gms/internal/ads/zzaft;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzafv;->k:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaft;->R(Lcom/google/android/gms/internal/ads/zzaft;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzafv;->l:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaft;->S(Lcom/google/android/gms/internal/ads/zzaft;)I

    move-result v1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzafv;->m:I

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaft;->T(Lcom/google/android/gms/internal/ads/zzaft;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaft;->T(Lcom/google/android/gms/internal/ads/zzaft;)Ljava/util/List;

    move-result-object v1

    :goto_1
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzafv;->n:Ljava/util/List;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaft;->U(Lcom/google/android/gms/internal/ads/zzaft;)Lcom/google/android/gms/internal/ads/zzn;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzafv;->o:Lcom/google/android/gms/internal/ads/zzn;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaft;->V(Lcom/google/android/gms/internal/ads/zzaft;)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzafv;->p:J

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaft;->W(Lcom/google/android/gms/internal/ads/zzaft;)I

    move-result v2

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzafv;->q:I

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaft;->X(Lcom/google/android/gms/internal/ads/zzaft;)I

    move-result v2

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzafv;->r:I

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaft;->Y(Lcom/google/android/gms/internal/ads/zzaft;)F

    move-result v2

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzafv;->s:F

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaft;->Z(Lcom/google/android/gms/internal/ads/zzaft;)I

    move-result v2

    if-ne v2, v3, :cond_2

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaft;->Z(Lcom/google/android/gms/internal/ads/zzaft;)I

    move-result v2

    :goto_2
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzafv;->t:I

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaft;->a0(Lcom/google/android/gms/internal/ads/zzaft;)F

    move-result v2

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v2, v2, v4

    if-nez v2, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaft;->a0(Lcom/google/android/gms/internal/ads/zzaft;)F

    move-result v2

    :goto_3
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzafv;->u:F

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaft;->b0(Lcom/google/android/gms/internal/ads/zzaft;)[B

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzafv;->v:[B

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaft;->c0(Lcom/google/android/gms/internal/ads/zzaft;)I

    move-result v2

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzafv;->w:I

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaft;->d0(Lcom/google/android/gms/internal/ads/zzaft;)Lcom/google/android/gms/internal/ads/zzj;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzafv;->x:Lcom/google/android/gms/internal/ads/zzj;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaft;->e0(Lcom/google/android/gms/internal/ads/zzaft;)I

    move-result v2

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzafv;->y:I

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaft;->f0(Lcom/google/android/gms/internal/ads/zzaft;)I

    move-result v2

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzafv;->z:I

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaft;->g0(Lcom/google/android/gms/internal/ads/zzaft;)I

    move-result v2

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzafv;->A:I

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaft;->h0(Lcom/google/android/gms/internal/ads/zzaft;)I

    move-result v2

    if-ne v2, v3, :cond_4

    const/4 v2, 0x0

    goto :goto_4

    :cond_4
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaft;->h0(Lcom/google/android/gms/internal/ads/zzaft;)I

    move-result v2

    :goto_4
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzafv;->B:I

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaft;->a(Lcom/google/android/gms/internal/ads/zzaft;)I

    move-result v2

    if-ne v2, v3, :cond_5

    goto :goto_5

    :cond_5
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaft;->a(Lcom/google/android/gms/internal/ads/zzaft;)I

    move-result v0

    :goto_5
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzafv;->C:I

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaft;->b(Lcom/google/android/gms/internal/ads/zzaft;)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzafv;->D:I

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaft;->c(Lcom/google/android/gms/internal/ads/zzaft;)I

    move-result v0

    if-nez v0, :cond_6

    if-eqz v1, :cond_6

    const/4 p1, 0x1

    :goto_6
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzafv;->E:I

    return-void

    :cond_6
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaft;->c(Lcom/google/android/gms/internal/ads/zzaft;)I

    move-result p1

    goto :goto_6
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzaft;Lcom/google/android/gms/internal/ads/y1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafv;-><init>(Lcom/google/android/gms/internal/ads/zzaft;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/zzaft;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaft;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/zzaft;-><init>(Lcom/google/android/gms/internal/ads/zzafv;Lcom/google/android/gms/internal/ads/y1;)V

    return-object v0
.end method

.method public final b(I)Lcom/google/android/gms/internal/ads/zzafv;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaft;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/zzaft;-><init>(Lcom/google/android/gms/internal/ads/zzafv;Lcom/google/android/gms/internal/ads/y1;)V

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzaft;->H(I)Lcom/google/android/gms/internal/ads/zzaft;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzafv;

    .line 3
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzafv;-><init>(Lcom/google/android/gms/internal/ads/zzaft;)V

    return-object p1
.end method

.method public final c()I
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzafv;->q:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzafv;->r:I

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    mul-int v0, v0, v2

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzafv;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzafv;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzafv;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzafv;->n:Ljava/util/List;

    .line 2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzafv;->n:Ljava/util/List;

    .line 3
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzafv;->n:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_0

    return v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 1
    const-class v2, Lcom/google/android/gms/internal/ads/zzafv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzafv;

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzafv;->F:I

    if-eqz v2, :cond_3

    iget v3, p1, Lcom/google/android/gms/internal/ads/zzafv;->F:I

    if-eqz v3, :cond_3

    if-ne v2, v3, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzafv;->d:I

    iget v3, p1, Lcom/google/android/gms/internal/ads/zzafv;->d:I

    if-ne v2, v3, :cond_4

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzafv;->f:I

    iget v3, p1, Lcom/google/android/gms/internal/ads/zzafv;->f:I

    if-ne v2, v3, :cond_4

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzafv;->g:I

    iget v3, p1, Lcom/google/android/gms/internal/ads/zzafv;->g:I

    if-ne v2, v3, :cond_4

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzafv;->m:I

    iget v3, p1, Lcom/google/android/gms/internal/ads/zzafv;->m:I

    if-ne v2, v3, :cond_4

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzafv;->p:J

    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/zzafv;->p:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_4

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzafv;->q:I

    iget v3, p1, Lcom/google/android/gms/internal/ads/zzafv;->q:I

    if-ne v2, v3, :cond_4

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzafv;->r:I

    iget v3, p1, Lcom/google/android/gms/internal/ads/zzafv;->r:I

    if-ne v2, v3, :cond_4

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzafv;->t:I

    iget v3, p1, Lcom/google/android/gms/internal/ads/zzafv;->t:I

    if-ne v2, v3, :cond_4

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzafv;->w:I

    iget v3, p1, Lcom/google/android/gms/internal/ads/zzafv;->w:I

    if-ne v2, v3, :cond_4

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzafv;->y:I

    iget v3, p1, Lcom/google/android/gms/internal/ads/zzafv;->y:I

    if-ne v2, v3, :cond_4

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzafv;->z:I

    iget v3, p1, Lcom/google/android/gms/internal/ads/zzafv;->z:I

    if-ne v2, v3, :cond_4

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzafv;->A:I

    iget v3, p1, Lcom/google/android/gms/internal/ads/zzafv;->A:I

    if-ne v2, v3, :cond_4

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzafv;->B:I

    iget v3, p1, Lcom/google/android/gms/internal/ads/zzafv;->B:I

    if-ne v2, v3, :cond_4

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzafv;->C:I

    iget v3, p1, Lcom/google/android/gms/internal/ads/zzafv;->C:I

    if-ne v2, v3, :cond_4

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzafv;->D:I

    iget v3, p1, Lcom/google/android/gms/internal/ads/zzafv;->D:I

    if-ne v2, v3, :cond_4

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzafv;->E:I

    iget v3, p1, Lcom/google/android/gms/internal/ads/zzafv;->E:I

    if-ne v2, v3, :cond_4

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzafv;->s:F

    iget v3, p1, Lcom/google/android/gms/internal/ads/zzafv;->s:F

    .line 2
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_4

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzafv;->u:F

    iget v3, p1, Lcom/google/android/gms/internal/ads/zzafv;->u:F

    .line 3
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzafv;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzafv;->a:Ljava/lang/String;

    .line 4
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzamq;->H(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzafv;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzafv;->b:Ljava/lang/String;

    .line 5
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzamq;->H(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzafv;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzafv;->i:Ljava/lang/String;

    .line 6
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzamq;->H(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzafv;->k:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzafv;->k:Ljava/lang/String;

    .line 7
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzamq;->H(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzafv;->l:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzafv;->l:Ljava/lang/String;

    .line 8
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzamq;->H(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzafv;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzafv;->c:Ljava/lang/String;

    .line 9
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzamq;->H(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzafv;->v:[B

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzafv;->v:[B

    .line 10
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzafv;->j:Lcom/google/android/gms/internal/ads/zzaiv;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzafv;->j:Lcom/google/android/gms/internal/ads/zzaiv;

    .line 11
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzamq;->H(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzafv;->x:Lcom/google/android/gms/internal/ads/zzj;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzafv;->x:Lcom/google/android/gms/internal/ads/zzj;

    .line 12
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzamq;->H(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzafv;->o:Lcom/google/android/gms/internal/ads/zzn;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzafv;->o:Lcom/google/android/gms/internal/ads/zzn;

    .line 13
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzamq;->H(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 14
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzafv;->d(Lcom/google/android/gms/internal/ads/zzafv;)Z

    move-result p1

    if-eqz p1, :cond_4

    return v0

    :cond_4
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzafv;->F:I

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzafv;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzafv;->b:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzafv;->c:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_2

    .line 4
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzafv;->d:I

    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x3c1

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzafv;->f:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzafv;->g:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzafv;->i:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_3

    .line 6
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzafv;->j:Lcom/google/android/gms/internal/ads/zzaiv;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_4

    .line 8
    :cond_4
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaiv;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzafv;->k:Ljava/lang/String;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_5

    .line 10
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 11
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzafv;->l:Ljava/lang/String;

    if-nez v2, :cond_6

    goto :goto_6

    .line 12
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 13
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzafv;->m:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzafv;->p:J

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzafv;->q:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzafv;->r:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzafv;->s:F

    .line 14
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzafv;->t:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzafv;->u:F

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzafv;->w:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzafv;->y:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzafv;->z:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzafv;->A:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzafv;->B:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzafv;->C:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzafv;->D:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzafv;->E:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzafv;->F:I

    :cond_7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 19

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzafv;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzafv;->b:Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzafv;->k:Ljava/lang/String;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzafv;->l:Ljava/lang/String;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzafv;->i:Ljava/lang/String;

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzafv;->h:I

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzafv;->c:Ljava/lang/String;

    iget v8, v0, Lcom/google/android/gms/internal/ads/zzafv;->q:I

    iget v9, v0, Lcom/google/android/gms/internal/ads/zzafv;->r:I

    iget v10, v0, Lcom/google/android/gms/internal/ads/zzafv;->s:F

    iget v11, v0, Lcom/google/android/gms/internal/ads/zzafv;->y:I

    iget v12, v0, Lcom/google/android/gms/internal/ads/zzafv;->z:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v18

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 v13, v13, 0x68

    add-int/2addr v13, v14

    add-int/2addr v13, v15

    add-int v13, v13, v16

    add-int v13, v13, v17

    add-int v13, v13, v18

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v13, "Format("

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "], ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "])"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
