.class public final synthetic Lv83;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lkotlin/jvm/functions/Function0;

.field public final synthetic D:F


# direct methods
.method public synthetic constructor <init>(BFLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lv83;->A:B

    .line 2
    .line 3
    iput-object p3, p0, Lv83;->B:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput p2, p0, Lv83;->D:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lv83;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget v4, p0, Lv83;->D:F

    .line 9
    .line 10
    iget-object p0, p0, Lv83;->B:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    check-cast p1, Lur8;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {p0, v3, v2}, Lanh;->h(FFF)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const v0, 0x3eb33333    # 0.35f

    .line 35
    .line 36
    .line 37
    const v3, 0x3f59999a    # 0.85f

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v3, p0}, Lkdh;->i(FFF)F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {p1, p0}, Lur8;->b(F)V

    .line 45
    .line 46
    .line 47
    sub-float/2addr v2, p0

    .line 48
    mul-float/2addr v2, v4

    .line 49
    invoke-virtual {p1, v2}, Lur8;->p(F)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-static {p0, v3, v2}, Lanh;->h(FFF)F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    const v0, 0x3d4ccccd    # 0.05f

    .line 68
    .line 69
    .line 70
    const v3, 0x3ee66666    # 0.45f

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v3, p0}, Lkdh;->i(FFF)F

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    sub-float/2addr v2, p0

    .line 78
    invoke-virtual {p1, v2}, Lur8;->b(F)V

    .line 79
    .line 80
    .line 81
    neg-float v0, v4

    .line 82
    mul-float/2addr v0, p0

    .line 83
    invoke-virtual {p1, v0}, Lur8;->p(F)V

    .line 84
    .line 85
    .line 86
    return-object v1

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
