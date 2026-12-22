.class public final Lcom/google/android/exoplayer2/extractor/mp4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj2/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/extractor/mp4/d$c;,
        Lcom/google/android/exoplayer2/extractor/mp4/d$b;
    }
.end annotation


# static fields
.field private static final H:I

.field private static final I:[B

.field private static final J:Lcom/google/android/exoplayer2/Format;


# instance fields
.field private A:I

.field private B:I

.field private C:Z

.field private D:Lj2/g;

.field private E:[Lj2/o;

.field private F:[Lj2/o;

.field private G:Z

.field private final a:I

.field private final b:Ln2/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/Format;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/google/android/exoplayer2/drm/DrmInitData;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/google/android/exoplayer2/extractor/mp4/d$c;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Li3/k;

.field private final g:Li3/k;

.field private final h:Li3/k;

.field private final i:Li3/r;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final j:Li3/k;

.field private final k:[B

.field private final l:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/google/android/exoplayer2/extractor/mp4/a$a;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/google/android/exoplayer2/extractor/mp4/d$b;",
            ">;"
        }
    .end annotation
.end field

.field private final n:Lj2/o;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private o:I

.field private p:I

.field private q:J

.field private r:I

.field private s:Li3/k;

.field private t:J

.field private u:I

.field private v:J

.field private w:J

.field private x:J

.field private y:Lcom/google/android/exoplayer2/extractor/mp4/d$c;

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/exoplayer2/extractor/mp4/d$a;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/extractor/mp4/d$a;-><init>()V

    const-string v0, "seig"

    .line 2
    invoke-static {v0}, Li3/t;->r(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->H:I

    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 3
    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->I:[B

    const/4 v0, 0x0

    const-string v1, "application/x-emsg"

    const-wide v2, 0x7fffffffffffffffL

    .line 4
    invoke-static {v0, v1, v2, v3}, Lcom/google/android/exoplayer2/Format;->j(Ljava/lang/String;Ljava/lang/String;J)Lcom/google/android/exoplayer2/Format;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->J:Lcom/google/android/exoplayer2/Format;

    return-void

    nop

    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/extractor/mp4/d;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/google/android/exoplayer2/extractor/mp4/d;-><init>(ILi3/r;)V

    return-void
.end method

.method public constructor <init>(ILi3/r;)V
    .locals 1
    .param p2    # Li3/r;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0, v0}, Lcom/google/android/exoplayer2/extractor/mp4/d;-><init>(ILi3/r;Ln2/a;Lcom/google/android/exoplayer2/drm/DrmInitData;)V

    return-void
.end method

.method public constructor <init>(ILi3/r;Ln2/a;Lcom/google/android/exoplayer2/drm/DrmInitData;)V
    .locals 6
    .param p2    # Li3/r;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ln2/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/exoplayer2/drm/DrmInitData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v5

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 5
    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/extractor/mp4/d;-><init>(ILi3/r;Ln2/a;Lcom/google/android/exoplayer2/drm/DrmInitData;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(ILi3/r;Ln2/a;Lcom/google/android/exoplayer2/drm/DrmInitData;Ljava/util/List;)V
    .locals 7
    .param p2    # Li3/r;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ln2/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/exoplayer2/drm/DrmInitData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Li3/r;",
            "Ln2/a;",
            "Lcom/google/android/exoplayer2/drm/DrmInitData;",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/Format;",
            ">;)V"
        }
    .end annotation

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 6
    invoke-direct/range {v0 .. v6}, Lcom/google/android/exoplayer2/extractor/mp4/d;-><init>(ILi3/r;Ln2/a;Lcom/google/android/exoplayer2/drm/DrmInitData;Ljava/util/List;Lj2/o;)V

    return-void
.end method

.method public constructor <init>(ILi3/r;Ln2/a;Lcom/google/android/exoplayer2/drm/DrmInitData;Ljava/util/List;Lj2/o;)V
    .locals 1
    .param p2    # Li3/r;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ln2/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/exoplayer2/drm/DrmInitData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lj2/o;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Li3/r;",
            "Ln2/a;",
            "Lcom/google/android/exoplayer2/drm/DrmInitData;",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/Format;",
            ">;",
            "Lj2/o;",
            ")V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p3, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->a:I

    .line 9
    iput-object p2, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->i:Li3/r;

    .line 10
    iput-object p3, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->b:Ln2/a;

    .line 11
    iput-object p4, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->d:Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 12
    invoke-static {p5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->c:Ljava/util/List;

    .line 13
    iput-object p6, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->n:Lj2/o;

    .line 14
    new-instance p1, Li3/k;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Li3/k;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->j:Li3/k;

    .line 15
    new-instance p1, Li3/k;

    sget-object p3, Li3/i;->a:[B

    invoke-direct {p1, p3}, Li3/k;-><init>([B)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->f:Li3/k;

    .line 16
    new-instance p1, Li3/k;

    const/4 p3, 0x5

    invoke-direct {p1, p3}, Li3/k;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->g:Li3/k;

    .line 17
    new-instance p1, Li3/k;

    invoke-direct {p1}, Li3/k;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->h:Li3/k;

    new-array p1, p2, [B

    .line 18
    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->k:[B

    .line 19
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->l:Ljava/util/ArrayDeque;

    .line 20
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->m:Ljava/util/ArrayDeque;

    .line 21
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->e:Landroid/util/SparseArray;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    iput-wide p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->w:J

    .line 23
    iput-wide p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->v:J

    .line 24
    iput-wide p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->x:J

    .line 25
    invoke-direct {p0}, Lcom/google/android/exoplayer2/extractor/mp4/d;->c()V

    return-void
.end method

.method private static A(Lcom/google/android/exoplayer2/extractor/mp4/a$a;Landroid/util/SparseArray;I[B)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/extractor/mp4/a$a;",
            "Landroid/util/SparseArray<",
            "Lcom/google/android/exoplayer2/extractor/mp4/d$c;",
            ">;I[B)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    .line 1
    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->y:I

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->g(I)Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    move-result-object v0

    .line 2
    iget-object v0, v0, Lcom/google/android/exoplayer2/extractor/mp4/a$b;->P0:Li3/k;

    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/extractor/mp4/d;->z(Li3/k;Landroid/util/SparseArray;)Lcom/google/android/exoplayer2/extractor/mp4/d$c;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p1, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->b:Lcom/google/android/exoplayer2/extractor/mp4/i;

    .line 4
    iget-wide v1, v0, Lcom/google/android/exoplayer2/extractor/mp4/i;->s:J

    .line 5
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->f()V

    .line 6
    sget v3, Lcom/google/android/exoplayer2/extractor/mp4/a;->x:I

    invoke-virtual {p0, v3}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->g(I)Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    move-result-object v4

    if-eqz v4, :cond_1

    and-int/lit8 v4, p2, 0x2

    if-nez v4, :cond_1

    .line 7
    invoke-virtual {p0, v3}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->g(I)Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/exoplayer2/extractor/mp4/a$b;->P0:Li3/k;

    invoke-static {v1}, Lcom/google/android/exoplayer2/extractor/mp4/d;->y(Li3/k;)J

    move-result-wide v1

    .line 8
    :cond_1
    invoke-static {p0, p1, v1, v2, p2}, Lcom/google/android/exoplayer2/extractor/mp4/d;->D(Lcom/google/android/exoplayer2/extractor/mp4/a$a;Lcom/google/android/exoplayer2/extractor/mp4/d$c;JI)V

    .line 9
    iget-object p1, p1, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->c:Ln2/a;

    iget-object p2, v0, Lcom/google/android/exoplayer2/extractor/mp4/i;->a:Lcom/google/android/exoplayer2/extractor/mp4/b;

    iget p2, p2, Lcom/google/android/exoplayer2/extractor/mp4/b;->a:I

    .line 10
    invoke-virtual {p1, p2}, Ln2/a;->a(I)Ln2/b;

    move-result-object p1

    .line 11
    sget p2, Lcom/google/android/exoplayer2/extractor/mp4/a;->d0:I

    invoke-virtual {p0, p2}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->g(I)Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 12
    iget-object p2, p2, Lcom/google/android/exoplayer2/extractor/mp4/a$b;->P0:Li3/k;

    invoke-static {p1, p2, v0}, Lcom/google/android/exoplayer2/extractor/mp4/d;->t(Ln2/b;Li3/k;Lcom/google/android/exoplayer2/extractor/mp4/i;)V

    .line 13
    :cond_2
    sget p2, Lcom/google/android/exoplayer2/extractor/mp4/a;->e0:I

    invoke-virtual {p0, p2}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->g(I)Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 14
    iget-object p2, p2, Lcom/google/android/exoplayer2/extractor/mp4/a$b;->P0:Li3/k;

    invoke-static {p2, v0}, Lcom/google/android/exoplayer2/extractor/mp4/d;->s(Li3/k;Lcom/google/android/exoplayer2/extractor/mp4/i;)V

    .line 15
    :cond_3
    sget p2, Lcom/google/android/exoplayer2/extractor/mp4/a;->i0:I

    invoke-virtual {p0, p2}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->g(I)Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 16
    iget-object p2, p2, Lcom/google/android/exoplayer2/extractor/mp4/a$b;->P0:Li3/k;

    invoke-static {p2, v0}, Lcom/google/android/exoplayer2/extractor/mp4/d;->v(Li3/k;Lcom/google/android/exoplayer2/extractor/mp4/i;)V

    .line 17
    :cond_4
    sget p2, Lcom/google/android/exoplayer2/extractor/mp4/a;->f0:I

    invoke-virtual {p0, p2}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->g(I)Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    move-result-object p2

    .line 18
    sget v1, Lcom/google/android/exoplayer2/extractor/mp4/a;->g0:I

    invoke-virtual {p0, v1}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->g(I)Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    move-result-object v1

    if-eqz p2, :cond_6

    if-eqz v1, :cond_6

    .line 19
    iget-object p2, p2, Lcom/google/android/exoplayer2/extractor/mp4/a$b;->P0:Li3/k;

    iget-object v1, v1, Lcom/google/android/exoplayer2/extractor/mp4/a$b;->P0:Li3/k;

    if-eqz p1, :cond_5

    iget-object p1, p1, Ln2/b;->a:Ljava/lang/String;

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    :goto_0
    invoke-static {p2, v1, p1, v0}, Lcom/google/android/exoplayer2/extractor/mp4/d;->w(Li3/k;Li3/k;Ljava/lang/String;Lcom/google/android/exoplayer2/extractor/mp4/i;)V

    .line 20
    :cond_6
    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->Q0:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_1
    if-ge p2, p1, :cond_8

    .line 21
    iget-object v1, p0, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->Q0:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    .line 22
    iget v2, v1, Lcom/google/android/exoplayer2/extractor/mp4/a;->a:I

    sget v3, Lcom/google/android/exoplayer2/extractor/mp4/a;->h0:I

    if-ne v2, v3, :cond_7

    .line 23
    iget-object v1, v1, Lcom/google/android/exoplayer2/extractor/mp4/a$b;->P0:Li3/k;

    invoke-static {v1, v0, p3}, Lcom/google/android/exoplayer2/extractor/mp4/d;->E(Li3/k;Lcom/google/android/exoplayer2/extractor/mp4/i;[B)V

    :cond_7
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_8
    return-void
.end method

.method private static B(Li3/k;)Landroid/util/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li3/k;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/google/android/exoplayer2/extractor/mp4/b;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xc

    .line 1
    invoke-virtual {p0, v0}, Li3/k;->J(I)V

    .line 2
    invoke-virtual {p0}, Li3/k;->i()I

    move-result v0

    .line 3
    invoke-virtual {p0}, Li3/k;->B()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    .line 4
    invoke-virtual {p0}, Li3/k;->B()I

    move-result v2

    .line 5
    invoke-virtual {p0}, Li3/k;->B()I

    move-result v3

    .line 6
    invoke-virtual {p0}, Li3/k;->i()I

    move-result p0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lcom/google/android/exoplayer2/extractor/mp4/b;

    invoke-direct {v4, v1, v2, v3, p0}, Lcom/google/android/exoplayer2/extractor/mp4/b;-><init>(IIII)V

    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static C(Lcom/google/android/exoplayer2/extractor/mp4/d$c;IJILi3/k;I)I
    .locals 31

    move-object/from16 v0, p0

    const/16 v1, 0x8

    move-object/from16 v2, p5

    .line 1
    invoke-virtual {v2, v1}, Li3/k;->J(I)V

    .line 2
    invoke-virtual/range {p5 .. p5}, Li3/k;->i()I

    move-result v1

    .line 3
    invoke-static {v1}, Lcom/google/android/exoplayer2/extractor/mp4/a;->b(I)I

    move-result v1

    .line 4
    iget-object v3, v0, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->c:Ln2/a;

    .line 5
    iget-object v0, v0, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->b:Lcom/google/android/exoplayer2/extractor/mp4/i;

    .line 6
    iget-object v4, v0, Lcom/google/android/exoplayer2/extractor/mp4/i;->a:Lcom/google/android/exoplayer2/extractor/mp4/b;

    .line 7
    iget-object v5, v0, Lcom/google/android/exoplayer2/extractor/mp4/i;->h:[I

    invoke-virtual/range {p5 .. p5}, Li3/k;->B()I

    move-result v6

    aput v6, v5, p1

    .line 8
    iget-object v5, v0, Lcom/google/android/exoplayer2/extractor/mp4/i;->g:[J

    iget-wide v6, v0, Lcom/google/android/exoplayer2/extractor/mp4/i;->c:J

    aput-wide v6, v5, p1

    and-int/lit8 v6, v1, 0x1

    if-eqz v6, :cond_0

    .line 9
    aget-wide v6, v5, p1

    invoke-virtual/range {p5 .. p5}, Li3/k;->i()I

    move-result v8

    int-to-long v8, v8

    add-long/2addr v6, v8

    aput-wide v6, v5, p1

    :cond_0
    and-int/lit8 v5, v1, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    .line 10
    :goto_0
    iget v8, v4, Lcom/google/android/exoplayer2/extractor/mp4/b;->d:I

    if-eqz v5, :cond_2

    .line 11
    invoke-virtual/range {p5 .. p5}, Li3/k;->B()I

    move-result v8

    :cond_2
    and-int/lit16 v9, v1, 0x100

    if-eqz v9, :cond_3

    const/4 v9, 0x1

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    :goto_1
    and-int/lit16 v10, v1, 0x200

    if-eqz v10, :cond_4

    const/4 v10, 0x1

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    :goto_2
    and-int/lit16 v11, v1, 0x400

    if-eqz v11, :cond_5

    const/4 v11, 0x1

    goto :goto_3

    :cond_5
    const/4 v11, 0x0

    :goto_3
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    .line 12
    :goto_4
    iget-object v12, v3, Ln2/a;->h:[J

    const-wide/16 v13, 0x0

    if-eqz v12, :cond_7

    array-length v15, v12

    if-ne v15, v7, :cond_7

    aget-wide v15, v12, v6

    cmp-long v12, v15, v13

    if-nez v12, :cond_7

    .line 13
    iget-object v12, v3, Ln2/a;->i:[J

    aget-wide v13, v12, v6

    const-wide/16 v15, 0x3e8

    iget-wide v6, v3, Ln2/a;->c:J

    move-wide/from16 v17, v6

    invoke-static/range {v13 .. v18}, Li3/t;->J(JJJ)J

    move-result-wide v13

    .line 14
    :cond_7
    iget-object v6, v0, Lcom/google/android/exoplayer2/extractor/mp4/i;->i:[I

    .line 15
    iget-object v7, v0, Lcom/google/android/exoplayer2/extractor/mp4/i;->j:[I

    .line 16
    iget-object v15, v0, Lcom/google/android/exoplayer2/extractor/mp4/i;->k:[J

    .line 17
    iget-object v12, v0, Lcom/google/android/exoplayer2/extractor/mp4/i;->l:[Z

    .line 18
    iget v2, v3, Ln2/a;->b:I

    move/from16 v17, v8

    const/4 v8, 0x2

    if-ne v2, v8, :cond_8

    const/4 v2, 0x1

    and-int/lit8 v8, p4, 0x1

    if-eqz v8, :cond_8

    const/16 v16, 0x1

    goto :goto_5

    :cond_8
    const/16 v16, 0x0

    .line 19
    :goto_5
    iget-object v8, v0, Lcom/google/android/exoplayer2/extractor/mp4/i;->h:[I

    aget v8, v8, p1

    add-int v8, p6, v8

    .line 20
    iget-wide v2, v3, Ln2/a;->c:J

    move-wide/from16 v24, v13

    move-object v14, v12

    if-lez p1, :cond_9

    .line 21
    iget-wide v12, v0, Lcom/google/android/exoplayer2/extractor/mp4/i;->s:J

    goto :goto_6

    :cond_9
    move-wide/from16 v12, p2

    :goto_6
    move-wide/from16 p1, v12

    move/from16 v12, p6

    :goto_7
    if-ge v12, v8, :cond_11

    if-eqz v9, :cond_a

    .line 22
    invoke-virtual/range {p5 .. p5}, Li3/k;->B()I

    move-result v13

    goto :goto_8

    :cond_a
    iget v13, v4, Lcom/google/android/exoplayer2/extractor/mp4/b;->b:I

    :goto_8
    if-eqz v10, :cond_b

    .line 23
    invoke-virtual/range {p5 .. p5}, Li3/k;->B()I

    move-result v18

    move/from16 v26, v9

    move/from16 v9, v18

    goto :goto_9

    :cond_b
    move/from16 v26, v9

    iget v9, v4, Lcom/google/android/exoplayer2/extractor/mp4/b;->c:I

    :goto_9
    if-nez v12, :cond_c

    if-eqz v5, :cond_c

    move/from16 v27, v5

    move/from16 v5, v17

    goto :goto_a

    :cond_c
    if-eqz v11, :cond_d

    .line 24
    invoke-virtual/range {p5 .. p5}, Li3/k;->i()I

    move-result v18

    move/from16 v27, v5

    move/from16 v5, v18

    goto :goto_a

    :cond_d
    move/from16 v27, v5

    iget v5, v4, Lcom/google/android/exoplayer2/extractor/mp4/b;->d:I

    :goto_a
    if-eqz v1, :cond_e

    move/from16 v28, v1

    .line 25
    invoke-virtual/range {p5 .. p5}, Li3/k;->i()I

    move-result v1

    move/from16 v29, v10

    move/from16 v30, v11

    int-to-long v10, v1

    const-wide/16 v18, 0x3e8

    mul-long v10, v10, v18

    .line 26
    div-long/2addr v10, v2

    long-to-int v1, v10

    aput v1, v7, v12

    const/4 v1, 0x0

    goto :goto_b

    :cond_e
    move/from16 v28, v1

    move/from16 v29, v10

    move/from16 v30, v11

    const/4 v1, 0x0

    .line 27
    aput v1, v7, v12

    :goto_b
    const-wide/16 v20, 0x3e8

    move-wide/from16 v18, p1

    move-wide/from16 v22, v2

    .line 28
    invoke-static/range {v18 .. v23}, Li3/t;->J(JJJ)J

    move-result-wide v10

    sub-long v10, v10, v24

    aput-wide v10, v15, v12

    .line 29
    aput v9, v6, v12

    shr-int/lit8 v5, v5, 0x10

    const/4 v9, 0x1

    and-int/2addr v5, v9

    if-nez v5, :cond_10

    if-eqz v16, :cond_f

    if-nez v12, :cond_10

    :cond_f
    const/4 v5, 0x1

    goto :goto_c

    :cond_10
    const/4 v5, 0x0

    .line 30
    :goto_c
    aput-boolean v5, v14, v12

    int-to-long v10, v13

    move-wide/from16 v18, v2

    move-wide/from16 v1, p1

    add-long/2addr v1, v10

    add-int/lit8 v12, v12, 0x1

    move-wide/from16 p1, v1

    move-wide/from16 v2, v18

    move/from16 v9, v26

    move/from16 v5, v27

    move/from16 v1, v28

    move/from16 v10, v29

    move/from16 v11, v30

    goto/16 :goto_7

    :cond_11
    move-wide/from16 v1, p1

    .line 31
    iput-wide v1, v0, Lcom/google/android/exoplayer2/extractor/mp4/i;->s:J

    return v8
.end method

.method private static D(Lcom/google/android/exoplayer2/extractor/mp4/a$a;Lcom/google/android/exoplayer2/extractor/mp4/d$c;JI)V
    .locals 10

    .line 1
    iget-object p0, p0, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->Q0:Ljava/util/List;

    .line 2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 3
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    .line 4
    iget v6, v5, Lcom/google/android/exoplayer2/extractor/mp4/a;->a:I

    sget v7, Lcom/google/android/exoplayer2/extractor/mp4/a;->A:I

    if-ne v6, v7, :cond_0

    .line 5
    iget-object v5, v5, Lcom/google/android/exoplayer2/extractor/mp4/a$b;->P0:Li3/k;

    const/16 v6, 0xc

    .line 6
    invoke-virtual {v5, v6}, Li3/k;->J(I)V

    .line 7
    invoke-virtual {v5}, Li3/k;->B()I

    move-result v5

    if-lez v5, :cond_0

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 8
    :cond_1
    iput v1, p1, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->g:I

    .line 9
    iput v1, p1, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->f:I

    .line 10
    iput v1, p1, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->e:I

    .line 11
    iget-object v2, p1, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->b:Lcom/google/android/exoplayer2/extractor/mp4/i;

    invoke-virtual {v2, v3, v4}, Lcom/google/android/exoplayer2/extractor/mp4/i;->e(II)V

    const/4 v3, 0x0

    const/4 v8, 0x0

    :goto_1
    if-ge v1, v0, :cond_3

    .line 12
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    .line 13
    iget v4, v2, Lcom/google/android/exoplayer2/extractor/mp4/a;->a:I

    sget v5, Lcom/google/android/exoplayer2/extractor/mp4/a;->A:I

    if-ne v4, v5, :cond_2

    add-int/lit8 v9, v3, 0x1

    .line 14
    iget-object v7, v2, Lcom/google/android/exoplayer2/extractor/mp4/a$b;->P0:Li3/k;

    move-object v2, p1

    move-wide v4, p2

    move v6, p4

    invoke-static/range {v2 .. v8}, Lcom/google/android/exoplayer2/extractor/mp4/d;->C(Lcom/google/android/exoplayer2/extractor/mp4/d$c;IJILi3/k;I)I

    move-result v2

    move v8, v2

    move v3, v9

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private static E(Li3/k;Lcom/google/android/exoplayer2/extractor/mp4/i;[B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, v0}, Li3/k;->J(I)V

    const/4 v0, 0x0

    const/16 v1, 0x10

    .line 2
    invoke-virtual {p0, p2, v0, v1}, Li3/k;->g([BII)V

    .line 3
    sget-object v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->I:[B

    invoke-static {p2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {p0, v1, p1}, Lcom/google/android/exoplayer2/extractor/mp4/d;->u(Li3/k;ILcom/google/android/exoplayer2/extractor/mp4/i;)V

    return-void
.end method

.method private F(J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/extractor/mp4/a$a;

    iget-wide v0, v0, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->P0:J

    cmp-long v2, v0, p1

    if-nez v2, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/extractor/mp4/a$a;

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/extractor/mp4/d;->k(Lcom/google/android/exoplayer2/extractor/mp4/a$a;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/google/android/exoplayer2/extractor/mp4/d;->c()V

    return-void
.end method

.method private G(Lj2/f;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->r:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->j:Li3/k;

    iget-object v0, v0, Li3/k;->a:[B

    invoke-interface {p1, v0, v2, v1, v3}, Lj2/f;->b([BIIZ)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    .line 3
    :cond_0
    iput v1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->r:I

    .line 4
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->j:Li3/k;

    invoke-virtual {v0, v2}, Li3/k;->J(I)V

    .line 5
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->j:Li3/k;

    invoke-virtual {v0}, Li3/k;->z()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->q:J

    .line 6
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->j:Li3/k;

    invoke-virtual {v0}, Li3/k;->i()I

    move-result v0

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->p:I

    .line 7
    :cond_1
    iget-wide v4, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->q:J

    const-wide/16 v6, 0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->j:Li3/k;

    iget-object v0, v0, Li3/k;->a:[B

    invoke-interface {p1, v0, v1, v1}, Lj2/f;->readFully([BII)V

    .line 9
    iget v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->r:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->r:I

    .line 10
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->j:Li3/k;

    invoke-virtual {v0}, Li3/k;->C()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->q:J

    goto :goto_0

    :cond_2
    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_4

    .line 11
    invoke-interface {p1}, Lj2/f;->a()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_3

    .line 12
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 13
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/extractor/mp4/a$a;

    iget-wide v4, v0, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->P0:J

    :cond_3
    cmp-long v0, v4, v6

    if-eqz v0, :cond_4

    .line 14
    invoke-interface {p1}, Lj2/f;->getPosition()J

    move-result-wide v6

    sub-long/2addr v4, v6

    iget v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->r:I

    int-to-long v6, v0

    add-long/2addr v4, v6

    iput-wide v4, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->q:J

    .line 15
    :cond_4
    :goto_0
    iget-wide v4, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->q:J

    iget v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->r:I

    int-to-long v6, v0

    cmp-long v0, v4, v6

    if-ltz v0, :cond_e

    .line 16
    invoke-interface {p1}, Lj2/f;->getPosition()J

    move-result-wide v4

    iget v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->r:I

    int-to-long v6, v0

    sub-long/2addr v4, v6

    .line 17
    iget v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->p:I

    sget v6, Lcom/google/android/exoplayer2/extractor/mp4/a;->L:I

    if-ne v0, v6, :cond_5

    .line 18
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->e:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v0, :cond_5

    .line 19
    iget-object v7, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->e:Landroid/util/SparseArray;

    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/exoplayer2/extractor/mp4/d$c;

    iget-object v7, v7, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->b:Lcom/google/android/exoplayer2/extractor/mp4/i;

    .line 20
    iput-wide v4, v7, Lcom/google/android/exoplayer2/extractor/mp4/i;->b:J

    .line 21
    iput-wide v4, v7, Lcom/google/android/exoplayer2/extractor/mp4/i;->d:J

    .line 22
    iput-wide v4, v7, Lcom/google/android/exoplayer2/extractor/mp4/i;->c:J

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 23
    :cond_5
    iget v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->p:I

    sget v6, Lcom/google/android/exoplayer2/extractor/mp4/a;->i:I

    const/4 v7, 0x0

    if-ne v0, v6, :cond_7

    .line 24
    iput-object v7, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->y:Lcom/google/android/exoplayer2/extractor/mp4/d$c;

    .line 25
    iget-wide v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->q:J

    add-long/2addr v0, v4

    iput-wide v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->t:J

    .line 26
    iget-boolean p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->G:Z

    if-nez p1, :cond_6

    .line 27
    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->D:Lj2/g;

    new-instance v0, Lj2/m$b;

    iget-wide v1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->w:J

    invoke-direct {v0, v1, v2, v4, v5}, Lj2/m$b;-><init>(JJ)V

    invoke-interface {p1, v0}, Lj2/g;->g(Lj2/m;)V

    .line 28
    iput-boolean v3, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->G:Z

    :cond_6
    const/4 p1, 0x2

    .line 29
    iput p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->o:I

    return v3

    .line 30
    :cond_7
    invoke-static {v0}, Lcom/google/android/exoplayer2/extractor/mp4/d;->K(I)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 31
    invoke-interface {p1}, Lj2/f;->getPosition()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->q:J

    add-long/2addr v0, v4

    const-wide/16 v4, 0x8

    sub-long/2addr v0, v4

    .line 32
    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->l:Ljava/util/ArrayDeque;

    new-instance v2, Lcom/google/android/exoplayer2/extractor/mp4/a$a;

    iget v4, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->p:I

    invoke-direct {v2, v4, v0, v1}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;-><init>(IJ)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 33
    iget-wide v4, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->q:J

    iget p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->r:I

    int-to-long v6, p1

    cmp-long p1, v4, v6

    if-nez p1, :cond_8

    .line 34
    invoke-direct {p0, v0, v1}, Lcom/google/android/exoplayer2/extractor/mp4/d;->F(J)V

    goto :goto_2

    .line 35
    :cond_8
    invoke-direct {p0}, Lcom/google/android/exoplayer2/extractor/mp4/d;->c()V

    goto :goto_2

    .line 36
    :cond_9
    iget p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->p:I

    invoke-static {p1}, Lcom/google/android/exoplayer2/extractor/mp4/d;->L(I)Z

    move-result p1

    const-wide/32 v4, 0x7fffffff

    if-eqz p1, :cond_c

    .line 37
    iget p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->r:I

    if-ne p1, v1, :cond_b

    .line 38
    iget-wide v6, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->q:J

    cmp-long p1, v6, v4

    if-gtz p1, :cond_a

    .line 39
    new-instance p1, Li3/k;

    long-to-int v0, v6

    invoke-direct {p1, v0}, Li3/k;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->s:Li3/k;

    .line 40
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->j:Li3/k;

    iget-object v0, v0, Li3/k;->a:[B

    iget-object p1, p1, Li3/k;->a:[B

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    iput v3, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->o:I

    goto :goto_2

    .line 42
    :cond_a
    new-instance p1, Lcom/google/android/exoplayer2/ParserException;

    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 43
    :cond_b
    new-instance p1, Lcom/google/android/exoplayer2/ParserException;

    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 44
    :cond_c
    iget-wide v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->q:J

    cmp-long p1, v0, v4

    if-gtz p1, :cond_d

    .line 45
    iput-object v7, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->s:Li3/k;

    .line 46
    iput v3, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->o:I

    :goto_2
    return v3

    .line 47
    :cond_d
    new-instance p1, Lcom/google/android/exoplayer2/ParserException;

    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 48
    :cond_e
    new-instance p1, Lcom/google/android/exoplayer2/ParserException;

    const-string v0, "Atom size less than header length (unsupported)."

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    throw p1

    :goto_4
    goto :goto_3
.end method

.method private H(Lj2/f;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->q:J

    long-to-int v1, v0

    iget v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->r:I

    sub-int/2addr v1, v0

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->s:Li3/k;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, v0, Li3/k;->a:[B

    const/16 v2, 0x8

    invoke-interface {p1, v0, v2, v1}, Lj2/f;->readFully([BII)V

    .line 4
    new-instance v0, Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    iget v1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->p:I

    iget-object v2, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->s:Li3/k;

    invoke-direct {v0, v1, v2}, Lcom/google/android/exoplayer2/extractor/mp4/a$b;-><init>(ILi3/k;)V

    invoke-interface {p1}, Lj2/f;->getPosition()J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/exoplayer2/extractor/mp4/d;->m(Lcom/google/android/exoplayer2/extractor/mp4/a$b;J)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {p1, v1}, Lj2/f;->h(I)V

    .line 6
    :goto_0
    invoke-interface {p1}, Lj2/f;->getPosition()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/google/android/exoplayer2/extractor/mp4/d;->F(J)V

    return-void
.end method

.method private I(Lj2/f;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->e:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    const-wide v2, 0x7fffffffffffffffL

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_1

    .line 2
    iget-object v5, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->e:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/exoplayer2/extractor/mp4/d$c;

    iget-object v5, v5, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->b:Lcom/google/android/exoplayer2/extractor/mp4/i;

    .line 3
    iget-boolean v6, v5, Lcom/google/android/exoplayer2/extractor/mp4/i;->r:Z

    if-eqz v6, :cond_0

    iget-wide v5, v5, Lcom/google/android/exoplayer2/extractor/mp4/i;->d:J

    cmp-long v7, v5, v2

    if-gez v7, :cond_0

    .line 4
    iget-object v1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->e:Landroid/util/SparseArray;

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/extractor/mp4/d$c;

    move-wide v2, v5

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    const/4 p1, 0x3

    .line 5
    iput p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->o:I

    return-void

    .line 6
    :cond_2
    invoke-interface {p1}, Lj2/f;->getPosition()J

    move-result-wide v4

    sub-long/2addr v2, v4

    long-to-int v0, v2

    if-ltz v0, :cond_3

    .line 7
    invoke-interface {p1, v0}, Lj2/f;->h(I)V

    .line 8
    iget-object v0, v1, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->b:Lcom/google/android/exoplayer2/extractor/mp4/i;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/extractor/mp4/i;->b(Lj2/f;)V

    return-void

    .line 9
    :cond_3
    new-instance p1, Lcom/google/android/exoplayer2/ParserException;

    const-string v0, "Offset to encryption data was negative."

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method

.method private J(Lj2/f;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget v2, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->o:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v2, v4, :cond_7

    .line 2
    iget-object v2, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->y:Lcom/google/android/exoplayer2/extractor/mp4/d$c;

    if-nez v2, :cond_3

    .line 3
    iget-object v2, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->e:Landroid/util/SparseArray;

    invoke-static {v2}, Lcom/google/android/exoplayer2/extractor/mp4/d;->h(Landroid/util/SparseArray;)Lcom/google/android/exoplayer2/extractor/mp4/d$c;

    move-result-object v2

    if-nez v2, :cond_1

    .line 4
    iget-wide v2, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->t:J

    invoke-interface/range {p1 .. p1}, Lj2/f;->getPosition()J

    move-result-wide v4

    sub-long/2addr v2, v4

    long-to-int v3, v2

    if-ltz v3, :cond_0

    .line 5
    invoke-interface {v1, v3}, Lj2/f;->h(I)V

    .line 6
    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/extractor/mp4/d;->c()V

    return v7

    .line 7
    :cond_0
    new-instance v1, Lcom/google/android/exoplayer2/ParserException;

    const-string v2, "Offset to end of mdat was negative."

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 8
    :cond_1
    iget-object v8, v2, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->b:Lcom/google/android/exoplayer2/extractor/mp4/i;

    iget-object v8, v8, Lcom/google/android/exoplayer2/extractor/mp4/i;->g:[J

    iget v9, v2, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->g:I

    aget-wide v9, v8, v9

    .line 9
    invoke-interface/range {p1 .. p1}, Lj2/f;->getPosition()J

    move-result-wide v11

    sub-long/2addr v9, v11

    long-to-int v8, v9

    if-gez v8, :cond_2

    const-string v8, "FragmentedMp4Extractor"

    const-string v9, "Ignoring negative offset to sample data."

    .line 10
    invoke-static {v8, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v8, 0x0

    .line 11
    :cond_2
    invoke-interface {v1, v8}, Lj2/f;->h(I)V

    .line 12
    iput-object v2, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->y:Lcom/google/android/exoplayer2/extractor/mp4/d$c;

    .line 13
    :cond_3
    iget-object v2, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->y:Lcom/google/android/exoplayer2/extractor/mp4/d$c;

    iget-object v8, v2, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->b:Lcom/google/android/exoplayer2/extractor/mp4/i;

    iget-object v8, v8, Lcom/google/android/exoplayer2/extractor/mp4/i;->i:[I

    iget v9, v2, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->e:I

    aget v8, v8, v9

    iput v8, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->z:I

    .line 14
    iget v10, v2, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->h:I

    if-ge v9, v10, :cond_5

    .line 15
    invoke-interface {v1, v8}, Lj2/f;->h(I)V

    .line 16
    iget-object v1, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->y:Lcom/google/android/exoplayer2/extractor/mp4/d$c;

    invoke-static {v1}, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->a(Lcom/google/android/exoplayer2/extractor/mp4/d$c;)V

    .line 17
    iget-object v1, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->y:Lcom/google/android/exoplayer2/extractor/mp4/d$c;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->d()Z

    move-result v1

    if-nez v1, :cond_4

    .line 18
    iput-object v3, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->y:Lcom/google/android/exoplayer2/extractor/mp4/d$c;

    .line 19
    :cond_4
    iput v4, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->o:I

    return v6

    .line 20
    :cond_5
    iget-object v2, v2, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->c:Ln2/a;

    iget v2, v2, Ln2/a;->g:I

    if-ne v2, v6, :cond_6

    const/16 v2, 0x8

    sub-int/2addr v8, v2

    .line 21
    iput v8, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->z:I

    .line 22
    invoke-interface {v1, v2}, Lj2/f;->h(I)V

    .line 23
    :cond_6
    iget-object v2, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->y:Lcom/google/android/exoplayer2/extractor/mp4/d$c;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->e()I

    move-result v2

    iput v2, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->A:I

    .line 24
    iget v8, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->z:I

    add-int/2addr v8, v2

    iput v8, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->z:I

    .line 25
    iput v5, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->o:I

    .line 26
    iput v7, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->B:I

    .line 27
    :cond_7
    iget-object v2, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->y:Lcom/google/android/exoplayer2/extractor/mp4/d$c;

    iget-object v8, v2, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->b:Lcom/google/android/exoplayer2/extractor/mp4/i;

    .line 28
    iget-object v9, v2, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->c:Ln2/a;

    .line 29
    iget-object v10, v2, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->a:Lj2/o;

    .line 30
    iget v2, v2, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->e:I

    .line 31
    invoke-virtual {v8, v2}, Lcom/google/android/exoplayer2/extractor/mp4/i;->c(I)J

    move-result-wide v11

    const-wide/16 v13, 0x3e8

    mul-long v11, v11, v13

    .line 32
    iget-object v13, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->i:Li3/r;

    if-eqz v13, :cond_8

    .line 33
    invoke-virtual {v13, v11, v12}, Li3/r;->a(J)J

    move-result-wide v11

    :cond_8
    move-wide v14, v11

    .line 34
    iget v11, v9, Ln2/a;->j:I

    if-eqz v11, :cond_c

    .line 35
    iget-object v12, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->g:Li3/k;

    iget-object v12, v12, Li3/k;->a:[B

    .line 36
    aput-byte v7, v12, v7

    .line 37
    aput-byte v7, v12, v6

    const/4 v13, 0x2

    .line 38
    aput-byte v7, v12, v13

    add-int/lit8 v13, v11, 0x1

    rsub-int/lit8 v11, v11, 0x4

    .line 39
    :goto_0
    iget v4, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->A:I

    iget v3, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->z:I

    if-ge v4, v3, :cond_d

    .line 40
    iget v3, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->B:I

    if-nez v3, :cond_a

    .line 41
    invoke-interface {v1, v12, v11, v13}, Lj2/f;->readFully([BII)V

    .line 42
    iget-object v3, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->g:Li3/k;

    invoke-virtual {v3, v7}, Li3/k;->J(I)V

    .line 43
    iget-object v3, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->g:Li3/k;

    invoke-virtual {v3}, Li3/k;->B()I

    move-result v3

    sub-int/2addr v3, v6

    iput v3, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->B:I

    .line 44
    iget-object v3, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->f:Li3/k;

    invoke-virtual {v3, v7}, Li3/k;->J(I)V

    .line 45
    iget-object v3, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->f:Li3/k;

    invoke-interface {v10, v3, v5}, Lj2/o;->b(Li3/k;I)V

    .line 46
    iget-object v3, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->g:Li3/k;

    invoke-interface {v10, v3, v6}, Lj2/o;->b(Li3/k;I)V

    .line 47
    iget-object v3, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->F:[Lj2/o;

    array-length v3, v3

    if-lez v3, :cond_9

    iget-object v3, v9, Ln2/a;->f:Lcom/google/android/exoplayer2/Format;

    iget-object v3, v3, Lcom/google/android/exoplayer2/Format;->f:Ljava/lang/String;

    aget-byte v4, v12, v5

    .line 48
    invoke-static {v3, v4}, Li3/i;->g(Ljava/lang/String;B)Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v3, 0x1

    goto :goto_1

    :cond_9
    const/4 v3, 0x0

    :goto_1
    iput-boolean v3, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->C:Z

    .line 49
    iget v3, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->A:I

    add-int/lit8 v3, v3, 0x5

    iput v3, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->A:I

    .line 50
    iget v3, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->z:I

    add-int/2addr v3, v11

    iput v3, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->z:I

    const/4 v3, 0x0

    goto :goto_0

    .line 51
    :cond_a
    iget-boolean v4, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->C:Z

    if-eqz v4, :cond_b

    .line 52
    iget-object v4, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->h:Li3/k;

    invoke-virtual {v4, v3}, Li3/k;->G(I)V

    .line 53
    iget-object v3, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->h:Li3/k;

    iget-object v3, v3, Li3/k;->a:[B

    iget v4, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->B:I

    invoke-interface {v1, v3, v7, v4}, Lj2/f;->readFully([BII)V

    .line 54
    iget-object v3, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->h:Li3/k;

    iget v4, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->B:I

    invoke-interface {v10, v3, v4}, Lj2/o;->b(Li3/k;I)V

    .line 55
    iget v3, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->B:I

    .line 56
    iget-object v4, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->h:Li3/k;

    iget-object v5, v4, Li3/k;->a:[B

    invoke-virtual {v4}, Li3/k;->d()I

    move-result v4

    invoke-static {v5, v4}, Li3/i;->k([BI)I

    move-result v4

    .line 57
    iget-object v5, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->h:Li3/k;

    iget-object v6, v9, Ln2/a;->f:Lcom/google/android/exoplayer2/Format;

    iget-object v6, v6, Lcom/google/android/exoplayer2/Format;->f:Ljava/lang/String;

    const-string v7, "video/hevc"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5, v6}, Li3/k;->J(I)V

    .line 58
    iget-object v5, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->h:Li3/k;

    invoke-virtual {v5, v4}, Li3/k;->I(I)V

    .line 59
    iget-object v4, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->h:Li3/k;

    iget-object v5, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->F:[Lj2/o;

    invoke-static {v14, v15, v4, v5}, Lx2/f;->a(JLi3/k;[Lj2/o;)V

    goto :goto_2

    :cond_b
    const/4 v4, 0x0

    .line 60
    invoke-interface {v10, v1, v3, v4}, Lj2/o;->a(Lj2/f;IZ)I

    move-result v3

    .line 61
    :goto_2
    iget v4, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->A:I

    add-int/2addr v4, v3

    iput v4, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->A:I

    .line 62
    iget v4, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->B:I

    sub-int/2addr v4, v3

    iput v4, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->B:I

    const/4 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x0

    goto/16 :goto_0

    .line 63
    :cond_c
    :goto_3
    iget v3, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->A:I

    iget v4, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->z:I

    if-ge v3, v4, :cond_d

    sub-int/2addr v4, v3

    const/4 v3, 0x0

    .line 64
    invoke-interface {v10, v1, v4, v3}, Lj2/o;->a(Lj2/f;IZ)I

    move-result v4

    .line 65
    iget v5, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->A:I

    add-int/2addr v5, v4

    iput v5, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->A:I

    goto :goto_3

    .line 66
    :cond_d
    iget-object v1, v8, Lcom/google/android/exoplayer2/extractor/mp4/i;->l:[Z

    aget-boolean v1, v1, v2

    .line 67
    iget-boolean v2, v8, Lcom/google/android/exoplayer2/extractor/mp4/i;->m:Z

    if-eqz v2, :cond_f

    const/high16 v2, 0x40000000    # 2.0f

    or-int/2addr v1, v2

    .line 68
    iget-object v2, v8, Lcom/google/android/exoplayer2/extractor/mp4/i;->o:Ln2/b;

    if-eqz v2, :cond_e

    goto :goto_4

    :cond_e
    iget-object v2, v8, Lcom/google/android/exoplayer2/extractor/mp4/i;->a:Lcom/google/android/exoplayer2/extractor/mp4/b;

    iget v2, v2, Lcom/google/android/exoplayer2/extractor/mp4/b;->a:I

    .line 69
    invoke-virtual {v9, v2}, Ln2/a;->a(I)Ln2/b;

    move-result-object v2

    .line 70
    :goto_4
    iget-object v2, v2, Ln2/b;->b:Lj2/o$a;

    move v13, v1

    move-object/from16 v16, v2

    goto :goto_5

    :cond_f
    move v13, v1

    const/16 v16, 0x0

    .line 71
    :goto_5
    iget v1, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->z:I

    const/4 v2, 0x0

    move-wide v11, v14

    move-wide v3, v14

    move v14, v1

    move v15, v2

    invoke-interface/range {v10 .. v16}, Lj2/o;->c(JIIILj2/o$a;)V

    .line 72
    invoke-direct {v0, v3, v4}, Lcom/google/android/exoplayer2/extractor/mp4/d;->p(J)V

    .line 73
    iget-object v1, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->y:Lcom/google/android/exoplayer2/extractor/mp4/d$c;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->d()Z

    move-result v1

    if-nez v1, :cond_10

    const/4 v1, 0x0

    .line 74
    iput-object v1, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->y:Lcom/google/android/exoplayer2/extractor/mp4/d$c;

    :cond_10
    const/4 v1, 0x3

    .line 75
    iput v1, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->o:I

    const/4 v1, 0x1

    return v1
.end method

.method private static K(I)Z
    .locals 1

    .line 1
    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->C:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->E:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->F:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->G:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->H:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->L:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->M:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->N:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->Q:I

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static L(I)Z
    .locals 1

    .line 1
    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->T:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->S:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->D:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->B:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->U:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->x:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->y:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->P:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->z:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->A:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->V:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->d0:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->e0:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->i0:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->h0:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->f0:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->g0:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->R:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->O:I

    if-eq p0, v0, :cond_1

    sget v0, Lcom/google/android/exoplayer2/extractor/mp4/a;->G0:I

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private c()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->o:I

    .line 2
    iput v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->r:I

    return-void
.end method

.method private d(Landroid/util/SparseArray;I)Lcom/google/android/exoplayer2/extractor/mp4/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Lcom/google/android/exoplayer2/extractor/mp4/b;",
            ">;I)",
            "Lcom/google/android/exoplayer2/extractor/mp4/b;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 p2, 0x0

    .line 2
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/extractor/mp4/b;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/exoplayer2/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/extractor/mp4/b;

    return-object p1
.end method

.method private static g(Ljava/util/List;)Lcom/google/android/exoplayer2/drm/DrmInitData;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/extractor/mp4/a$b;",
            ">;)",
            "Lcom/google/android/exoplayer2/drm/DrmInitData;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    :goto_0
    if-ge v2, v0, :cond_3

    .line 2
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    .line 3
    iget v5, v4, Lcom/google/android/exoplayer2/extractor/mp4/a;->a:I

    sget v6, Lcom/google/android/exoplayer2/extractor/mp4/a;->V:I

    if-ne v5, v6, :cond_2

    if-nez v3, :cond_0

    .line 4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 5
    :cond_0
    iget-object v4, v4, Lcom/google/android/exoplayer2/extractor/mp4/a$b;->P0:Li3/k;

    iget-object v4, v4, Li3/k;->a:[B

    .line 6
    invoke-static {v4}, Lcom/google/android/exoplayer2/extractor/mp4/g;->b([B)Ljava/util/UUID;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v4, "FragmentedMp4Extractor"

    const-string v5, "Skipped pssh atom (failed to extract uuid)"

    .line 7
    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 8
    :cond_1
    new-instance v6, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    const-string v7, "video/mp4"

    invoke-direct {v6, v5, v7, v4}, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;[B)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    goto :goto_2

    .line 9
    :cond_4
    new-instance v1, Lcom/google/android/exoplayer2/drm/DrmInitData;

    invoke-direct {v1, v3}, Lcom/google/android/exoplayer2/drm/DrmInitData;-><init>(Ljava/util/List;)V

    :goto_2
    return-object v1
.end method

.method private static h(Landroid/util/SparseArray;)Lcom/google/android/exoplayer2/extractor/mp4/d$c;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Lcom/google/android/exoplayer2/extractor/mp4/d$c;",
            ">;)",
            "Lcom/google/android/exoplayer2/extractor/mp4/d$c;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    const-wide v2, 0x7fffffffffffffffL

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_2

    .line 2
    invoke-virtual {p0, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/exoplayer2/extractor/mp4/d$c;

    .line 3
    iget v6, v5, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->g:I

    iget-object v7, v5, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->b:Lcom/google/android/exoplayer2/extractor/mp4/i;

    iget v8, v7, Lcom/google/android/exoplayer2/extractor/mp4/i;->e:I

    if-ne v6, v8, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget-object v7, v7, Lcom/google/android/exoplayer2/extractor/mp4/i;->g:[J

    aget-wide v6, v7, v6

    cmp-long v8, v6, v2

    if-gez v8, :cond_1

    move-object v1, v5

    move-wide v2, v6

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method private static i(Landroid/util/SparseArray;I)Lcom/google/android/exoplayer2/extractor/mp4/d$c;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Lcom/google/android/exoplayer2/extractor/mp4/d$c;",
            ">;I)",
            "Lcom/google/android/exoplayer2/extractor/mp4/d$c;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/exoplayer2/extractor/mp4/d$c;

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/exoplayer2/extractor/mp4/d$c;

    return-object p0
.end method

.method private j()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->E:[Lj2/o;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x2

    new-array v0, v0, [Lj2/o;

    .line 2
    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->E:[Lj2/o;

    .line 3
    iget-object v3, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->n:Lj2/o;

    if-eqz v3, :cond_0

    aput-object v3, v0, v1

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 4
    :goto_0
    iget v4, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->a:I

    const/4 v5, 0x4

    and-int/2addr v4, v5

    if-eqz v4, :cond_1

    add-int/lit8 v4, v3, 0x1

    .line 5
    iget-object v6, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->D:Lj2/g;

    iget-object v7, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->e:Landroid/util/SparseArray;

    .line 6
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v7

    invoke-interface {v6, v7, v5}, Lj2/g;->q(II)Lj2/o;

    move-result-object v5

    aput-object v5, v0, v3

    move v3, v4

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->E:[Lj2/o;

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj2/o;

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->E:[Lj2/o;

    .line 8
    array-length v3, v0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_2

    aget-object v5, v0, v4

    .line 9
    sget-object v6, Lcom/google/android/exoplayer2/extractor/mp4/d;->J:Lcom/google/android/exoplayer2/Format;

    invoke-interface {v5, v6}, Lj2/o;->d(Lcom/google/android/exoplayer2/Format;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->F:[Lj2/o;

    if-nez v0, :cond_3

    .line 11
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lj2/o;

    iput-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->F:[Lj2/o;

    .line 12
    :goto_2
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->F:[Lj2/o;

    array-length v0, v0

    if-ge v1, v0, :cond_3

    .line 13
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->D:Lj2/g;

    iget-object v3, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->e:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    add-int/2addr v3, v2

    add-int/2addr v3, v1

    const/4 v4, 0x3

    invoke-interface {v0, v3, v4}, Lj2/g;->q(II)Lj2/o;

    move-result-object v0

    .line 14
    iget-object v3, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->c:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/Format;

    invoke-interface {v0, v3}, Lj2/o;->d(Lcom/google/android/exoplayer2/Format;)V

    .line 15
    iget-object v3, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->F:[Lj2/o;

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method private k(Lcom/google/android/exoplayer2/extractor/mp4/a$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    .line 1
    iget v0, p1, Lcom/google/android/exoplayer2/extractor/mp4/a;->a:I

    sget v1, Lcom/google/android/exoplayer2/extractor/mp4/a;->C:I

    if-ne v0, v1, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/extractor/mp4/d;->o(Lcom/google/android/exoplayer2/extractor/mp4/a$a;)V

    goto :goto_0

    .line 3
    :cond_0
    sget v1, Lcom/google/android/exoplayer2/extractor/mp4/a;->L:I

    if-ne v0, v1, :cond_1

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/extractor/mp4/d;->n(Lcom/google/android/exoplayer2/extractor/mp4/a$a;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/extractor/mp4/a$a;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->d(Lcom/google/android/exoplayer2/extractor/mp4/a$a;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private l(Li3/k;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->E:[Lj2/o;

    if-eqz v0, :cond_4

    array-length v0, v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/16 v0, 0xc

    .line 2
    invoke-virtual {p1, v0}, Li3/k;->J(I)V

    .line 3
    invoke-virtual {p1}, Li3/k;->a()I

    move-result v8

    .line 4
    invoke-virtual {p1}, Li3/k;->r()Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Li3/k;->r()Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Li3/k;->z()J

    move-result-wide v5

    .line 7
    invoke-virtual {p1}, Li3/k;->z()J

    move-result-wide v1

    const-wide/32 v3, 0xf4240

    invoke-static/range {v1 .. v6}, Li3/t;->J(JJJ)J

    move-result-wide v1

    .line 8
    iget-object v3, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->E:[Lj2/o;

    array-length v4, v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_1

    aget-object v7, v3, v6

    .line 9
    invoke-virtual {p1, v0}, Li3/k;->J(I)V

    .line 10
    invoke-interface {v7, p1, v8}, Lj2/o;->b(Li3/k;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 11
    :cond_1
    iget-wide v3, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->x:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v3, v6

    if-eqz p1, :cond_3

    add-long/2addr v3, v1

    .line 12
    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->i:Li3/r;

    if-eqz p1, :cond_2

    .line 13
    invoke-virtual {p1, v3, v4}, Li3/r;->a(J)J

    move-result-wide v3

    :cond_2
    move-wide v9, v3

    .line 14
    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->E:[Lj2/o;

    array-length v0, p1

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v0, :cond_4

    aget-object v1, p1, v11

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide v2, v9

    move v5, v8

    .line 15
    invoke-interface/range {v1 .. v7}, Lj2/o;->c(JIIILj2/o$a;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    .line 16
    :cond_3
    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->m:Ljava/util/ArrayDeque;

    new-instance v0, Lcom/google/android/exoplayer2/extractor/mp4/d$b;

    invoke-direct {v0, v1, v2, v8}, Lcom/google/android/exoplayer2/extractor/mp4/d$b;-><init>(JI)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 17
    iget p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->u:I

    add-int/2addr p1, v8

    iput p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->u:I

    :cond_4
    :goto_2
    return-void
.end method

.method private m(Lcom/google/android/exoplayer2/extractor/mp4/a$b;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p2, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->l:Ljava/util/ArrayDeque;

    invoke-virtual {p2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/exoplayer2/extractor/mp4/a$a;

    invoke-virtual {p2, p1}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->e(Lcom/google/android/exoplayer2/extractor/mp4/a$b;)V

    goto :goto_0

    .line 3
    :cond_0
    iget v0, p1, Lcom/google/android/exoplayer2/extractor/mp4/a;->a:I

    sget v1, Lcom/google/android/exoplayer2/extractor/mp4/a;->B:I

    if-ne v0, v1, :cond_1

    .line 4
    iget-object p1, p1, Lcom/google/android/exoplayer2/extractor/mp4/a$b;->P0:Li3/k;

    invoke-static {p1, p2, p3}, Lcom/google/android/exoplayer2/extractor/mp4/d;->x(Li3/k;J)Landroid/util/Pair;

    move-result-object p1

    .line 5
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    iput-wide p2, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->x:J

    .line 6
    iget-object p2, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->D:Lj2/g;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lj2/m;

    invoke-interface {p2, p1}, Lj2/g;->g(Lj2/m;)V

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->G:Z

    goto :goto_0

    .line 8
    :cond_1
    sget p2, Lcom/google/android/exoplayer2/extractor/mp4/a;->G0:I

    if-ne v0, p2, :cond_2

    .line 9
    iget-object p1, p1, Lcom/google/android/exoplayer2/extractor/mp4/a$b;->P0:Li3/k;

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/extractor/mp4/d;->l(Li3/k;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private n(Lcom/google/android/exoplayer2/extractor/mp4/a$a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->e:Landroid/util/SparseArray;

    iget v1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->a:I

    iget-object v2, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->k:[B

    invoke-static {p1, v0, v1, v2}, Lcom/google/android/exoplayer2/extractor/mp4/d;->r(Lcom/google/android/exoplayer2/extractor/mp4/a$a;Landroid/util/SparseArray;I[B)V

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->d:Lcom/google/android/exoplayer2/drm/DrmInitData;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->Q0:Ljava/util/List;

    .line 3
    invoke-static {p1}, Lcom/google/android/exoplayer2/extractor/mp4/d;->g(Ljava/util/List;)Lcom/google/android/exoplayer2/drm/DrmInitData;

    move-result-object p1

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->e:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    .line 5
    iget-object v3, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->e:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/extractor/mp4/d$c;

    invoke-virtual {v3, p1}, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->i(Lcom/google/android/exoplayer2/drm/DrmInitData;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 6
    :cond_1
    iget-wide v1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->v:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v1, v3

    if-eqz p1, :cond_3

    .line 7
    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->e:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    :goto_2
    if-ge v0, p1, :cond_2

    .line 8
    iget-object v1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->e:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/extractor/mp4/d$c;

    iget-wide v5, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->v:J

    invoke-virtual {v1, v5, v6}, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->g(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 9
    :cond_2
    iput-wide v3, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->v:J

    :cond_3
    return-void
.end method

.method private o(Lcom/google/android/exoplayer2/extractor/mp4/a$a;)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->b:Ln2/a;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v5, "Unexpected moov box."

    invoke-static {v2, v5}, Lcom/google/android/exoplayer2/util/a;->g(ZLjava/lang/Object;)V

    .line 2
    iget-object v2, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->d:Lcom/google/android/exoplayer2/drm/DrmInitData;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v1, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->Q0:Ljava/util/List;

    .line 3
    invoke-static {v2}, Lcom/google/android/exoplayer2/extractor/mp4/d;->g(Ljava/util/List;)Lcom/google/android/exoplayer2/drm/DrmInitData;

    move-result-object v2

    .line 4
    :goto_1
    sget v5, Lcom/google/android/exoplayer2/extractor/mp4/a;->N:I

    invoke-virtual {v1, v5}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->f(I)Lcom/google/android/exoplayer2/extractor/mp4/a$a;

    move-result-object v5

    .line 5
    new-instance v12, Landroid/util/SparseArray;

    invoke-direct {v12}, Landroid/util/SparseArray;-><init>()V

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    iget-object v8, v5, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->Q0:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    move-wide v13, v6

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v8, :cond_4

    .line 7
    iget-object v7, v5, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->Q0:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    .line 8
    iget v9, v7, Lcom/google/android/exoplayer2/extractor/mp4/a;->a:I

    sget v10, Lcom/google/android/exoplayer2/extractor/mp4/a;->z:I

    if-ne v9, v10, :cond_2

    .line 9
    iget-object v7, v7, Lcom/google/android/exoplayer2/extractor/mp4/a$b;->P0:Li3/k;

    invoke-static {v7}, Lcom/google/android/exoplayer2/extractor/mp4/d;->B(Li3/k;)Landroid/util/Pair;

    move-result-object v7

    .line 10
    iget-object v9, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v12, v9, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_3

    .line 11
    :cond_2
    sget v10, Lcom/google/android/exoplayer2/extractor/mp4/a;->O:I

    if-ne v9, v10, :cond_3

    .line 12
    iget-object v7, v7, Lcom/google/android/exoplayer2/extractor/mp4/a$b;->P0:Li3/k;

    invoke-static {v7}, Lcom/google/android/exoplayer2/extractor/mp4/d;->q(Li3/k;)J

    move-result-wide v9

    move-wide v13, v9

    :cond_3
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 13
    :cond_4
    new-instance v15, Landroid/util/SparseArray;

    invoke-direct {v15}, Landroid/util/SparseArray;-><init>()V

    .line 14
    iget-object v5, v1, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->R0:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v11, :cond_8

    .line 15
    iget-object v5, v1, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->R0:Ljava/util/List;

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/exoplayer2/extractor/mp4/a$a;

    .line 16
    iget v6, v5, Lcom/google/android/exoplayer2/extractor/mp4/a;->a:I

    sget v7, Lcom/google/android/exoplayer2/extractor/mp4/a;->E:I

    if-ne v6, v7, :cond_6

    .line 17
    sget v6, Lcom/google/android/exoplayer2/extractor/mp4/a;->D:I

    invoke-virtual {v1, v6}, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->g(I)Lcom/google/android/exoplayer2/extractor/mp4/a$b;

    move-result-object v6

    iget v7, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->a:I

    and-int/lit8 v7, v7, 0x10

    if-eqz v7, :cond_5

    const/16 v16, 0x1

    goto :goto_5

    :cond_5
    const/16 v16, 0x0

    :goto_5
    const/16 v17, 0x0

    move-wide v7, v13

    move-object v9, v2

    move/from16 v18, v10

    move/from16 v10, v16

    move/from16 v16, v11

    move/from16 v11, v17

    invoke-static/range {v5 .. v11}, Lcom/google/android/exoplayer2/extractor/mp4/AtomParsers;->u(Lcom/google/android/exoplayer2/extractor/mp4/a$a;Lcom/google/android/exoplayer2/extractor/mp4/a$b;JLcom/google/android/exoplayer2/drm/DrmInitData;ZZ)Ln2/a;

    move-result-object v5

    if-eqz v5, :cond_7

    .line 18
    iget v6, v5, Ln2/a;->a:I

    invoke-virtual {v15, v6, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_6

    :cond_6
    move/from16 v18, v10

    move/from16 v16, v11

    :cond_7
    :goto_6
    add-int/lit8 v10, v18, 0x1

    move/from16 v11, v16

    goto :goto_4

    .line 19
    :cond_8
    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    move-result v1

    .line 20
    iget-object v2, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->e:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-nez v2, :cond_a

    :goto_7
    if-ge v4, v1, :cond_9

    .line 21
    invoke-virtual {v15, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln2/a;

    .line 22
    new-instance v3, Lcom/google/android/exoplayer2/extractor/mp4/d$c;

    iget-object v5, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->D:Lj2/g;

    iget v6, v2, Ln2/a;->b:I

    invoke-interface {v5, v4, v6}, Lj2/g;->q(II)Lj2/o;

    move-result-object v5

    invoke-direct {v3, v5}, Lcom/google/android/exoplayer2/extractor/mp4/d$c;-><init>(Lj2/o;)V

    .line 23
    iget v5, v2, Ln2/a;->a:I

    invoke-direct {v0, v12, v5}, Lcom/google/android/exoplayer2/extractor/mp4/d;->d(Landroid/util/SparseArray;I)Lcom/google/android/exoplayer2/extractor/mp4/b;

    move-result-object v5

    invoke-virtual {v3, v2, v5}, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->c(Ln2/a;Lcom/google/android/exoplayer2/extractor/mp4/b;)V

    .line 24
    iget-object v5, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->e:Landroid/util/SparseArray;

    iget v6, v2, Ln2/a;->a:I

    invoke-virtual {v5, v6, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 25
    iget-wide v5, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->w:J

    iget-wide v2, v2, Ln2/a;->e:J

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->w:J

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    .line 26
    :cond_9
    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/extractor/mp4/d;->j()V

    .line 27
    iget-object v1, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->D:Lj2/g;

    invoke-interface {v1}, Lj2/g;->l()V

    goto :goto_a

    .line 28
    :cond_a
    iget-object v2, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->e:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ne v2, v1, :cond_b

    goto :goto_8

    :cond_b
    const/4 v3, 0x0

    :goto_8
    invoke-static {v3}, Lcom/google/android/exoplayer2/util/a;->f(Z)V

    :goto_9
    if-ge v4, v1, :cond_c

    .line 29
    invoke-virtual {v15, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln2/a;

    .line 30
    iget-object v3, v0, Lcom/google/android/exoplayer2/extractor/mp4/d;->e:Landroid/util/SparseArray;

    iget v5, v2, Ln2/a;->a:I

    .line 31
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/extractor/mp4/d$c;

    iget v5, v2, Ln2/a;->a:I

    .line 32
    invoke-direct {v0, v12, v5}, Lcom/google/android/exoplayer2/extractor/mp4/d;->d(Landroid/util/SparseArray;I)Lcom/google/android/exoplayer2/extractor/mp4/b;

    move-result-object v5

    invoke-virtual {v3, v2, v5}, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->c(Ln2/a;Lcom/google/android/exoplayer2/extractor/mp4/b;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_c
    :goto_a
    return-void
.end method

.method private p(J)V
    .locals 13

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->m:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->m:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/extractor/mp4/d$b;

    .line 3
    iget v1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->u:I

    iget v2, v0, Lcom/google/android/exoplayer2/extractor/mp4/d$b;->b:I

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->u:I

    .line 4
    iget-wide v1, v0, Lcom/google/android/exoplayer2/extractor/mp4/d$b;->a:J

    add-long/2addr v1, p1

    .line 5
    iget-object v3, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->i:Li3/r;

    if-eqz v3, :cond_1

    .line 6
    invoke-virtual {v3, v1, v2}, Li3/r;->a(J)J

    move-result-wide v1

    .line 7
    :cond_1
    iget-object v10, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->E:[Lj2/o;

    array-length v11, v10

    const/4 v3, 0x0

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v11, :cond_0

    aget-object v3, v10, v12

    const/4 v6, 0x1

    .line 8
    iget v7, v0, Lcom/google/android/exoplayer2/extractor/mp4/d$b;->b:I

    iget v8, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->u:I

    const/4 v9, 0x0

    move-wide v4, v1

    invoke-interface/range {v3 .. v9}, Lj2/o;->c(JIIILj2/o$a;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static q(Li3/k;)J
    .locals 2

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, v0}, Li3/k;->J(I)V

    .line 2
    invoke-virtual {p0}, Li3/k;->i()I

    move-result v0

    .line 3
    invoke-static {v0}, Lcom/google/android/exoplayer2/extractor/mp4/a;->c(I)I

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0}, Li3/k;->z()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Li3/k;->C()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method private static r(Lcom/google/android/exoplayer2/extractor/mp4/a$a;Landroid/util/SparseArray;I[B)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/extractor/mp4/a$a;",
            "Landroid/util/SparseArray<",
            "Lcom/google/android/exoplayer2/extractor/mp4/d$c;",
            ">;I[B)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->R0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 2
    iget-object v2, p0, Lcom/google/android/exoplayer2/extractor/mp4/a$a;->R0:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/exoplayer2/extractor/mp4/a$a;

    .line 3
    iget v3, v2, Lcom/google/android/exoplayer2/extractor/mp4/a;->a:I

    sget v4, Lcom/google/android/exoplayer2/extractor/mp4/a;->M:I

    if-ne v3, v4, :cond_0

    .line 4
    invoke-static {v2, p1, p2, p3}, Lcom/google/android/exoplayer2/extractor/mp4/d;->A(Lcom/google/android/exoplayer2/extractor/mp4/a$a;Landroid/util/SparseArray;I[B)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static s(Li3/k;Lcom/google/android/exoplayer2/extractor/mp4/i;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, v0}, Li3/k;->J(I)V

    .line 2
    invoke-virtual {p0}, Li3/k;->i()I

    move-result v1

    .line 3
    invoke-static {v1}, Lcom/google/android/exoplayer2/extractor/mp4/a;->b(I)I

    move-result v2

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_0

    .line 4
    invoke-virtual {p0, v0}, Li3/k;->K(I)V

    .line 5
    :cond_0
    invoke-virtual {p0}, Li3/k;->B()I

    move-result v0

    if-ne v0, v3, :cond_2

    .line 6
    invoke-static {v1}, Lcom/google/android/exoplayer2/extractor/mp4/a;->c(I)I

    move-result v0

    .line 7
    iget-wide v1, p1, Lcom/google/android/exoplayer2/extractor/mp4/i;->d:J

    if-nez v0, :cond_1

    .line 8
    invoke-virtual {p0}, Li3/k;->z()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Li3/k;->C()J

    move-result-wide v3

    :goto_0
    add-long/2addr v1, v3

    iput-wide v1, p1, Lcom/google/android/exoplayer2/extractor/mp4/i;->d:J

    return-void

    .line 9
    :cond_2
    new-instance p0, Lcom/google/android/exoplayer2/ParserException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected saio entry count: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static t(Ln2/b;Li3/k;Lcom/google/android/exoplayer2/extractor/mp4/i;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    .line 1
    iget p0, p0, Ln2/b;->c:I

    const/16 v0, 0x8

    .line 2
    invoke-virtual {p1, v0}, Li3/k;->J(I)V

    .line 3
    invoke-virtual {p1}, Li3/k;->i()I

    move-result v1

    .line 4
    invoke-static {v1}, Lcom/google/android/exoplayer2/extractor/mp4/a;->b(I)I

    move-result v1

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    .line 5
    invoke-virtual {p1, v0}, Li3/k;->K(I)V

    .line 6
    :cond_0
    invoke-virtual {p1}, Li3/k;->x()I

    move-result v0

    .line 7
    invoke-virtual {p1}, Li3/k;->B()I

    move-result v1

    .line 8
    iget v3, p2, Lcom/google/android/exoplayer2/extractor/mp4/i;->f:I

    if-ne v1, v3, :cond_5

    const/4 v3, 0x0

    if-nez v0, :cond_2

    .line 9
    iget-object v0, p2, Lcom/google/android/exoplayer2/extractor/mp4/i;->n:[Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v4, v1, :cond_4

    .line 10
    invoke-virtual {p1}, Li3/k;->x()I

    move-result v6

    add-int/2addr v5, v6

    if-le v6, p0, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    .line 11
    :goto_1
    aput-boolean v6, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-le v0, p0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    mul-int v0, v0, v1

    add-int/lit8 v5, v0, 0x0

    .line 12
    iget-object p0, p2, Lcom/google/android/exoplayer2/extractor/mp4/i;->n:[Z

    invoke-static {p0, v3, v1, v2}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 13
    :cond_4
    invoke-virtual {p2, v5}, Lcom/google/android/exoplayer2/extractor/mp4/i;->d(I)V

    return-void

    .line 14
    :cond_5
    new-instance p0, Lcom/google/android/exoplayer2/ParserException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Length mismatch: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p2, Lcom/google/android/exoplayer2/extractor/mp4/i;->f:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    throw p0

    :goto_4
    goto :goto_3
.end method

.method private static u(Li3/k;ILcom/google/android/exoplayer2/extractor/mp4/i;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    add-int/lit8 p1, p1, 0x8

    .line 1
    invoke-virtual {p0, p1}, Li3/k;->J(I)V

    .line 2
    invoke-virtual {p0}, Li3/k;->i()I

    move-result p1

    .line 3
    invoke-static {p1}, Lcom/google/android/exoplayer2/extractor/mp4/a;->b(I)I

    move-result p1

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_2

    and-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 4
    :goto_0
    invoke-virtual {p0}, Li3/k;->B()I

    move-result v1

    .line 5
    iget v2, p2, Lcom/google/android/exoplayer2/extractor/mp4/i;->f:I

    if-ne v1, v2, :cond_1

    .line 6
    iget-object v2, p2, Lcom/google/android/exoplayer2/extractor/mp4/i;->n:[Z

    invoke-static {v2, v0, v1, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 7
    invoke-virtual {p0}, Li3/k;->a()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/google/android/exoplayer2/extractor/mp4/i;->d(I)V

    .line 8
    invoke-virtual {p2, p0}, Lcom/google/android/exoplayer2/extractor/mp4/i;->a(Li3/k;)V

    return-void

    .line 9
    :cond_1
    new-instance p0, Lcom/google/android/exoplayer2/ParserException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Length mismatch: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p2, Lcom/google/android/exoplayer2/extractor/mp4/i;->f:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 10
    :cond_2
    new-instance p0, Lcom/google/android/exoplayer2/ParserException;

    const-string p1, "Overriding TrackEncryptionBox parameters is unsupported."

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static v(Li3/k;Lcom/google/android/exoplayer2/extractor/mp4/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, p1}, Lcom/google/android/exoplayer2/extractor/mp4/d;->u(Li3/k;ILcom/google/android/exoplayer2/extractor/mp4/i;)V

    return-void
.end method

.method private static w(Li3/k;Li3/k;Ljava/lang/String;Lcom/google/android/exoplayer2/extractor/mp4/i;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const/16 v3, 0x8

    .line 1
    invoke-virtual {v0, v3}, Li3/k;->J(I)V

    .line 2
    invoke-virtual/range {p0 .. p0}, Li3/k;->i()I

    move-result v4

    .line 3
    invoke-virtual/range {p0 .. p0}, Li3/k;->i()I

    move-result v5

    sget v6, Lcom/google/android/exoplayer2/extractor/mp4/d;->H:I

    if-eq v5, v6, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {v4}, Lcom/google/android/exoplayer2/extractor/mp4/a;->c(I)I

    move-result v4

    const/4 v5, 0x4

    const/4 v7, 0x1

    if-ne v4, v7, :cond_1

    .line 5
    invoke-virtual {v0, v5}, Li3/k;->K(I)V

    .line 6
    :cond_1
    invoke-virtual/range {p0 .. p0}, Li3/k;->i()I

    move-result v0

    if-ne v0, v7, :cond_a

    .line 7
    invoke-virtual {v1, v3}, Li3/k;->J(I)V

    .line 8
    invoke-virtual/range {p1 .. p1}, Li3/k;->i()I

    move-result v0

    .line 9
    invoke-virtual/range {p1 .. p1}, Li3/k;->i()I

    move-result v3

    if-eq v3, v6, :cond_2

    return-void

    .line 10
    :cond_2
    invoke-static {v0}, Lcom/google/android/exoplayer2/extractor/mp4/a;->c(I)I

    move-result v0

    if-ne v0, v7, :cond_4

    .line 11
    invoke-virtual/range {p1 .. p1}, Li3/k;->z()J

    move-result-wide v3

    const-wide/16 v8, 0x0

    cmp-long v0, v3, v8

    if-eqz v0, :cond_3

    goto :goto_0

    .line 12
    :cond_3
    new-instance v0, Lcom/google/android/exoplayer2/ParserException;

    const-string v1, "Variable length description in sgpd found (unsupported)"

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const/4 v3, 0x2

    if-lt v0, v3, :cond_5

    .line 13
    invoke-virtual {v1, v5}, Li3/k;->K(I)V

    .line 14
    :cond_5
    :goto_0
    invoke-virtual/range {p1 .. p1}, Li3/k;->z()J

    move-result-wide v3

    const-wide/16 v8, 0x1

    cmp-long v0, v3, v8

    if-nez v0, :cond_9

    .line 15
    invoke-virtual {v1, v7}, Li3/k;->K(I)V

    .line 16
    invoke-virtual/range {p1 .. p1}, Li3/k;->x()I

    move-result v0

    and-int/lit16 v3, v0, 0xf0

    shr-int/lit8 v13, v3, 0x4

    and-int/lit8 v14, v0, 0xf

    .line 17
    invoke-virtual/range {p1 .. p1}, Li3/k;->x()I

    move-result v0

    const/4 v3, 0x0

    if-ne v0, v7, :cond_6

    const/4 v9, 0x1

    goto :goto_1

    :cond_6
    const/4 v9, 0x0

    :goto_1
    if-nez v9, :cond_7

    return-void

    .line 18
    :cond_7
    invoke-virtual/range {p1 .. p1}, Li3/k;->x()I

    move-result v11

    const/16 v0, 0x10

    new-array v12, v0, [B

    .line 19
    invoke-virtual {v1, v12, v3, v0}, Li3/k;->g([BII)V

    const/4 v0, 0x0

    if-eqz v9, :cond_8

    if-nez v11, :cond_8

    .line 20
    invoke-virtual/range {p1 .. p1}, Li3/k;->x()I

    move-result v0

    .line 21
    new-array v4, v0, [B

    .line 22
    invoke-virtual {v1, v4, v3, v0}, Li3/k;->g([BII)V

    move-object v15, v4

    goto :goto_2

    :cond_8
    move-object v15, v0

    .line 23
    :goto_2
    iput-boolean v7, v2, Lcom/google/android/exoplayer2/extractor/mp4/i;->m:Z

    .line 24
    new-instance v0, Ln2/b;

    move-object v8, v0

    move-object/from16 v10, p2

    invoke-direct/range {v8 .. v15}, Ln2/b;-><init>(ZLjava/lang/String;I[BII[B)V

    iput-object v0, v2, Lcom/google/android/exoplayer2/extractor/mp4/i;->o:Ln2/b;

    return-void

    .line 25
    :cond_9
    new-instance v0, Lcom/google/android/exoplayer2/ParserException;

    const-string v1, "Entry count in sgpd != 1 (unsupported)."

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 26
    :cond_a
    new-instance v0, Lcom/google/android/exoplayer2/ParserException;

    const-string v1, "Entry count in sbgp != 1 (unsupported)."

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static x(Li3/k;J)Landroid/util/Pair;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li3/k;",
            "J)",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Lj2/a;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    move-object/from16 v0, p0

    const/16 v1, 0x8

    .line 1
    invoke-virtual {v0, v1}, Li3/k;->J(I)V

    .line 2
    invoke-virtual/range {p0 .. p0}, Li3/k;->i()I

    move-result v1

    .line 3
    invoke-static {v1}, Lcom/google/android/exoplayer2/extractor/mp4/a;->c(I)I

    move-result v1

    const/4 v2, 0x4

    .line 4
    invoke-virtual {v0, v2}, Li3/k;->K(I)V

    .line 5
    invoke-virtual/range {p0 .. p0}, Li3/k;->z()J

    move-result-wide v9

    if-nez v1, :cond_0

    .line 6
    invoke-virtual/range {p0 .. p0}, Li3/k;->z()J

    move-result-wide v3

    .line 7
    invoke-virtual/range {p0 .. p0}, Li3/k;->z()J

    move-result-wide v5

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual/range {p0 .. p0}, Li3/k;->C()J

    move-result-wide v3

    .line 9
    invoke-virtual/range {p0 .. p0}, Li3/k;->C()J

    move-result-wide v5

    :goto_0
    add-long v5, p1, v5

    move-wide v11, v3

    move-wide v13, v5

    const-wide/32 v5, 0xf4240

    move-wide v3, v11

    move-wide v7, v9

    .line 10
    invoke-static/range {v3 .. v8}, Li3/t;->J(JJJ)J

    move-result-wide v15

    const/4 v1, 0x2

    .line 11
    invoke-virtual {v0, v1}, Li3/k;->K(I)V

    .line 12
    invoke-virtual/range {p0 .. p0}, Li3/k;->D()I

    move-result v1

    .line 13
    new-array v7, v1, [I

    .line 14
    new-array v8, v1, [J

    .line 15
    new-array v5, v1, [J

    .line 16
    new-array v6, v1, [J

    const/4 v3, 0x0

    move-wide v3, v11

    move-wide/from16 v17, v15

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v1, :cond_2

    .line 17
    invoke-virtual/range {p0 .. p0}, Li3/k;->i()I

    move-result v12

    const/high16 v19, -0x80000000

    and-int v19, v12, v19

    if-nez v19, :cond_1

    .line 18
    invoke-virtual/range {p0 .. p0}, Li3/k;->z()J

    move-result-wide v19

    const v21, 0x7fffffff

    and-int v12, v12, v21

    .line 19
    aput v12, v7, v11

    .line 20
    aput-wide v13, v8, v11

    .line 21
    aput-wide v17, v6, v11

    add-long v17, v3, v19

    const-wide/32 v19, 0xf4240

    move-wide/from16 v3, v17

    move-object v12, v5

    move-object v2, v6

    move-wide/from16 v5, v19

    move/from16 p1, v1

    move-object v1, v7

    move-object/from16 v22, v8

    move-wide v7, v9

    .line 22
    invoke-static/range {v3 .. v8}, Li3/t;->J(JJJ)J

    move-result-wide v3

    .line 23
    aget-wide v5, v2, v11

    sub-long v5, v3, v5

    aput-wide v5, v12, v11

    const/4 v5, 0x4

    .line 24
    invoke-virtual {v0, v5}, Li3/k;->K(I)V

    .line 25
    aget v6, v1, v11

    int-to-long v6, v6

    add-long/2addr v13, v6

    add-int/lit8 v11, v11, 0x1

    move-object v7, v1

    move-object v6, v2

    move-object v5, v12

    move-object/from16 v8, v22

    const/4 v2, 0x4

    move/from16 v1, p1

    move-wide/from16 v23, v3

    move-wide/from16 v3, v17

    move-wide/from16 v17, v23

    goto :goto_1

    .line 26
    :cond_1
    new-instance v0, Lcom/google/android/exoplayer2/ParserException;

    const-string v1, "Unhandled indirect reference"

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object v12, v5

    move-object v2, v6

    move-object v1, v7

    move-object/from16 v22, v8

    .line 27
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v3, Lj2/a;

    move-object/from16 v4, v22

    invoke-direct {v3, v1, v4, v12, v2}, Lj2/a;-><init>([I[J[J[J)V

    invoke-static {v0, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method private static y(Li3/k;)J
    .locals 2

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, v0}, Li3/k;->J(I)V

    .line 2
    invoke-virtual {p0}, Li3/k;->i()I

    move-result v0

    .line 3
    invoke-static {v0}, Lcom/google/android/exoplayer2/extractor/mp4/a;->c(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 4
    invoke-virtual {p0}, Li3/k;->C()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Li3/k;->z()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method private static z(Li3/k;Landroid/util/SparseArray;)Lcom/google/android/exoplayer2/extractor/mp4/d$c;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li3/k;",
            "Landroid/util/SparseArray<",
            "Lcom/google/android/exoplayer2/extractor/mp4/d$c;",
            ">;)",
            "Lcom/google/android/exoplayer2/extractor/mp4/d$c;"
        }
    .end annotation

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, v0}, Li3/k;->J(I)V

    .line 2
    invoke-virtual {p0}, Li3/k;->i()I

    move-result v0

    .line 3
    invoke-static {v0}, Lcom/google/android/exoplayer2/extractor/mp4/a;->b(I)I

    move-result v0

    .line 4
    invoke-virtual {p0}, Li3/k;->i()I

    move-result v1

    .line 5
    invoke-static {p1, v1}, Lcom/google/android/exoplayer2/extractor/mp4/d;->i(Landroid/util/SparseArray;I)Lcom/google/android/exoplayer2/extractor/mp4/d$c;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {p0}, Li3/k;->C()J

    move-result-wide v1

    .line 7
    iget-object v3, p1, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->b:Lcom/google/android/exoplayer2/extractor/mp4/i;

    iput-wide v1, v3, Lcom/google/android/exoplayer2/extractor/mp4/i;->c:J

    .line 8
    iput-wide v1, v3, Lcom/google/android/exoplayer2/extractor/mp4/i;->d:J

    .line 9
    :cond_1
    iget-object v1, p1, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->d:Lcom/google/android/exoplayer2/extractor/mp4/b;

    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_2

    .line 10
    invoke-virtual {p0}, Li3/k;->B()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    iget v2, v1, Lcom/google/android/exoplayer2/extractor/mp4/b;->a:I

    :goto_0
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    .line 11
    invoke-virtual {p0}, Li3/k;->B()I

    move-result v3

    goto :goto_1

    :cond_3
    iget v3, v1, Lcom/google/android/exoplayer2/extractor/mp4/b;->b:I

    :goto_1
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    .line 12
    invoke-virtual {p0}, Li3/k;->B()I

    move-result v4

    goto :goto_2

    :cond_4
    iget v4, v1, Lcom/google/android/exoplayer2/extractor/mp4/b;->c:I

    :goto_2
    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_5

    .line 13
    invoke-virtual {p0}, Li3/k;->B()I

    move-result p0

    goto :goto_3

    :cond_5
    iget p0, v1, Lcom/google/android/exoplayer2/extractor/mp4/b;->d:I

    .line 14
    :goto_3
    iget-object v0, p1, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->b:Lcom/google/android/exoplayer2/extractor/mp4/i;

    new-instance v1, Lcom/google/android/exoplayer2/extractor/mp4/b;

    invoke-direct {v1, v2, v3, v4, p0}, Lcom/google/android/exoplayer2/extractor/mp4/b;-><init>(IIII)V

    iput-object v1, v0, Lcom/google/android/exoplayer2/extractor/mp4/i;->a:Lcom/google/android/exoplayer2/extractor/mp4/b;

    return-object p1
.end method


# virtual methods
.method public a(Lj2/g;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->D:Lj2/g;

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->b:Ln2/a;

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Lcom/google/android/exoplayer2/extractor/mp4/d$c;

    iget v0, v0, Ln2/a;->b:I

    const/4 v2, 0x0

    invoke-interface {p1, v2, v0}, Lj2/g;->q(II)Lj2/o;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/google/android/exoplayer2/extractor/mp4/d$c;-><init>(Lj2/o;)V

    .line 4
    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->b:Ln2/a;

    new-instance v0, Lcom/google/android/exoplayer2/extractor/mp4/b;

    invoke-direct {v0, v2, v2, v2, v2}, Lcom/google/android/exoplayer2/extractor/mp4/b;-><init>(IIII)V

    invoke-virtual {v1, p1, v0}, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->c(Ln2/a;Lcom/google/android/exoplayer2/extractor/mp4/b;)V

    .line 5
    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->e:Landroid/util/SparseArray;

    invoke-virtual {p1, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 6
    invoke-direct {p0}, Lcom/google/android/exoplayer2/extractor/mp4/d;->j()V

    .line 7
    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->D:Lj2/g;

    invoke-interface {p1}, Lj2/g;->l()V

    :cond_0
    return-void
.end method

.method public b(Lj2/f;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/android/exoplayer2/extractor/mp4/h;->b(Lj2/f;)Z

    move-result p1

    return p1
.end method

.method public e(Lj2/f;Lj2/l;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    iget p2, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->o:I

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/extractor/mp4/d;->J(Lj2/f;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_1
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/extractor/mp4/d;->I(Lj2/f;)V

    goto :goto_0

    .line 4
    :cond_2
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/extractor/mp4/d;->H(Lj2/f;)V

    goto :goto_0

    .line 5
    :cond_3
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/extractor/mp4/d;->G(Lj2/f;)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p1, -0x1

    return p1
.end method

.method public f(JJ)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->e:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->e:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/extractor/mp4/d$c;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/extractor/mp4/d$c;->f()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->m:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 4
    iput p2, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->u:I

    .line 5
    iput-wide p3, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->v:J

    .line 6
    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/d;->l:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 7
    invoke-direct {p0}, Lcom/google/android/exoplayer2/extractor/mp4/d;->c()V

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method
