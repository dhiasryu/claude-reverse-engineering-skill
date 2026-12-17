.class public final Lbdb;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:Leeb;

.field public B:Ldeb;

.field public D:Lq00;

.field public E:Lvj8;

.field public F:Lyj8;

.field public G:Ljava/lang/Throwable;

.field public H:Ljava/util/Iterator;

.field public I:Ljava/util/Iterator;

.field public J:Licb;

.field public K:Ljava/util/List;

.field public L:I

.field public M:I

.field public N:Z

.field public O:Z

.field public P:D

.field public Q:D

.field public R:D

.field public S:D

.field public T:D

.field public U:J

.field public V:J

.field public synthetic W:Ljava/lang/Object;

.field public final synthetic X:Lcdb;

.field public Y:I


# direct methods
.method public constructor <init>(Lcdb;Lgx1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbdb;->X:Lcdb;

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
    iput-object p1, p0, Lbdb;->W:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lbdb;->Y:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lbdb;->Y:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lbdb;->X:Lcdb;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, v0, p0}, Lcdb;->c(Leeb;IILgx1;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
