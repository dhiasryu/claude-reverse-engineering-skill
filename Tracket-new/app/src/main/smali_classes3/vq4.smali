.class public final Lvq4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final d:Lvq4;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lvq4;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-direct {v0, v1, v1, v2, v3}, Lvq4;-><init>(FFJ)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lvq4;->d:Lvq4;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(FFJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lvq4;->a:F

    .line 5
    .line 6
    iput p2, p0, Lvq4;->b:F

    .line 7
    .line 8
    iput-wide p3, p0, Lvq4;->c:J

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 15
    .line 16
    .line 17
    cmpg-float p0, p0, v0

    .line 18
    .line 19
    if-gtz p0, :cond_2

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    cmpl-float p1, p1, p0

    .line 23
    .line 24
    if-lez p1, :cond_2

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    cmpg-float p1, p1, v0

    .line 31
    .line 32
    if-gtz p1, :cond_1

    .line 33
    .line 34
    cmpl-float p0, p2, p0

    .line 35
    .line 36
    if-lez p0, :cond_1

    .line 37
    .line 38
    const/16 p0, 0x20

    .line 39
    .line 40
    shr-long p0, p3, p0

    .line 41
    .line 42
    long-to-int p0, p0

    .line 43
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    cmpg-float p0, p0, v0

    .line 52
    .line 53
    if-gtz p0, :cond_0

    .line 54
    .line 55
    const-wide p0, 0xffffffffL

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    and-long/2addr p3, p0

    .line 61
    long-to-int p0, p3

    .line 62
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    cmpg-float p0, p0, v0

    .line 71
    .line 72
    if-gtz p0, :cond_0

    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    const-string p0, "pivot must be finite"

    .line 76
    .line 77
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    throw p0

    .line 82
    :cond_1
    const-string p0, "scaleY must be finite and greater than zero"

    .line 83
    .line 84
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 p0, 0x0

    .line 88
    throw p0

    .line 89
    :cond_2
    const-string p0, "scaleX must be finite and greater than zero"

    .line 90
    .line 91
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 p0, 0x0

    .line 95
    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lvq4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lvq4;

    .line 6
    .line 7
    iget v0, p1, Lvq4;->a:F

    .line 8
    .line 9
    iget v1, p0, Lvq4;->a:F

    .line 10
    .line 11
    cmpg-float v0, v1, v0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lvq4;->b:F

    .line 16
    .line 17
    iget v1, p1, Lvq4;->b:F

    .line 18
    .line 19
    cmpg-float v0, v0, v1

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-wide v0, p0, Lvq4;->c:J

    .line 24
    .line 25
    iget-wide p0, p1, Lvq4;->c:J

    .line 26
    .line 27
    invoke-static {v0, v1, p0, p1}, Ltw6;->c(JJ)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lvq4;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lvq4;->b:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v1, p0, Lvq4;->c:J

    .line 17
    .line 18
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method
