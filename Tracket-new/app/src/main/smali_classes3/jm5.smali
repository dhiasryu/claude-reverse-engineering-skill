.class public final synthetic Ljm5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:Ldga;

.field public final synthetic B:F

.field public final synthetic D:F

.field public final synthetic E:Lpj2;

.field public final synthetic F:Lcom/tracket/editor/ui/timeline/a;

.field public final synthetic G:Lehb;

.field public final synthetic H:Llp6;

.field public final synthetic I:Ltp;


# direct methods
.method public synthetic constructor <init>(Ldga;FFLpj2;Lcom/tracket/editor/ui/timeline/a;Lehb;Llp6;Ltp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljm5;->A:Ldga;

    .line 5
    .line 6
    iput p2, p0, Ljm5;->B:F

    .line 7
    .line 8
    iput p3, p0, Ljm5;->D:F

    .line 9
    .line 10
    iput-object p4, p0, Ljm5;->E:Lpj2;

    .line 11
    .line 12
    iput-object p5, p0, Ljm5;->F:Lcom/tracket/editor/ui/timeline/a;

    .line 13
    .line 14
    iput-object p6, p0, Ljm5;->G:Lehb;

    .line 15
    .line 16
    iput-object p7, p0, Ljm5;->H:Llp6;

    .line 17
    .line 18
    iput-object p8, p0, Ljm5;->I:Ltp;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ljm5;->A:Ldga;

    .line 2
    .line 3
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsm5;

    .line 8
    .line 9
    iget v0, v0, Lsm5;->f:I

    .line 10
    .line 11
    const/4 v1, -0x2

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Ljm5;->E:Lpj2;

    .line 17
    .line 18
    iget-object v2, p0, Ljm5;->I:Ltp;

    .line 19
    .line 20
    invoke-static {v1, v2}, Lrm5;->i(Lpj2;Ldga;)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget v2, p0, Ljm5;->B:F

    .line 25
    .line 26
    add-float/2addr v1, v2

    .line 27
    iget-object v2, p0, Ljm5;->F:Lcom/tracket/editor/ui/timeline/a;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Lcom/tracket/editor/ui/timeline/a;->u(I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    int-to-float v3, v3

    .line 34
    mul-float/2addr v3, v1

    .line 35
    iget v4, p0, Ljm5;->D:F

    .line 36
    .line 37
    add-float/2addr v3, v4

    .line 38
    invoke-virtual {v2, v0}, Lcom/tracket/editor/ui/timeline/a;->u(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Ljm5;->G:Lehb;

    .line 43
    .line 44
    invoke-virtual {v2}, Lehb;->n()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iget-object p0, p0, Ljm5;->H:Llp6;

    .line 49
    .line 50
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-static {v1, v2, p0, v0}, Lrm5;->k(FFFI)F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    add-float/2addr p0, v3

    .line 71
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method
