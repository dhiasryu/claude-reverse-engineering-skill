.class public final Lcom/google/android/exoplayer2/source/i$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/source/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/source/i$a$i;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/google/android/exoplayer2/source/h$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/google/android/exoplayer2/source/i$a$i;",
            ">;"
        }
    .end annotation
.end field

.field private final d:J


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/source/i$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILcom/google/android/exoplayer2/source/h$a;J)V

    return-void
.end method

.method private constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILcom/google/android/exoplayer2/source/h$a;J)V
    .locals 0
    .param p3    # Lcom/google/android/exoplayer2/source/h$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/google/android/exoplayer2/source/i$a$i;",
            ">;I",
            "Lcom/google/android/exoplayer2/source/h$a;",
            "J)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/i$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    iput p2, p0, Lcom/google/android/exoplayer2/source/i$a;->a:I

    .line 5
    iput-object p3, p0, Lcom/google/android/exoplayer2/source/i$a;->b:Lcom/google/android/exoplayer2/source/h$a;

    .line 6
    iput-wide p4, p0, Lcom/google/android/exoplayer2/source/i$a;->d:J

    return-void
.end method

.method private b(J)J
    .locals 3

    .line 1
    invoke-static {p1, p2}, Le2/a;->b(J)J

    move-result-wide p1

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/i$a;->d:J

    add-long/2addr v0, p1

    :goto_0
    return-wide v0
.end method

