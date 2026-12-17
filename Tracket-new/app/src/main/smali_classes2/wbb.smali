.class public final Lwbb;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:Lkz;

.field public B:Lubb;

.field public D:Ljava/util/ArrayList;

.field public E:Lyj8;

.field public F:Lzj8;

.field public G:Lyj8;

.field public H:Lyj8;

.field public I:[J

.field public J:J

.field public K:J

.field public L:J

.field public M:I

.field public synthetic N:Ljava/lang/Object;

.field public final synthetic O:Ljt4;

.field public P:I


# direct methods
.method public constructor <init>(Ljt4;Lgx1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwbb;->O:Ljt4;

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
    .locals 12

    .line 1
    iput-object p1, p0, Lwbb;->N:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lwbb;->P:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lwbb;->P:I

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v10, 0x0

    .line 12
    iget-object v0, p0, Lwbb;->O:Ljt4;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    move-object v11, p0

    .line 23
    invoke-virtual/range {v0 .. v11}, Ljt4;->l(Lcom/tracket/editor/dto/Visual$Video;JJLcom/tracket/editor/dto/TimeFlowQuality;ILrv1;Lkz;Lubb;Lgx1;)Ljava/io/Serializable;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
