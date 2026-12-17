.class public final Lm57;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Les6;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lmb4;

.field public final synthetic D:Lpj7;

.field public final synthetic E:Lmb4;


# direct methods
.method public constructor <init>(ZLmb4;Lpj7;Lmb4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lm57;->A:Z

    .line 5
    .line 6
    iput-object p2, p0, Lm57;->B:Lmb4;

    .line 7
    .line 8
    iput-object p3, p0, Lm57;->D:Lpj7;

    .line 9
    .line 10
    iput-object p4, p0, Lm57;->E:Lmb4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final B(IJ)J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lm57;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lm57;->D:Lpj7;

    .line 9
    .line 10
    invoke-virtual {p1}, Lpj7;->h()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x0

    .line 15
    cmpl-float p1, p1, v0

    .line 16
    .line 17
    if-lez p1, :cond_0

    .line 18
    .line 19
    const-wide v0, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr p2, v0

    .line 25
    long-to-int p1, p2

    .line 26
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p0, p0, Lm57;->B:Lmb4;

    .line 35
    .line 36
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    int-to-long p0, p0

    .line 51
    and-long/2addr p0, v0

    .line 52
    return-wide p0

    .line 53
    :cond_0
    const-wide/16 p0, 0x0

    .line 54
    .line 55
    return-wide p0
.end method

.method public final Q(IJJ)J
    .locals 0

    .line 1
    iget-boolean p2, p0, Lm57;->A:Z

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    const-wide p1, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    and-long/2addr p4, p1

    .line 14
    long-to-int p3, p4

    .line 15
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    iget-object p0, p0, Lm57;->B:Lmb4;

    .line 24
    .line 25
    invoke-interface {p0, p3}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    int-to-long p3, p0

    .line 40
    and-long/2addr p3, p1

    .line 41
    return-wide p3

    .line 42
    :cond_0
    const-wide/16 p0, 0x0

    .line 43
    .line 44
    return-wide p0
.end method

.method public final S(JLex1;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean p3, p0, Lm57;->A:Z

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    iget-object p3, p0, Lm57;->D:Lpj7;

    .line 6
    .line 7
    invoke-virtual {p3}, Lpj7;->h()F

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const/4 v0, 0x0

    .line 12
    cmpg-float p3, p3, v0

    .line 13
    .line 14
    if-lez p3, :cond_0

    .line 15
    .line 16
    invoke-static {p1, p2}, Lj6c;->c(J)F

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    new-instance v1, Ljava/lang/Float;

    .line 21
    .line 22
    invoke-direct {v1, p3}, Ljava/lang/Float;-><init>(F)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lm57;->E:Lmb4;

    .line 26
    .line 27
    invoke-interface {p0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Lj6c;->c(J)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {v0, p0}, Lwhh;->c(FF)J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    new-instance p2, Lj6c;

    .line 39
    .line 40
    invoke-direct {p2, p0, p1}, Lj6c;-><init>(J)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    :cond_0
    new-instance p0, Lj6c;

    .line 45
    .line 46
    const-wide/16 p1, 0x0

    .line 47
    .line 48
    invoke-direct {p0, p1, p2}, Lj6c;-><init>(J)V

    .line 49
    .line 50
    .line 51
    return-object p0
.end method
