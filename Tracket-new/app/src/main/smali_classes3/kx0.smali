.class public final Lkx0;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:Lhx0;

.field public B:Lo61;

.field public D:Lg5a;

.field public E:Lzj8;

.field public F:Lak8;

.field public G:S

.field public H:J

.field public I:J

.field public J:J

.field public K:J

.field public L:Z

.field public M:Z

.field public synthetic N:Ljava/lang/Object;

.field public O:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iput-object p1, p0, Lkx0;->N:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lkx0;->O:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lkx0;->O:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    move-object v6, p0

    .line 17
    invoke-static/range {v0 .. v6}, Lyje;->e(Lhx0;Lo61;JZZLgx1;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
