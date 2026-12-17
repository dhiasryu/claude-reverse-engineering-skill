.class public final synthetic Lks;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lnx1;

.field public final synthetic B:I

.field public final synthetic D:D

.field public final synthetic E:D

.field public final synthetic F:F

.field public final synthetic G:F


# direct methods
.method public synthetic constructor <init>(Lnx1;IDDFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lks;->A:Lnx1;

    .line 5
    .line 6
    iput p2, p0, Lks;->B:I

    .line 7
    .line 8
    iput-wide p3, p0, Lks;->D:D

    .line 9
    .line 10
    iput-wide p5, p0, Lks;->E:D

    .line 11
    .line 12
    iput p7, p0, Lks;->F:F

    .line 13
    .line 14
    iput p8, p0, Lks;->G:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lpj2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lks;->A:Lnx1;

    .line 7
    .line 8
    invoke-static {p1}, Lf7h;->g(Lnx1;)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    float-to-double v0, v0

    .line 13
    iget v2, p0, Lks;->B:I

    .line 14
    .line 15
    if-gez v2, :cond_0

    .line 16
    .line 17
    iget-wide v2, p0, Lks;->D:D

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-wide v2, p0, Lks;->E:D

    .line 21
    .line 22
    :goto_0
    invoke-static {p1}, Lf7h;->e(Lnx1;)D

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    mul-double/2addr v4, v2

    .line 27
    add-double/2addr v4, v0

    .line 28
    double-to-float p1, v4

    .line 29
    iget v0, p0, Lks;->F:F

    .line 30
    .line 31
    add-float/2addr p1, v0

    .line 32
    const/high16 v0, 0x40000000    # 2.0f

    .line 33
    .line 34
    iget p0, p0, Lks;->G:F

    .line 35
    .line 36
    div-float/2addr p0, v0

    .line 37
    sub-float/2addr p1, p0

    .line 38
    invoke-static {p1}, Ly86;->f(F)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    int-to-long p0, p0

    .line 43
    const/16 v0, 0x20

    .line 44
    .line 45
    shl-long/2addr p0, v0

    .line 46
    new-instance v0, Lta5;

    .line 47
    .line 48
    invoke-direct {v0, p0, p1}, Lta5;-><init>(J)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method
