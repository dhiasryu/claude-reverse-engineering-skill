.class public final Lio/reactivex/internal/queue/OooO00o;
.super Ljava/lang/Object;
.source "SpscLinkedArrayQueue.java"

# interfaces
.implements Lo000ooOO/o00000;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lo000ooOO/o00000<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final OooOOO:I

.field public static final OooOOOO:Ljava/lang/Object;


# instance fields
.field public final OooO:I

.field public final OooO0o:Ljava/util/concurrent/atomic/AtomicLong;

.field public OooO0oO:I

.field public OooO0oo:J

.field public OooOO0:Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final OooOO0O:I

.field public OooOO0o:Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final OooOOO0:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "jctools.spsc.max.lookahead.step"

    const/16 v1, 0x1000

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lio/reactivex/internal/queue/OooO00o;->OooOOO:I

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lio/reactivex/internal/queue/OooO00o;->OooOOOO:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lio/reactivex/internal/queue/OooO00o;->OooO0o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lio/reactivex/internal/queue/OooO00o;->OooOOO0:Ljava/util/concurrent/atomic/AtomicLong;

    const/16 v0, 0x8

    .line 4
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1}, Lio/reactivex/internal/util/OooOO0O;->OooO00o(I)I

    move-result p1

    add-int/lit8 v0, p1, -0x1

    .line 5
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    add-int/lit8 v2, p1, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 6
    iput-object v1, p0, Lio/reactivex/internal/queue/OooO00o;->OooOO0:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 7
    iput v0, p0, Lio/reactivex/internal/queue/OooO00o;->OooO:I

    .line 8
    invoke-virtual {p0, p1}, Lio/reactivex/internal/queue/OooO00o;->OooO00o(I)V

    .line 9
    iput-object v1, p0, Lio/reactivex/internal/queue/OooO00o;->OooOO0o:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 10
    iput v0, p0, Lio/reactivex/internal/queue/OooO00o;->OooOO0O:I

    add-int/lit8 v0, v0, -0x1

    int-to-long v0, v0

    .line 11
    iput-wide v0, p0, Lio/reactivex/internal/queue/OooO00o;->OooO0oo:J

    const-wide/16 v0, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Lio/reactivex/internal/queue/OooO00o;->OooOOo(J)V

    return-void
.end method

.method public static OooO0O0(I)I
    .locals 0

    return p0
.end method

.method public static OooO0OO(JI)I
    .locals 0

    long-to-int p0, p0

    and-int/2addr p0, p2

    .line 1
    invoke-static {p0}, Lio/reactivex/internal/queue/OooO00o;->OooO0O0(I)I

    move-result p0

    return p0
.end method

