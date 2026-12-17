.class public final Ldt8;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:Lt52;

.field public B:Ljava/lang/String;

.field public D:Lht8;

.field public E:Ll72;

.field public F:Lr16;

.field public G:Ljava/util/LinkedHashMap;

.field public H:Ljava/util/LinkedHashSet;

.field public I:Ljava/lang/Throwable;

.field public J:Ljava/util/Iterator;

.field public K:Lf82;

.field public L:Lc26;

.field public M:Ljava/lang/String;

.field public N:J

.field public synthetic O:Ljava/lang/Object;

.field public P:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iput-object p1, p0, Ldt8;->O:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ldt8;->P:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ldt8;->P:I

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v6, p0

    .line 17
    invoke-static/range {v0 .. v6}, Ly06;->i(Lt52;Ljava/lang/String;Lht8;JLl72;Lgx1;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
