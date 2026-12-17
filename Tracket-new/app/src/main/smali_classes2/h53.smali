.class public final synthetic Lh53;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Ltp;

.field public final synthetic B:F

.field public final synthetic D:Ltp;

.field public final synthetic E:Z

.field public final synthetic F:Z


# direct methods
.method public synthetic constructor <init>(Ltp;FLtp;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh53;->A:Ltp;

    .line 5
    .line 6
    iput p2, p0, Lh53;->B:F

    .line 7
    .line 8
    iput-object p3, p0, Lh53;->D:Ltp;

    .line 9
    .line 10
    iput-boolean p4, p0, Lh53;->E:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lh53;->F:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lh53;->A:Ltp;

    .line 8
    .line 9
    invoke-virtual {v0}, Ltp;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lps2;

    .line 14
    .line 15
    iget v0, v0, Lps2;->A:F

    .line 16
    .line 17
    const/high16 v1, 0x42000000    # 32.0f

    .line 18
    .line 19
    iget v2, p0, Lh53;->B:F

    .line 20
    .line 21
    sub-float/2addr v2, v1

    .line 22
    const/4 v1, 0x0

    .line 23
    add-float/2addr v2, v1

    .line 24
    iget-object v3, p0, Lh53;->D:Ltp;

    .line 25
    .line 26
    invoke-virtual {v3}, Ltp;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    mul-float/2addr v3, v2

    .line 37
    add-float/2addr v3, v1

    .line 38
    add-float/2addr v3, v0

    .line 39
    add-float/2addr v3, v1

    .line 40
    iget-boolean v0, p0, Lh53;->E:Z

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    iget-boolean p0, p0, Lh53;->F:Z

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-static {p1, v1, p0}, Lanh;->h(FFF)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    sub-float/2addr p0, p1

    .line 55
    mul-float/2addr p0, v3

    .line 56
    add-float v3, p0, v1

    .line 57
    .line 58
    :cond_1
    new-instance p0, Lps2;

    .line 59
    .line 60
    invoke-direct {p0, v3}, Lps2;-><init>(F)V

    .line 61
    .line 62
    .line 63
    return-object p0
.end method
