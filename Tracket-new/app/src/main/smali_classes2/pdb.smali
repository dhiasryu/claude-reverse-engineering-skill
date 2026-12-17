.class public final Lpdb;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Lt52;

.field public D:Lhd2;

.field public E:Ll72;

.field public F:Lr16;

.field public G:Ljava/util/LinkedHashMap;

.field public H:Ljava/util/LinkedHashSet;

.field public I:Ljava/lang/Throwable;

.field public J:Ljava/util/Iterator;

.field public K:Lf82;

.field public L:Ljava/util/Iterator;

.field public M:Lwa5;

.field public N:Ljava/lang/String;

.field public O:Lr16;

.field public P:J

.field public Q:J

.field public synthetic R:Ljava/lang/Object;

.field public S:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iput-object p1, p0, Lpdb;->R:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lpdb;->S:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lpdb;->S:I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    move-object v8, p0

    .line 19
    invoke-static/range {v0 .. v8}, Ltdb;->c(Ljava/lang/String;Lt52;Lhd2;JLl72;JLgx1;)Ljava/io/Serializable;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
