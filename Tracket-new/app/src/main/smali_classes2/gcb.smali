.class public final Lgcb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I

.field public final d:I

.field public final e:[F

.field public final f:[F

.field public final g:Z


# direct methods
.method public constructor <init>(JJII[F[FZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lgcb;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lgcb;->b:J

    .line 7
    .line 8
    iput p5, p0, Lgcb;->c:I

    .line 9
    .line 10
    iput p6, p0, Lgcb;->d:I

    .line 11
    .line 12
    iput-object p7, p0, Lgcb;->e:[F

    .line 13
    .line 14
    iput-object p8, p0, Lgcb;->f:[F

    .line 15
    .line 16
    iput-boolean p9, p0, Lgcb;->g:Z

    .line 17
    .line 18
    cmp-long p0, p3, p1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    const-string p2, "Failed requirement."

    .line 22
    .line 23
    if-lez p0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x2

    .line 26
    if-lt p5, p0, :cond_1

    .line 27
    .line 28
    if-lt p6, p0, :cond_1

    .line 29
    .line 30
    array-length p0, p7

    .line 31
    mul-int/2addr p5, p6

    .line 32
    shl-int/lit8 p5, p5, 0x1

    .line 33
    .line 34
    if-ne p0, p5, :cond_0

    .line 35
    .line 36
    array-length p0, p8

    .line 37
    array-length p3, p7

    .line 38
    if-ne p0, p3, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-static {p2}, Ltw2;->o(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    invoke-static {p2}, Ltw2;->o(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1
.end method
