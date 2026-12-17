.class public final synthetic Lk53;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:F

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:Ltp;

.field public final synthetic H:Llp6;

.field public final synthetic I:Llp6;


# direct methods
.method public synthetic constructor <init>(ZFFFFLtp;Llp6;Llp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lk53;->A:Z

    .line 5
    .line 6
    iput p2, p0, Lk53;->B:F

    .line 7
    .line 8
    iput p3, p0, Lk53;->D:F

    .line 9
    .line 10
    iput p4, p0, Lk53;->E:F

    .line 11
    .line 12
    iput p5, p0, Lk53;->F:F

    .line 13
    .line 14
    iput-object p6, p0, Lk53;->G:Ltp;

    .line 15
    .line 16
    iput-object p7, p0, Lk53;->H:Llp6;

    .line 17
    .line 18
    iput-object p8, p0, Lk53;->I:Llp6;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lk53;->H:Llp6;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lk53;->A:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/high16 v1, 0x41800000    # 16.0f

    .line 13
    .line 14
    iget v2, p0, Lk53;->B:F

    .line 15
    .line 16
    :goto_0
    sub-float/2addr v2, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/high16 v1, 0x42200000    # 40.0f

    .line 19
    .line 20
    iget v2, p0, Lk53;->D:F

    .line 21
    .line 22
    sub-float/2addr v2, v1

    .line 23
    iget v1, p0, Lk53;->E:F

    .line 24
    .line 25
    sub-float/2addr v2, v1

    .line 26
    const/high16 v1, 0x41000000    # 8.0f

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    const/4 v1, 0x0

    .line 30
    cmpl-float v1, v2, v1

    .line 31
    .line 32
    if-lez v1, :cond_2

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget v0, p0, Lk53;->F:F

    .line 37
    .line 38
    :goto_2
    div-float/2addr v0, v2

    .line 39
    goto :goto_3

    .line 40
    :cond_1
    iget-object v0, p0, Lk53;->G:Ltp;

    .line 41
    .line 42
    invoke-virtual {v0}, Ltp;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lps2;

    .line 47
    .line 48
    iget v0, v0, Lps2;->A:F

    .line 49
    .line 50
    sub-float v0, v2, v0

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_4

    .line 58
    :cond_2
    const/4 v0, 0x0

    .line 59
    :goto_4
    iget-object p0, p0, Lk53;->I:Llp6;

    .line 60
    .line 61
    invoke-interface {p0, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object p0, Ly2c;->a:Ly2c;

    .line 65
    .line 66
    return-object p0
.end method
