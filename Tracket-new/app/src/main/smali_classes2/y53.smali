.class public final synthetic Ly53;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lqj7;

.field public final synthetic D:Lpj7;


# direct methods
.method public synthetic constructor <init>(Lqj7;Lpj7;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ly53;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ly53;->B:Lqj7;

    .line 4
    .line 5
    iput-object p2, p0, Ly53;->D:Lpj7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ly53;->A:B

    .line 2
    .line 3
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iget-object v5, p0, Ly53;->D:Lpj7;

    .line 10
    .line 11
    iget-object p0, p0, Ly53;->B:Lqj7;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lqj7;->h()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-float p0, p0

    .line 21
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    cmpl-float p0, p0, v3

    .line 26
    .line 27
    if-lez p0, :cond_0

    .line 28
    .line 29
    move-object v2, v0

    .line 30
    :cond_0
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :cond_1
    invoke-virtual {v5}, Lpj7;->h()F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    div-float/2addr p0, v1

    .line 41
    sub-float p0, v4, p0

    .line 42
    .line 43
    invoke-static {p0, v3, v4}, Lanh;->h(FFF)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_0
    invoke-virtual {p0}, Lqj7;->h()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    int-to-float p0, p0

    .line 57
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    cmpl-float p0, p0, v3

    .line 62
    .line 63
    if-lez p0, :cond_2

    .line 64
    .line 65
    move-object v2, v0

    .line 66
    :cond_2
    if-eqz v2, :cond_3

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    :cond_3
    invoke-virtual {v5}, Lpj7;->h()F

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    div-float/2addr p0, v1

    .line 77
    invoke-static {p0, v3, v4}, Lanh;->h(FFF)F

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    sub-float/2addr v4, p0

    .line 82
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
