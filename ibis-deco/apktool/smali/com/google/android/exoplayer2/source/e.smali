.class final Lcom/google/android/exoplayer2/source/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/source/g;
.implements Lj2/g;
.implements Lcom/google/android/exoplayer2/upstream/Loader$a;
.implements Lcom/google/android/exoplayer2/upstream/Loader$d;
.implements Lcom/google/android/exoplayer2/source/k$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/source/e$d;,
        Lcom/google/android/exoplayer2/source/e$c;,
        Lcom/google/android/exoplayer2/source/e$f;,
        Lcom/google/android/exoplayer2/source/e$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/exoplayer2/source/g;",
        "Lj2/g;",
        "Lcom/google/android/exoplayer2/upstream/Loader$a<",
        "Lcom/google/android/exoplayer2/source/e$c;",
        ">;",
        "Lcom/google/android/exoplayer2/upstream/Loader$d;",
        "Lcom/google/android/exoplayer2/source/k$b;"
    }
.end annotation


# instance fields
.field private A:J

.field private B:[Z

.field private C:[Z

.field private D:[Z

.field private E:Z

.field private F:J

.field private G:J

.field private H:J

.field private I:Z

.field private J:I

.field private K:Z

.field private L:Z

.field private final a:Landroid/net/Uri;

.field private final b:Lcom/google/android/exoplayer2/upstream/b;

.field private final c:I

.field private final d:Lcom/google/android/exoplayer2/source/i$a;

.field private final e:Lcom/google/android/exoplayer2/source/e$e;

.field private final f:Lh3/b;

.field private final g:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final h:J

.field private final i:Lcom/google/android/exoplayer2/upstream/Loader;

.field private final j:Lcom/google/android/exoplayer2/source/e$d;

.field private final k:Lcom/google/android/exoplayer2/util/c;

.field private final l:Ljava/lang/Runnable;

.field private final m:Ljava/lang/Runnable;

.field private final n:Landroid/os/Handler;

.field private o:Lcom/google/android/exoplayer2/source/g$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private p:Lj2/m;

.field private q:[Lcom/google/android/exoplayer2/source/k;

.field private r:[I

.field private s:Z

.field private t:Z

.field private u:I

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:I

.field private z:Lcom/google/android/exoplayer2/source/TrackGroupArray;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/google/android/exoplayer2/upstream/b;[Lj2/e;ILcom/google/android/exoplayer2/source/i$a;Lcom/google/android/exoplayer2/source/e$e;Lh3/b;Ljava/lang/String;I)V
    .locals 0
    .param p8    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/e;->a:Landroid/net/Uri;

    .line 3
    iput-object p2, p0, Lcom/google/android/exoplayer2/source/e;->b:Lcom/google/android/exoplayer2/upstream/b;

    .line 4
    iput p4, p0, Lcom/google/android/exoplayer2/source/e;->c:I

    .line 5
    iput-object p5, p0, Lcom/google/android/exoplayer2/source/e;->d:Lcom/google/android/exoplayer2/source/i$a;

    .line 6
    iput-object p6, p0, Lcom/google/android/exoplayer2/source/e;->e:Lcom/google/android/exoplayer2/source/e$e;

    .line 7
    iput-object p7, p0, Lcom/google/android/exoplayer2/source/e;->f:Lh3/b;

    .line 8
    iput-object p8, p0, Lcom/google/android/exoplayer2/source/e;->g:Ljava/lang/String;

    int-to-long p1, p9

    .line 9
    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/e;->h:J

    .line 10
    new-instance p1, Lcom/google/android/exoplayer2/upstream/Loader;

    const-string p2, "Loader:ExtractorMediaPeriod"

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/upstream/Loader;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/e;->i:Lcom/google/android/exoplayer2/upstream/Loader;

    .line 11
    new-instance p1, Lcom/google/android/exoplayer2/source/e$d;

    invoke-direct {p1, p3, p0}, Lcom/google/android/exoplayer2/source/e$d;-><init>([Lj2/e;Lj2/g;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/e;->j:Lcom/google/android/exoplayer2/source/e$d;

    .line 12
    new-instance p1, Lcom/google/android/exoplayer2/util/c;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/util/c;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/e;->k:Lcom/google/android/exoplayer2/util/c;

    .line 13
    new-instance p1, Lcom/google/android/exoplayer2/source/e$a;

    invoke-direct {p1, p0}, Lcom/google/android/exoplayer2/source/e$a;-><init>(Lcom/google/android/exoplayer2/source/e;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/e;->l:Ljava/lang/Runnable;

    .line 14
    new-instance p1, Lcom/google/android/exoplayer2/source/e$b;

    invoke-direct {p1, p0}, Lcom/google/android/exoplayer2/source/e$b;-><init>(Lcom/google/android/exoplayer2/source/e;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/e;->m:Ljava/lang/Runnable;

    .line 15
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/e;->n:Landroid/os/Handler;

    const/4 p1, 0x0

    new-array p2, p1, [I

    .line 16
    iput-object p2, p0, Lcom/google/android/exoplayer2/source/e;->r:[I

    new-array p1, p1, [Lcom/google/android/exoplayer2/source/k;

    .line 17
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/e;->H:J

    const-wide/16 p6, -0x1

    .line 19
    iput-wide p6, p0, Lcom/google/android/exoplayer2/source/e;->F:J

    .line 20
    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/e;->A:J

    const/4 p1, -0x1

    if-ne p4, p1, :cond_0

    const/4 p4, 0x3

    .line 21
    :cond_0
    iput p4, p0, Lcom/google/android/exoplayer2/source/e;->u:I

    .line 22
    invoke-virtual {p5}, Lcom/google/android/exoplayer2/source/i$a;->m()V

    return-void
.end method

.method static synthetic A(Lcom/google/android/exoplayer2/source/e;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/e;->h:J

    return-wide v0
.end method

.method private B(Lcom/google/android/exoplayer2/source/e$c;I)Z
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/e;->F:J

    const/4 v2, 0x1

    const-wide/16 v3, -0x1

    cmp-long v5, v0, v3

    if-nez v5, :cond_3

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->p:Lj2/m;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lj2/m;->h()J

    move-result-wide v0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v0, v3

    if-eqz v5, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-boolean p2, p0, Lcom/google/android/exoplayer2/source/e;->t:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/source/e;->U()Z

    move-result p2

    if-nez p2, :cond_1

    .line 4
    iput-boolean v2, p0, Lcom/google/android/exoplayer2/source/e;->I:Z

    return v0

    .line 5
    :cond_1
    iget-boolean p2, p0, Lcom/google/android/exoplayer2/source/e;->t:Z

    iput-boolean p2, p0, Lcom/google/android/exoplayer2/source/e;->w:Z

    const-wide/16 v3, 0x0

    .line 6
    iput-wide v3, p0, Lcom/google/android/exoplayer2/source/e;->G:J

    .line 7
    iput v0, p0, Lcom/google/android/exoplayer2/source/e;->J:I

    .line 8
    iget-object p2, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    array-length v1, p2

    :goto_0
    if-ge v0, v1, :cond_2

    aget-object v5, p2, v0

    .line 9
    invoke-virtual {v5}, Lcom/google/android/exoplayer2/source/k;->x()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {p1, v3, v4, v3, v4}, Lcom/google/android/exoplayer2/source/e$c;->f(JJ)V

    return v2

    .line 11
    :cond_3
    :goto_1
    iput p2, p0, Lcom/google/android/exoplayer2/source/e;->J:I

    return v2
.end method

.method private C(Lcom/google/android/exoplayer2/source/e$c;)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/e;->F:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    .line 2
    invoke-static {p1}, Lcom/google/android/exoplayer2/source/e$c;->e(Lcom/google/android/exoplayer2/source/e$c;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/exoplayer2/source/e;->F:J

    :cond_0
    return-void
.end method

.method private D()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, v0, v2

    .line 2
    invoke-virtual {v4}, Lcom/google/android/exoplayer2/source/k;->p()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v3
.end method

.method private E()J
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    array-length v1, v0

    const-wide/high16 v2, -0x8000000000000000L

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_0

    aget-object v5, v0, v4

    .line 2
    invoke-virtual {v5}, Lcom/google/android/exoplayer2/source/k;->m()J

    move-result-wide v5

    .line 3
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-wide v2
.end method

.method private static F(Ljava/io/IOException;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Lcom/google/android/exoplayer2/source/UnrecognizedInputFormatException;

    return p0
.end method

.method private G()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/e;->H:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private I()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/e;->L:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/e;->t:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->p:Lj2/m;

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/e;->s:Z

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    .line 3
    invoke-virtual {v4}, Lcom/google/android/exoplayer2/source/k;->o()Lcom/google/android/exoplayer2/Format;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->k:Lcom/google/android/exoplayer2/util/c;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/c;->b()Z

    .line 5
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    array-length v0, v0

    .line 6
    new-array v1, v0, [Lcom/google/android/exoplayer2/source/TrackGroup;

    .line 7
    new-array v3, v0, [Z

    iput-object v3, p0, Lcom/google/android/exoplayer2/source/e;->C:[Z

    .line 8
    new-array v3, v0, [Z

    iput-object v3, p0, Lcom/google/android/exoplayer2/source/e;->B:[Z

    .line 9
    new-array v3, v0, [Z

    iput-object v3, p0, Lcom/google/android/exoplayer2/source/e;->D:[Z

    .line 10
    iget-object v3, p0, Lcom/google/android/exoplayer2/source/e;->p:Lj2/m;

    invoke-interface {v3}, Lj2/m;->h()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/google/android/exoplayer2/source/e;->A:J

    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x1

    if-ge v3, v0, :cond_5

    .line 11
    iget-object v5, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    aget-object v5, v5, v3

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/source/k;->o()Lcom/google/android/exoplayer2/Format;

    move-result-object v5

    .line 12
    new-instance v6, Lcom/google/android/exoplayer2/source/TrackGroup;

    new-array v7, v4, [Lcom/google/android/exoplayer2/Format;

    aput-object v5, v7, v2

    invoke-direct {v6, v7}, Lcom/google/android/exoplayer2/source/TrackGroup;-><init>([Lcom/google/android/exoplayer2/Format;)V

    aput-object v6, v1, v3

    .line 13
    iget-object v5, v5, Lcom/google/android/exoplayer2/Format;->f:Ljava/lang/String;

    .line 14
    invoke-static {v5}, Li3/h;->l(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-static {v5}, Li3/h;->j(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    .line 15
    :cond_4
    :goto_2
    iget-object v5, p0, Lcom/google/android/exoplayer2/source/e;->C:[Z

    aput-boolean v4, v5, v3

    .line 16
    iget-boolean v5, p0, Lcom/google/android/exoplayer2/source/e;->E:Z

    or-int/2addr v4, v5

    iput-boolean v4, p0, Lcom/google/android/exoplayer2/source/e;->E:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 17
    :cond_5
    new-instance v0, Lcom/google/android/exoplayer2/source/TrackGroupArray;

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/source/TrackGroupArray;-><init>([Lcom/google/android/exoplayer2/source/TrackGroup;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/e;->z:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    .line 18
    iget v0, p0, Lcom/google/android/exoplayer2/source/e;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_6

    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/e;->F:J

    const-wide/16 v2, -0x1

    cmp-long v5, v0, v2

    if-nez v5, :cond_6

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->p:Lj2/m;

    .line 19
    invoke-interface {v0}, Lj2/m;->h()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v0, v2

    if-nez v5, :cond_6

    const/4 v0, 0x6

    .line 20
    iput v0, p0, Lcom/google/android/exoplayer2/source/e;->u:I

    .line 21
    :cond_6
    iput-boolean v4, p0, Lcom/google/android/exoplayer2/source/e;->t:Z

    .line 22
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->e:Lcom/google/android/exoplayer2/source/e$e;

    iget-wide v1, p0, Lcom/google/android/exoplayer2/source/e;->A:J

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/e;->p:Lj2/m;

    invoke-interface {v3}, Lj2/m;->c()Z

    move-result v3

    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/exoplayer2/source/e$e;->c(JZ)V

    .line 23
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->o:Lcom/google/android/exoplayer2/source/g$a;

    invoke-interface {v0, p0}, Lcom/google/android/exoplayer2/source/g$a;->f(Lcom/google/android/exoplayer2/source/g;)V

    :cond_7
    :goto_3
    return-void
.end method

.method private J(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->D:[Z

    aget-boolean v0, v0, p1

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->z:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/source/TrackGroupArray;->a(I)Lcom/google/android/exoplayer2/source/TrackGroup;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/source/TrackGroup;->a(I)Lcom/google/android/exoplayer2/Format;

    move-result-object v4

    .line 3
    iget-object v2, p0, Lcom/google/android/exoplayer2/source/e;->d:Lcom/google/android/exoplayer2/source/i$a;

    iget-object v0, v4, Lcom/google/android/exoplayer2/Format;->f:Ljava/lang/String;

    .line 4
    invoke-static {v0}, Li3/h;->g(Ljava/lang/String;)I

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-wide v7, p0, Lcom/google/android/exoplayer2/source/e;->G:J

    .line 5
    invoke-virtual/range {v2 .. v8}, Lcom/google/android/exoplayer2/source/i$a;->c(ILcom/google/android/exoplayer2/Format;ILjava/lang/Object;J)V

    .line 6
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->D:[Z

    const/4 v1, 0x1

    aput-boolean v1, v0, p1

    :cond_0
    return-void
.end method

.method private K(I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/e;->I:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->C:[Z

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    aget-object p1, v0, p1

    .line 2
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/source/k;->q()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/google/android/exoplayer2/source/e;->H:J

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/source/e;->I:Z

    const/4 v2, 0x1

    .line 5
    iput-boolean v2, p0, Lcom/google/android/exoplayer2/source/e;->w:Z

    .line 6
    iput-wide v0, p0, Lcom/google/android/exoplayer2/source/e;->G:J

    .line 7
    iput p1, p0, Lcom/google/android/exoplayer2/source/e;->J:I

    .line 8
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    array-length v1, v0

    :goto_0
    if-ge p1, v1, :cond_1

    aget-object v2, v0, p1

    .line 9
    invoke-virtual {v2}, Lcom/google/android/exoplayer2/source/k;->x()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/google/android/exoplayer2/source/e;->o:Lcom/google/android/exoplayer2/source/g$a;

    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/source/m$a;->a(Lcom/google/android/exoplayer2/source/m;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private R(J)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_3

    .line 2
    iget-object v4, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    aget-object v4, v4, v2

    .line 3
    invoke-virtual {v4}, Lcom/google/android/exoplayer2/source/k;->z()V

    .line 4
    invoke-virtual {v4, p1, p2, v3, v1}, Lcom/google/android/exoplayer2/source/k;->f(JZZ)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    .line 5
    iget-object v3, p0, Lcom/google/android/exoplayer2/source/e;->C:[Z

    aget-boolean v3, v3, v2

    if-nez v3, :cond_1

    iget-boolean v3, p0, Lcom/google/android/exoplayer2/source/e;->E:Z

    if-nez v3, :cond_2

    :cond_1
    return v1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v3
.end method

.method private T()V
    .locals 21

    move-object/from16 v6, p0

    .line 1
    new-instance v7, Lcom/google/android/exoplayer2/source/e$c;

    iget-object v2, v6, Lcom/google/android/exoplayer2/source/e;->a:Landroid/net/Uri;

    iget-object v3, v6, Lcom/google/android/exoplayer2/source/e;->b:Lcom/google/android/exoplayer2/upstream/b;

    iget-object v4, v6, Lcom/google/android/exoplayer2/source/e;->j:Lcom/google/android/exoplayer2/source/e$d;

    iget-object v5, v6, Lcom/google/android/exoplayer2/source/e;->k:Lcom/google/android/exoplayer2/util/c;

    move-object v0, v7

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/source/e$c;-><init>(Lcom/google/android/exoplayer2/source/e;Landroid/net/Uri;Lcom/google/android/exoplayer2/upstream/b;Lcom/google/android/exoplayer2/source/e$d;Lcom/google/android/exoplayer2/util/c;)V

    .line 2
    iget-boolean v0, v6, Lcom/google/android/exoplayer2/source/e;->t:Z

    if-eqz v0, :cond_1

    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/source/e;->G()Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/a;->f(Z)V

    .line 4
    iget-wide v0, v6, Lcom/google/android/exoplayer2/source/e;->A:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v4, v6, Lcom/google/android/exoplayer2/source/e;->H:J

    cmp-long v8, v4, v0

    if-ltz v8, :cond_0

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, v6, Lcom/google/android/exoplayer2/source/e;->K:Z

    .line 6
    iput-wide v2, v6, Lcom/google/android/exoplayer2/source/e;->H:J

    return-void

    .line 7
    :cond_0
    iget-object v0, v6, Lcom/google/android/exoplayer2/source/e;->p:Lj2/m;

    iget-wide v4, v6, Lcom/google/android/exoplayer2/source/e;->H:J

    .line 8
    invoke-interface {v0, v4, v5}, Lj2/m;->g(J)Lj2/m$a;

    move-result-object v0

    iget-object v0, v0, Lj2/m$a;->a:Lj2/n;

    iget-wide v0, v0, Lj2/n;->b:J

    iget-wide v4, v6, Lcom/google/android/exoplayer2/source/e;->H:J

    .line 9
    invoke-virtual {v7, v0, v1, v4, v5}, Lcom/google/android/exoplayer2/source/e$c;->f(JJ)V

    .line 10
    iput-wide v2, v6, Lcom/google/android/exoplayer2/source/e;->H:J

    .line 11
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/source/e;->D()I

    move-result v0

    iput v0, v6, Lcom/google/android/exoplayer2/source/e;->J:I

    .line 12
    iget-object v0, v6, Lcom/google/android/exoplayer2/source/e;->i:Lcom/google/android/exoplayer2/upstream/Loader;

    iget v1, v6, Lcom/google/android/exoplayer2/source/e;->u:I

    invoke-virtual {v0, v7, v6, v1}, Lcom/google/android/exoplayer2/upstream/Loader;->i(Lcom/google/android/exoplayer2/upstream/Loader$c;Lcom/google/android/exoplayer2/upstream/Loader$a;I)J

    move-result-wide v19

    .line 13
    iget-object v8, v6, Lcom/google/android/exoplayer2/source/e;->d:Lcom/google/android/exoplayer2/source/i$a;

    .line 14
    invoke-static {v7}, Lcom/google/android/exoplayer2/source/e$c;->b(Lcom/google/android/exoplayer2/source/e$c;)Lh3/c;

    move-result-object v9

    const/4 v10, 0x1

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 15
    invoke-static {v7}, Lcom/google/android/exoplayer2/source/e$c;->c(Lcom/google/android/exoplayer2/source/e$c;)J

    move-result-wide v15

    iget-wide v0, v6, Lcom/google/android/exoplayer2/source/e;->A:J

    move-wide/from16 v17, v0

    .line 16
    invoke-virtual/range {v8 .. v20}, Lcom/google/android/exoplayer2/source/i$a;->l(Lh3/c;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJJ)V

    return-void
.end method

.method private U()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/e;->w:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/source/e;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method static synthetic u(Lcom/google/android/exoplayer2/source/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/source/e;->I()V

    return-void
.end method

.method static synthetic v(Lcom/google/android/exoplayer2/source/e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/exoplayer2/source/e;->L:Z

    return p0
.end method

.method static synthetic w(Lcom/google/android/exoplayer2/source/e;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/source/e;->m:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic x(Lcom/google/android/exoplayer2/source/e;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/source/e;->n:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic y(Lcom/google/android/exoplayer2/source/e;)Lcom/google/android/exoplayer2/source/g$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/source/e;->o:Lcom/google/android/exoplayer2/source/g$a;

    return-object p0
.end method

.method static synthetic z(Lcom/google/android/exoplayer2/source/e;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/source/e;->g:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method H(I)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/source/e;->U()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/e;->K:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/source/k;->q()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method L()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->i:Lcom/google/android/exoplayer2/upstream/Loader;

    iget v1, p0, Lcom/google/android/exoplayer2/source/e;->u:I

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/upstream/Loader;->g(I)V

    return-void
.end method

.method public M(Lcom/google/android/exoplayer2/source/e$c;JJZ)V
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v12, p2

    move-wide/from16 v14, p4

    .line 1
    iget-object v1, v0, Lcom/google/android/exoplayer2/source/e;->d:Lcom/google/android/exoplayer2/source/i$a;

    .line 2
    invoke-static/range {p1 .. p1}, Lcom/google/android/exoplayer2/source/e$c;->b(Lcom/google/android/exoplayer2/source/e$c;)Lh3/c;

    move-result-object v2

    .line 3
    invoke-static/range {p1 .. p1}, Lcom/google/android/exoplayer2/source/e$c;->c(Lcom/google/android/exoplayer2/source/e$c;)J

    move-result-wide v8

    iget-wide v10, v0, Lcom/google/android/exoplayer2/source/e;->A:J

    .line 4
    invoke-static/range {p1 .. p1}, Lcom/google/android/exoplayer2/source/e$c;->d(Lcom/google/android/exoplayer2/source/e$c;)J

    move-result-wide v16

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 5
    invoke-virtual/range {v1 .. v17}, Lcom/google/android/exoplayer2/source/i$a;->f(Lh3/c;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJJJJ)V

    if-nez p6, :cond_1

    .line 6
    invoke-direct/range {p0 .. p1}, Lcom/google/android/exoplayer2/source/e;->C(Lcom/google/android/exoplayer2/source/e$c;)V

    .line 7
    iget-object v1, v0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    .line 8
    invoke-virtual {v4}, Lcom/google/android/exoplayer2/source/k;->x()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 9
    :cond_0
    iget v1, v0, Lcom/google/android/exoplayer2/source/e;->y:I

    if-lez v1, :cond_1

    .line 10
    iget-object v1, v0, Lcom/google/android/exoplayer2/source/e;->o:Lcom/google/android/exoplayer2/source/g$a;

    invoke-interface {v1, v0}, Lcom/google/android/exoplayer2/source/m$a;->a(Lcom/google/android/exoplayer2/source/m;)V

    :cond_1
    return-void
.end method

.method public N(Lcom/google/android/exoplayer2/source/e$c;JJ)V
    .locals 22

    move-object/from16 v0, p0

    .line 1
    iget-wide v1, v0, Lcom/google/android/exoplayer2/source/e;->A:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    .line 2
    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/source/e;->E()J

    move-result-wide v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x2710

    add-long/2addr v1, v3

    .line 3
    :goto_0
    iput-wide v1, v0, Lcom/google/android/exoplayer2/source/e;->A:J

    .line 4
    iget-object v3, v0, Lcom/google/android/exoplayer2/source/e;->e:Lcom/google/android/exoplayer2/source/e$e;

    iget-object v4, v0, Lcom/google/android/exoplayer2/source/e;->p:Lj2/m;

    invoke-interface {v4}, Lj2/m;->c()Z

    move-result v4

    invoke-interface {v3, v1, v2, v4}, Lcom/google/android/exoplayer2/source/e$e;->c(JZ)V

    .line 5
    :cond_1
    iget-object v5, v0, Lcom/google/android/exoplayer2/source/e;->d:Lcom/google/android/exoplayer2/source/i$a;

    .line 6
    invoke-static/range {p1 .. p1}, Lcom/google/android/exoplayer2/source/e$c;->b(Lcom/google/android/exoplayer2/source/e$c;)Lh3/c;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 7
    invoke-static/range {p1 .. p1}, Lcom/google/android/exoplayer2/source/e$c;->c(Lcom/google/android/exoplayer2/source/e$c;)J

    move-result-wide v12

    iget-wide v14, v0, Lcom/google/android/exoplayer2/source/e;->A:J

    .line 8
    invoke-static/range {p1 .. p1}, Lcom/google/android/exoplayer2/source/e$c;->d(Lcom/google/android/exoplayer2/source/e$c;)J

    move-result-wide v20

    move-wide/from16 v16, p2

    move-wide/from16 v18, p4

    .line 9
    invoke-virtual/range {v5 .. v21}, Lcom/google/android/exoplayer2/source/i$a;->h(Lh3/c;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJJJJ)V

    .line 10
    invoke-direct/range {p0 .. p1}, Lcom/google/android/exoplayer2/source/e;->C(Lcom/google/android/exoplayer2/source/e$c;)V

    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Lcom/google/android/exoplayer2/source/e;->K:Z

    .line 12
    iget-object v1, v0, Lcom/google/android/exoplayer2/source/e;->o:Lcom/google/android/exoplayer2/source/g$a;

    invoke-interface {v1, v0}, Lcom/google/android/exoplayer2/source/m$a;->a(Lcom/google/android/exoplayer2/source/m;)V

    return-void
.end method

.method public O(Lcom/google/android/exoplayer2/source/e$c;JJLjava/io/IOException;)I
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v12, p2

    move-wide/from16 v14, p4

    move-object/from16 v18, p6

    .line 1
    invoke-static/range {p6 .. p6}, Lcom/google/android/exoplayer2/source/e;->F(Ljava/io/IOException;)Z

    move-result v20

    move/from16 v19, v20

    .line 2
    iget-object v1, v0, Lcom/google/android/exoplayer2/source/e;->d:Lcom/google/android/exoplayer2/source/i$a;

    .line 3
    invoke-static/range {p1 .. p1}, Lcom/google/android/exoplayer2/source/e$c;->b(Lcom/google/android/exoplayer2/source/e$c;)Lh3/c;

    move-result-object v2

    .line 4
    invoke-static/range {p1 .. p1}, Lcom/google/android/exoplayer2/source/e$c;->c(Lcom/google/android/exoplayer2/source/e$c;)J

    move-result-wide v8

    iget-wide v10, v0, Lcom/google/android/exoplayer2/source/e;->A:J

    .line 5
    invoke-static/range {p1 .. p1}, Lcom/google/android/exoplayer2/source/e$c;->d(Lcom/google/android/exoplayer2/source/e$c;)J

    move-result-wide v16

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 6
    invoke-virtual/range {v1 .. v19}, Lcom/google/android/exoplayer2/source/i$a;->j(Lh3/c;IILcom/google/android/exoplayer2/Format;ILjava/lang/Object;JJJJJLjava/io/IOException;Z)V

    .line 7
    invoke-direct/range {p0 .. p1}, Lcom/google/android/exoplayer2/source/e;->C(Lcom/google/android/exoplayer2/source/e$c;)V

    if-eqz v20, :cond_0

    const/4 v1, 0x3

    return v1

    .line 8
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/source/e;->D()I

    move-result v1

    .line 9
    iget v2, v0, Lcom/google/android/exoplayer2/source/e;->J:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-le v1, v2, :cond_1

    move-object/from16 v2, p1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    move-object/from16 v2, p1

    const/4 v5, 0x0

    .line 10
    :goto_0
    invoke-direct {v0, v2, v1}, Lcom/google/android/exoplayer2/source/e;->B(Lcom/google/android/exoplayer2/source/e$c;I)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x2

    :goto_1
    return v3
.end method

.method P(ILe2/g;Lh2/e;Z)I
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/source/e;->U()Z

    move-result v0

    const/4 v1, -0x3

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    aget-object v2, v0, p1

    iget-boolean v6, p0, Lcom/google/android/exoplayer2/source/e;->K:Z

    iget-wide v7, p0, Lcom/google/android/exoplayer2/source/e;->G:J

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    .line 3
    invoke-virtual/range {v2 .. v8}, Lcom/google/android/exoplayer2/source/k;->t(Le2/g;Lh2/e;ZZJ)I

    move-result p2

    const/4 p3, -0x4

    if-ne p2, p3, :cond_1

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/source/e;->J(I)V

    goto :goto_0

    :cond_1
    if-ne p2, v1, :cond_2

    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/source/e;->K(I)V

    :cond_2
    :goto_0
    return p2
.end method

.method public Q()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/e;->t:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 3
    invoke-virtual {v3}, Lcom/google/android/exoplayer2/source/k;->k()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->i:Lcom/google/android/exoplayer2/upstream/Loader;

    invoke-virtual {v0, p0}, Lcom/google/android/exoplayer2/upstream/Loader;->h(Lcom/google/android/exoplayer2/upstream/Loader$d;)V

    .line 5
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->n:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 6
    iput-object v1, p0, Lcom/google/android/exoplayer2/source/e;->o:Lcom/google/android/exoplayer2/source/g$a;

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/source/e;->L:Z

    .line 8
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->d:Lcom/google/android/exoplayer2/source/i$a;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/i$a;->n()V

    return-void
.end method

.method S(IJ)I
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/source/e;->U()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    aget-object v0, v0, p1

    .line 3
    iget-boolean v2, p0, Lcom/google/android/exoplayer2/source/e;->K:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/k;->m()J

    move-result-wide v2

    cmp-long v4, p2, v2

    if-lez v4, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/k;->g()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, p2, p3, v2, v2}, Lcom/google/android/exoplayer2/source/k;->f(JZZ)I

    move-result p2

    const/4 p3, -0x1

    if-ne p2, p3, :cond_2

    goto :goto_0

    :cond_2
    move v1, p2

    :goto_0
    if-lez v1, :cond_3

    .line 6
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/source/e;->J(I)V

    goto :goto_1

    .line 7
    :cond_3
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/source/e;->K(I)V

    :goto_1
    return v1
.end method

.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 2
    invoke-virtual {v3}, Lcom/google/android/exoplayer2/source/k;->x()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->j:Lcom/google/android/exoplayer2/source/e$d;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/e$d;->a()V

    return-void
.end method

.method public b([Lcom/google/android/exoplayer2/trackselection/b;[Z[Lcom/google/android/exoplayer2/source/l;[ZJ)J
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/e;->t:Z

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/a;->f(Z)V

    .line 2
    iget v0, p0, Lcom/google/android/exoplayer2/source/e;->y:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 3
    :goto_0
    array-length v3, p1

    const/4 v4, 0x1

    if-ge v2, v3, :cond_2

    .line 4
    aget-object v3, p3, v2

    if-eqz v3, :cond_1

    aget-object v3, p1, v2

    if-eqz v3, :cond_0

    aget-boolean v3, p2, v2

    if-nez v3, :cond_1

    .line 5
    :cond_0
    aget-object v3, p3, v2

    check-cast v3, Lcom/google/android/exoplayer2/source/e$f;

    invoke-static {v3}, Lcom/google/android/exoplayer2/source/e$f;->d(Lcom/google/android/exoplayer2/source/e$f;)I

    move-result v3

    .line 6
    iget-object v5, p0, Lcom/google/android/exoplayer2/source/e;->B:[Z

    aget-boolean v5, v5, v3

    invoke-static {v5}, Lcom/google/android/exoplayer2/util/a;->f(Z)V

    .line 7
    iget v5, p0, Lcom/google/android/exoplayer2/source/e;->y:I

    sub-int/2addr v5, v4

    iput v5, p0, Lcom/google/android/exoplayer2/source/e;->y:I

    .line 8
    iget-object v4, p0, Lcom/google/android/exoplayer2/source/e;->B:[Z

    aput-boolean v1, v4, v3

    const/4 v3, 0x0

    .line 9
    aput-object v3, p3, v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 10
    :cond_2
    iget-boolean p2, p0, Lcom/google/android/exoplayer2/source/e;->v:Z

    if-eqz p2, :cond_3

    if-nez v0, :cond_4

    goto :goto_1

    :cond_3
    const-wide/16 v2, 0x0

    cmp-long p2, p5, v2

    if-eqz p2, :cond_4

    :goto_1
    const/4 p2, 0x1

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    :goto_2
    const/4 v0, 0x0

    .line 11
    :goto_3
    array-length v2, p1

    if-ge v0, v2, :cond_9

    .line 12
    aget-object v2, p3, v0

    if-nez v2, :cond_8

    aget-object v2, p1, v0

    if-eqz v2, :cond_8

    .line 13
    aget-object v2, p1, v0

    .line 14
    invoke-interface {v2}, Lcom/google/android/exoplayer2/trackselection/b;->length()I

    move-result v3

    if-ne v3, v4, :cond_5

    const/4 v3, 0x1

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    invoke-static {v3}, Lcom/google/android/exoplayer2/util/a;->f(Z)V

    .line 15
    invoke-interface {v2, v1}, Lcom/google/android/exoplayer2/trackselection/b;->e(I)I

    move-result v3

    if-nez v3, :cond_6

    const/4 v3, 0x1

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    :goto_5
    invoke-static {v3}, Lcom/google/android/exoplayer2/util/a;->f(Z)V

    .line 16
    iget-object v3, p0, Lcom/google/android/exoplayer2/source/e;->z:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    invoke-interface {v2}, Lcom/google/android/exoplayer2/trackselection/b;->a()Lcom/google/android/exoplayer2/source/TrackGroup;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/google/android/exoplayer2/source/TrackGroupArray;->b(Lcom/google/android/exoplayer2/source/TrackGroup;)I

    move-result v2

    .line 17
    iget-object v3, p0, Lcom/google/android/exoplayer2/source/e;->B:[Z

    aget-boolean v3, v3, v2

    xor-int/2addr v3, v4

    invoke-static {v3}, Lcom/google/android/exoplayer2/util/a;->f(Z)V

    .line 18
    iget v3, p0, Lcom/google/android/exoplayer2/source/e;->y:I

    add-int/2addr v3, v4

    iput v3, p0, Lcom/google/android/exoplayer2/source/e;->y:I

    .line 19
    iget-object v3, p0, Lcom/google/android/exoplayer2/source/e;->B:[Z

    aput-boolean v4, v3, v2

    .line 20
    new-instance v3, Lcom/google/android/exoplayer2/source/e$f;

    invoke-direct {v3, p0, v2}, Lcom/google/android/exoplayer2/source/e$f;-><init>(Lcom/google/android/exoplayer2/source/e;I)V

    aput-object v3, p3, v0

    .line 21
    aput-boolean v4, p4, v0

    if-nez p2, :cond_8

    .line 22
    iget-object p2, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    aget-object p2, p2, v2

    .line 23
    invoke-virtual {p2}, Lcom/google/android/exoplayer2/source/k;->z()V

    .line 24
    invoke-virtual {p2, p5, p6, v4, v4}, Lcom/google/android/exoplayer2/source/k;->f(JZZ)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_7

    .line 25
    invoke-virtual {p2}, Lcom/google/android/exoplayer2/source/k;->n()I

    move-result p2

    if-eqz p2, :cond_7

    const/4 p2, 0x1

    goto :goto_6

    :cond_7
    const/4 p2, 0x0

    :cond_8
    :goto_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 26
    :cond_9
    iget p1, p0, Lcom/google/android/exoplayer2/source/e;->y:I

    if-nez p1, :cond_c

    .line 27
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/source/e;->I:Z

    .line 28
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/source/e;->w:Z

    .line 29
    iget-object p1, p0, Lcom/google/android/exoplayer2/source/e;->i:Lcom/google/android/exoplayer2/upstream/Loader;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/upstream/Loader;->f()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 30
    iget-object p1, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    array-length p2, p1

    :goto_7
    if-ge v1, p2, :cond_a

    aget-object p3, p1, v1

    .line 31
    invoke-virtual {p3}, Lcom/google/android/exoplayer2/source/k;->k()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    .line 32
    :cond_a
    iget-object p1, p0, Lcom/google/android/exoplayer2/source/e;->i:Lcom/google/android/exoplayer2/upstream/Loader;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/upstream/Loader;->e()V

    goto :goto_a

    .line 33
    :cond_b
    iget-object p1, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    array-length p2, p1

    :goto_8
    if-ge v1, p2, :cond_e

    aget-object p3, p1, v1

    .line 34
    invoke-virtual {p3}, Lcom/google/android/exoplayer2/source/k;->x()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_c
    if-eqz p2, :cond_e

    .line 35
    invoke-virtual {p0, p5, p6}, Lcom/google/android/exoplayer2/source/e;->j(J)J

    move-result-wide p5

    .line 36
    :goto_9
    array-length p1, p3

    if-ge v1, p1, :cond_e

    .line 37
    aget-object p1, p3, v1

    if-eqz p1, :cond_d

    .line 38
    aput-boolean v4, p4, v1

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    .line 39
    :cond_e
    :goto_a
    iput-boolean v4, p0, Lcom/google/android/exoplayer2/source/e;->v:Z

    return-wide p5
.end method

.method public bridge synthetic c(Lcom/google/android/exoplayer2/upstream/Loader$c;JJZ)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/exoplayer2/source/e$c;

    invoke-virtual/range {p0 .. p6}, Lcom/google/android/exoplayer2/source/e;->M(Lcom/google/android/exoplayer2/source/e$c;JJZ)V

    return-void
.end method

.method public d(JLe2/m;)J
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->p:Lj2/m;

    invoke-interface {v0}, Lj2/m;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 p1, 0x0

    return-wide p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->p:Lj2/m;

    invoke-interface {v0, p1, p2}, Lj2/m;->g(J)Lj2/m$a;

    move-result-object v0

    .line 3
    iget-object v1, v0, Lj2/m$a;->a:Lj2/n;

    iget-wide v5, v1, Lj2/n;->a:J

    iget-object v0, v0, Lj2/m$a;->b:Lj2/n;

    iget-wide v7, v0, Lj2/n;->a:J

    move-wide v2, p1

    move-object v4, p3

    invoke-static/range {v2 .. v8}, Li3/t;->I(JLe2/m;JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public e()J
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/exoplayer2/source/e;->y:I

    if-nez v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/e;->r()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public f(Lcom/google/android/exoplayer2/Format;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/exoplayer2/source/e;->n:Landroid/os/Handler;

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->l:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public g(Lj2/m;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/e;->p:Lj2/m;

    .line 2
    iget-object p1, p0, Lcom/google/android/exoplayer2/source/e;->n:Landroid/os/Handler;

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->l:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public bridge synthetic h(Lcom/google/android/exoplayer2/upstream/Loader$c;JJ)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/exoplayer2/source/e$c;

    invoke-virtual/range {p0 .. p5}, Lcom/google/android/exoplayer2/source/e;->N(Lcom/google/android/exoplayer2/source/e$c;JJ)V

    return-void
.end method

.method public i()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/e;->L()V

    return-void
.end method

.method public j(J)J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->p:Lj2/m;

    invoke-interface {v0}, Lj2/m;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    .line 2
    :goto_0
    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/e;->G:J

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/source/e;->w:Z

    .line 4
    invoke-direct {p0}, Lcom/google/android/exoplayer2/source/e;->G()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/google/android/exoplayer2/source/e;->R(J)Z

    move-result v1

    if-eqz v1, :cond_1

    return-wide p1

    .line 5
    :cond_1
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/source/e;->I:Z

    .line 6
    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/e;->H:J

    .line 7
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/source/e;->K:Z

    .line 8
    iget-object v1, p0, Lcom/google/android/exoplayer2/source/e;->i:Lcom/google/android/exoplayer2/upstream/Loader;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/upstream/Loader;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->i:Lcom/google/android/exoplayer2/upstream/Loader;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/upstream/Loader;->e()V

    goto :goto_2

    .line 10
    :cond_2
    iget-object v1, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    array-length v2, v1

    :goto_1
    if-ge v0, v2, :cond_3

    aget-object v3, v1, v0

    .line 11
    invoke-virtual {v3}, Lcom/google/android/exoplayer2/source/k;->x()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return-wide p1
.end method

.method public k(J)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/google/android/exoplayer2/source/e;->K:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/google/android/exoplayer2/source/e;->I:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/google/android/exoplayer2/source/e;->t:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/google/android/exoplayer2/source/e;->y:I

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/source/e;->k:Lcom/google/android/exoplayer2/util/c;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/c;->c()Z

    move-result p1

    .line 3
    iget-object p2, p0, Lcom/google/android/exoplayer2/source/e;->i:Lcom/google/android/exoplayer2/upstream/Loader;

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/upstream/Loader;->f()Z

    move-result p2

    if-nez p2, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/google/android/exoplayer2/source/e;->T()V

    const/4 p1, 0x1

    :cond_1
    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public l()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/source/e;->s:Z

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->n:Landroid/os/Handler;

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/e;->l:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public bridge synthetic m(Lcom/google/android/exoplayer2/upstream/Loader$c;JJLjava/io/IOException;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/exoplayer2/source/e$c;

    invoke-virtual/range {p0 .. p6}, Lcom/google/android/exoplayer2/source/e;->O(Lcom/google/android/exoplayer2/source/e$c;JJLjava/io/IOException;)I

    move-result p1

    return p1
.end method

.method public n()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/e;->x:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->d:Lcom/google/android/exoplayer2/source/i$a;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/i$a;->p()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/source/e;->x:Z

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/e;->w:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/e;->K:Z

    if-nez v0, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/google/android/exoplayer2/source/e;->D()I

    move-result v0

    iget v1, p0, Lcom/google/android/exoplayer2/source/e;->J:I

    if-le v0, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/source/e;->w:Z

    .line 7
    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/e;->G:J

    return-wide v0

    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public o(Lcom/google/android/exoplayer2/source/g$a;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/e;->o:Lcom/google/android/exoplayer2/source/g$a;

    .line 2
    iget-object p1, p0, Lcom/google/android/exoplayer2/source/e;->k:Lcom/google/android/exoplayer2/util/c;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/c;->c()Z

    .line 3
    invoke-direct {p0}, Lcom/google/android/exoplayer2/source/e;->T()V

    return-void
.end method

.method public p()Lcom/google/android/exoplayer2/source/TrackGroupArray;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->z:Lcom/google/android/exoplayer2/source/TrackGroupArray;

    return-object v0
.end method

.method public q(II)Lj2/o;
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    array-length p2, p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    .line 2
    iget-object v1, p0, Lcom/google/android/exoplayer2/source/e;->r:[I

    aget v1, v1, v0

    if-ne v1, p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    aget-object p1, p1, v0

    return-object p1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4
    :cond_1
    new-instance v0, Lcom/google/android/exoplayer2/source/k;

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/e;->f:Lh3/b;

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/source/k;-><init>(Lh3/b;)V

    .line 5
    invoke-virtual {v0, p0}, Lcom/google/android/exoplayer2/source/k;->A(Lcom/google/android/exoplayer2/source/k$b;)V

    .line 6
    iget-object v1, p0, Lcom/google/android/exoplayer2/source/e;->r:[I

    add-int/lit8 v2, p2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/exoplayer2/source/e;->r:[I

    .line 7
    aput p1, v1, p2

    .line 8
    iget-object p1, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/android/exoplayer2/source/k;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    .line 9
    aput-object v0, p1, p2

    return-object v0
.end method

.method public r()J
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/e;->K:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_0

    return-wide v1

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/google/android/exoplayer2/source/e;->G()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/e;->H:J

    return-wide v0

    .line 4
    :cond_1
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/e;->E:Z

    if-eqz v0, :cond_3

    const-wide v3, 0x7fffffffffffffffL

    .line 5
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    array-length v0, v0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v0, :cond_4

    .line 6
    iget-object v6, p0, Lcom/google/android/exoplayer2/source/e;->C:[Z

    aget-boolean v6, v6, v5

    if-eqz v6, :cond_2

    .line 7
    iget-object v6, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    aget-object v6, v6, v5

    .line 8
    invoke-virtual {v6}, Lcom/google/android/exoplayer2/source/k;->m()J

    move-result-wide v6

    .line 9
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 10
    :cond_3
    invoke-direct {p0}, Lcom/google/android/exoplayer2/source/e;->E()J

    move-result-wide v3

    :cond_4
    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    .line 11
    iget-wide v3, p0, Lcom/google/android/exoplayer2/source/e;->G:J

    :cond_5
    return-wide v3
.end method

.method public s(JZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 2
    iget-object v2, p0, Lcom/google/android/exoplayer2/source/e;->q:[Lcom/google/android/exoplayer2/source/k;

    aget-object v2, v2, v1

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/e;->B:[Z

    aget-boolean v3, v3, v1

    invoke-virtual {v2, p1, p2, p3, v3}, Lcom/google/android/exoplayer2/source/k;->j(JZZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public t(J)V
    .locals 0

    return-void
.end method
