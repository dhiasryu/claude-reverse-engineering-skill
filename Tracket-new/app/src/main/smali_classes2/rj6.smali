.class public final Lrj6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I

.field public final d:I

.field public final e:[F

.field public final f:[F


# direct methods
.method public constructor <init>(JJII[F[F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lrj6;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lrj6;->b:J

    .line 7
    .line 8
    iput p5, p0, Lrj6;->c:I

    .line 9
    .line 10
    iput p6, p0, Lrj6;->d:I

    .line 11
    .line 12
    iput-object p7, p0, Lrj6;->e:[F

    .line 13
    .line 14
    iput-object p8, p0, Lrj6;->f:[F

    .line 15
    .line 16
    cmp-long p0, p3, p1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    const-string p2, "Failed requirement."

    .line 20
    .line 21
    if-lez p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x2

    .line 24
    if-lt p5, p0, :cond_1

    .line 25
    .line 26
    if-lt p6, p0, :cond_1

    .line 27
    .line 28
    array-length p0, p7

    .line 29
    mul-int/2addr p5, p6

    .line 30
    shl-int/lit8 p5, p5, 0x1

    .line 31
    .line 32
    if-ne p0, p5, :cond_0

    .line 33
    .line 34
    array-length p0, p8

    .line 35
    array-length p3, p7

    .line 36
    if-ne p0, p3, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {p2}, Ltw2;->o(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    invoke-static {p2}, Ltw2;->o(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method