.method public static OooO0oO(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "Ljava/lang/Object;",
            ">;I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static OooOOOo(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "Ljava/lang/Object;",
            ">;I",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final OooO()J
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/queue/OooO00o;->OooO0o:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public final OooO00o(I)V
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x4

    sget v0, Lio/reactivex/internal/queue/OooO00o;->OooOOO:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lio/reactivex/internal/queue/OooO00o;->OooO0oO:I

    return-void
.end method

.method public final OooO0Oo()J
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/queue/OooO00o;->OooOOO0:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public final OooO0o()J
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/queue/OooO00o;->OooOOO0:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public final OooO0o0()J
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/queue/OooO00o;->OooO0o:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public final OooO0oo(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "Ljava/lang/Object;",
            ">;I)",
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lio/reactivex/internal/queue/OooO00o;->OooO0O0(I)I

    move-result p2

    .line 2
    invoke-static {p1, p2}, Lio/reactivex/internal/queue/OooO00o;->OooO0oO(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v1, 0x0

    .line 3
    invoke-static {p1, p2, v1}, Lio/reactivex/internal/queue/OooO00o;->OooOOOo(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V

    return-object v0
.end method

.method public final OooOO0(Ljava/util/concurrent/atomic/AtomicReferenceArray;JI)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "Ljava/lang/Object;",
            ">;JI)TT;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/reactivex/internal/queue/OooO00o;->OooOO0o:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2
    invoke-static {p2, p3, p4}, Lio/reactivex/internal/queue/OooO00o;->OooO0OO(JI)I

    move-result p2

    .line 3
    invoke-static {p1, p2}, Lio/reactivex/internal/queue/OooO00o;->OooO0oO(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final OooOO0O(Ljava/util/concurrent/atomic/AtomicReferenceArray;JI)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "Ljava/lang/Object;",
            ">;JI)TT;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/reactivex/internal/queue/OooO00o;->OooOO0o:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2
    invoke-static {p2, p3, p4}, Lio/reactivex/internal/queue/OooO00o;->OooO0OO(JI)I

    move-result p4

    .line 3
    invoke-static {p1, p4}, Lio/reactivex/internal/queue/OooO00o;->OooO0oO(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 4
    invoke-static {p1, p4, v1}, Lio/reactivex/internal/queue/OooO00o;->OooOOOo(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V

    const-wide/16 v1, 0x1

    add-long/2addr p2, v1

    .line 5
    invoke-virtual {p0, p2, p3}, Lio/reactivex/internal/queue/OooO00o;->OooOOOO(J)V

    :cond_0
    return-object v0
.end method

.method public OooOO0o(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/queue/OooO00o;->OooOO0:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2
    invoke-virtual {p0}, Lio/reactivex/internal/queue/OooO00o;->OooO()J

    move-result-wide v1

    .line 3
    iget v3, p0, Lio/reactivex/internal/queue/OooO00o;->OooO:I

    const-wide/16 v4, 0x2

    add-long/2addr v4, v1

    .line 4
    invoke-static {v4, v5, v3}, Lio/reactivex/internal/queue/OooO00o;->OooO0OO(JI)I

    move-result v6

    .line 5
    invoke-static {v0, v6}, Lio/reactivex/internal/queue/OooO00o;->OooO0oO(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_0

    .line 6
    invoke-static {v1, v2, v3}, Lio/reactivex/internal/queue/OooO00o;->OooO0OO(JI)I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    .line 7
    invoke-static {v0, v2, p2}, Lio/reactivex/internal/queue/OooO00o;->OooOOOo(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V

    .line 8
    invoke-static {v0, v1, p1}, Lio/reactivex/internal/queue/OooO00o;->OooOOOo(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V

    .line 9
    invoke-virtual {p0, v4, v5}, Lio/reactivex/internal/queue/OooO00o;->OooOOo(J)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v6

    .line 11
    new-instance v7, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v7, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 12
    iput-object v7, p0, Lio/reactivex/internal/queue/OooO00o;->OooOO0:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 13
    invoke-static {v1, v2, v3}, Lio/reactivex/internal/queue/OooO00o;->OooO0OO(JI)I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    .line 14
    invoke-static {v7, v2, p2}, Lio/reactivex/internal/queue/OooO00o;->OooOOOo(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V

    .line 15
    invoke-static {v7, v1, p1}, Lio/reactivex/internal/queue/OooO00o;->OooOOOo(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V

    .line 16
    invoke-virtual {p0, v0, v7}, Lio/reactivex/internal/queue/OooO00o;->OooOOo0(Ljava/util/concurrent/atomic/AtomicReferenceArray;Ljava/util/concurrent/atomic/AtomicReferenceArray;)V

    .line 17
    sget-object p1, Lio/reactivex/internal/queue/OooO00o;->OooOOOO:Ljava/lang/Object;

    invoke-static {v0, v1, p1}, Lio/reactivex/internal/queue/OooO00o;->OooOOOo(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V

    .line 18
    invoke-virtual {p0, v4, v5}, Lio/reactivex/internal/queue/OooO00o;->OooOOo(J)V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public OooOOO()I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lio/reactivex/internal/queue/OooO00o;->OooO0o()J

    move-result-wide v0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lio/reactivex/internal/queue/OooO00o;->OooO()J

    move-result-wide v2

    .line 3
    invoke-virtual {p0}, Lio/reactivex/internal/queue/OooO00o;->OooO0o()J

    move-result-wide v4

    cmp-long v0, v0, v4

    if-nez v0, :cond_0

    sub-long/2addr v2, v4

    long-to-int v0, v2

    return v0

    :cond_0
    move-wide v0, v4

    goto :goto_0
.end method

.method public final OooOOO0(Ljava/util/concurrent/atomic/AtomicReferenceArray;JILjava/lang/Object;J)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "Ljava/lang/Object;",
            ">;JITT;J)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    .line 2
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 3
    iput-object v1, p0, Lio/reactivex/internal/queue/OooO00o;->OooOO0:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    add-long/2addr p6, p2

    const-wide/16 v2, 0x1

    sub-long/2addr p6, v2

    .line 4
    iput-wide p6, p0, Lio/reactivex/internal/queue/OooO00o;->OooO0oo:J

    .line 5
    invoke-static {v1, p4, p5}, Lio/reactivex/internal/queue/OooO00o;->OooOOOo(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V

    .line 6
    invoke-virtual {p0, p1, v1}, Lio/reactivex/internal/queue/OooO00o;->OooOOo0(Ljava/util/concurrent/atomic/AtomicReferenceArray;Ljava/util/concurrent/atomic/AtomicReferenceArray;)V

    .line 7
    sget-object p5, Lio/reactivex/internal/queue/OooO00o;->OooOOOO:Ljava/lang/Object;

    invoke-static {p1, p4, p5}, Lio/reactivex/internal/queue/OooO00o;->OooOOOo(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V

    add-long/2addr p2, v2

    .line 8
    invoke-virtual {p0, p2, p3}, Lio/reactivex/internal/queue/OooO00o;->OooOOo(J)V

    return-void
.end method

.method public final OooOOOO(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/queue/OooO00o;->OooOOO0:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->lazySet(J)V

    return-void
.end method

.method public final OooOOo(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/queue/OooO00o;->OooO0o:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->lazySet(J)V

    return-void
.end method

.method public final OooOOo0(Ljava/util/concurrent/atomic/AtomicReferenceArray;Ljava/util/concurrent/atomic/AtomicReferenceArray;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Lio/reactivex/internal/queue/OooO00o;->OooO0O0(I)I

    move-result v0

    invoke-static {p1, v0, p2}, Lio/reactivex/internal/queue/OooO00o;->OooOOOo(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V

    return-void
.end method

.method public final OooOOoo(Ljava/util/concurrent/atomic/AtomicReferenceArray;Ljava/lang/Object;JI)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "Ljava/lang/Object;",
            ">;TT;JI)Z"
        }
    .end annotation

    .line 1
    invoke-static {p1, p5, p2}, Lio/reactivex/internal/queue/OooO00o;->OooOOOo(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V

    const-wide/16 p1, 0x1

    add-long/2addr p3, p1

    .line 2
    invoke-virtual {p0, p3, p4}, Lio/reactivex/internal/queue/OooO00o;->OooOOo(J)V

    const/4 p1, 0x1

    return p1
.end method

.method public clear()V
    .locals 1

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lio/reactivex/internal/queue/OooO00o;->poll()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lio/reactivex/internal/queue/OooO00o;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public isEmpty()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lio/reactivex/internal/queue/OooO00o;->OooO()J

    move-result-wide v0

    invoke-virtual {p0}, Lio/reactivex/internal/queue/OooO00o;->OooO0o()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public offer(Ljava/lang/Object;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    const-string v0, "Null is not a valid element"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v2, p0, Lio/reactivex/internal/queue/OooO00o;->OooOO0:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 3
    invoke-virtual {p0}, Lio/reactivex/internal/queue/OooO00o;->OooO0o0()J

    move-result-wide v4

    .line 4
    iget v0, p0, Lio/reactivex/internal/queue/OooO00o;->OooO:I

    .line 5
    invoke-static {v4, v5, v0}, Lio/reactivex/internal/queue/OooO00o;->OooO0OO(JI)I

    move-result v6

    .line 6
    iget-wide v7, p0, Lio/reactivex/internal/queue/OooO00o;->OooO0oo:J

    cmp-long v1, v4, v7

    if-gez v1, :cond_0

    move-object v1, p0

    move-object v3, p1

    .line 7
    invoke-virtual/range {v1 .. v6}, Lio/reactivex/internal/queue/OooO00o;->OooOOoo(Ljava/util/concurrent/atomic/AtomicReferenceArray;Ljava/lang/Object;JI)Z

    move-result p1

    return p1

    .line 8
    :cond_0
    iget v1, p0, Lio/reactivex/internal/queue/OooO00o;->OooO0oO:I

    int-to-long v7, v1

    add-long/2addr v7, v4

    .line 9
    invoke-static {v7, v8, v0}, Lio/reactivex/internal/queue/OooO00o;->OooO0OO(JI)I

    move-result v1

    .line 10
    invoke-static {v2, v1}, Lio/reactivex/internal/queue/OooO00o;->OooO0oO(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;

    move-result-object v1

    const-wide/16 v9, 0x1

    if-nez v1, :cond_1

    sub-long/2addr v7, v9

    .line 11
    iput-wide v7, p0, Lio/reactivex/internal/queue/OooO00o;->OooO0oo:J

    move-object v1, p0

    move-object v3, p1

    .line 12
    invoke-virtual/range {v1 .. v6}, Lio/reactivex/internal/queue/OooO00o;->OooOOoo(Ljava/util/concurrent/atomic/AtomicReferenceArray;Ljava/lang/Object;JI)Z

    move-result p1

    return p1

    :cond_1
    add-long/2addr v9, v4

    .line 13
    invoke-static {v9, v10, v0}, Lio/reactivex/internal/queue/OooO00o;->OooO0OO(JI)I

    move-result v1

    invoke-static {v2, v1}, Lio/reactivex/internal/queue/OooO00o;->OooO0oO(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, p0

    move-object v3, p1

    .line 14
    invoke-virtual/range {v1 .. v6}, Lio/reactivex/internal/queue/OooO00o;->OooOOoo(Ljava/util/concurrent/atomic/AtomicReferenceArray;Ljava/lang/Object;JI)Z

    move-result p1

    return p1

    :cond_2
    int-to-long v7, v0

    move-object v1, p0

    move-wide v3, v4

    move v5, v6

    move-object v6, p1

    .line 15
    invoke-virtual/range {v1 .. v8}, Lio/reactivex/internal/queue/OooO00o;->OooOOO0(Ljava/util/concurrent/atomic/AtomicReferenceArray;JILjava/lang/Object;J)V

    const/4 p1, 0x1

    return p1
.end method

.method public peek()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/queue/OooO00o;->OooOO0o:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2
    invoke-virtual {p0}, Lio/reactivex/internal/queue/OooO00o;->OooO0Oo()J

    move-result-wide v1

    .line 3
    iget v3, p0, Lio/reactivex/internal/queue/OooO00o;->OooOO0O:I

    .line 4
    invoke-static {v1, v2, v3}, Lio/reactivex/internal/queue/OooO00o;->OooO0OO(JI)I

    move-result v4

    .line 5
    invoke-static {v0, v4}, Lio/reactivex/internal/queue/OooO00o;->OooO0oO(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;

    move-result-object v4

    .line 6
    sget-object v5, Lio/reactivex/internal/queue/OooO00o;->OooOOOO:Ljava/lang/Object;

    if-ne v4, v5, :cond_0

    add-int/lit8 v4, v3, 0x1

    .line 7
    invoke-virtual {p0, v0, v4}, Lio/reactivex/internal/queue/OooO00o;->OooO0oo(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move-result-object v0

    invoke-virtual {p0, v0, v1, v2, v3}, Lio/reactivex/internal/queue/OooO00o;->OooOO0(Ljava/util/concurrent/atomic/AtomicReferenceArray;JI)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v4
.end method

.method public poll()Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/internal/queue/OooO00o;->OooOO0o:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2
    invoke-virtual {p0}, Lio/reactivex/internal/queue/OooO00o;->OooO0Oo()J

    move-result-wide v1

    .line 3
    iget v3, p0, Lio/reactivex/internal/queue/OooO00o;->OooOO0O:I

    .line 4
    invoke-static {v1, v2, v3}, Lio/reactivex/internal/queue/OooO00o;->OooO0OO(JI)I

    move-result v4

    .line 5
    invoke-static {v0, v4}, Lio/reactivex/internal/queue/OooO00o;->OooO0oO(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;

    move-result-object v5

    .line 6
    sget-object v6, Lio/reactivex/internal/queue/OooO00o;->OooOOOO:Ljava/lang/Object;

    if-ne v5, v6, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x0

    if-eqz v5, :cond_1

    if-nez v6, :cond_1

    .line 7
    invoke-static {v0, v4, v7}, Lio/reactivex/internal/queue/OooO00o;->OooOOOo(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    .line 8
    invoke-virtual {p0, v1, v2}, Lio/reactivex/internal/queue/OooO00o;->OooOOOO(J)V

    return-object v5

    :cond_1
    if-eqz v6, :cond_2

    add-int/lit8 v4, v3, 0x1

    .line 9
    invoke-virtual {p0, v0, v4}, Lio/reactivex/internal/queue/OooO00o;->OooO0oo(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move-result-object v0

    invoke-virtual {p0, v0, v1, v2, v3}, Lio/reactivex/internal/queue/OooO00o;->OooOO0O(Ljava/util/concurrent/atomic/AtomicReferenceArray;JI)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v7
.end method
