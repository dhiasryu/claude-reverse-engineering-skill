.class public final synthetic Lhob;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:J

.field public final synthetic D:J

.field public final synthetic E:I

.field public final synthetic F:F

.field public final synthetic G:F


# direct methods
.method public synthetic constructor <init>(JJJIFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lhob;->A:J

    .line 5
    .line 6
    iput-wide p3, p0, Lhob;->B:J

    .line 7
    .line 8
    iput-wide p5, p0, Lhob;->D:J

    .line 9
    .line 10
    iput p7, p0, Lhob;->E:I

    .line 11
    .line 12
    iput p8, p0, Lhob;->F:F

    .line 13
    .line 14
    iput p9, p0, Lhob;->G:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    check-cast p2, Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-wide v2, p0, Lhob;->A:J

    .line 13
    .line 14
    cmp-long p1, v0, v2

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18
    .line 19
    if-gtz p1, :cond_1

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    iget-wide v6, p0, Lhob;->B:J

    .line 26
    .line 27
    cmp-long p1, v6, v4

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    move v3, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-wide v4, p0, Lhob;->D:J

    .line 34
    .line 35
    sub-long/2addr v0, v4

    .line 36
    long-to-float p1, v0

    .line 37
    long-to-float v0, v6

    .line 38
    div-float/2addr p1, v0

    .line 39
    invoke-static {p1, v2, v3}, Lanh;->h(FFF)F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    :cond_1
    :goto_0
    cmpg-float p1, v3, v2

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    return-object p2

    .line 48
    :cond_2
    iget p1, p0, Lhob;->F:F

    .line 49
    .line 50
    mul-float/2addr p1, v3

    .line 51
    iget v0, p0, Lhob;->G:F

    .line 52
    .line 53
    mul-float/2addr v0, v3

    .line 54
    iget p0, p0, Lhob;->E:I

    .line 55
    .line 56
    invoke-static {p2, p0, p1, v0}, Lx8h;->c(Ljava/util/List;IFF)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method
