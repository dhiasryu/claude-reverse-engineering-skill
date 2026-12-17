.class public final Lush;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lv6d;


# instance fields
.field public final a:Ljth;

.field public final b:Ljth;

.field public final c:Lx4d;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljth;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lush;->a:Ljth;

    .line 5
    .line 6
    iput-object p1, p0, Lush;->b:Ljth;

    .line 7
    .line 8
    new-instance p1, Lx4d;

    .line 9
    .line 10
    invoke-direct {p1}, Lx4d;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lush;->c:Lx4d;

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
    iput-object p1, p0, Lush;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(ILr8f;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lush;->g()Lv6d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2}, Lv6d;->a(ILr8f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(JIIILn6d;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lush;->g()Lv6d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface/range {p0 .. p6}, Lv6d;->b(JIIILn6d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Lbsg;IZ)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lush;->g()Lv6d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2, p3}, Lv6d;->c(Lbsg;IZ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d(Lbsg;IZ)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lush;->g()Lv6d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2, p3}, Lv6d;->d(Lbsg;IZ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final e(Lr8f;II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lush;->g()Lv6d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2, p3}, Lv6d;->e(Lr8f;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(Lyph;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lush;->a:Ljth;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljth;->f(Lyph;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()Lv6d;
    .locals 1

    .line 1
    iget-object v0, p0, Lush;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object p0, p0, Lush;->c:Lx4d;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lush;->b:Ljth;

    .line 13
    .line 14
    return-object p0
.end method
