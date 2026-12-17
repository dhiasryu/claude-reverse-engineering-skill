.class public final Lb38;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:Lcom/tracket/editor/dto/Visual$Video;

.field public B:Lak8;

.field public D:Lzj8;

.field public E:Ljava/util/ArrayList;

.field public F:Lyj8;

.field public G:Lyj8;

.field public H:Lak8;

.field public I:Lak8;

.field public J:Le38;

.field public K:Lyp6;

.field public L:J

.field public M:J

.field public N:J

.field public O:Z

.field public P:I

.field public synthetic Q:Ljava/lang/Object;

.field public final synthetic R:Le38;

.field public S:I


# direct methods
.method public constructor <init>(Le38;Lgx1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb38;->R:Le38;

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
    .locals 3

    .line 1
    iput-object p1, p0, Lb38;->Q:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lb38;->S:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lb38;->S:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iget-object v2, p0, Lb38;->R:Le38;

    .line 14
    .line 15
    invoke-virtual {v2, p1, v0, v1, p0}, Le38;->A0(Lcom/tracket/editor/dto/Visual$Video;JLgx1;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
