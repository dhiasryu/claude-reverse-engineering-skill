.class public final Lpg2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lv99;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpg2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpg2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 5

    .line 1
    iget-byte v0, p0, Lpg2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lpg2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Llib;

    .line 11
    .line 12
    iget-object p0, p0, Llib;->a:Lpib;

    .line 13
    .line 14
    iget-object v0, p0, Lpib;->a:Lo33;

    .line 15
    .line 16
    invoke-virtual {v0}, Lo33;->b1()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lpib;->b:Lnx1;

    .line 23
    .line 24
    iget-object v0, v0, Lnx1;->a:Lpj7;

    .line 25
    .line 26
    invoke-virtual {v0}, Lpj7;->h()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lpib;->a:Lo33;

    .line 31
    .line 32
    iget-object v3, p0, Lpib;->b:Lnx1;

    .line 33
    .line 34
    invoke-static {v2, v3, p1, v1}, Lfyg;->h(Lo33;Lnx1;FZ)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lpib;->b:Lnx1;

    .line 38
    .line 39
    iget-object p0, p0, Lnx1;->a:Lpj7;

    .line 40
    .line 41
    invoke-virtual {p0}, Lpj7;->h()F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    sub-float v2, p0, v0

    .line 46
    .line 47
    :cond_0
    return v2

    .line 48
    :pswitch_0
    check-cast p0, Lql5;

    .line 49
    .line 50
    iget-object p0, p0, Lql5;->a:Lehb;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lehb;->i(F)F

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :pswitch_1
    check-cast p0, Lqg2;

    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    iget-object v0, p0, Lqg2;->a:Lmb4;

    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {v0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iget-object v0, p0, Lqg2;->e:Ltj7;

    .line 82
    .line 83
    cmpl-float v3, p1, v2

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    if-lez v3, :cond_1

    .line 87
    .line 88
    move v3, v1

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move v3, v4

    .line 91
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v0, v3}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lqg2;->f:Ltj7;

    .line 99
    .line 100
    cmpg-float v0, p1, v2

    .line 101
    .line 102
    if-ltz v0, :cond_2

    .line 103
    .line 104
    move v1, v4

    .line 105
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p0, v0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move v2, p1

    .line 113
    :cond_3
    return v2

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
