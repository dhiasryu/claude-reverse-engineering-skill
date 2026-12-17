.class public final synthetic Lwp7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lmb4;

.field public final synthetic B:Lpj7;

.field public final synthetic D:I

.field public final synthetic E:F

.field public final synthetic F:Lmb4;

.field public final synthetic G:Llp6;

.field public final synthetic H:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lmb4;Lpj7;IFLmb4;Llp6;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwp7;->A:Lmb4;

    .line 5
    .line 6
    iput-object p2, p0, Lwp7;->B:Lpj7;

    .line 7
    .line 8
    iput p3, p0, Lwp7;->D:I

    .line 9
    .line 10
    iput p4, p0, Lwp7;->E:F

    .line 11
    .line 12
    iput-object p5, p0, Lwp7;->F:Lmb4;

    .line 13
    .line 14
    iput-object p6, p0, Lwp7;->G:Llp6;

    .line 15
    .line 16
    iput-object p7, p0, Lwp7;->H:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    iget-object v0, p0, Lwp7;->G:Llp6;

    .line 8
    .line 9
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lwp7;->A:Lmb4;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lwp7;->B:Lpj7;

    .line 32
    .line 33
    invoke-virtual {v0}, Lpj7;->h()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    sub-float p1, v1, p1

    .line 38
    .line 39
    iget v2, p0, Lwp7;->D:I

    .line 40
    .line 41
    add-int/lit8 v2, v2, -0x1

    .line 42
    .line 43
    int-to-float v2, v2

    .line 44
    iget v3, p0, Lwp7;->E:F

    .line 45
    .line 46
    mul-float/2addr v2, v3

    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-static {p1, v4, v2}, Lanh;->h(FFF)F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 57
    .line 58
    .line 59
    cmpg-float v2, v2, v5

    .line 60
    .line 61
    if-gtz v2, :cond_1

    .line 62
    .line 63
    move v4, p1

    .line 64
    :cond_1
    invoke-virtual {v0, v4}, Lpj7;->i(F)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lwp7;->H:Ljava/util/List;

    .line 68
    .line 69
    invoke-static {p1, v3, v4}, Lseh;->c(Ljava/util/List;FF)F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p0, p0, Lwp7;->F:Lmb4;

    .line 78
    .line 79
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    sub-float/2addr v1, v4

    .line 83
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method
