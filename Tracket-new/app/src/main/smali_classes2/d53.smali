.class public final synthetic Ld53;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic D:Z

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Llp6;


# direct methods
.method public synthetic constructor <init>(Lip;ZZLtp;Lpj7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ld53;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld53;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Ld53;->B:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Ld53;->D:Z

    .line 12
    .line 13
    iput-object p4, p0, Ld53;->F:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ld53;->G:Llp6;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZLzq0;ZLkotlin/jvm/functions/Function0;Llp6;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Ld53;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ld53;->B:Z

    iput-object p2, p0, Ld53;->E:Ljava/lang/Object;

    iput-boolean p3, p0, Ld53;->D:Z

    iput-object p4, p0, Ld53;->F:Ljava/lang/Object;

    iput-object p5, p0, Ld53;->G:Llp6;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Ld53;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Ld53;->G:Llp6;

    .line 4
    .line 5
    iget-object v2, p0, Ld53;->F:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean v3, p0, Ld53;->D:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Ld53;->B:Z

    .line 10
    .line 11
    iget-object p0, p0, Ld53;->E:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lip;

    .line 17
    .line 18
    check-cast v2, Ltp;

    .line 19
    .line 20
    check-cast v1, Lpj7;

    .line 21
    .line 22
    invoke-virtual {v1}, Lpj7;->h()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lip;->d()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v1}, Lpj7;->h()F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    :goto_0
    if-eqz v4, :cond_4

    .line 48
    .line 49
    if-nez v3, :cond_4

    .line 50
    .line 51
    invoke-virtual {v2}, Ltp;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    goto :goto_1

    .line 66
    :pswitch_0
    check-cast p0, Lzq0;

    .line 67
    .line 68
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lbe9;

    .line 75
    .line 76
    iget-boolean v0, v0, Lbe9;->a:Z

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    sget-object v0, Lcom/tracket/editor/sheets/BottomSheet$AppliedEffects;->t:Lcom/tracket/editor/sheets/BottomSheet$AppliedEffects;

    .line 83
    .line 84
    invoke-static {p0, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_1

    .line 89
    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const/4 p0, 0x0

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    :cond_4
    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
