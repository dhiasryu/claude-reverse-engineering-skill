.class public Lcom/google/android/gms/internal/ads/zzw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final x:Lcom/google/android/gms/internal/ads/zzw;

.field public static final y:Lcom/google/android/gms/internal/ads/zzadw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zzadw<",
            "Lcom/google/android/gms/internal/ads/zzw;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Z

.field public final l:Lcom/google/android/gms/internal/ads/zzfoj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zzfoj<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lcom/google/android/gms/internal/ads/zzfoj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zzfoj<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:Lcom/google/android/gms/internal/ads/zzfoj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zzfoj<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lcom/google/android/gms/internal/ads/zzfoj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zzfoj<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final s:I

.field public final t:Z

.field public final u:Z

.field public final v:Z

.field public final w:Lcom/google/android/gms/internal/ads/zzfot;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zzfot<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzv;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzv;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzw;

    .line 2
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzw;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/zzw;->x:Lcom/google/android/gms/internal/ads/zzw;

    sget-object v0, Lcom/google/android/gms/internal/ads/j31;->a:Lcom/google/android/gms/internal/ads/zzadw;

    sput-object v0, Lcom/google/android/gms/internal/ads/zzw;->y:Lcom/google/android/gms/internal/ads/zzadw;

    return-void
.end method

.method protected constructor <init>(Lcom/google/android/gms/internal/ads/zzv;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzw;->a:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzw;->b:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzw;->c:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzw;->d:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzw;->e:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzw;->f:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzw;->g:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzw;->h:I

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzv;->a(Lcom/google/android/gms/internal/ads/zzv;)I

    move-result v2

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzw;->i:I

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzv;->b(Lcom/google/android/gms/internal/ads/zzv;)I

    move-result v2

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzw;->j:I

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzv;->c(Lcom/google/android/gms/internal/ads/zzv;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzw;->k:Z

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzv;->d(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzfoj;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzw;->l:Lcom/google/android/gms/internal/ads/zzfoj;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzv;->e(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzfoj;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzw;->m:Lcom/google/android/gms/internal/ads/zzfoj;

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzw;->n:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzw;->o:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzw;->p:I

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzv;->f(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzfoj;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzw;->q:Lcom/google/android/gms/internal/ads/zzfoj;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzv;->g(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzfoj;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzw;->r:Lcom/google/android/gms/internal/ads/zzfoj;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzv;->h(Lcom/google/android/gms/internal/ads/zzv;)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzw;->s:I

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzw;->t:Z

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzw;->u:Z

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzw;->v:Z

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzv;->i(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzfot;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzw;->w:Lcom/google/android/gms/internal/ads/zzfot;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzw;

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzw;->k:Z

    iget-boolean v3, p1, Lcom/google/android/gms/internal/ads/zzw;->k:Z

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzw;->i:I

    iget v3, p1, Lcom/google/android/gms/internal/ads/zzw;->i:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzw;->j:I

    iget v3, p1, Lcom/google/android/gms/internal/ads/zzw;->j:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzw;->l:Lcom/google/android/gms/internal/ads/zzfoj;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzw;->l:Lcom/google/android/gms/internal/ads/zzfoj;

    .line 2
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzfoj;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzw;->m:Lcom/google/android/gms/internal/ads/zzfoj;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzw;->m:Lcom/google/android/gms/internal/ads/zzfoj;

    .line 3
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzfoj;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzw;->q:Lcom/google/android/gms/internal/ads/zzfoj;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzw;->q:Lcom/google/android/gms/internal/ads/zzfoj;

    .line 4
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzfoj;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzw;->r:Lcom/google/android/gms/internal/ads/zzfoj;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzw;->r:Lcom/google/android/gms/internal/ads/zzfoj;

    .line 5
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzfoj;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzw;->s:I

    iget v3, p1, Lcom/google/android/gms/internal/ads/zzw;->s:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzw;->w:Lcom/google/android/gms/internal/ads/zzfot;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzw;->w:Lcom/google/android/gms/internal/ads/zzfot;

    .line 6
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzfot;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzw;->k:Z

    const v1, -0x3e773ea1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzw;->i:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzw;->j:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzw;->l:Lcom/google/android/gms/internal/ads/zzfoj;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfoj;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzw;->m:Lcom/google/android/gms/internal/ads/zzfoj;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfoj;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3c1

    const v1, 0x7fffffff

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzw;->q:Lcom/google/android/gms/internal/ads/zzfoj;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfoj;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzw;->r:Lcom/google/android/gms/internal/ads/zzfoj;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfoj;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzw;->s:I

    add-int/2addr v0, v1

    const v1, 0xe1781

    mul-int v0, v0, v1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzw;->w:Lcom/google/android/gms/internal/ads/zzfot;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfot;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
