.class public final synthetic Lc63;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:F

.field public final synthetic D:F

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/functions/Function0;F)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lc63;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lc63;->B:F

    .line 8
    .line 9
    iput-object p2, p0, Lc63;->E:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lc63;->D:F

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lpj2;FF)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lc63;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc63;->E:Ljava/lang/Object;

    iput p2, p0, Lc63;->B:F

    iput p3, p0, Lc63;->D:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lc63;->A:B

    .line 2
    .line 3
    const/high16 v1, 0x40800000    # 4.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Lc63;->D:F

    .line 7
    .line 8
    iget-object v4, p0, Lc63;->E:Ljava/lang/Object;

    .line 9
    .line 10
    iget p0, p0, Lc63;->B:F

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    mul-float/2addr v0, p0

    .line 28
    add-float/2addr v0, v2

    .line 29
    sub-float/2addr v0, v3

    .line 30
    add-float/2addr v0, v2

    .line 31
    sub-float/2addr v0, v1

    .line 32
    add-float/2addr v0, v2

    .line 33
    new-instance p0, Lps2;

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lps2;-><init>(F)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lps2;

    .line 39
    .line 40
    invoke-direct {v0, v2}, Lps2;-><init>(F)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lps2;->compareTo(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-gez v1, :cond_0

    .line 48
    .line 49
    move-object p0, v0

    .line 50
    :cond_0
    return-object p0

    .line 51
    :pswitch_0
    check-cast v4, Lpj2;

    .line 52
    .line 53
    sub-float/2addr p0, v3

    .line 54
    add-float/2addr p0, v2

    .line 55
    sub-float/2addr p0, v1

    .line 56
    add-float/2addr p0, v2

    .line 57
    invoke-interface {v4, p0}, Lpj2;->toPx-0680j_4(F)F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
