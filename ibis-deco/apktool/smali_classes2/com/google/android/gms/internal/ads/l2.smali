.class final Lcom/google/android/gms/internal/ads/l2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhp;
.implements Lcom/google/android/gms/internal/ads/zzfb;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/n2;

.field private b:Lcom/google/android/gms/internal/ads/zzho;

.field private c:Lcom/google/android/gms/internal/ads/zzfa;

.field final synthetic d:Lcom/google/android/gms/internal/ads/o2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/o2;Lcom/google/android/gms/internal/ads/n2;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l2;->d:Lcom/google/android/gms/internal/ads/o2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/o2;->a(Lcom/google/android/gms/internal/ads/o2;)Lcom/google/android/gms/internal/ads/zzho;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/l2;->b:Lcom/google/android/gms/internal/ads/zzho;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/o2;->b(Lcom/google/android/gms/internal/ads/o2;)Lcom/google/android/gms/internal/ads/zzfa;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l2;->c:Lcom/google/android/gms/internal/ads/zzfa;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/l2;->a:Lcom/google/android/gms/internal/ads/n2;

    return-void
.end method

.method private final c(ILcom/google/android/gms/internal/ads/zzhf;)Z
    .locals 9
    .param p2    # Lcom/google/android/gms/internal/ads/zzhf;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    .line 1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/l2;->a:Lcom/google/android/gms/internal/ads/n2;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/n2;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 2
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/n2;->c:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/zzhf;

    iget-wide v4, v4, Lcom/google/android/gms/internal/ads/zzo;->d:J

    iget-wide v6, p2, Lcom/google/android/gms/internal/ads/zzo;->d:J

    cmp-long v8, v4, v6

    if-nez v8, :cond_0

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzo;->a:Ljava/lang/Object;

    .line 3
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/n2;->b:Ljava/lang/Object;

    .line 4
    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    .line 5
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/zzhf;->c(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzhf;

    move-result-object p2

    move-object v0, p2

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    return v2

    :cond_3
    :goto_2
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/l2;->a:Lcom/google/android/gms/internal/ads/n2;

    .line 6
    iget p2, p2, Lcom/google/android/gms/internal/ads/n2;->d:I

    add-int/2addr p1, p2

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/l2;->b:Lcom/google/android/gms/internal/ads/zzho;

    .line 7
    iget v1, p2, Lcom/google/android/gms/internal/ads/zzho;->a:I

    if-ne v1, p1, :cond_4

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzho;->b:Lcom/google/android/gms/internal/ads/zzhf;

    .line 8
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/ads/zzamq;->H(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    :cond_4
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/l2;->d:Lcom/google/android/gms/internal/ads/o2;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/o2;->a(Lcom/google/android/gms/internal/ads/o2;)Lcom/google/android/gms/internal/ads/zzho;

    move-result-object p2

    const-wide/16 v1, 0x0

    invoke-virtual {p2, p1, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzho;->a(ILcom/google/android/gms/internal/ads/zzhf;J)Lcom/google/android/gms/internal/ads/zzho;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/l2;->b:Lcom/google/android/gms/internal/ads/zzho;

    :cond_5
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/l2;->c:Lcom/google/android/gms/internal/ads/zzfa;

    .line 9
    iget v1, p2, Lcom/google/android/gms/internal/ads/zzfa;->a:I

    if-ne v1, p1, :cond_6

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzfa;->b:Lcom/google/android/gms/internal/ads/zzhf;

    .line 10
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/ads/zzamq;->H(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    :cond_6
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/l2;->d:Lcom/google/android/gms/internal/ads/o2;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/o2;->b(Lcom/google/android/gms/internal/ads/o2;)Lcom/google/android/gms/internal/ads/zzfa;

    move-result-object p2

    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/internal/ads/zzfa;->a(ILcom/google/android/gms/internal/ads/zzhf;)Lcom/google/android/gms/internal/ads/zzfa;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l2;->c:Lcom/google/android/gms/internal/ads/zzfa;

    :cond_7
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public final a(ILcom/google/android/gms/internal/ads/zzhf;Lcom/google/android/gms/internal/ads/zzhc;)V
    .locals 0
    .param p2    # Lcom/google/android/gms/internal/ads/zzhf;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/l2;->c(ILcom/google/android/gms/internal/ads/zzhf;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/l2;->b:Lcom/google/android/gms/internal/ads/zzho;

    .line 2
    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/ads/zzho;->m(Lcom/google/android/gms/internal/ads/zzhc;)V

    :cond_0
    return-void
.end method

.method public final b(ILcom/google/android/gms/internal/ads/zzhf;Lcom/google/android/gms/internal/ads/zzgx;Lcom/google/android/gms/internal/ads/zzhc;)V
    .locals 0
    .param p2    # Lcom/google/android/gms/internal/ads/zzhf;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/l2;->c(ILcom/google/android/gms/internal/ads/zzhf;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/l2;->b:Lcom/google/android/gms/internal/ads/zzho;

    .line 2
    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/internal/ads/zzho;->e(Lcom/google/android/gms/internal/ads/zzgx;Lcom/google/android/gms/internal/ads/zzhc;)V

    :cond_0
    return-void
.end method

.method public final j(ILcom/google/android/gms/internal/ads/zzhf;Lcom/google/android/gms/internal/ads/zzgx;Lcom/google/android/gms/internal/ads/zzhc;)V
    .locals 0
    .param p2    # Lcom/google/android/gms/internal/ads/zzhf;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/l2;->c(ILcom/google/android/gms/internal/ads/zzhf;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/l2;->b:Lcom/google/android/gms/internal/ads/zzho;

    .line 2
    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/internal/ads/zzho;->g(Lcom/google/android/gms/internal/ads/zzgx;Lcom/google/android/gms/internal/ads/zzhc;)V

    :cond_0
    return-void
.end method

.method public final n(ILcom/google/android/gms/internal/ads/zzhf;Lcom/google/android/gms/internal/ads/zzgx;Lcom/google/android/gms/internal/ads/zzhc;)V
    .locals 0
    .param p2    # Lcom/google/android/gms/internal/ads/zzhf;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/l2;->c(ILcom/google/android/gms/internal/ads/zzhf;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/l2;->b:Lcom/google/android/gms/internal/ads/zzho;

    .line 2
    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/internal/ads/zzho;->i(Lcom/google/android/gms/internal/ads/zzgx;Lcom/google/android/gms/internal/ads/zzhc;)V

    :cond_0
    return-void
.end method

.method public final r(ILcom/google/android/gms/internal/ads/zzhf;Lcom/google/android/gms/internal/ads/zzgx;Lcom/google/android/gms/internal/ads/zzhc;Ljava/io/IOException;Z)V
    .locals 0
    .param p2    # Lcom/google/android/gms/internal/ads/zzhf;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/l2;->c(ILcom/google/android/gms/internal/ads/zzhf;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/l2;->b:Lcom/google/android/gms/internal/ads/zzho;

    .line 2
    invoke-virtual {p1, p3, p4, p5, p6}, Lcom/google/android/gms/internal/ads/zzho;->k(Lcom/google/android/gms/internal/ads/zzgx;Lcom/google/android/gms/internal/ads/zzhc;Ljava/io/IOException;Z)V

    :cond_0
    return-void
.end method
