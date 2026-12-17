.class public final Lv8c;
.super Lgx1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:Lsc6;

.field public B:Lbp1;

.field public D:Lp90;

.field public E:Lak8;

.field public F:Lu7c;

.field public G:Lkva;

.field public H:Lak8;

.field public I:Lak8;

.field public J:Ljava/io/Serializable;

.field public synthetic K:Ljava/lang/Object;

.field public L:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lv8c;->K:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lv8c;->L:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lv8c;->L:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p1, p0}, Loih;->d(Lsc6;Lbp1;Lp90;Lgx1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
