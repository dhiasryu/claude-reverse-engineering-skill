.class public final Lkkc;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:Lbib;

.field public B:Ljava/util/Iterator;

.field public D:Ljava/util/Iterator;

.field public E:Lodc;

.field public F:I

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Lnkc;

.field public I:I


# direct methods
.method public constructor <init>(Lnkc;Lgx1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkkc;->H:Lnkc;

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
    .locals 2

    .line 1
    iput-object p1, p0, Lkkc;->G:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lkkc;->I:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lkkc;->I:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lkkc;->H:Lnkc;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, Lnkc;->h(Lcom/tracket/editor/dto/Visual$CompositionItem;ILgx1;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
