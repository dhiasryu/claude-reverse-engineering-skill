.class public final Lgdb;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Lcom/tracket/editor/dto/Visual$Video;

.field public D:Lucb;

.field public E:Luab;

.field public F:Lmb4;

.field public G:Lmu8;

.field public H:Lcom/tracket/editor/dto/Visual$Video;

.field public I:Lpcb;

.field public J:Ljava/util/ArrayList;

.field public K:Lak8;

.field public L:Ljava/lang/Object;

.field public M:Ljava/util/List;

.field public N:Lsbb;

.field public O:Lhcb;

.field public P:Lzj8;

.field public Q:Lzj8;

.field public R:Lsbb;

.field public S:J

.field public T:J

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:I

.field public Z:I

.field public synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Lzy4;

.field public c0:I


# direct methods
.method public constructor <init>(Lzy4;Lgx1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgdb;->b0:Lzy4;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lgx1;-><init>(Lex1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iput-object p1, p0, Lgdb;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lgdb;->c0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lgdb;->c0:I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v0, p0, Lgdb;->b0:Lzy4;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v7, p0

    .line 19
    invoke-virtual/range {v0 .. v7}, Lzy4;->v(Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Video;Lucb;Lceb;Luab;Luab;Lgx1;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
