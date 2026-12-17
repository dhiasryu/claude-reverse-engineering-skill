.class public final Lfkc;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:J

.field public B:J

.field public D:J

.field public E:J

.field public F:J

.field public G:Lbib;

.field public H:Ljava/util/ArrayList;

.field public I:Ljava/lang/Object;

.field public J:Ljava/util/Iterator;

.field public K:Ljava/util/List;

.field public L:Ljava/lang/Object;

.field public M:Ljava/lang/Object;

.field public N:Ljava/lang/Object;

.field public O:Lba4;

.field public synthetic P:Ljava/lang/Object;

.field public final synthetic Q:Lnkc;

.field public R:I


# direct methods
.method public constructor <init>(Lnkc;Lgx1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfkc;->Q:Lnkc;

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
    iput-object p1, p0, Lfkc;->P:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lfkc;->R:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lfkc;->R:I

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iget-object v2, p0, Lfkc;->Q:Lnkc;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1, p0, p1}, Lnkc;->b(JLgx1;Lbib;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