.method private o(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Handler;Lcom/google/android/exoplayer2/source/i;)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/a;->a(Z)V

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/i$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lcom/google/android/exoplayer2/source/i$a$i;

    invoke-direct {v1, p1, p2}, Lcom/google/android/exoplayer2/source/i$a$i;-><init>(Landroid/os/Handler;Lcom/google/android/exoplayer2/source/i;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public c(ILcom/google/android/exoplayer2/Format;ILjava/lang/Object;J)V
    .locals 12
    .param p2    # Lcom/google/android/exoplayer2/Format;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    .line 1
    new-instance v11, Lcom/google/android/exoplayer2/source/i$c;

    move-wide/from16 v1, p5

    .line 2
    invoke-direct {p0, v1, v2}, Lcom/google/android/exoplayer2/source/i$a;->b(J)J

    move-result-wide v7

    const/4 v2, 0x1

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-object v1, v11

    move v3, p1

    move-object v4, p2

    move v5, p3

    move-object/from16 v6, p4

    invoke-direct/range {v1 .. v10}, Lcom/google/android/exoplayer2/source/i$c;-><init>(IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJ)V

    .line 3
    invoke-virtual {p0, v11}, Lcom/google/android/exoplayer2/source/i$a;->d(Lcom/google/android/exoplayer2/source/i$c;)V

    return-void
.end method

.method public d(Lcom/google/android/exoplayer2/source/i$c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/i$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/source/i$a$i;

    .line 2
    iget-object v2, v1, Lcom/google/android/exoplayer2/source/i$a$i;->b:Lcom/google/android/exoplayer2/source/i;

    .line 3
    iget-object v1, v1, Lcom/google/android/exoplayer2/source/i$a$i;->a:Landroid/os/Handler;

    new-instance v3, Lcom/google/android/exoplayer2/source/i$a$h;

    invoke-direct {v3, p0, v2, p1}, Lcom/google/android/exoplayer2/source/i$a$h;-><init>(Lcom/google/android/exoplayer2/source/i$a;Lcom/google/android/exoplayer2/source/i;Lcom/google/android/exoplayer2/source/i$c;)V

    invoke-direct {p0, v1, v3}, Lcom/google/android/exoplayer2/source/i$a;->o(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public e(Lcom/google/android/exoplayer2/source/i$b;Lcom/google/android/exoplayer2/source/i$c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/i$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/source/i$a$i;

    .line 2
    iget-object v2, v1, Lcom/google/android/exoplayer2/source/i$a$i;->b:Lcom/google/android/exoplayer2/source/i;

    .line 3
    iget-object v1, v1, Lcom/google/android/exoplayer2/source/i$a$i;->a:Landroid/os/Handler;

    new-instance v3, Lcom/google/android/exoplayer2/source/i$a$e;

    invoke-direct {v3, p0, v2, p1, p2}, Lcom/google/android/exoplayer2/source/i$a$e;-><init>(Lcom/google/android/exoplayer2/source/i$a;Lcom/google/android/exoplayer2/source/i;Lcom/google/android/exoplayer2/source/i$b;Lcom/google/android/exoplayer2/source/i$c;)V

    invoke-direct {p0, v1, v3}, Lcom/google/android/exoplayer2/source/i$a;->o(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public f(Lh3/c;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJJJJ)V
    .locals 10
    .param p4    # Lcom/google/android/exoplayer2/Format;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    .line 1
    new-instance v9, Lcom/google/android/exoplayer2/source/i$b;

    move-object v1, v9

    move-object v2, p1

    move-wide/from16 v3, p11

    move-wide/from16 v5, p13

    move-wide/from16 v7, p15

    invoke-direct/range {v1 .. v8}, Lcom/google/android/exoplayer2/source/i$b;-><init>(Lh3/c;JJJ)V

    new-instance v1, Lcom/google/android/exoplayer2/source/i$c;

    move-wide/from16 v2, p7

    .line 2
    invoke-direct {p0, v2, v3}, Lcom/google/android/exoplayer2/source/i$a;->b(J)J

    move-result-wide v2

    move-wide/from16 v4, p9

    .line 3
    invoke-direct {p0, v4, v5}, Lcom/google/android/exoplayer2/source/i$a;->b(J)J

    move-result-wide v4

    move-object/from16 p7, v1

    move/from16 p8, p2

    move/from16 p9, p3

    move-object/from16 p10, p4

    move/from16 p11, p5

    move-object/from16 p12, p6

    move-wide/from16 p13, v2

    move-wide/from16 p15, v4

    invoke-direct/range {p7 .. p16}, Lcom/google/android/exoplayer2/source/i$c;-><init>(IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJ)V

    .line 4
    invoke-virtual {p0, v9, v1}, Lcom/google/android/exoplayer2/source/i$a;->e(Lcom/google/android/exoplayer2/source/i$b;Lcom/google/android/exoplayer2/source/i$c;)V

    return-void
.end method

.method public g(Lcom/google/android/exoplayer2/source/i$b;Lcom/google/android/exoplayer2/source/i$c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/i$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/source/i$a$i;

    .line 2
    iget-object v2, v1, Lcom/google/android/exoplayer2/source/i$a$i;->b:Lcom/google/android/exoplayer2/source/i;

    .line 3
    iget-object v1, v1, Lcom/google/android/exoplayer2/source/i$a$i;->a:Landroid/os/Handler;

    new-instance v3, Lcom/google/android/exoplayer2/source/i$a$d;

    invoke-direct {v3, p0, v2, p1, p2}, Lcom/google/android/exoplayer2/source/i$a$d;-><init>(Lcom/google/android/exoplayer2/source/i$a;Lcom/google/android/exoplayer2/source/i;Lcom/google/android/exoplayer2/source/i$b;Lcom/google/android/exoplayer2/source/i$c;)V

    invoke-direct {p0, v1, v3}, Lcom/google/android/exoplayer2/source/i$a;->o(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public h(Lh3/c;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJJJJ)V
    .locals 10
    .param p4    # Lcom/google/android/exoplayer2/Format;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    .line 1
    new-instance v9, Lcom/google/android/exoplayer2/source/i$b;

    move-object v1, v9

    move-object v2, p1

    move-wide/from16 v3, p11

    move-wide/from16 v5, p13

    move-wide/from16 v7, p15

    invoke-direct/range {v1 .. v8}, Lcom/google/android/exoplayer2/source/i$b;-><init>(Lh3/c;JJJ)V

    new-instance v1, Lcom/google/android/exoplayer2/source/i$c;

    move-wide/from16 v2, p7

    .line 2
    invoke-direct {p0, v2, v3}, Lcom/google/android/exoplayer2/source/i$a;->b(J)J

    move-result-wide v2

    move-wide/from16 v4, p9

    .line 3
    invoke-direct {p0, v4, v5}, Lcom/google/android/exoplayer2/source/i$a;->b(J)J

    move-result-wide v4

    move-object/from16 p7, v1

    move/from16 p8, p2

    move/from16 p9, p3

    move-object/from16 p10, p4

    move/from16 p11, p5

    move-object/from16 p12, p6

    move-wide/from16 p13, v2

    move-wide/from16 p15, v4

    invoke-direct/range {p7 .. p16}, Lcom/google/android/exoplayer2/source/i$c;-><init>(IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJ)V

    .line 4
    invoke-virtual {p0, v9, v1}, Lcom/google/android/exoplayer2/source/i$a;->g(Lcom/google/android/exoplayer2/source/i$b;Lcom/google/android/exoplayer2/source/i$c;)V

    return-void
.end method

.method public i(Lcom/google/android/exoplayer2/source/i$b;Lcom/google/android/exoplayer2/source/i$c;Ljava/io/IOException;Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/i$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/source/i$a$i;

    .line 2
    iget-object v4, v1, Lcom/google/android/exoplayer2/source/i$a$i;->b:Lcom/google/android/exoplayer2/source/i;

    .line 3
    iget-object v1, v1, Lcom/google/android/exoplayer2/source/i$a$i;->a:Landroid/os/Handler;

    new-instance v9, Lcom/google/android/exoplayer2/source/i$a$f;

    move-object v2, v9

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    invoke-direct/range {v2 .. v8}, Lcom/google/android/exoplayer2/source/i$a$f;-><init>(Lcom/google/android/exoplayer2/source/i$a;Lcom/google/android/exoplayer2/source/i;Lcom/google/android/exoplayer2/source/i$b;Lcom/google/android/exoplayer2/source/i$c;Ljava/io/IOException;Z)V

    invoke-direct {p0, v1, v9}, Lcom/google/android/exoplayer2/source/i$a;->o(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public j(Lh3/c;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJJJJLjava/io/IOException;Z)V
    .locals 10
    .param p4    # Lcom/google/android/exoplayer2/Format;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    .line 1
    new-instance v9, Lcom/google/android/exoplayer2/source/i$b;

    move-object v1, v9

    move-object v2, p1

    move-wide/from16 v3, p11

    move-wide/from16 v5, p13

    move-wide/from16 v7, p15

    invoke-direct/range {v1 .. v8}, Lcom/google/android/exoplayer2/source/i$b;-><init>(Lh3/c;JJJ)V

    new-instance v1, Lcom/google/android/exoplayer2/source/i$c;

    move-wide/from16 v2, p7

    .line 2
    invoke-direct {p0, v2, v3}, Lcom/google/android/exoplayer2/source/i$a;->b(J)J

    move-result-wide v2

    move-wide/from16 v4, p9

    .line 3
    invoke-direct {p0, v4, v5}, Lcom/google/android/exoplayer2/source/i$a;->b(J)J

    move-result-wide v4

    move-object/from16 p7, v1

    move/from16 p8, p2

    move/from16 p9, p3

    move-object/from16 p10, p4

    move/from16 p11, p5

    move-object/from16 p12, p6

    move-wide/from16 p13, v2

    move-wide/from16 p15, v4

    invoke-direct/range {p7 .. p16}, Lcom/google/android/exoplayer2/source/i$c;-><init>(IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJ)V

    move-object/from16 v2, p17

    move/from16 v3, p18

    .line 4
    invoke-virtual {p0, v9, v1, v2, v3}, Lcom/google/android/exoplayer2/source/i$a;->i(Lcom/google/android/exoplayer2/source/i$b;Lcom/google/android/exoplayer2/source/i$c;Ljava/io/IOException;Z)V

    return-void
.end method

.method public k(Lcom/google/android/exoplayer2/source/i$b;Lcom/google/android/exoplayer2/source/i$c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/i$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/source/i$a$i;

    .line 2
    iget-object v2, v1, Lcom/google/android/exoplayer2/source/i$a$i;->b:Lcom/google/android/exoplayer2/source/i;

    .line 3
    iget-object v1, v1, Lcom/google/android/exoplayer2/source/i$a$i;->a:Landroid/os/Handler;

    new-instance v3, Lcom/google/android/exoplayer2/source/i$a$c;

    invoke-direct {v3, p0, v2, p1, p2}, Lcom/google/android/exoplayer2/source/i$a$c;-><init>(Lcom/google/android/exoplayer2/source/i$a;Lcom/google/android/exoplayer2/source/i;Lcom/google/android/exoplayer2/source/i$b;Lcom/google/android/exoplayer2/source/i$c;)V

    invoke-direct {p0, v1, v3}, Lcom/google/android/exoplayer2/source/i$a;->o(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public l(Lh3/c;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJJ)V
    .locals 20
    .param p4    # Lcom/google/android/exoplayer2/Format;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    .line 1
    new-instance v9, Lcom/google/android/exoplayer2/source/i$b;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-object v1, v9

    move-object/from16 v2, p1

    move-wide/from16 v3, p11

    invoke-direct/range {v1 .. v8}, Lcom/google/android/exoplayer2/source/i$b;-><init>(Lh3/c;JJJ)V

    new-instance v1, Lcom/google/android/exoplayer2/source/i$c;

    move-wide/from16 v2, p7

    .line 2
    invoke-direct {v0, v2, v3}, Lcom/google/android/exoplayer2/source/i$a;->b(J)J

    move-result-wide v16

    move-wide/from16 v2, p9

    .line 3
    invoke-direct {v0, v2, v3}, Lcom/google/android/exoplayer2/source/i$a;->b(J)J

    move-result-wide v18

    move-object v10, v1

    move/from16 v11, p2

    move/from16 v12, p3

    move-object/from16 v13, p4

    move/from16 v14, p5

    move-object/from16 v15, p6

    invoke-direct/range {v10 .. v19}, Lcom/google/android/exoplayer2/source/i$c;-><init>(IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJ)V

    .line 4
    invoke-virtual {v0, v9, v1}, Lcom/google/android/exoplayer2/source/i$a;->k(Lcom/google/android/exoplayer2/source/i$b;Lcom/google/android/exoplayer2/source/i$c;)V

    return-void
.end method

.method public m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/i$a;->b:Lcom/google/android/exoplayer2/source/h$a;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/a;->f(Z)V

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/i$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/source/i$a$i;

    .line 3
    iget-object v2, v1, Lcom/google/android/exoplayer2/source/i$a$i;->b:Lcom/google/android/exoplayer2/source/i;

    .line 4
    iget-object v1, v1, Lcom/google/android/exoplayer2/source/i$a$i;->a:Landroid/os/Handler;

    new-instance v3, Lcom/google/android/exoplayer2/source/i$a$a;

    invoke-direct {v3, p0, v2}, Lcom/google/android/exoplayer2/source/i$a$a;-><init>(Lcom/google/android/exoplayer2/source/i$a;Lcom/google/android/exoplayer2/source/i;)V

    invoke-direct {p0, v1, v3}, Lcom/google/android/exoplayer2/source/i$a;->o(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/i$a;->b:Lcom/google/android/exoplayer2/source/h$a;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/a;->f(Z)V

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/i$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/source/i$a$i;

    .line 3
    iget-object v2, v1, Lcom/google/android/exoplayer2/source/i$a$i;->b:Lcom/google/android/exoplayer2/source/i;

    .line 4
    iget-object v1, v1, Lcom/google/android/exoplayer2/source/i$a$i;->a:Landroid/os/Handler;

    new-instance v3, Lcom/google/android/exoplayer2/source/i$a$b;

    invoke-direct {v3, p0, v2}, Lcom/google/android/exoplayer2/source/i$a$b;-><init>(Lcom/google/android/exoplayer2/source/i$a;Lcom/google/android/exoplayer2/source/i;)V

    invoke-direct {p0, v1, v3}, Lcom/google/android/exoplayer2/source/i$a;->o(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/i$a;->b:Lcom/google/android/exoplayer2/source/h$a;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/a;->f(Z)V

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/i$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/source/i$a$i;

    .line 3
    iget-object v2, v1, Lcom/google/android/exoplayer2/source/i$a$i;->b:Lcom/google/android/exoplayer2/source/i;

    .line 4
    iget-object v1, v1, Lcom/google/android/exoplayer2/source/i$a$i;->a:Landroid/os/Handler;

    new-instance v3, Lcom/google/android/exoplayer2/source/i$a$g;

    invoke-direct {v3, p0, v2}, Lcom/google/android/exoplayer2/source/i$a$g;-><init>(Lcom/google/android/exoplayer2/source/i$a;Lcom/google/android/exoplayer2/source/i;)V

    invoke-direct {p0, v1, v3}, Lcom/google/android/exoplayer2/source/i$a;->o(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public q(Lcom/google/android/exoplayer2/source/i;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/i$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/source/i$a$i;

    .line 2
    iget-object v2, v1, Lcom/google/android/exoplayer2/source/i$a$i;->b:Lcom/google/android/exoplayer2/source/i;

    if-ne v2, p1, :cond_0

    .line 3
    iget-object v2, p0, Lcom/google/android/exoplayer2/source/i$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public r(ILcom/google/android/exoplayer2/source/h$a;J)Lcom/google/android/exoplayer2/source/i$a;
    .locals 7
    .param p2    # Lcom/google/android/exoplayer2/source/h$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .line 1
    new-instance v6, Lcom/google/android/exoplayer2/source/i$a;

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/i$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    move-object v0, v6

    move v2, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/source/i$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILcom/google/android/exoplayer2/source/h$a;J)V

    return-object v6
.end method
