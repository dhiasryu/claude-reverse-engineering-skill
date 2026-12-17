.class public final Lj13;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Les6;


# instance fields
.field public final A:Lc13;

.field public B:Z


# direct methods
.method public constructor <init>(Lc13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj13;->A:Lc13;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final B(IJ)J
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    const-wide v1, 0xffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    and-long/2addr p2, v1

    .line 10
    long-to-int p1, p2

    .line 11
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 p3, 0x0

    .line 16
    cmpl-float p2, p2, p3

    .line 17
    .line 18
    if-gez p2, :cond_1

    .line 19
    .line 20
    iget-object p2, p0, Lj13;->A:Lc13;

    .line 21
    .line 22
    iget-object p2, p2, Lc13;->a:Lmb4;

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p2, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    cmpg-float p2, p1, p3

    .line 43
    .line 44
    if-nez p2, :cond_0

    .line 45
    .line 46
    move p2, v0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 p2, 0x0

    .line 49
    :goto_0
    xor-int/2addr p2, v0

    .line 50
    iput-boolean p2, p0, Lj13;->B:Z

    .line 51
    .line 52
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    int-to-long p0, p0

    .line 57
    and-long/2addr p0, v1

    .line 58
    return-wide p0

    .line 59
    :cond_1
    const-wide/16 p0, 0x0

    .line 60
    .line 61
    return-wide p0
.end method

.method public final Q(IJJ)J
    .locals 2

    .line 1
    const/4 p2, 0x1

    .line 2
    if-ne p1, p2, :cond_2

    .line 3
    .line 4
    const-wide v0, 0xffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    and-long/2addr p4, v0

    .line 10
    long-to-int p1, p4

    .line 11
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    const/4 p4, 0x0

    .line 16
    cmpl-float p3, p3, p4

    .line 17
    .line 18
    if-gtz p3, :cond_0

    .line 19
    .line 20
    iget-boolean p3, p0, Lj13;->B:Z

    .line 21
    .line 22
    if-eqz p3, :cond_2

    .line 23
    .line 24
    :cond_0
    iput-boolean p2, p0, Lj13;->B:Z

    .line 25
    .line 26
    iget-object p2, p0, Lj13;->A:Lc13;

    .line 27
    .line 28
    iget-object p2, p2, Lc13;->a:Lmb4;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p2, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    cmpg-float p2, p1, p4

    .line 49
    .line 50
    if-nez p2, :cond_1

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    iput-boolean p2, p0, Lj13;->B:Z

    .line 54
    .line 55
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    int-to-long p0, p0

    .line 60
    and-long/2addr p0, v0

    .line 61
    return-wide p0

    .line 62
    :cond_2
    const-wide/16 p0, 0x0

    .line 63
    .line 64
    return-wide p0
.end method

.method public final S(JLex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-boolean p1, p0, Lj13;->B:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lj13;->B:Z

    .line 7
    .line 8
    iget-object p0, p0, Lj13;->A:Lc13;

    .line 9
    .line 10
    iget-object p0, p0, Lc13;->b:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance p0, Lj6c;

    .line 16
    .line 17
    const-wide/16 p1, 0x0

    .line 18
    .line 19
    invoke-direct {p0, p1, p2}, Lj6c;-><init>(J)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public final u(JJLex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-boolean p1, p0, Lj13;->B:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lj13;->B:Z

    .line 7
    .line 8
    iget-object p0, p0, Lj13;->A:Lc13;

    .line 9
    .line 10
    iget-object p0, p0, Lc13;->b:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance p0, Lj6c;

    .line 16
    .line 17
    const-wide/16 p1, 0x0

    .line 18
    .line 19
    invoke-direct {p0, p1, p2}, Lj6c;-><init>(J)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method
