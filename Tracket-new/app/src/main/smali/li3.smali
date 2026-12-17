.class public final Lli3;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:Li5a;

.field public B:Lhn1;

.field public D:Lc55;

.field public E:Ljava/lang/Object;

.field public F:Lj17;

.field public G:Len6;

.field public H:I

.field public synthetic I:Ljava/lang/Object;

.field public final synthetic J:Lpi3;

.field public K:I


# direct methods
.method public constructor <init>(Lpi3;Lgx1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lli3;->J:Lpi3;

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
    iput-object p1, p0, Lli3;->I:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lli3;->K:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lli3;->K:I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v0, p0, Lli3;->J:Lpi3;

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
    invoke-virtual/range {v0 .. v7}, Lpi3;->a(Li5a;Lhn1;Lc55;Ljava/lang/Object;Lj17;Len6;Lgx1;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
