.class public Lcom/google/android/gms/internal/ads/zzgfw;
.super Lcom/google/android/gms/internal/ads/zzgef;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/android/gms/internal/ads/zzgga<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/google/android/gms/internal/ads/zzgfw<",
        "TMessageType;TBuilderType;>;>",
        "Lcom/google/android/gms/internal/ads/zzgef<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/zzgga;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field

.field protected b:Lcom/google/android/gms/internal/ads/zzgga;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field

.field protected c:Z


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/internal/ads/zzgga;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgef;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgfw;->a:Lcom/google/android/gms/internal/ads/zzgga;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Lcom/google/android/gms/internal/ads/zzgga;->D(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzgga;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgfw;->b:Lcom/google/android/gms/internal/ads/zzgga;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzgfw;->c:Z

    return-void
.end method

.method private static final i(Lcom/google/android/gms/internal/ads/zzgga;Lcom/google/android/gms/internal/ads/zzgga;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;TMessageType;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/wu0;->a()Lcom/google/android/gms/internal/ads/wu0;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/wu0;->b(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/fv0;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/google/android/gms/internal/ads/fv0;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic G()Lcom/google/android/gms/internal/ads/zzghi;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgfw;->l()Lcom/google/android/gms/internal/ads/zzgga;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgfw;->k()Lcom/google/android/gms/internal/ads/zzgfw;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic e()Lcom/google/android/gms/internal/ads/zzghi;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgfw;->a:Lcom/google/android/gms/internal/ads/zzgga;

    return-object v0
.end method

.method public final bridge synthetic g()Lcom/google/android/gms/internal/ads/zzgef;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgfw;->k()Lcom/google/android/gms/internal/ads/zzgfw;

    move-result-object v0

    return-object v0
.end method

.method protected final bridge synthetic h(Lcom/google/android/gms/internal/ads/zzgeg;)Lcom/google/android/gms/internal/ads/zzgef;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgga;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzgfw;->n(Lcom/google/android/gms/internal/ads/zzgga;)Lcom/google/android/gms/internal/ads/zzgfw;

    return-object p0
.end method

.method protected j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgfw;->b:Lcom/google/android/gms/internal/ads/zzgga;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/zzgga;->D(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgga;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgfw;->b:Lcom/google/android/gms/internal/ads/zzgga;

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgfw;->i(Lcom/google/android/gms/internal/ads/zzgga;Lcom/google/android/gms/internal/ads/zzgga;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgfw;->b:Lcom/google/android/gms/internal/ads/zzgga;

    return-void
.end method

.method public final k()Lcom/google/android/gms/internal/ads/zzgfw;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TBuilderType;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgfw;->a:Lcom/google/android/gms/internal/ads/zzgga;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/zzgga;->D(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 2
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgfw;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgfw;->l()Lcom/google/android/gms/internal/ads/zzgga;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgfw;->n(Lcom/google/android/gms/internal/ads/zzgga;)Lcom/google/android/gms/internal/ads/zzgfw;

    return-object v0
.end method

.method public l()Lcom/google/android/gms/internal/ads/zzgga;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzgfw;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgfw;->b:Lcom/google/android/gms/internal/ads/zzgga;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgfw;->b:Lcom/google/android/gms/internal/ads/zzgga;

    invoke-static {}, Lcom/google/android/gms/internal/ads/wu0;->a()Lcom/google/android/gms/internal/ads/wu0;

    move-result-object v1

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    .line 3
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/wu0;->b(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/fv0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/fv0;->e(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzgfw;->c:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgfw;->b:Lcom/google/android/gms/internal/ads/zzgga;

    return-object v0
.end method

.method public final m()Lcom/google/android/gms/internal/ads/zzgga;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgfw;->l()Lcom/google/android/gms/internal/ads/zzgga;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgga;->x()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgin;

    .line 3
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgin;-><init>(Lcom/google/android/gms/internal/ads/zzghi;)V

    .line 4
    throw v1
.end method

.method public final n(Lcom/google/android/gms/internal/ads/zzgga;)Lcom/google/android/gms/internal/ads/zzgfw;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)TBuilderType;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzgfw;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgfw;->j()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzgfw;->c:Z

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgfw;->b:Lcom/google/android/gms/internal/ads/zzgga;

    .line 2
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzgfw;->i(Lcom/google/android/gms/internal/ads/zzgga;Lcom/google/android/gms/internal/ads/zzgga;)V

    return-object p0
.end method

.method public final o([BIILcom/google/android/gms/internal/ads/zzgfm;)Lcom/google/android/gms/internal/ads/zzgfw;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Lcom/google/android/gms/internal/ads/zzgfm;",
            ")TBuilderType;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzggm;
        }
    .end annotation

    .line 1
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzgfw;->c:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgfw;->j()V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzgfw;->c:Z

    .line 2
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/wu0;->a()Lcom/google/android/gms/internal/ads/wu0;

    move-result-object p2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgfw;->b:Lcom/google/android/gms/internal/ads/zzgga;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 4
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/wu0;->b(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/fv0;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgfw;->b:Lcom/google/android/gms/internal/ads/zzgga;

    new-instance v6, Lcom/google/android/gms/internal/ads/zs0;

    invoke-direct {v6, p4}, Lcom/google/android/gms/internal/ads/zs0;-><init>(Lcom/google/android/gms/internal/ads/zzgfm;)V

    const/4 v4, 0x0

    move-object v3, p1

    move v5, p3

    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/fv0;->k(Ljava/lang/Object;[BIILcom/google/android/gms/internal/ads/zs0;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzggm; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    const-string p3, "Reading from byte array should not throw IOException."

    .line 5
    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    .line 6
    :catch_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzggm;->d()Lcom/google/android/gms/internal/ads/zzggm;

    move-result-object p1

    throw p1

    :catch_2
    move-exception p1

    .line 7
    throw p1
.end method
