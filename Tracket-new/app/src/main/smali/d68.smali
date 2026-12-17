.class public final Ld68;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lplb;


# instance fields
.field public final a:Lf59;

.field public final b:Lf59;

.field public final c:Llq2;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lf59;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld68;->a:Lf59;

    .line 5
    .line 6
    iput-object p1, p0, Ld68;->b:Lf59;

    .line 7
    .line 8
    new-instance p1, Llq2;

    .line 9
    .line 10
    invoke-direct {p1}, Llq2;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ld68;->c:Llq2;

    .line 14
    .line 15
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ld68;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(JIIILolb;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld68;->h()Lplb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface/range {p0 .. p6}, Lplb;->a(JIIILolb;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Lfk7;II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld68;->h()Lplb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2, p3}, Lplb;->b(Lfk7;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Lc92;IZ)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld68;->h()Lplb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2, p3}, Lplb;->c(Lc92;IZ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(ILfk7;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld68;->h()Lplb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2}, Lplb;->e(ILfk7;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(Lc92;IZ)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld68;->h()Lplb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2, p3}, Lplb;->f(Lc92;IZ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final g(Ls64;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld68;->a:Lf59;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lf59;->g(Ls64;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h()Lplb;
    .locals 1

    .line 1
    iget-object v0, p0, Ld68;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ld68;->c:Llq2;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Ld68;->b:Lf59;

    .line 13
    .line 14
    return-object p0
.end method
